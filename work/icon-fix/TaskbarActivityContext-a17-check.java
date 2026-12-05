package com.android.launcher3.taskbar;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.LauncherApps;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Picture;
import android.graphics.Rect;
import android.net.Uri;
import android.os.IRemoteCallback;
import android.os.Process;
import android.os.Trace;
import android.provider.Settings;
import android.util.Log;
import android.util.Pair;
import android.view.View;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.Toast;
import android.window.DesktopExperienceFlags;
import android.window.DesktopModeFlags;
import android.window.RemoteTransition;
import com.android.launcher3.AbstractFloatingView;
import com.android.launcher3.BubbleTextView;
import com.android.launcher3.DeviceProfile;
import com.android.launcher3.LauncherAppState;
import com.android.launcher3.LauncherPrefs;
import com.android.launcher3.R$id;
import com.android.launcher3.allapps.ActivityAllAppsContainerView;
import com.android.launcher3.anim.AnimatedFloat;
import com.android.launcher3.apppairs.AppPairIcon;
import com.android.launcher3.dagger.LauncherComponentProvider;
import com.android.launcher3.desktop.DesktopAppLaunchTransition;
import com.android.launcher3.deviceprofile.DeviceProperties;
import com.android.launcher3.deviceprofile.TaskbarProfile;
import com.android.launcher3.display.DisplayController;
import com.android.launcher3.display.LauncherDisplayInfo;
import com.android.launcher3.dragndrop.DragController;
import com.android.launcher3.folder.Folder;
import com.android.launcher3.graphics.d;
import com.android.launcher3.icons.FastBitmapDrawable;
import com.android.launcher3.icons.GraphicsUtils;
import com.android.launcher3.logger.LauncherAtom$AllAppsContainer;
import com.android.launcher3.logger.LauncherAtom$ContainerInfo;
import com.android.launcher3.logger.LauncherAtom$FolderContainer;
import com.android.launcher3.logger.LauncherAtom$HotseatContainer;
import com.android.launcher3.logger.LauncherAtom$ItemInfo;
import com.android.launcher3.logger.LauncherAtom$PredictedHotseatContainer;
import com.android.launcher3.logger.LauncherAtom$PredictionContainer;
import com.android.launcher3.logger.LauncherAtom$TaskBarContainer;
import com.android.launcher3.logger.LauncherAtom$TaskSwitcherContainer;
import com.android.launcher3.logging.StatsLogManager;
import com.android.launcher3.model.IModelWriter;
import com.android.launcher3.model.data.ItemInfo;
import com.android.launcher3.popup.PopupContainer;
import com.android.launcher3.taskbar.NavbarButtonsViewController;
import com.android.launcher3.taskbar.NavbarButtonsViewController.AnonymousClass2;
import com.android.launcher3.taskbar.TaskbarForceVisibleImmersiveController;
import com.android.launcher3.taskbar.TaskbarRecentAppsController;
import com.android.launcher3.taskbar.bubbles.BubbleBarController;
import com.android.launcher3.taskbar.bubbles.BubbleControllers;
import com.android.launcher3.taskbar.customization.TaskbarFeatureEvaluator;
import com.android.launcher3.taskbar.customization.TaskbarSpecsEvaluator;
import com.android.launcher3.taskbar.navbutton.NearestTouchFrame;
import com.android.launcher3.taskbar.overlay.TaskbarOverlayContext;
import com.android.launcher3.taskbar.overlay.TaskbarOverlayController;
import com.android.launcher3.testing.TestLogging;
import com.android.launcher3.util.ActivityOptionsWrapper;
import com.android.launcher3.util.DaggerSingletonObject;
import com.android.launcher3.util.Executors;
import com.android.launcher3.util.LauncherBindableItemsContainer;
import com.android.launcher3.util.LooperExecutor;
import com.android.launcher3.util.NavigationMode;
import com.android.launcher3.util.RunnableList;
import com.android.launcher3.util.SplitConfigurationOptions$SplitSelectSource;
import com.android.launcher3.views.BaseDragLayer;
import com.android.quickstep.RecentsFilterState;
import com.android.quickstep.RecentsModel;
import com.android.quickstep.SystemUiProxy;
import com.android.quickstep.cuebar.data.repository.AmbientCueRepositoryImpl;
import com.android.quickstep.split.AppPairsController;
import com.android.quickstep.split.SplitSelectStateController;
import com.android.quickstep.util.AnimUtils;
import com.android.quickstep.util.DesktopTask;
import com.android.quickstep.util.GroupTask;
import com.android.quickstep.util.SingleTask;
import com.android.quickstep.util.SystemUiFlagUtils;
import com.android.systemui.animation.ViewRootSync;
import com.android.systemui.shared.recents.model.Task;
import com.android.systemui.shared.system.ActivityManagerWrapper;
import com.android.wm.shell.shared.bubbles.BubbleFeatureConfig;
import com.android.wm.shell.shared.bubbles.BubbleFeatureConfigImpl;
import com.android.wm.shell.shared.desktopmode.DesktopModeTransitionSource;
import com.android.wm.shell.shared.desktopmode.DesktopState;
import com.android.wm.shell.shared.desktopmode.DesktopStateImpl;
import com.android.wm.shell.shared.desktopmode.DesktopTaskToFrontReason;
import com.android.wm.shell.shared.desktopmode.ProjectedModeState;
import com.android.wm.shell.shared.handles.RegionSamplingHelper;
import com.google.android.apps.nexuslauncher.R;
import ga.b0;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import java.util.Optional;
import java.util.Set;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.Executor;
import java.util.function.Function;
import java.util.function.Predicate;

/* JADX INFO: compiled from: go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434 */
/* JADX INFO: loaded from: classes.dex */
public final class TaskbarActivityContext extends BaseTaskbarContext {
    public final TaskbarShortcutMenuAccessibilityDelegate mAccessibilityDelegate;
    public final ActivityManagerWrapper mActivityManagerWrapper;
    public BubbleFeatureConfig mBubbleFeatureConfig;
    public final TaskbarControllers mControllers;
    public final DesktopState mDesktopState;
    public final DeviceProfile mDeviceProfile;
    public final TaskbarDragLayer mDragLayer;
    public int mFolderCount;
    public Boolean mImeDockedOverrideForTest;
    public boolean mImeDrawsImeNavBar;
    public final Set mInputConsumerCleanUpSet;
    public boolean mIsDestroyed;
    public final boolean mIsNavBarKidsMode;
    public boolean mIsNotificationShadeExpanded;
    public final boolean mIsPinned;
    public final boolean mIsSafeModeEnabled;
    public boolean mIsTaskbarSizeFrozenForAnimatingBubble;
    public final boolean mIsTransient;
    public final boolean mIsUserSetupComplete;
    public int mLastRequestedNonFullscreenSize;
    public WindowManager.LayoutParams mLastUpdatedLayoutParams;
    public final LauncherPrefs mLauncherPrefs;
    public final NavigationMode mNavMode;
    public final Context mNavigationBarPanelContext;
    public final TaskbarProfile mPersistentTaskbarProfile;
    public final int mPrimaryDisplayId;
    public final SystemUiProxy mSysUiProxy;
    public final TaskbarFeatureEvaluator mTaskbarFeatureEvaluator;
    public int mTaskbarFullscreenFlags;
    public TaskbarOverlayContext mTaskbarSnapshotOverlay;
    public View mTaskbarSnapshotView;
    public final TaskbarSpecsEvaluator mTaskbarSpecsEvaluator;
    public final TaskbarUiState mTaskbarUiState;
    public final Rect mTransientTaskbarBounds;
    public final TaskbarProfile mTransientTaskbarProfile;
    public int mVisiblePopupCount;
    public final Context mWindowContext;
    public WindowManager.LayoutParams mWindowLayoutParams;
    public final WindowManager mWindowManager;
    public static final Uri URI_USER_SETUP_COMPLETE = Settings.Secure.getUriFor("user_setup_complete");
    public static final Uri URI_NAV_BAR_KIDS_MODE = Settings.Secure.getUriFor("nav_bar_kids_mode");
    public static final DesktopModeFlags.DesktopModeFlag ENABLE_TASKBAR_BEHIND_SHADE = new DesktopModeFlags.DesktopModeFlag(new TaskbarActivityContext$$ExternalSyntheticLambda1(), false);

    /* JADX INFO: renamed from: com.android.launcher3.taskbar.TaskbarActivityContext$1, reason: invalid class name */
    /* JADX INFO: compiled from: go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434 */
    public final class AnonymousClass1 implements View.OnAttachStateChangeListener {
        public /* synthetic */ TaskbarActivityContext this$0;
        public /* synthetic */ AnimatorSet val$anim;

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
            this.this$0.mTaskbarSnapshotView.removeOnAttachStateChangeListener(this);
            this.val$anim.end();
            this.this$0.mTaskbarSnapshotView.setAlpha(1.0f);
            if (com.android.launcher3.Utilities.sIsRunningInTestHarness) {
                return;
            }
            TaskbarActivityContext taskbarActivityContext = this.this$0;
            ViewRootSync.synchronizeNextDraw(taskbarActivityContext.mDragLayer, taskbarActivityContext.mTaskbarSnapshotView, new d());
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
        }
    }

    /* JADX INFO: renamed from: com.android.launcher3.taskbar.TaskbarActivityContext$2, reason: invalid class name */
    /* JADX INFO: compiled from: go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434 */
    public final class AnonymousClass2 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ int f11132a;
        public /* synthetic */ TaskbarActivityContext this$0;
        public /* synthetic */ Folder val$f;

        public final void onFolderStateChanged(int i10) {
            switch (this.f11132a) {
                case 0:
                    if (i10 == 0) {
                        this.val$f.mOnFolderStateChangedListeners.remove(this);
                        this.this$0.mControllers.taskbarStashController.updateAndAnimateTransientTaskbar(true);
                    }
                    break;
                default:
                    TaskbarActivityContext taskbarActivityContext = this.this$0;
                    int i11 = 2;
                    if (i10 == 2) {
                        taskbarActivityContext.setTaskbarWindowFocusableForIme(true);
                    } else if (i10 == 0) {
                        int i12 = taskbarActivityContext.mFolderCount - 1;
                        taskbarActivityContext.mFolderCount = i12;
                        if (i12 == 0) {
                            taskbarActivityContext.setTaskbarWindowFullscreen(4, false);
                            TaskbarDragLayer taskbarDragLayer = taskbarActivityContext.mDragLayer;
                            TaskbarActivityContext$$ExternalSyntheticLambda11 taskbarActivityContext$$ExternalSyntheticLambda11 = new TaskbarActivityContext$$ExternalSyntheticLambda11(i11);
                            taskbarActivityContext$$ExternalSyntheticLambda11.f11094e = this;
                            VarHandle.storeStoreFence();
                            taskbarDragLayer.post(taskbarActivityContext$$ExternalSyntheticLambda11);
                        }
                        this.val$f.mPriorityOnFolderStateChangedListener = null;
                    }
                    break;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x0488  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x048a  */
    /* JADX WARN: Type inference failed for: r0v73, types: [com.android.launcher3.taskbar.TaskbarForceVisibleImmersiveController$1] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public TaskbarActivityContext(int r34, android.content.Context r35, android.content.Context r36, com.android.launcher3.DeviceProfile r37, com.android.launcher3.taskbar.TaskbarNavButtonController r38, com.android.launcher3.taskbar.unfold.NonDestroyableScopedUnfoldTransitionProgressProvider r39, boolean r40, int r41, com.android.quickstep.SystemUiProxy r42, com.android.systemui.shared.system.ActivityManagerWrapper r43, com.android.wm.shell.shared.desktopmode.DesktopState r44) {
        /*
            Method dump skipped, instruction units count: 3710
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.android.launcher3.taskbar.TaskbarActivityContext.<init>(int, android.content.Context, android.content.Context, com.android.launcher3.DeviceProfile, com.android.launcher3.taskbar.TaskbarNavButtonController, com.android.launcher3.taskbar.unfold.NonDestroyableScopedUnfoldTransitionProgressProvider, boolean, int, com.android.quickstep.SystemUiProxy, com.android.systemui.shared.system.ActivityManagerWrapper, com.android.wm.shell.shared.desktopmode.DesktopState):void");
    }

    public static void c(TaskbarActivityContext taskbarActivityContext, Folder folder) {
        folder.animateOpen(0, folder.mInfo.contents);
        super.getStatsLogManager().logger().withItemInfo(folder.mInfo).log(StatsLogManager.LauncherEvent.LAUNCHER_FOLDER_OPEN);
        TaskbarActivityContext$$ExternalSyntheticLambda37 taskbarActivityContext$$ExternalSyntheticLambda37 = new TaskbarActivityContext$$ExternalSyntheticLambda37();
        taskbarActivityContext$$ExternalSyntheticLambda37.f11124a = taskbarActivityContext;
        VarHandle.storeStoreFence();
        folder.mapOverItems(taskbarActivityContext$$ExternalSyntheticLambda37);
        if (AbstractFloatingView.hasOpenView(taskbarActivityContext, 32)) {
            AbstractFloatingView.getOpenView(taskbarActivityContext, 32).close(false);
        }
    }

    public static boolean isDeviceProfileForPhoneMode(DeviceProfile deviceProfile) {
        DeviceProperties deviceProperties = deviceProfile.mDeviceProperties;
        return deviceProperties.isPhone && !deviceProperties.taskbarConfiguration.isTaskbarPresent;
    }

    @Override // com.android.launcher3.util.BaseContext, com.android.launcher3.views.ActivityContext
    public final void applyOverwritesToLogItem(LauncherAtom$ItemInfo.Builder builder) {
        if (((LauncherAtom$ItemInfo) builder.instance).hasContainerInfo()) {
            LauncherAtom$ContainerInfo containerInfo = ((LauncherAtom$ItemInfo) builder.instance).getContainerInfo();
            LauncherAtom$TaskBarContainer.Builder builderNewBuilder = LauncherAtom$TaskBarContainer.newBuilder();
            if (this.mControllers.uiController.isInOverviewUi()) {
                LauncherAtom$TaskSwitcherContainer.Builder builderNewBuilder2 = LauncherAtom$TaskSwitcherContainer.newBuilder();
                builderNewBuilder.copyOnWrite();
                LauncherAtom$TaskBarContainer.e((LauncherAtom$TaskBarContainer) builderNewBuilder.instance, (LauncherAtom$TaskSwitcherContainer) builderNewBuilder2.build());
            }
            if (containerInfo.hasPredictedHotseatContainer()) {
                LauncherAtom$PredictedHotseatContainer predictedHotseatContainer = containerInfo.getPredictedHotseatContainer();
                if (predictedHotseatContainer.hasIndex()) {
                    int index = predictedHotseatContainer.getIndex();
                    builderNewBuilder.copyOnWrite();
                    LauncherAtom$TaskBarContainer.d((LauncherAtom$TaskBarContainer) builderNewBuilder.instance, index);
                }
                if (predictedHotseatContainer.hasCardinality()) {
                    int cardinality = predictedHotseatContainer.getCardinality();
                    builderNewBuilder.copyOnWrite();
                    LauncherAtom$TaskBarContainer.c((LauncherAtom$TaskBarContainer) builderNewBuilder.instance, cardinality);
                }
                LauncherAtom$ContainerInfo.Builder builderNewBuilder3 = LauncherAtom$ContainerInfo.newBuilder();
                builderNewBuilder3.copyOnWrite();
                LauncherAtom$ContainerInfo.l((LauncherAtom$ContainerInfo) builderNewBuilder3.instance, (LauncherAtom$TaskBarContainer) builderNewBuilder.build());
                builder.setContainerInfo(builderNewBuilder3);
                return;
            }
            if (containerInfo.hasHotseat()) {
                LauncherAtom$HotseatContainer hotseat = containerInfo.getHotseat();
                if (hotseat.hasIndex()) {
                    int index2 = hotseat.getIndex();
                    builderNewBuilder.copyOnWrite();
                    LauncherAtom$TaskBarContainer.d((LauncherAtom$TaskBarContainer) builderNewBuilder.instance, index2);
                }
                LauncherAtom$ContainerInfo.Builder builderNewBuilder4 = LauncherAtom$ContainerInfo.newBuilder();
                builderNewBuilder4.copyOnWrite();
                LauncherAtom$ContainerInfo.l((LauncherAtom$ContainerInfo) builderNewBuilder4.instance, (LauncherAtom$TaskBarContainer) builderNewBuilder.build());
                builder.setContainerInfo(builderNewBuilder4);
                return;
            }
            if (containerInfo.hasFolder() && containerInfo.getFolder().hasHotseat()) {
                LauncherAtom$FolderContainer.Builder builder2 = (LauncherAtom$FolderContainer.Builder) containerInfo.getFolder().toBuilder();
                LauncherAtom$HotseatContainer hotseat2 = ((LauncherAtom$FolderContainer) builder2.instance).getHotseat();
                if (hotseat2.hasIndex()) {
                    int index3 = hotseat2.getIndex();
                    builderNewBuilder.copyOnWrite();
                    LauncherAtom$TaskBarContainer.d((LauncherAtom$TaskBarContainer) builderNewBuilder.instance, index3);
                }
                builder2.copyOnWrite();
                LauncherAtom$FolderContainer.h((LauncherAtom$FolderContainer) builder2.instance, (LauncherAtom$TaskBarContainer) builderNewBuilder.build());
                builder2.copyOnWrite();
                LauncherAtom$FolderContainer.c((LauncherAtom$FolderContainer) builder2.instance);
                LauncherAtom$ContainerInfo.Builder builderNewBuilder5 = LauncherAtom$ContainerInfo.newBuilder();
                builderNewBuilder5.copyOnWrite();
                LauncherAtom$ContainerInfo.e((LauncherAtom$ContainerInfo) builderNewBuilder5.instance, (LauncherAtom$FolderContainer) builder2.build());
                builder.setContainerInfo(builderNewBuilder5);
                return;
            }
            if (containerInfo.hasAllAppsContainer()) {
                LauncherAtom$ContainerInfo.Builder builderNewBuilder6 = LauncherAtom$ContainerInfo.newBuilder();
                LauncherAtom$AllAppsContainer.Builder builder3 = (LauncherAtom$AllAppsContainer.Builder) containerInfo.getAllAppsContainer().toBuilder();
                builder3.copyOnWrite();
                LauncherAtom$AllAppsContainer.c((LauncherAtom$AllAppsContainer) builder3.instance, (LauncherAtom$TaskBarContainer) builderNewBuilder.build());
                builderNewBuilder6.copyOnWrite();
                LauncherAtom$ContainerInfo.c((LauncherAtom$ContainerInfo) builderNewBuilder6.instance, (LauncherAtom$AllAppsContainer) builder3.build());
                builder.setContainerInfo(builderNewBuilder6);
                return;
            }
            if (containerInfo.hasPredictionContainer()) {
                LauncherAtom$ContainerInfo.Builder builderNewBuilder7 = LauncherAtom$ContainerInfo.newBuilder();
                LauncherAtom$PredictionContainer.Builder builder4 = (LauncherAtom$PredictionContainer.Builder) containerInfo.getPredictionContainer().toBuilder();
                builder4.copyOnWrite();
                LauncherAtom$PredictionContainer.c((LauncherAtom$PredictionContainer) builder4.instance, (LauncherAtom$TaskBarContainer) builderNewBuilder.build());
                builderNewBuilder7.copyOnWrite();
                LauncherAtom$ContainerInfo.h((LauncherAtom$ContainerInfo) builderNewBuilder7.instance, (LauncherAtom$PredictionContainer) builder4.build());
                builder.setContainerInfo(builderNewBuilder7);
            }
        }
    }

    public final boolean areAppBubblesSupported() {
        return ((BubbleFeatureConfigImpl) this.mBubbleFeatureConfig).areAppBubblesSupported();
    }

    public final void bubbleBarVisibilityChanged(boolean z10) {
        int i10;
        this.mControllers.uiController.adjustHotseatForBubbleBar(z10);
        TaskbarViewController taskbarViewController = this.mControllers.taskbarViewController;
        taskbarViewController.mIconAlignControllerLazy = null;
        TaskbarView taskbarView = taskbarViewController.mTaskbarView;
        int i11 = taskbarView.mMaxNumIcons;
        int iCalculateMaxNumIcons = taskbarView.calculateMaxNumIcons();
        taskbarView.mMaxNumIcons = iCalculateMaxNumIcons;
        if (i11 != iCalculateMaxNumIcons && ((i10 = taskbarView.mIdealNumIcons) > i11 || i10 > iCalculateMaxNumIcons)) {
            taskbarViewController.commitRunningAppsToUI();
        }
        if (taskbarViewController.mBubbleControllers != null) {
            TaskbarActivityContext taskbarActivityContext = taskbarViewController.mActivity;
            if (taskbarActivityContext.isTransienTaskbarForDeviceProfile(taskbarActivityContext.mDeviceProfile)) {
                taskbarViewController.translateTaskbarXForBubbleBar(true);
            }
        }
    }

    public final boolean canUnminimizeDesktopTask(int i10) {
        BubbleTextView.RunningAppState runningAppState = this.mControllers.taskbarRecentAppsController.getRunningAppState(i10);
        Log.d("TaskbarActivityContext", "Task id=" + i10 + ", Running app state=" + runningAppState);
        return runningAppState == BubbleTextView.RunningAppState.MINIMIZED;
    }

    public final WindowManager.LayoutParams createDefaultWindowLayoutParams(int i10, String str) {
        int i11 = (isTransienTaskbarForDeviceProfile(this.mDeviceProfile) || isTaskbarShowingDesktopTasks()) ? 8 : 536870920;
        if ((isTransienTaskbarForDeviceProfile(this.mDeviceProfile) || isThreeButtonNav()) && !com.android.launcher3.Utilities.sIsRunningInTestHarness) {
            i11 |= 262176;
        }
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-1, this.mLastRequestedNonFullscreenSize, i10, i11, -3);
        layoutParams.setTitle(str);
        layoutParams.packageName = getPackageName();
        layoutParams.gravity = 80;
        layoutParams.setFitInsetsTypes(0);
        layoutParams.receiveInsetsIgnoringZOrder = true;
        layoutParams.softInputMode = 48;
        layoutParams.layoutInDisplayCutoutMode = 3;
        layoutParams.privateFlags = 64;
        layoutParams.accessibilityTitle = getString(isDeviceProfileForPhoneMode(this.mDeviceProfile) ? R.string.taskbar_phone_a11y_title : R.string.taskbar_a11y_title);
        return layoutParams;
    }

    public final RemoteTransition createDesktopAppLaunchRemoteTransition(DesktopAppLaunchTransition.AppLaunchType appLaunchType) {
        return new RemoteTransition(new DesktopAppLaunchTransition(this, (DisplayController) DisplayController.INSTANCE.mFunction.apply(LauncherComponentProvider.get(this)), appLaunchType, 124, Executors.MAIN_EXECUTOR), "TaskbarDesktopAppLaunch");
    }

    @Override // com.android.launcher3.util.BaseContext, com.android.launcher3.views.ActivityContext
    public final void dispatchDeviceProfileChanged() {
        super.dispatchDeviceProfileChanged();
        Trace.instantForTrack(4096L, "TaskbarActivityContext#DeviceProfileChanged", this.mDeviceProfile.toSmallString());
    }

    public void enableBlockingTimeoutDuringTests(boolean z10) {
        this.mControllers.taskbarStashController.enableBlockingTimeoutDuringTests(z10);
    }

    @Override // com.android.launcher3.util.BaseContext, com.android.launcher3.views.ActivityContext
    public final View.AccessibilityDelegate getAccessibilityDelegate() {
        return this.mAccessibilityDelegate;
    }

    @Override // com.android.launcher3.util.BaseContext, com.android.launcher3.views.ActivityContext
    public final ActivityOptionsWrapper getActivityLaunchOptions(View view, ItemInfo itemInfo) {
        return makeDefaultActivityOptions(-1);
    }

    @Override // com.android.launcher3.util.BaseContext, com.android.launcher3.views.ActivityContext
    public final ActivityAllAppsContainerView getAppsView() {
        return this.mControllers.taskbarAllAppsController.mAppsView;
    }

    public final BubbleControllers getBubbleControllers() {
        return (BubbleControllers) this.mControllers.bubbleControllers.orElse(null);
    }

    @Override // com.android.launcher3.util.BaseContext, com.android.launcher3.views.ActivityContext
    public final LauncherBindableItemsContainer getContent() {
        return this.mControllers.taskbarViewController.mModelCallbacks;
    }

    public TaskbarControllers getControllers() {
        return this.mControllers;
    }

    public final int getDefaultTaskbarWindowSize() {
        Resources resources = getResources();
        if (isDeviceProfileForPhoneMode(this.mDeviceProfile)) {
            return isThreeButtonNav() ? resources.getDimensionPixelSize(R.dimen.taskbar_phone_size) : resources.getDimensionPixelSize(R.dimen.taskbar_stashed_size);
        }
        if (!this.mIsUserSetupComplete) {
            return getResources().getDimensionPixelSize(R.dimen.taskbar_suw_frame);
        }
        int iIntValue = ((Integer) this.mControllers.bubbleControllers.map(new TaskbarActivityContext$$ExternalSyntheticLambda28(2)).orElse(0)).intValue();
        boolean z10 = isTransienTaskbarForDeviceProfile(this.mDeviceProfile) || (this.mTaskbarFeatureEvaluator.getSupportsTransitionToTransientTaskbar() && this.mIsPrimaryDisplay);
        int iCalculateTextHeight = com.android.launcher3.Utilities.calculateTextHeight(resources.getDimensionPixelSize(R.dimen.arrow_toast_text_size)) + (resources.getDimensionPixelSize(R.dimen.taskbar_tooltip_vertical_padding) * 2) + resources.getDimensionPixelSize(R.dimen.arrow_toast_arrow_height);
        if (!z10) {
            DeviceProfile deviceProfile = this.mDeviceProfile;
            return Math.max((isDeviceProfileForPhoneMode(deviceProfile) ? 0 : getResources().getDimensionPixelSize(R.dimen.persistent_taskbar_corner_radius)) + deviceProfile.mTaskbarProfile.height + iCalculateTextHeight, iIntValue);
        }
        Resources resources2 = getResources();
        DeviceProfile deviceProfile2 = this.mDeviceProfile;
        TaskbarProfile taskbarProfileCreateTaskbarProfile = TaskbarProfile.Factory.createTaskbarProfile(resources2, true, deviceProfile2.mDeviceProperties.taskbarConfiguration.isTaskbarPresent, deviceProfile2.mDisplayOptionSpec);
        return Math.max(Math.max(iCalculateTextHeight, resources.getDimensionPixelSize(R.dimen.transient_taskbar_shadow_blur)) + (taskbarProfileCreateTaskbarProfile.bottomMargin * 2) + taskbarProfileCreateTaskbarProfile.height, iIntValue);
    }

    @Override // com.android.launcher3.util.BaseContext, com.android.launcher3.views.ActivityContext
    public final DeviceProfile getDeviceProfile() {
        return this.mDeviceProfile;
    }

    @Override // com.android.launcher3.util.BaseContext, com.android.launcher3.views.ActivityContext
    public final DragController getDragController() {
        return this.mControllers.taskbarDragController;
    }

    @Override // com.android.launcher3.util.BaseContext, com.android.launcher3.views.ActivityContext
    public final BaseDragLayer getDragLayer() {
        return this.mDragLayer;
    }

    @Override // com.android.launcher3.util.BaseContext, com.android.launcher3.views.ActivityContext
    public final Rect getFolderBoundingBox() {
        TaskbarDragLayerController taskbarDragLayerController = this.mControllers.taskbarDragLayerController;
        taskbarDragLayerController.getClass();
        TaskbarDragLayer taskbarDragLayer = taskbarDragLayerController.mTaskbarDragLayer;
        int width = taskbarDragLayer.getWidth();
        int height = taskbarDragLayer.getHeight();
        TaskbarProfile taskbarProfile = taskbarDragLayerController.mActivity.mDeviceProfile.mTaskbarProfile;
        Rect rect = new Rect(0, 0, width, (height - taskbarProfile.height) - taskbarProfile.bottomMargin);
        int i10 = taskbarDragLayerController.mFolderMargin;
        rect.inset(i10, i10);
        return rect;
    }

    @Override // com.android.launcher3.util.BaseContext, com.android.launcher3.views.ActivityContext
    public final View.OnClickListener getItemOnClickListener() {
        TaskbarActivityContext$$ExternalSyntheticLambda0 taskbarActivityContext$$ExternalSyntheticLambda0 = new TaskbarActivityContext$$ExternalSyntheticLambda0();
        taskbarActivityContext$$ExternalSyntheticLambda0.f11090c = this;
        VarHandle.storeStoreFence();
        return taskbarActivityContext$$ExternalSyntheticLambda0;
    }

    @Override // com.android.launcher3.util.BaseContext, com.android.launcher3.views.ActivityContext
    public final IModelWriter getModelWriter() {
        TaskbarViewController taskbarViewController = this.mControllers.taskbarViewController;
        TaskbarActivityContext taskbarActivityContext = taskbarViewController.mActivity;
        DaggerSingletonObject daggerSingletonObject = LauncherAppState.INSTANCE;
        return LauncherAppState.Companion.getInstance(taskbarActivityContext).model.getWriter(false, taskbarActivityContext, taskbarViewController.mModelCallbacks);
    }

    public float getStashedTaskbarScale() {
        return this.mControllers.stashedHandleViewController.mTaskbarStashedHandleHintScale.value;
    }

    public int getTaskbarAllAppsScroll() {
        return this.mControllers.taskbarAllAppsController.getTaskbarAllAppsScroll();
    }

    public int getTaskbarAllAppsTopPadding() {
        return this.mControllers.taskbarAllAppsController.getTaskbarAllAppsTopPadding();
    }

    public final Pair inferGroupTaskLaunch(GroupTask groupTask, RemoteTransition remoteTransition, boolean z10, DesktopTaskToFrontReason desktopTaskToFrontReason, View view, DesktopModeTransitionSource desktopModeTransitionSource) {
        if (groupTask instanceof DesktopTask) {
            LooperExecutor looperExecutor = Executors.UI_HELPER_EXECUTOR;
            TaskbarActivityContext$$ExternalSyntheticLambda17 taskbarActivityContext$$ExternalSyntheticLambda17 = new TaskbarActivityContext$$ExternalSyntheticLambda17(1);
            taskbarActivityContext$$ExternalSyntheticLambda17.f11101e = this;
            taskbarActivityContext$$ExternalSyntheticLambda17.f11102f = remoteTransition;
            taskbarActivityContext$$ExternalSyntheticLambda17.f11103g = desktopModeTransitionSource;
            VarHandle.storeStoreFence();
            return Pair.create(looperExecutor, taskbarActivityContext$$ExternalSyntheticLambda17);
        }
        if (!(groupTask instanceof SingleTask)) {
            LooperExecutor looperExecutor2 = Executors.MAIN_EXECUTOR;
            TaskbarActivityContext$$ExternalSyntheticLambda17 taskbarActivityContext$$ExternalSyntheticLambda172 = new TaskbarActivityContext$$ExternalSyntheticLambda17(4);
            taskbarActivityContext$$ExternalSyntheticLambda172.f11101e = this;
            taskbarActivityContext$$ExternalSyntheticLambda172.f11103g = groupTask;
            taskbarActivityContext$$ExternalSyntheticLambda172.f11102f = remoteTransition;
            VarHandle.storeStoreFence();
            return Pair.create(looperExecutor2, taskbarActivityContext$$ExternalSyntheticLambda172);
        }
        SingleTask singleTask = (SingleTask) groupTask;
        TaskbarUIController taskbarUIController = this.mControllers.uiController;
        RecentsViewInteractor recentsViewInteractor = taskbarUIController.getRecentsViewInteractor();
        if (recentsViewInteractor != null && recentsViewInteractor.recentsView.isSplitSelectionActive()) {
            LooperExecutor looperExecutor3 = Executors.MAIN_EXECUTOR;
            TaskbarActivityContext$$ExternalSyntheticLambda17 taskbarActivityContext$$ExternalSyntheticLambda173 = new TaskbarActivityContext$$ExternalSyntheticLambda17(2);
            taskbarActivityContext$$ExternalSyntheticLambda173.f11101e = taskbarUIController;
            taskbarActivityContext$$ExternalSyntheticLambda173.f11103g = singleTask;
            taskbarActivityContext$$ExternalSyntheticLambda173.f11102f = view;
            VarHandle.storeStoreFence();
            return Pair.create(looperExecutor3, taskbarActivityContext$$ExternalSyntheticLambda173);
        }
        if (!z10) {
            LooperExecutor looperExecutor4 = Executors.UI_HELPER_EXECUTOR;
            TaskbarActivityContext$$ExternalSyntheticLambda17 taskbarActivityContext$$ExternalSyntheticLambda174 = new TaskbarActivityContext$$ExternalSyntheticLambda17(3);
            taskbarActivityContext$$ExternalSyntheticLambda174.f11101e = this;
            taskbarActivityContext$$ExternalSyntheticLambda174.f11102f = remoteTransition;
            taskbarActivityContext$$ExternalSyntheticLambda174.f11103g = singleTask;
            VarHandle.storeStoreFence();
            return Pair.create(looperExecutor4, taskbarActivityContext$$ExternalSyntheticLambda174);
        }
        boolean zCanUnminimizeDesktopTask = canUnminimizeDesktopTask(singleTask.getTask().key.id);
        LooperExecutor looperExecutor5 = Executors.UI_HELPER_EXECUTOR;
        TaskbarActivityContext$$ExternalSyntheticLambda20 taskbarActivityContext$$ExternalSyntheticLambda20 = new TaskbarActivityContext$$ExternalSyntheticLambda20();
        taskbarActivityContext$$ExternalSyntheticLambda20.f11105c = this;
        taskbarActivityContext$$ExternalSyntheticLambda20.f11106e = singleTask;
        taskbarActivityContext$$ExternalSyntheticLambda20.f11107f = zCanUnminimizeDesktopTask;
        taskbarActivityContext$$ExternalSyntheticLambda20.f11108g = remoteTransition;
        taskbarActivityContext$$ExternalSyntheticLambda20.f11109h = desktopTaskToFrontReason;
        VarHandle.storeStoreFence();
        return Pair.create(looperExecutor5, taskbarActivityContext$$ExternalSyntheticLambda20);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0634  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x08fb  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0078  */
    /* JADX WARN: Type inference failed for: r5v34, types: [com.android.launcher3.taskbar.VoiceInteractionWindowController$init$1] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void init(com.android.launcher3.taskbar.TaskbarSharedState r53, boolean r54, int r55) {
        /*
            Method dump skipped, instruction units count: 3358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.android.launcher3.taskbar.TaskbarActivityContext.init(com.android.launcher3.taskbar.TaskbarSharedState, boolean, int):void");
    }

    @Override // com.android.launcher3.util.BaseContext, com.android.launcher3.views.ActivityContext
    public final boolean isBubbleBarEnabled() {
        if (getBubbleControllers() == null) {
            return false;
        }
        Executor executor = BubbleBarController.BUBBLE_STATE_EXECUTOR;
        return true;
    }

    public final boolean isDesktopFormFactor() {
        return this.mWindowContext.getResources().getBoolean(R.bool.desktop_form_factor);
    }

    public final boolean isGestureNav() {
        return this.mNavMode == NavigationMode.NO_BUTTON;
    }

    public final boolean isImeDocked() {
        Boolean bool = this.mImeDockedOverrideForTest;
        if (bool != null) {
            return bool.booleanValue();
        }
        WindowInsets windowInsets = this.mWindowManager.getCurrentWindowMetrics().getWindowInsets();
        return windowInsets.getInsets(WindowInsets.Type.ime()).bottom >= getResources().getDimensionPixelSize(R.dimen.ime_docked_threshold) + Math.max(windowInsets.getInsets(WindowInsets.Type.systemBars() | WindowInsets.Type.displayCutout()).bottom, getResources().getDimensionPixelSize(android.R.dimen.kg_runway_lights_top_margin));
    }

    public final boolean isInDesktopMode() {
        TaskbarControllers taskbarControllers = this.mControllers;
        if (taskbarControllers != null) {
            return taskbarControllers.taskbarDesktopModeController.desktopVisibilityController.isInDesktopMode(this.mDisplayId);
        }
        return false;
    }

    public boolean isNavBarForceVisible() {
        return this.mIsNavBarKidsMode;
    }

    public final boolean isNavBarKidsModeActive() {
        return this.mIsNavBarKidsMode && isThreeButtonNav();
    }

    public final boolean isPhoneButtonNavMode() {
        return isDeviceProfileForPhoneMode(this.mDeviceProfile) && isThreeButtonNav();
    }

    public final boolean isPhoneGestureNavMode() {
        return isDeviceProfileForPhoneMode(this.mDeviceProfile) && !isThreeButtonNav();
    }

    public final boolean isSimpleViewEnabled() {
        return isThreeButtonNav() && Settings.Secure.getInt(getContentResolver(), "matcha_enable", 0) > 0;
    }

    public final boolean isTaskbarShowingDesktopTasks() {
        TaskbarControllers taskbarControllers = this.mControllers;
        return taskbarControllers != null && taskbarControllers.taskbarDesktopModeController.shouldShowDesktopTasksInTaskbar(this.mDisplayId);
    }

    public final boolean isThreeButtonNav() {
        return this.mNavMode == NavigationMode.THREE_BUTTONS;
    }

    public final boolean isTransienTaskbarForDeviceProfile(DeviceProfile deviceProfile) {
        return this.mIsTransient && this.mIsPrimaryDisplay && !isDeviceProfileForPhoneMode(deviceProfile);
    }

    @Override // com.android.launcher3.taskbar.BaseTaskbarContext
    public final boolean isTransientTaskbar$1() {
        return isTransienTaskbarForDeviceProfile(this.mDeviceProfile);
    }

    public final void launchDesktopApp(Intent intent, ItemInfo itemInfo) {
        TaskbarRecentAppsController.TaskState taskbarItemState = this.mControllers.taskbarRecentAppsController.getTaskbarItemState(itemInfo);
        BubbleTextView.RunningAppState runningAppState = taskbarItemState.runningAppState;
        BubbleTextView.RunningAppState runningAppState2 = BubbleTextView.RunningAppState.RUNNING;
        int i10 = 0;
        BubbleTextView.RunningAppState runningAppState3 = BubbleTextView.RunningAppState.MINIMIZED;
        if (runningAppState != runningAppState2 && runningAppState != runningAppState3) {
            this.mSysUiProxy.startLaunchIntentTransition(PendingIntent.getActivity(this, 0, intent, 1140850688, null), ActivityOptions.makeRemoteTransition(createDesktopAppLaunchRemoteTransition(DesktopAppLaunchTransition.AppLaunchType.LAUNCH)).toBundle(), this.mDisplayId);
            return;
        }
        RemoteTransition remoteTransitionCreateDesktopAppLaunchRemoteTransition = runningAppState == runningAppState3 ? createDesktopAppLaunchRemoteTransition(DesktopAppLaunchTransition.AppLaunchType.UNMINIMIZE) : null;
        LooperExecutor looperExecutor = Executors.UI_HELPER_EXECUTOR;
        TaskbarActivityContext$$ExternalSyntheticLambda17 taskbarActivityContext$$ExternalSyntheticLambda17 = new TaskbarActivityContext$$ExternalSyntheticLambda17(i10);
        taskbarActivityContext$$ExternalSyntheticLambda17.f11101e = this;
        taskbarActivityContext$$ExternalSyntheticLambda17.f11103g = taskbarItemState;
        taskbarActivityContext$$ExternalSyntheticLambda17.f11102f = remoteTransitionCreateDesktopAppLaunchRemoteTransition;
        VarHandle.storeStoreFence();
        looperExecutor.execute(taskbarActivityContext$$ExternalSyntheticLambda17);
    }

    public final void launchFromTaskbar(RecentsViewInteractor recentsViewInteractor, View view, List list) {
        AppPairsController appPairsController;
        int i10 = 0;
        boolean z10 = true;
        if (this.mControllers.uiController.isInOverviewUi()) {
            if (recentsViewInteractor == null) {
                return;
            }
            boolean z11 = list.size() == 2;
            List list2 = list.stream().map(new TaskbarActivityContext$$ExternalSyntheticLambda28(i10)).toList();
            Predicate predicate = RecentsFilterState.EMPTY_FILTER;
            TaskbarActivityContext$$ExternalSyntheticLambda29 taskbarActivityContext$$ExternalSyntheticLambda29 = new TaskbarActivityContext$$ExternalSyntheticLambda29();
            taskbarActivityContext$$ExternalSyntheticLambda29.f11115a = this;
            taskbarActivityContext$$ExternalSyntheticLambda29.f11116b = recentsViewInteractor;
            taskbarActivityContext$$ExternalSyntheticLambda29.f11117c = z11;
            taskbarActivityContext$$ExternalSyntheticLambda29.f11118d = view;
            taskbarActivityContext$$ExternalSyntheticLambda29.f11119e = list;
            VarHandle.storeStoreFence();
            recentsViewInteractor.findLastActiveTasksAndRunCallback(predicate, list2, z11, taskbarActivityContext$$ExternalSyntheticLambda29);
            return;
        }
        boolean z12 = DesktopExperienceFlags.ENABLE_TASKBAR_CONNECTED_DISPLAYS.isTrue() && !this.mIsPrimaryDisplay;
        if (recentsViewInteractor != null || z12) {
            if (list.size() == 2) {
                if (recentsViewInteractor != null) {
                    AppPairIcon appPairIcon = (AppPairIcon) view;
                    recentsViewInteractor.mainExecutor.getClass();
                    SplitSelectStateController splitSelectController = recentsViewInteractor.recentsView.getSplitSelectController();
                    if (splitSelectController == null || (appPairsController = splitSelectController.getAppPairsController()) == null) {
                        return;
                    }
                    appPairsController.handleAppPairLaunchInApp(appPairIcon, list);
                    return;
                }
                return;
            }
            if (!DisplayController.getInfo(this).showDesktopTaskbarForFreeformDisplay) {
                startItemInfoActivity(null, (ItemInfo) list.get(0));
                return;
            }
            ItemInfo itemInfo = (ItemInfo) list.get(0);
            if (!itemInfo.user.equals(Process.myUserHandle())) {
                startItemInfoActivity(null, itemInfo);
                return;
            }
            TaskbarActivityContext$$ExternalSyntheticLambda25 taskbarActivityContext$$ExternalSyntheticLambda25 = new TaskbarActivityContext$$ExternalSyntheticLambda25(i10);
            taskbarActivityContext$$ExternalSyntheticLambda25.f11111b = itemInfo;
            VarHandle.storeStoreFence();
            Predicate predicateAnd = taskbarActivityContext$$ExternalSyntheticLambda25;
            if (((ProjectedModeState) ((DesktopStateImpl) this.mDesktopState).projectedModeState$delegate.getValue()).isProjectedMode) {
                TaskbarActivityContext$$ExternalSyntheticLambda25 taskbarActivityContext$$ExternalSyntheticLambda252 = new TaskbarActivityContext$$ExternalSyntheticLambda25(z10 ? 1 : 0);
                taskbarActivityContext$$ExternalSyntheticLambda252.f11111b = this;
                VarHandle.storeStoreFence();
                predicateAnd = taskbarActivityContext$$ExternalSyntheticLambda25.and(taskbarActivityContext$$ExternalSyntheticLambda252);
            }
            RecentsModel recentsModel = (RecentsModel) RecentsModel.INSTANCE.mFunction.apply(LauncherComponentProvider.get(this));
            TaskbarActivityContext$$ExternalSyntheticLambda27 taskbarActivityContext$$ExternalSyntheticLambda27 = new TaskbarActivityContext$$ExternalSyntheticLambda27();
            taskbarActivityContext$$ExternalSyntheticLambda27.f11112a = this;
            taskbarActivityContext$$ExternalSyntheticLambda27.f11113b = itemInfo;
            VarHandle.storeStoreFence();
            recentsModel.getTasks(predicateAnd, taskbarActivityContext$$ExternalSyntheticLambda27);
        }
    }

    public void limitMaxTaskbarIconsNum(int i10) {
        this.mControllers.taskbarViewController.limitMaxTaskbarIconsNum(i10);
    }

    @Override // com.android.launcher3.util.BaseContext, com.android.launcher3.views.ActivityContext
    public final ActivityOptionsWrapper makeDefaultActivityOptions(int i10) {
        RunnableList runnableList = new RunnableList();
        ActivityOptions activityOptionsMakeCustomAnimation = ActivityOptions.makeCustomAnimation(this, 0, 0);
        activityOptionsMakeCustomAnimation.setSplashScreenStyle(i10);
        activityOptionsMakeCustomAnimation.setPendingIntentBackgroundActivityStartMode(1);
        IRemoteCallback iRemoteCallbackCompleteRunnableListCallback = AnimUtils.completeRunnableListCallback(runnableList, this, Executors.MAIN_EXECUTOR);
        activityOptionsMakeCustomAnimation.setOnAnimationAbortListener(iRemoteCallbackCompleteRunnableListCallback);
        activityOptionsMakeCustomAnimation.setOnAnimationFinishedListener(iRemoteCallbackCompleteRunnableListCallback);
        return new ActivityOptionsWrapper(activityOptionsMakeCustomAnimation, runnableList);
    }

    public final void notifyUpdateLayoutParams() {
        if (!this.mDragLayer.isAttachedToWindow() || this.mLastUpdatedLayoutParams.copyFrom(this.mWindowLayoutParams) == 0) {
            return;
        }
        this.mWindowManager.updateViewLayout(this.mDragLayer.getRootView(), this.mWindowLayoutParams);
    }

    @Override // com.android.launcher3.taskbar.BaseTaskbarContext
    public final void onDragEnd() {
        TaskbarActivityContext$$ExternalSyntheticLambda12 taskbarActivityContext$$ExternalSyntheticLambda12 = new TaskbarActivityContext$$ExternalSyntheticLambda12(0);
        taskbarActivityContext$$ExternalSyntheticLambda12.f11096e = this;
        VarHandle.storeStoreFence();
        Optional optional = this.mControllers.bubbleControllers;
        TaskbarActivityContext$$ExternalSyntheticLambda10 taskbarActivityContext$$ExternalSyntheticLambda10 = new TaskbarActivityContext$$ExternalSyntheticLambda10(2);
        taskbarActivityContext$$ExternalSyntheticLambda10.f11092b = taskbarActivityContext$$ExternalSyntheticLambda12;
        VarHandle.storeStoreFence();
        optional.ifPresentOrElse(taskbarActivityContext$$ExternalSyntheticLambda10, taskbarActivityContext$$ExternalSyntheticLambda12);
        TaskbarControllers taskbarControllers = this.mControllers;
        taskbarControllers.taskbarAutohideSuspendController.updateFlag(2, taskbarControllers.taskbarDragController.mIsSystemDragInProgress);
    }

    @Override // com.android.launcher3.taskbar.BaseTaskbarContext
    public final void onDragStart() {
        setTaskbarWindowFullscreen(1, true);
    }

    @Override // com.android.launcher3.taskbar.BaseTaskbarContext
    public final void onPopupVisibilityChanged(boolean z10) {
        int i10 = this.mVisiblePopupCount;
        if (z10) {
            int i11 = i10 + 1;
            this.mVisiblePopupCount = i11;
            if (i11 != 1) {
                return;
            }
        } else {
            int i12 = i10 - 1;
            this.mVisiblePopupCount = i12;
            if (i12 != 0) {
                return;
            }
        }
        setTaskbarWindowFocusable(z10, false);
        setTaskbarWindowFullscreen(8, z10);
    }

    @Override // com.android.launcher3.taskbar.BaseTaskbarContext
    public final void onSplitScreenMenuButtonClicked() {
        PopupContainer.Companion companion = PopupContainer.Companion;
        PopupContainer open = PopupContainer.Companion.getOpen(this);
        if (open != null) {
            TaskbarActivityContext$$ExternalSyntheticLambda12 taskbarActivityContext$$ExternalSyntheticLambda12 = new TaskbarActivityContext$$ExternalSyntheticLambda12(3);
            taskbarActivityContext$$ExternalSyntheticLambda12.f11096e = this;
            VarHandle.storeStoreFence();
            open.addOnCloseCallback(taskbarActivityContext$$ExternalSyntheticLambda12);
        }
    }

    public void overrideBubbleFeatureConfigForTests(BubbleFeatureConfig bubbleFeatureConfig) {
        this.mBubbleFeatureConfig = bubbleFeatureConfig;
    }

    public void removeAllBubbles() {
        this.mControllers.bubbleControllers.ifPresent(new TaskbarActivityContext$$ExternalSyntheticLambda2(2));
    }

    public final void removeTaskbarSnapshot() {
        TaskbarOverlayContext taskbarOverlayContext = this.mTaskbarSnapshotOverlay;
        if (taskbarOverlayContext != null) {
            taskbarOverlayContext.mDragLayer.removeView(this.mTaskbarSnapshotView);
        }
        this.mTaskbarSnapshotView = null;
        this.mTaskbarSnapshotOverlay = null;
    }

    public final void resetResourceValueInTaskbarUiState() {
        Resources resources = getResources();
        this.mTaskbarUiState.taskbarUnstashAreaSizePx = resources.getDimensionPixelSize(R.dimen.taskbar_unstash_input_area);
        this.mTaskbarUiState.taskbarActionCornerPaddingPx = resources.getDimensionPixelSize(R.dimen.transient_taskbar_action_corner_padding);
        DeviceProfile deviceProfile = this.mDeviceProfile;
        if (deviceProfile != null) {
            this.mTaskbarUiState.taskbarNavThreshold = TaskbarThresholdUtils.getThreshold(resources, deviceProfile, R.dimen.taskbar_nav_threshold_mult);
        }
        this.mTaskbarUiState.taskbarSlowVelocityYThreshold = resources.getDimensionPixelSize(R.dimen.taskbar_slow_velocity_y_threshold);
        this.mTaskbarUiState.taskbarStashedScreenEdgeHoverDeadzoneHeightPx = resources.getDimensionPixelSize(R.dimen.taskbar_stashed_screen_edge_hover_deadzone_height);
        this.mTaskbarUiState.taskbarStashedBelowHoverDeadzoneHeightPx = resources.getDimensionPixelSize(R.dimen.taskbar_stashed_below_hover_deadzone_height);
    }

    public final void runAfterReturningToDesktopIfInOverview(RecentsViewInteractor recentsViewInteractor, Runnable runnable, Executor executor) {
        if (recentsViewInteractor == null || !isTaskbarShowingDesktopTasks() || !this.mControllers.uiController.isInOverviewUi() || recentsViewInteractor.recentsView.isSplitSelectionActive()) {
            executor.execute(runnable);
            return;
        }
        RecentsViewInteractor$returnToDesktop$1 recentsViewInteractor$returnToDesktop$1 = new RecentsViewInteractor$returnToDesktop$1();
        recentsViewInteractor$returnToDesktop$1.this$0 = recentsViewInteractor;
        VarHandle.storeStoreFence();
        CompletableFuture completableFutureSupplyAsync = CompletableFuture.supplyAsync(recentsViewInteractor$returnToDesktop$1, recentsViewInteractor.mainExecutor);
        RecentsViewInteractor$returnToDesktop$2 recentsViewInteractor$returnToDesktop$2 = new RecentsViewInteractor$returnToDesktop$2();
        recentsViewInteractor$returnToDesktop$2.$callbackExecutor = executor;
        recentsViewInteractor$returnToDesktop$2.$taskToRun = runnable;
        VarHandle.storeStoreFence();
        completableFutureSupplyAsync.thenApplyAsync((Function) recentsViewInteractor$returnToDesktop$2, (Executor) recentsViewInteractor.mainExecutor);
    }

    public void setImeDockedOverrideForTest(Boolean bool) {
        this.mImeDockedOverrideForTest = bool;
    }

    public final void setTaskbarWindowFocusable(boolean z10, boolean z11) {
        if (isDeviceProfileForPhoneMode(this.mDeviceProfile)) {
            return;
        }
        WindowManager.LayoutParams layoutParams = this.mWindowLayoutParams;
        if (z10) {
            int i10 = layoutParams.flags;
            int i11 = i10 & (-9);
            layoutParams.flags = i11;
            if (z11) {
                layoutParams.flags = i10 & (-131081);
            } else {
                layoutParams.flags = 131072 | i11;
            }
        } else {
            layoutParams.flags = (layoutParams.flags | 8) & (-131073);
        }
        notifyUpdateLayoutParams();
    }

    public final void setTaskbarWindowFocusableForIme(boolean z10) {
        TaskbarControllers taskbarControllers = this.mControllers;
        if (z10) {
            NavbarButtonsViewController navbarButtonsViewController = taskbarControllers.navbarButtonsViewController;
            NearestTouchFrame nearestTouchFrame = navbarButtonsViewController.mNavButtonsView;
            TaskbarActivityContext taskbarActivityContext = navbarButtonsViewController.mContext;
            if (!navbarButtonsViewController.mAreNavButtonsInSeparateWindow && !navbarButtonsViewController.mIsImeRenderingNavButtons && taskbarActivityContext.mIsPrimaryDisplay) {
                NavbarButtonsViewController.AnonymousClass1 anonymousClass1 = navbarButtonsViewController.mSeparateWindowParent;
                NavbarButtonsViewController.AnonymousClass3 anonymousClass3 = new NavbarButtonsViewController.AnonymousClass3();
                anonymousClass3.this$0 = navbarButtonsViewController;
                VarHandle.storeStoreFence();
                anonymousClass1.addOnAttachStateChangeListener(anonymousClass3);
                navbarButtonsViewController.mAreNavButtonsInSeparateWindow = true;
                taskbarActivityContext.mDragLayer.removeView(nearestTouchFrame);
                navbarButtonsViewController.mSeparateWindowParent.addView(nearestTouchFrame);
                WindowManager.LayoutParams layoutParamsCreateDefaultWindowLayoutParams = taskbarActivityContext.createDefaultWindowLayoutParams(2024, "Taskbar Nav Buttons");
                NavbarButtonsViewController.AnonymousClass1 anonymousClass12 = navbarButtonsViewController.mSeparateWindowParent;
                if (!anonymousClass12.isAttachedToWindow()) {
                    taskbarActivityContext.mWindowManager.addView(anonymousClass12, layoutParamsCreateDefaultWindowLayoutParams);
                }
            }
        } else {
            taskbarControllers.navbarButtonsViewController.moveNavButtonsBackToTaskbarWindow();
        }
        setTaskbarWindowFocusable(z10, true);
    }

    public final void setTaskbarWindowFullscreen(int i10, boolean z10) {
        int i11 = this.mTaskbarFullscreenFlags;
        boolean z11 = i11 != 0;
        if (z10) {
            this.mTaskbarFullscreenFlags = i10 | i11;
        } else {
            this.mTaskbarFullscreenFlags = (~i10) & i11;
        }
        boolean z12 = this.mTaskbarFullscreenFlags != 0;
        if (z11 == z12) {
            return;
        }
        this.mControllers.taskbarAutohideSuspendController.updateFlag(1, z12);
        setTaskbarWindowSize(z12 ? -1 : this.mLastRequestedNonFullscreenSize);
    }

    public final void setTaskbarWindowSize(int i10) {
        int i11 = 0;
        boolean z10 = isPhoneButtonNavMode() && this.mDeviceProfile.mDeviceProperties.isLandscape;
        WindowManager.LayoutParams layoutParams = this.mWindowLayoutParams;
        if ((z10 ? layoutParams.width : layoutParams.height) == i10 || this.mIsDestroyed) {
            return;
        }
        if (i10 == -1) {
            i10 = this.mDeviceProfile.mDeviceProperties.heightPx;
        } else {
            this.mLastRequestedNonFullscreenSize = i10;
            if (this.mTaskbarFullscreenFlags != 0 || this.mIsTaskbarSizeFrozenForAnimatingBubble) {
                return;
            }
        }
        if (z10) {
            layoutParams.width = i10;
            for (int i12 = 0; i12 <= 3; i12++) {
                this.mWindowLayoutParams.paramsForRotation[i12].width = i10;
            }
        } else {
            layoutParams.height = i10;
            for (int i13 = 0; i13 <= 3; i13++) {
                this.mWindowLayoutParams.paramsForRotation[i13].height = i10;
            }
        }
        TaskbarControllers taskbarControllers = this.mControllers;
        TaskbarInsetsController taskbarInsetsController = taskbarControllers.taskbarInsetsController;
        Objects.requireNonNull(taskbarInsetsController);
        TaskbarActivityContext$$ExternalSyntheticLambda11 taskbarActivityContext$$ExternalSyntheticLambda11 = new TaskbarActivityContext$$ExternalSyntheticLambda11(i11);
        taskbarActivityContext$$ExternalSyntheticLambda11.f11094e = taskbarInsetsController;
        VarHandle.storeStoreFence();
        taskbarControllers.runAfterInit(taskbarActivityContext$$ExternalSyntheticLambda11);
        notifyUpdateLayoutParams();
    }

    public final void setUIController(TaskbarUIController taskbarUIController) {
        TaskbarControllers taskbarControllers = this.mControllers;
        taskbarControllers.uiController.onDestroy();
        taskbarControllers.uiController = taskbarUIController;
        taskbarControllers.uiController.init(taskbarControllers);
        taskbarControllers.uiController.updateStateForSysuiFlags(taskbarControllers.mSharedState.sysuiStateFlags);
        Optional optional = taskbarControllers.bubbleControllers;
        TaskbarControllers$$ExternalSyntheticLambda0 taskbarControllers$$ExternalSyntheticLambda0 = new TaskbarControllers$$ExternalSyntheticLambda0();
        taskbarControllers$$ExternalSyntheticLambda0.f11135a = taskbarControllers;
        VarHandle.storeStoreFence();
        TaskbarControllers$$ExternalSyntheticLambda1 taskbarControllers$$ExternalSyntheticLambda1 = new TaskbarControllers$$ExternalSyntheticLambda1(0);
        taskbarControllers$$ExternalSyntheticLambda1.f11137e = taskbarControllers;
        VarHandle.storeStoreFence();
        optional.ifPresentOrElse(taskbarControllers$$ExternalSyntheticLambda0, taskbarControllers$$ExternalSyntheticLambda1);
        NavbarButtonsViewController navbarButtonsViewController = taskbarControllers.navbarButtonsViewController;
        TaskbarUIController taskbarUIController2 = navbarButtonsViewController.mControllers.uiController;
        if (taskbarUIController2 instanceof LauncherTaskbarUIController) {
            ((LauncherTaskbarUIController) taskbarUIController2).onTaskbarInAppDisplayProgressUpdate$1(navbarButtonsViewController.mNavButtonInAppDisplayProgressForSysui.value, 3);
        }
        navbarButtonsViewController.updateNavButtonTranslationY();
        taskbarControllers.taskbarViewController.mTaskbarView.updatePinningPopupEventHandlers();
        taskbarControllers.taskbarEduTooltipController.updateShouldShowEduOnAppLaunch();
        Executor executor = BubbleBarController.BUBBLE_STATE_EXECUTOR;
        if (this.mControllers.bubbleControllers.isEmpty()) {
            bubbleBarVisibilityChanged(false);
        }
    }

    public final boolean shouldAllowTaskbarToAutoStash() {
        return this.mControllers.taskbarStashController.shouldAllowTaskbarToAutoStash();
    }

    public final boolean shouldLaunchInDesktop(ItemInfo itemInfo) {
        LauncherDisplayInfo infoForDisplay;
        String targetPackage;
        TaskbarRecentAppsController taskbarRecentAppsController = this.mControllers.taskbarRecentAppsController;
        taskbarRecentAppsController.getClass();
        Task task = null;
        Object obj = null;
        task = null;
        if (itemInfo != null && (targetPackage = itemInfo.getTargetPackage()) != null) {
            int identifier = itemInfo.user.getIdentifier();
            List list = taskbarRecentAppsController.allRecentTasks;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (!(((GroupTask) obj2) instanceof DesktopTask)) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i10 = 0;
            while (i10 < size) {
                Object obj3 = arrayList.get(i10);
                i10++;
                b0.n(((GroupTask) obj3).getTasks(), arrayList2);
            }
            int size2 = arrayList2.size();
            int i11 = 0;
            while (true) {
                if (i11 >= size2) {
                    break;
                }
                Object obj4 = arrayList2.get(i11);
                i11++;
                Task task2 = (Task) obj4;
                if (targetPackage.equals(task2.key.getPackageName()) && identifier == task2.key.userId) {
                    obj = obj4;
                    break;
                }
            }
            task = (Task) obj;
        }
        return (!DisplayController.getInfo(this).isInDesktopFirstMode || task == null || (DesktopExperienceFlags.ENABLE_DESKTOP_FIRST_POLICY_IN_LPM.isTrue() && ((infoForDisplay = ((DisplayController) DisplayController.INSTANCE.mFunction.apply(LauncherComponentProvider.get(this))).getInfoForDisplay(task.getKey().displayId)) == null || !infoForDisplay.isInDesktopFirstMode))) && (!this.mIsPrimaryDisplay || isTaskbarShowingDesktopTasks());
    }

    public final boolean shouldStartAlignTaskbar() {
        return isThreeButtonNav() && this.mDeviceProfile.mTaskbarProfile.isStartAlignTaskbar;
    }

    public final void showPopupMenuForIcon(View view) {
        setTaskbarWindowFullscreen(8, true);
        TaskbarActivityContext$$ExternalSyntheticLambda15 taskbarActivityContext$$ExternalSyntheticLambda15 = new TaskbarActivityContext$$ExternalSyntheticLambda15(0);
        taskbarActivityContext$$ExternalSyntheticLambda15.f11098e = this;
        taskbarActivityContext$$ExternalSyntheticLambda15.f11099f = view;
        VarHandle.storeStoreFence();
        view.post(taskbarActivityContext$$ExternalSyntheticLambda15);
    }

    public final void startItemInfoActivity(Task task, ItemInfo itemInfo) {
        Intent intentAddFlags = new Intent(itemInfo.getIntent()).addFlags(268435456);
        try {
            TestLogging.recordEvent("Main", "start: taskbarAppIcon");
            ActivityOptionsWrapper activityOptionsWrapperMakeDefaultActivityOptions = makeDefaultActivityOptions(-1);
            activityOptionsWrapperMakeDefaultActivityOptions.options.setLaunchDisplayId(this.mDisplayId);
            if (!itemInfo.user.equals(Process.myUserHandle())) {
                ((LauncherApps) getSystemService(LauncherApps.class)).startMainActivity(intentAddFlags.getComponent(), itemInfo.user, intentAddFlags.getSourceBounds(), activityOptionsWrapperMakeDefaultActivityOptions.options.toBundle());
                return;
            }
            if (task != null && this.mActivityManagerWrapper.startActivityFromRecents(task.key, activityOptionsWrapperMakeDefaultActivityOptions.options)) {
                this.mControllers.uiController.getRecentsViewInteractor().addSideTaskLaunchCallback(activityOptionsWrapperMakeDefaultActivityOptions.onEndCallback);
                return;
            }
            if (shouldLaunchInDesktop(itemInfo)) {
                launchDesktopApp(intentAddFlags, itemInfo);
                return;
            }
            ActivityOptionsWrapper activityOptionsWrapperMakeDefaultActivityOptions2 = makeDefaultActivityOptions(-1);
            activityOptionsWrapperMakeDefaultActivityOptions2.options.setLaunchDisplayId(this.mDisplayId);
            activityOptionsWrapperMakeDefaultActivityOptions2.options.setLaunchWindowingMode(1);
            startActivity(intentAddFlags, activityOptionsWrapperMakeDefaultActivityOptions2.options.toBundle());
        } catch (ActivityNotFoundException | NullPointerException | SecurityException e10) {
            Toast.makeText(this, R.string.activity_not_found, 0).show();
            Log.e("TaskbarActivityContext", "Unable to launch. tag=" + itemInfo + " intent=" + intentAddFlags, e10);
        }
    }

    @Override // com.android.launcher3.util.BaseContext, com.android.launcher3.views.ActivityContext
    public final void startSplitSelection(SplitConfigurationOptions$SplitSelectSource splitConfigurationOptions$SplitSelectSource) {
        this.mControllers.uiController.startSplitSelection(splitConfigurationOptions$SplitSelectSource);
    }

    public void unstashBubbleBarIfStashed() {
        this.mControllers.bubbleControllers.ifPresent(new TaskbarActivityContext$$ExternalSyntheticLambda2(0));
    }

    public boolean unstashTaskbarIfStashed() {
        if (!isTransienTaskbarForDeviceProfile(this.mDeviceProfile)) {
            return false;
        }
        this.mControllers.taskbarStashController.updateAndAnimateTransientTaskbar(false);
        return true;
    }

    public final void updateSysuiStateFlags(long j10, boolean z10) {
        long j11;
        boolean z11;
        long j12;
        long j13;
        long taskbarStashStartDelayForIme;
        boolean z12;
        TaskbarEduTooltip taskbarEduTooltip;
        NavbarButtonsViewController navbarButtonsViewController = this.mControllers.navbarButtonsViewController;
        if (j10 == navbarButtonsViewController.mSysuiStateFlags) {
            j11 = 262144;
            j12 = 1;
        } else {
            navbarButtonsViewController.mSysuiStateFlags = j10;
            boolean z13 = (j10 & 1048576) != 0;
            boolean z14 = (j10 & 262144) != 0;
            if ((j10 & 68719476736L) != 0) {
                j11 = 262144;
                z11 = true;
            } else {
                j11 = 262144;
                z11 = false;
            }
            boolean z15 = (j10 & 16) != 0;
            boolean z16 = (j10 & 256) != 0;
            j12 = 1;
            boolean z17 = (j10 & 128) != 0;
            boolean z18 = (j10 & 4194304) != 0;
            boolean z19 = (j10 & 2052) != 0;
            boolean z20 = (j10 & 1) != 0;
            boolean z21 = (j10 & 33554432) != 0;
            boolean z22 = (j10 & 4294967296L) != 0;
            boolean z23 = (j10 & 4096) != 0;
            boolean z24 = (j10 & 32768) != 0;
            navbarButtonsViewController.updateStateForFlag(1, z13);
            navbarButtonsViewController.updateStateForFlag(2, z14);
            navbarButtonsViewController.updateStateForFlag(4, z11);
            navbarButtonsViewController.updateStateForFlag(8, z15);
            navbarButtonsViewController.updateStateForFlag(128, z16);
            navbarButtonsViewController.updateStateForFlag(256, z17);
            navbarButtonsViewController.updateStateForFlag(512, z18);
            navbarButtonsViewController.updateStateForFlag(1024, z19);
            navbarButtonsViewController.updateStateForFlag(2048, z20);
            navbarButtonsViewController.updateStateForFlag(4096, z21);
            navbarButtonsViewController.updateStateForFlag(32768, z22);
            navbarButtonsViewController.updateStateForFlag(131072, z24);
            ImageView imageView = navbarButtonsViewController.mA11yButton;
            if (imageView != null) {
                imageView.setLongClickable((32 & j10) != 0);
                navbarButtonsViewController.updateButtonLayoutSpacing();
            }
            if (navbarButtonsViewController.mNavButtonContainer.getChildCount() > 0) {
                for (int i10 = 0; i10 < navbarButtonsViewController.mNavButtonContainer.getChildCount(); i10++) {
                    navbarButtonsViewController.mNavButtonContainer.getChildAt(i10).setEnabled(!z23);
                }
            }
            navbarButtonsViewController.applyState$1();
            if (z10) {
                navbarButtonsViewController.mPropertyHolders.forEach(new NavbarButtonsViewController$$ExternalSyntheticLambda7());
            }
        }
        boolean z25 = z10 || isDeviceProfileForPhoneMode(this.mDeviceProfile);
        long j14 = 1073741824 & j10;
        boolean z26 = j14 != 0;
        long j15 = 274877906944L & j10;
        boolean z27 = j15 != 0;
        boolean z28 = z26 != this.mIsNotificationShadeExpanded;
        this.mIsNotificationShadeExpanded = z26;
        if (z26 && z28) {
            AbstractFloatingView.closeAllOpenViewsExcept(this, 1048576);
        }
        if (!z27 || !isDesktopFormFactor()) {
            float f10 = z26 ? 0.0f : 1.0f;
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.play(this.mControllers.taskbarViewController.mTaskbarIconAlpha.get(4).animateToValue(f10));
            AnimatedFloat animatedFloat = this.mControllers.taskbarDragLayerController.mNotificationShadeBgTaskbar;
            animatorSet.play(animatedFloat.animateToValue(animatedFloat.value, f10));
            if (z28) {
                Optional optional = this.mControllers.bubbleControllers;
                TaskbarActivityContext$$ExternalSyntheticLambda9 taskbarActivityContext$$ExternalSyntheticLambda9 = new TaskbarActivityContext$$ExternalSyntheticLambda9();
                taskbarActivityContext$$ExternalSyntheticLambda9.f11129a = this;
                taskbarActivityContext$$ExternalSyntheticLambda9.f11130b = animatorSet;
                taskbarActivityContext$$ExternalSyntheticLambda9.f11131c = f10;
                VarHandle.storeStoreFence();
                optional.ifPresent(taskbarActivityContext$$ExternalSyntheticLambda9);
            }
            animatorSet.start();
            if (z25) {
                animatorSet.end();
            }
            if (ENABLE_TASKBAR_BEHIND_SHADE.isTrue() && !isDeviceProfileForPhoneMode(this.mDeviceProfile)) {
                if (this.mTaskbarSnapshotView == null) {
                    this.mTaskbarSnapshotView = new View(this);
                }
                View view = this.mTaskbarSnapshotView;
                if (z26) {
                    if (!view.isAttachedToWindow() && this.mDragLayer.isAttachedToWindow() && this.mDragLayer.isLaidOut() && this.mDragLayer.isVisibleToUser() && this.mTaskbarSnapshotView.getParent() == null) {
                        NearestTouchFrame nearestTouchFrame = (NearestTouchFrame) this.mDragLayer.findViewById(R$id.navbuttons_view);
                        int visibility = nearestTouchFrame.getVisibility();
                        nearestTouchFrame.setVisibility(4);
                        int width = this.mDragLayer.getWidth();
                        int height = this.mDragLayer.getHeight();
                        TaskbarDragLayer taskbarDragLayer = this.mDragLayer;
                        Objects.requireNonNull(taskbarDragLayer);
                        GraphicsUtils.noteNewBitmapCreated();
                        Picture picture = new Picture();
                        taskbarDragLayer.draw(picture.beginRecording(width, height));
                        picture.endRecording();
                        FastBitmapDrawable fastBitmapDrawable = new FastBitmapDrawable(Bitmap.createBitmap(picture));
                        nearestTouchFrame.setVisibility(visibility);
                        this.mTaskbarSnapshotView.setBackground(fastBitmapDrawable);
                        this.mTaskbarSnapshotView.setAlpha(0.0f);
                        View view2 = this.mTaskbarSnapshotView;
                        AnonymousClass1 anonymousClass1 = new AnonymousClass1();
                        anonymousClass1.this$0 = this;
                        anonymousClass1.val$anim = animatorSet;
                        VarHandle.storeStoreFence();
                        view2.addOnAttachStateChangeListener(anonymousClass1);
                        BaseDragLayer.LayoutParams layoutParams = new BaseDragLayer.LayoutParams(this.mDragLayer.getWidth(), this.mDragLayer.getHeight());
                        ((FrameLayout.LayoutParams) layoutParams).gravity = this.mWindowLayoutParams.gravity;
                        layoutParams.ignoreInsets = true;
                        TaskbarOverlayController taskbarOverlayController = this.mControllers.taskbarOverlayController;
                        TaskbarOverlayContext taskbarOverlayContextRequestWindowInternal = taskbarOverlayController.requestWindowInternal(taskbarOverlayController.mLayoutParams, true);
                        this.mTaskbarSnapshotOverlay = taskbarOverlayContextRequestWindowInternal;
                        taskbarOverlayContextRequestWindowInternal.mDragLayer.addView(this.mTaskbarSnapshotView, layoutParams);
                    }
                } else if (view.isAttachedToWindow()) {
                    this.mTaskbarSnapshotView.setAlpha(0.0f);
                    animatorSet.end();
                    if (com.android.launcher3.Utilities.sIsRunningInTestHarness) {
                        removeTaskbarSnapshot();
                    } else {
                        TaskbarDragLayer taskbarDragLayer2 = this.mDragLayer;
                        View view3 = this.mTaskbarSnapshotView;
                        TaskbarActivityContext$$ExternalSyntheticLambda12 taskbarActivityContext$$ExternalSyntheticLambda12 = new TaskbarActivityContext$$ExternalSyntheticLambda12(2);
                        taskbarActivityContext$$ExternalSyntheticLambda12.f11096e = this;
                        VarHandle.storeStoreFence();
                        ViewRootSync.synchronizeNextDraw(taskbarDragLayer2, view3, taskbarActivityContext$$ExternalSyntheticLambda12);
                    }
                } else {
                    removeTaskbarSnapshot();
                }
            }
        }
        TaskbarControllers taskbarControllers = this.mControllers;
        TaskbarViewController taskbarViewController = taskbarControllers.taskbarViewController;
        NavbarButtonsViewController navbarButtonsViewController2 = taskbarControllers.navbarButtonsViewController;
        taskbarViewController.mTaskbarIconAlpha.get(3).animateToValue(((navbarButtonsViewController2.mState & 256) != 0 && navbarButtonsViewController2.mContext.mIsPrimaryDisplay) || isNavBarKidsModeActive() ? 0.0f : 1.0f).start();
        TaskbarControllers taskbarControllers2 = this.mControllers;
        taskbarControllers2.stashedHandleViewController.mTaskbarStashedHandleAlpha.get(1).setValue((taskbarControllers2.navbarButtonsViewController.mState & 128) != 0 ? 0.0f : 1.0f);
        AmbientCueRepositoryImpl ambientCueRepositoryImpl = this.mControllers.cueBarController.ambientCueRepository;
        ambientCueRepositoryImpl.isImeVisible().dispatchValue(Boolean.valueOf((j10 & j11) != 0));
        ambientCueRepositoryImpl.isOccludedBySystemUi().dispatchValue(Boolean.valueOf(j14 != 0));
        StashedHandleViewController stashedHandleViewController = this.mControllers.stashedHandleViewController;
        stashedHandleViewController.getClass();
        boolean z29 = (j10 & 2) != 0;
        stashedHandleViewController.mTaskbarHidden = z29;
        RegionSamplingHelper regionSamplingHelper = stashedHandleViewController.mRegionSamplingHelper;
        if (regionSamplingHelper != null) {
            regionSamplingHelper.mWindowVisible = stashedHandleViewController.mIsStashed && stashedHandleViewController.mIsLumaSamplingEnabled && !stashedHandleViewController.mIsAppTransitionPending && !z29;
            regionSamplingHelper.updateSamplingListener();
        }
        TaskbarKeyguardController taskbarKeyguardController = this.mControllers.taskbarKeyguardController;
        long j16 = 811598792 & j10;
        if (j16 != taskbarKeyguardController.mKeyguardSysuiFlags) {
            taskbarKeyguardController.mKeyguardSysuiFlags = j16;
            boolean z30 = (j10 & 8) != 0;
            boolean z31 = (64 & j10) != 0;
            boolean z32 = (j10 & 512) != 0;
            boolean z33 = (j10 & 2097152) != 0;
            taskbarKeyguardController.mBouncerShowing = z30;
            NavbarButtonsViewController navbarButtonsViewController3 = taskbarKeyguardController.mNavbarButtonsViewController;
            boolean z34 = z31 || z33;
            navbarButtonsViewController3.getClass();
            navbarButtonsViewController3.updateStateForFlag(32, z34 || z32);
            navbarButtonsViewController3.updateStateForFlag(64, z32);
            navbarButtonsViewController3.applyState$1();
            boolean z35 = (taskbarKeyguardController.mKeyguardSysuiFlags & 4194304) == 0 && taskbarKeyguardController.mKeyguardManager.isDeviceSecure() && taskbarKeyguardController.mBouncerShowing;
            NavbarButtonsViewController navbarButtonsViewController4 = taskbarKeyguardController.mNavbarButtonsViewController;
            navbarButtonsViewController4.updateStateForFlag(16, z35);
            navbarButtonsViewController4.applyState$1();
            boolean z36 = (j10 & 268435456) == 0;
            if (z31 || z36) {
                AbstractFloatingView.closeOpenViews(taskbarKeyguardController.mContext, (805306368 & j10) != 0, 134152175);
            }
        }
        TaskbarStashController taskbarStashController = this.mControllers.taskbarStashController;
        boolean z37 = z10 || !this.mIsUserSetupComplete;
        TaskbarActivityContext taskbarActivityContext = taskbarStashController.mActivity;
        taskbarStashController.updateStateForFlag(2L, TaskbarStashController.hasAnyFlag$1(j10, (ENABLE_TASKBAR_BEHIND_SHADE.isTrue() || ((j15 > 0L ? 1 : (j15 == 0L ? 0 : -1)) != 0 && taskbarActivityContext.isDesktopFormFactor())) ? 32768L : 1073774592L));
        taskbarStashController.updateStateForFlag(512L, TaskbarStashController.hasAnyFlag$1(j10, j12) || (TaskbarStashController.hasAnyFlag$1(taskbarStashController.mState, 2048L) && TaskbarStashController.hasAnyFlag$1(j10, 16384L) && taskbarActivityContext.isTransienTaskbarForDeviceProfile(taskbarActivityContext.mDeviceProfile)));
        taskbarStashController.updateStateForFlag(1024L, SystemUiFlagUtils.isLocked(j10));
        boolean zHasAnyFlag$1 = TaskbarStashController.hasAnyFlag$1(j10, j11);
        taskbarStashController.mIsImeVisible = zHasAnyFlag$1;
        TaskbarActivityContext taskbarActivityContext2 = taskbarStashController.mActivity;
        if (taskbarStashController.updateStateForFlag(8L, (!zHasAnyFlag$1 || isDeviceProfileForPhoneMode(taskbarActivityContext2.mDeviceProfile) || taskbarActivityContext2.isTransienTaskbarForDeviceProfile(taskbarActivityContext2.mDeviceProfile)) ? false : taskbarActivityContext2.isImeDocked())) {
            taskbarStashStartDelayForIme = taskbarStashController.getTaskbarStashStartDelayForIme();
            j13 = 80;
        } else {
            j13 = 300;
            taskbarStashStartDelayForIme = 0;
        }
        if (!SystemUiFlagUtils.isTaskbarHidden(j10) || TaskbarStashController.hasAnyFlag$1(taskbarStashController.mState, 16384L)) {
            taskbarStashController.updateStateForFlag(16384L, SystemUiFlagUtils.isTaskbarHidden(j10));
            if (z37) {
                j13 = 0;
            }
            if (z37) {
                taskbarStashStartDelayForIme = 0;
            }
            Animator animatorCreateApplyStateAnimator = taskbarStashController.createApplyStateAnimator(j13);
            if (animatorCreateApplyStateAnimator != null) {
                animatorCreateApplyStateAnimator.setStartDelay(taskbarStashStartDelayForIme);
                animatorCreateApplyStateAnimator.start();
            }
        } else {
            taskbarStashController.updateStateForFlag(16384L, SystemUiFlagUtils.isTaskbarHidden(j10));
            Animator animatorCreateApplyStateAnimator2 = taskbarStashController.createApplyStateAnimator(0L);
            if (animatorCreateApplyStateAnimator2 != null) {
                animatorCreateApplyStateAnimator2.setStartDelay(450L);
                animatorCreateApplyStateAnimator2.start();
            }
        }
        this.mControllers.taskbarScrimViewController.updateStateForSysuiFlags(j10, z10);
        TaskbarEduTooltipController taskbarEduTooltipController = this.mControllers.taskbarEduTooltipController;
        boolean z38 = !taskbarEduTooltipController.userUnlocked || SystemUiFlagUtils.isLocked(j10) || (j10 & 268435456) == 0;
        taskbarEduTooltipController.blockedBySysuiState = z38;
        if (!z38 || (taskbarEduTooltip = taskbarEduTooltipController.tooltip) == null) {
            z12 = true;
        } else {
            z12 = true;
            taskbarEduTooltip.close(true);
        }
        TaskbarNavButtonController taskbarNavButtonController = this.mControllers.navButtonController;
        taskbarNavButtonController.getClass();
        taskbarNavButtonController.mScreenPinned = (j10 & 1) != 0 ? z12 : false;
        TaskbarForceVisibleImmersiveController taskbarForceVisibleImmersiveController = this.mControllers.taskbarForceVisibleImmersiveController;
        TaskbarActivityContext taskbarActivityContext3 = taskbarForceVisibleImmersiveController.mContext;
        if (!isDeviceProfileForPhoneMode(taskbarActivityContext3.mDeviceProfile)) {
            taskbarForceVisibleImmersiveController.mIsImmersiveMode = (131072 & j10) == 0 ? z12 : false;
            if (taskbarActivityContext3.isNavBarForceVisible()) {
                if (taskbarForceVisibleImmersiveController.mIsImmersiveMode) {
                    taskbarForceVisibleImmersiveController.startIconDimming();
                } else {
                    taskbarForceVisibleImmersiveController.startIconUndimming();
                }
                NavbarButtonsViewController navbarButtonsViewController5 = taskbarForceVisibleImmersiveController.mControllers.navbarButtonsViewController;
                TaskbarForceVisibleImmersiveController.AnonymousClass1 anonymousClass12 = taskbarForceVisibleImmersiveController.mKidsModeAccessibilityDelegate;
                ImageView imageView2 = navbarButtonsViewController5.mHomeButton;
                if (imageView2 != null) {
                    imageView2.setAccessibilityDelegate(anonymousClass12);
                }
                NavbarButtonsViewController navbarButtonsViewController6 = taskbarForceVisibleImmersiveController.mControllers.navbarButtonsViewController;
                TaskbarForceVisibleImmersiveController.AnonymousClass1 anonymousClass13 = taskbarForceVisibleImmersiveController.mKidsModeAccessibilityDelegate;
                ImageView imageView3 = navbarButtonsViewController6.mBackButton;
                if (imageView3 != null) {
                    imageView3.setAccessibilityDelegate(navbarButtonsViewController6.new AnonymousClass2(anonymousClass13));
                }
            } else {
                ImageView imageView4 = taskbarForceVisibleImmersiveController.mControllers.navbarButtonsViewController.mHomeButton;
                if (imageView4 != null) {
                    imageView4.setAccessibilityDelegate(null);
                }
                NavbarButtonsViewController navbarButtonsViewController7 = taskbarForceVisibleImmersiveController.mControllers.navbarButtonsViewController;
                ImageView imageView5 = navbarButtonsViewController7.mBackButton;
                if (imageView5 != null) {
                    imageView5.setAccessibilityDelegate(navbarButtonsViewController7.new AnonymousClass2(null));
                }
            }
        }
        VoiceInteractionWindowController voiceInteractionWindowController = this.mControllers.voiceInteractionWindowController;
        if ((j10 & 33554432) == 0) {
            z12 = false;
        }
        voiceInteractionWindowController.setIsVoiceInteractionWindowVisible(z12, z10);
        this.mControllers.uiController.updateStateForSysuiFlags(j10);
        Optional optional2 = this.mControllers.bubbleControllers;
        TaskbarActivityContext$$ExternalSyntheticLambda5 taskbarActivityContext$$ExternalSyntheticLambda5 = new TaskbarActivityContext$$ExternalSyntheticLambda5();
        taskbarActivityContext$$ExternalSyntheticLambda5.f11125a = this;
        taskbarActivityContext$$ExternalSyntheticLambda5.f11126b = j10;
        VarHandle.storeStoreFence();
        optional2.ifPresent(taskbarActivityContext$$ExternalSyntheticLambda5);
    }
}
