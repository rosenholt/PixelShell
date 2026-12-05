package com.android.launcher3.taskbar;

import android.animation.AnimatorSet;
import android.app.ActivityOptions;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.LauncherApps;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.IRemoteCallback;
import android.os.Process;
import android.os.VibrationEffect;
import android.provider.Settings;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.View;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.widget.Toast;
import android.window.DesktopExperienceFlags;
import android.window.DesktopModeFlags;
import android.window.RemoteTransition;
import com.android.app.animation.Interpolators;
import com.android.launcher3.AbstractFloatingView;
import com.android.launcher3.BubbleTextView;
import com.android.launcher3.DeviceProfile;
import com.android.launcher3.InvariantDeviceProfile;
import com.android.launcher3.LauncherAppState;
import com.android.launcher3.LauncherPrefs;
import com.android.launcher3.allapps.ActivityAllAppsContainerView;
import com.android.launcher3.anim.AnimatedFloat;
import com.android.launcher3.apppairs.AppPairIcon;
import com.android.launcher3.dagger.LauncherComponentProvider;
import com.android.launcher3.desktop.DesktopAppLaunchTransition;
import com.android.launcher3.deviceprofile.TaskbarProfile;
import com.android.launcher3.dragndrop.DragController;
import com.android.launcher3.folder.Folder;
import com.android.launcher3.graphics.e;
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
import com.android.launcher3.model.ModelWriter;
import com.android.launcher3.model.data.ItemInfo;
import com.android.launcher3.popup.PopupContainer;
import com.android.launcher3.taskbar.NavbarButtonsViewController;
import com.android.launcher3.taskbar.TaskbarRecentAppsController;
import com.android.launcher3.taskbar.bubbles.BubbleBarController;
import com.android.launcher3.taskbar.bubbles.BubbleControllers;
import com.android.launcher3.taskbar.customization.TaskbarFeatureEvaluator;
import com.android.launcher3.taskbar.customization.TaskbarSpecsEvaluator;
import com.android.launcher3.taskbar.navbutton.NearestTouchFrame;
import com.android.launcher3.testing.TestLogging;
import com.android.launcher3.util.ActivityOptionsWrapper;
import com.android.launcher3.util.DaggerSingletonObject;
import com.android.launcher3.util.DisplayController;
import com.android.launcher3.util.Executors;
import com.android.launcher3.util.LauncherBindableItemsContainer;
import com.android.launcher3.util.LooperExecutor;
import com.android.launcher3.util.NavigationMode;
import com.android.launcher3.util.RunnableList;
import com.android.launcher3.util.SplitConfigurationOptions$SplitSelectSource;
import com.android.launcher3.util.VibratorWrapper;
import com.android.launcher3.views.BaseDragLayer;
import com.android.quickstep.SystemUiProxy;
import com.android.quickstep.util.AnimUtils;
import com.android.quickstep.util.DesktopTask;
import com.android.quickstep.util.ExternalDisplaysKt;
import com.android.quickstep.util.GroupTask;
import com.android.quickstep.util.SingleTask;
import com.android.quickstep.util.SplitSelectStateController;
import com.android.quickstep.util.SplitTask;
import com.android.quickstep.views.RecentsView;
import com.android.systemui.animation.ViewRootSync;
import com.android.systemui.shared.recents.model.Task;
import com.android.systemui.shared.system.ActivityManagerWrapper;
import com.android.wm.shell.shared.desktopmode.DesktopModeTransitionSource;
import com.android.wm.shell.shared.desktopmode.DesktopTaskToFrontReason;
import com.google.android.apps.nexuslauncher.R;
import com.google.android.apps.nexuslauncher.taskbar.overlay.NexusTaskbarOverlayContextFactory$create$1;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Optional;

/* JADX INFO: compiled from: go/retraceme f3a19d912c87c27267cfbc05ba0bc7b202ab72a6648bd76225f5f7e128d94583 */
/* JADX INFO: loaded from: classes.dex */
public final class TaskbarActivityContext extends BaseTaskbarContext {
    public static final DesktopModeFlags.DesktopModeFlag ENABLE_TASKBAR_BEHIND_SHADE = new DesktopModeFlags.DesktopModeFlag(new TaskbarActivityContext$$ExternalSyntheticLambda1(), false);
    public TaskbarShortcutMenuAccessibilityDelegate mAccessibilityDelegate;
    public TaskbarControllers mControllers;
    public DeviceProfile mDeviceProfile;
    public TaskbarDragLayer mDragLayer;
    public Boolean mImeDockedOverrideForTest;
    public boolean mImeDrawsImeNavBar;
    public boolean mIsDestroyed;
    public boolean mIsFullscreen;
    public boolean mIsNavBarForceVisible;
    public boolean mIsNavBarKidsMode;
    public boolean mIsNotificationShadeExpanded;
    public boolean mIsPinned;
    public boolean mIsSafeModeEnabled;
    public boolean mIsTaskbarSizeFrozenForAnimatingBubble;
    public boolean mIsTransient;
    public boolean mIsUserSetupComplete;
    public int mLastRequestedNonFullscreenSize;
    public WindowManager.LayoutParams mLastUpdatedLayoutParams;
    public LauncherPrefs mLauncherPrefs;
    public NavigationMode mNavMode;
    public Context mNavigationBarPanelContext;
    public TaskbarProfile mPersistentTaskbarProfile;
    public int mPrimaryDisplayId;
    public SystemUiProxy mSysUiProxy;
    public TaskbarFeatureEvaluator mTaskbarFeatureEvaluator;
    public NexusTaskbarOverlayContextFactory$create$1 mTaskbarSnapshotOverlay;
    public View mTaskbarSnapshotView;
    public TaskbarSpecsEvaluator mTaskbarSpecsEvaluator;
    public TaskbarUiState mTaskbarUiState;
    public Rect mTransientTaskbarBounds;
    public TaskbarProfile mTransientTaskbarProfile;
    public UIControllerChangeListener mUIControllerChangeListener;
    public WindowManager.LayoutParams mWindowLayoutParams;
    public WindowManager mWindowManager;

    /* JADX INFO: renamed from: com.android.launcher3.taskbar.TaskbarActivityContext$1, reason: invalid class name */
    /* JADX INFO: compiled from: go/retraceme f3a19d912c87c27267cfbc05ba0bc7b202ab72a6648bd76225f5f7e128d94583 */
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
            ViewRootSync.synchronizeNextDraw(taskbarActivityContext.mDragLayer, taskbarActivityContext.mTaskbarSnapshotView, new e());
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
        }
    }

    /* JADX INFO: renamed from: com.android.launcher3.taskbar.TaskbarActivityContext$2, reason: invalid class name */
    /* JADX INFO: compiled from: go/retraceme f3a19d912c87c27267cfbc05ba0bc7b202ab72a6648bd76225f5f7e128d94583 */
    public final class AnonymousClass2 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ int f8591a;
        public /* synthetic */ TaskbarActivityContext this$0;
        public /* synthetic */ Folder val$f;

        public final void onFolderStateChanged(int i10) {
            switch (this.f8591a) {
                case 0:
                    if (i10 == 0) {
                        this.val$f.mOnFolderStateChangedListeners.remove(this);
                        this.this$0.mControllers.taskbarStashController.updateAndAnimateTransientTaskbar(true);
                    }
                    break;
                default:
                    TaskbarActivityContext taskbarActivityContext = this.this$0;
                    if (i10 == 2) {
                        taskbarActivityContext.setTaskbarWindowFocusableForIme(true);
                    } else if (i10 == 0) {
                        TaskbarDragLayer taskbarDragLayer = taskbarActivityContext.mDragLayer;
                        TaskbarActivityContext$$ExternalSyntheticLambda19 taskbarActivityContext$$ExternalSyntheticLambda19 = new TaskbarActivityContext$$ExternalSyntheticLambda19(3);
                        taskbarActivityContext$$ExternalSyntheticLambda19.f8569e = this;
                        VarHandle.storeStoreFence();
                        taskbarDragLayer.post(taskbarActivityContext$$ExternalSyntheticLambda19);
                        this.val$f.mPriorityOnFolderStateChangedListener = null;
                    }
                    break;
            }
        }
    }

    /* JADX INFO: compiled from: go/retraceme f3a19d912c87c27267cfbc05ba0bc7b202ab72a6648bd76225f5f7e128d94583 */
    public interface UIControllerChangeListener {
        void onUIControllerChanged(TaskbarUIController taskbarUIController);
    }

    @Override // com.android.launcher3.views.ActivityContext
    public final void applyOverwritesToLogItem(LauncherAtom$ItemInfo.Builder builder) {
        if (((LauncherAtom$ItemInfo) builder.instance).hasContainerInfo()) {
            LauncherAtom$ContainerInfo containerInfo = ((LauncherAtom$ItemInfo) builder.instance).getContainerInfo();
            LauncherAtom$TaskBarContainer.Builder builderNewBuilder = LauncherAtom$TaskBarContainer.newBuilder();
            if (this.mControllers.uiController.isInOverviewUi()) {
                LauncherAtom$TaskSwitcherContainer.Builder builderNewBuilder2 = LauncherAtom$TaskSwitcherContainer.newBuilder();
                builderNewBuilder.copyOnWrite();
                LauncherAtom$TaskBarContainer.d((LauncherAtom$TaskBarContainer) builderNewBuilder.instance, (LauncherAtom$TaskSwitcherContainer) builderNewBuilder2.build());
            }
            if (containerInfo.hasPredictedHotseatContainer()) {
                LauncherAtom$PredictedHotseatContainer predictedHotseatContainer = containerInfo.getPredictedHotseatContainer();
                if (predictedHotseatContainer.hasIndex()) {
                    int index = predictedHotseatContainer.getIndex();
                    builderNewBuilder.copyOnWrite();
                    LauncherAtom$TaskBarContainer.c((LauncherAtom$TaskBarContainer) builderNewBuilder.instance, index);
                }
                if (predictedHotseatContainer.hasCardinality()) {
                    int cardinality = predictedHotseatContainer.getCardinality();
                    builderNewBuilder.copyOnWrite();
                    LauncherAtom$TaskBarContainer.b((LauncherAtom$TaskBarContainer) builderNewBuilder.instance, cardinality);
                }
                LauncherAtom$ContainerInfo.Builder builderNewBuilder3 = LauncherAtom$ContainerInfo.newBuilder();
                builderNewBuilder3.copyOnWrite();
                LauncherAtom$ContainerInfo.k((LauncherAtom$ContainerInfo) builderNewBuilder3.instance, (LauncherAtom$TaskBarContainer) builderNewBuilder.build());
                builder.setContainerInfo(builderNewBuilder3);
                return;
            }
            if (containerInfo.hasHotseat()) {
                LauncherAtom$HotseatContainer hotseat = containerInfo.getHotseat();
                if (hotseat.hasIndex()) {
                    int index2 = hotseat.getIndex();
                    builderNewBuilder.copyOnWrite();
                    LauncherAtom$TaskBarContainer.c((LauncherAtom$TaskBarContainer) builderNewBuilder.instance, index2);
                }
                LauncherAtom$ContainerInfo.Builder builderNewBuilder4 = LauncherAtom$ContainerInfo.newBuilder();
                builderNewBuilder4.copyOnWrite();
                LauncherAtom$ContainerInfo.k((LauncherAtom$ContainerInfo) builderNewBuilder4.instance, (LauncherAtom$TaskBarContainer) builderNewBuilder.build());
                builder.setContainerInfo(builderNewBuilder4);
                return;
            }
            if (containerInfo.hasFolder() && containerInfo.getFolder().hasHotseat()) {
                LauncherAtom$FolderContainer.Builder builder2 = (LauncherAtom$FolderContainer.Builder) containerInfo.getFolder().toBuilder();
                LauncherAtom$HotseatContainer hotseat2 = ((LauncherAtom$FolderContainer) builder2.instance).getHotseat();
                if (hotseat2.hasIndex()) {
                    int index3 = hotseat2.getIndex();
                    builderNewBuilder.copyOnWrite();
                    LauncherAtom$TaskBarContainer.c((LauncherAtom$TaskBarContainer) builderNewBuilder.instance, index3);
                }
                builder2.copyOnWrite();
                LauncherAtom$FolderContainer.g((LauncherAtom$FolderContainer) builder2.instance, (LauncherAtom$TaskBarContainer) builderNewBuilder.build());
                builder2.copyOnWrite();
                LauncherAtom$FolderContainer.b((LauncherAtom$FolderContainer) builder2.instance);
                LauncherAtom$ContainerInfo.Builder builderNewBuilder5 = LauncherAtom$ContainerInfo.newBuilder();
                builderNewBuilder5.copyOnWrite();
                LauncherAtom$ContainerInfo.d((LauncherAtom$ContainerInfo) builderNewBuilder5.instance, (LauncherAtom$FolderContainer) builder2.build());
                builder.setContainerInfo(builderNewBuilder5);
                return;
            }
            if (containerInfo.hasAllAppsContainer()) {
                LauncherAtom$ContainerInfo.Builder builderNewBuilder6 = LauncherAtom$ContainerInfo.newBuilder();
                LauncherAtom$AllAppsContainer.Builder builder3 = (LauncherAtom$AllAppsContainer.Builder) containerInfo.getAllAppsContainer().toBuilder();
                builder3.copyOnWrite();
                LauncherAtom$AllAppsContainer.b((LauncherAtom$AllAppsContainer) builder3.instance, (LauncherAtom$TaskBarContainer) builderNewBuilder.build());
                builderNewBuilder6.copyOnWrite();
                LauncherAtom$ContainerInfo.b((LauncherAtom$ContainerInfo) builderNewBuilder6.instance, (LauncherAtom$AllAppsContainer) builder3.build());
                builder.setContainerInfo(builderNewBuilder6);
                return;
            }
            if (containerInfo.hasPredictionContainer()) {
                LauncherAtom$ContainerInfo.Builder builderNewBuilder7 = LauncherAtom$ContainerInfo.newBuilder();
                LauncherAtom$PredictionContainer.Builder builder4 = (LauncherAtom$PredictionContainer.Builder) containerInfo.getPredictionContainer().toBuilder();
                builder4.copyOnWrite();
                LauncherAtom$PredictionContainer.b((LauncherAtom$PredictionContainer) builder4.instance, (LauncherAtom$TaskBarContainer) builderNewBuilder.build());
                builderNewBuilder7.copyOnWrite();
                LauncherAtom$ContainerInfo.g((LauncherAtom$ContainerInfo) builderNewBuilder7.instance, (LauncherAtom$PredictionContainer) builder4.build());
                builder.setContainerInfo(builderNewBuilder7);
            }
        }
    }

    public final void bubbleBarVisibilityChanged(boolean z10) {
        this.mControllers.uiController.adjustHotseatForBubbleBar(z10);
        TaskbarViewController taskbarViewController = this.mControllers.taskbarViewController;
        taskbarViewController.mIconAlignControllerLazy = null;
        if (taskbarViewController.mTaskbarView.updateMaxNumIcons()) {
            taskbarViewController.commitRunningAppsToUI();
        }
        if (taskbarViewController.mBubbleControllers == null || !taskbarViewController.mActivity.isTransientTaskbar$1()) {
            return;
        }
        taskbarViewController.translateTaskbarXForBubbleBar(true);
    }

    public final boolean canUnminimizeDesktopTask(int i10) {
        BubbleTextView.RunningAppState runningAppState = this.mControllers.taskbarRecentAppsController.getRunningAppState(i10);
        Log.d("TaskbarActivityContext", "Task id=" + i10 + ", Running app state=" + runningAppState);
        return runningAppState == BubbleTextView.RunningAppState.MINIMIZED && DesktopModeFlags.ENABLE_DESKTOP_APP_LAUNCH_ALTTAB_TRANSITIONS_BUGFIX.isTrue();
    }

    public final WindowManager.LayoutParams createDefaultWindowLayoutParams(int i10, String str) {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-1, this.mLastRequestedNonFullscreenSize, i10, ((isTransientTaskbar$1() || isThreeButtonNav()) && !com.android.launcher3.Utilities.sIsRunningInTestHarness) ? 537133096 : 536870920, -3);
        layoutParams.setTitle(str);
        layoutParams.packageName = getPackageName();
        layoutParams.gravity = 80;
        layoutParams.setFitInsetsTypes(0);
        layoutParams.receiveInsetsIgnoringZOrder = true;
        layoutParams.softInputMode = 48;
        layoutParams.layoutInDisplayCutoutMode = 3;
        layoutParams.privateFlags = 64;
        layoutParams.accessibilityTitle = getString(isPhoneMode() ? R.string.taskbar_phone_a11y_title : R.string.taskbar_a11y_title);
        return layoutParams;
    }

    public final RemoteTransition createDesktopAppLaunchRemoteTransition(DesktopAppLaunchTransition.AppLaunchType appLaunchType) {
        return new RemoteTransition(new DesktopAppLaunchTransition(this, (DisplayController) DisplayController.INSTANCE.mFunction.apply(LauncherComponentProvider.get(this)), appLaunchType, 124, getMainExecutor(), 0), "TaskbarDesktopAppLaunch");
    }

    public void enableBlockingTimeoutDuringTests(boolean z10) {
        this.mControllers.taskbarStashController.enableBlockingTimeoutDuringTests(z10);
    }

    @Override // com.android.launcher3.views.ActivityContext
    public final View.AccessibilityDelegate getAccessibilityDelegate() {
        return this.mAccessibilityDelegate;
    }

    @Override // com.android.launcher3.views.ActivityContext
    public final ActivityOptionsWrapper getActivityLaunchOptions(View view, ItemInfo itemInfo) {
        return makeDefaultActivityOptions(-1);
    }

    @Override // com.android.launcher3.views.ActivityContext
    public final ActivityAllAppsContainerView getAppsView() {
        return this.mControllers.taskbarAllAppsController.mAppsView;
    }

    public final BubbleControllers getBubbleControllers() {
        return (BubbleControllers) this.mControllers.bubbleControllers.orElse(null);
    }

    @Override // com.android.launcher3.views.ActivityContext
    public final LauncherBindableItemsContainer getContent() {
        return this.mControllers.taskbarViewController.mModelCallbacks;
    }

    public TaskbarControllers getControllers() {
        return this.mControllers;
    }

    public final int getDefaultTaskbarWindowSize() {
        Resources resources = getResources();
        if (isPhoneMode()) {
            return isThreeButtonNav() ? resources.getDimensionPixelSize(R.dimen.taskbar_phone_size) : resources.getDimensionPixelSize(R.dimen.taskbar_stashed_size);
        }
        if (!this.mIsUserSetupComplete) {
            return getResources().getDimensionPixelSize(R.dimen.taskbar_suw_frame);
        }
        int iIntValue = ((Integer) this.mControllers.bubbleControllers.map(new TaskbarActivityContext$$ExternalSyntheticLambda26(2)).orElse(0)).intValue();
        boolean z10 = isTransientTaskbar$1() || this.mTaskbarFeatureEvaluator.getSupportsTransitionToTransientTaskbar();
        int iCalculateTextHeight = com.android.launcher3.Utilities.calculateTextHeight(resources.getDimensionPixelSize(R.dimen.arrow_toast_text_size)) + (resources.getDimensionPixelSize(R.dimen.taskbar_tooltip_vertical_padding) * 2) + resources.getDimensionPixelSize(R.dimen.arrow_toast_arrow_height);
        if (!z10) {
            return Math.max((isPhoneMode() ? 0 : getResources().getDimensionPixelSize(R.dimen.persistent_taskbar_corner_radius)) + this.mDeviceProfile.mTaskbarProfile.height + iCalculateTextHeight, iIntValue);
        }
        Resources resources2 = getResources();
        boolean z11 = this.mDeviceProfile.isTaskbarPresent;
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        DeviceProfile deviceProfile = this.mDeviceProfile;
        InvariantDeviceProfile.DisplayOptionSpec displayOptionSpec = deviceProfile.mDisplayOptionSpec;
        TaskbarProfile taskbarProfileCreateTaskbarProfile = TaskbarProfile.Factory.createTaskbarProfile(resources2, true, z11, displayMetrics, displayOptionSpec, displayOptionSpec.typeIndex, deviceProfile.inv);
        return Math.max(Math.max(iCalculateTextHeight, resources.getDimensionPixelSize(R.dimen.transient_taskbar_shadow_blur)) + (taskbarProfileCreateTaskbarProfile.bottomMargin * 2) + taskbarProfileCreateTaskbarProfile.height, iIntValue);
    }

    @Override // com.android.launcher3.views.ActivityContext
    public final DeviceProfile getDeviceProfile() {
        return this.mDeviceProfile;
    }

    @Override // com.android.launcher3.views.ActivityContext
    public final DragController getDragController() {
        return this.mControllers.taskbarDragController;
    }

    @Override // com.android.launcher3.views.ActivityContext
    public final BaseDragLayer getDragLayer() {
        return this.mDragLayer;
    }

    @Override // com.android.launcher3.views.ActivityContext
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

    @Override // com.android.launcher3.views.ActivityContext
    public final View.OnClickListener getItemOnClickListener() {
        TaskbarActivityContext$$ExternalSyntheticLambda0 taskbarActivityContext$$ExternalSyntheticLambda0 = new TaskbarActivityContext$$ExternalSyntheticLambda0();
        taskbarActivityContext$$ExternalSyntheticLambda0.f8548c = this;
        VarHandle.storeStoreFence();
        return taskbarActivityContext$$ExternalSyntheticLambda0;
    }

    @Override // com.android.launcher3.views.ActivityContext
    public final ModelWriter getModelWriter() {
        TaskbarViewController taskbarViewController = this.mControllers.taskbarViewController;
        TaskbarActivityContext taskbarActivityContext = taskbarViewController.mActivity;
        DaggerSingletonObject daggerSingletonObject = LauncherAppState.INSTANCE;
        return LauncherAppState.Companion.getInstance(taskbarActivityContext).model.getWriter(false, taskbarActivityContext.getCellPosMapper(), taskbarViewController.mModelCallbacks);
    }

    public final ActivityOptionsWrapper getSingleActivityLaunchOptions() {
        ActivityOptionsWrapper activityOptionsWrapperMakeDefaultActivityOptions = makeDefaultActivityOptions(-1);
        activityOptionsWrapperMakeDefaultActivityOptions.options.setLaunchDisplayId(this.mDisplayId);
        activityOptionsWrapperMakeDefaultActivityOptions.options.setLaunchWindowingMode(1);
        return activityOptionsWrapperMakeDefaultActivityOptions;
    }

    public float getStashedTaskbarScale() {
        return this.mControllers.stashedHandleViewController.mTaskbarStashedHandleHintScale.value;
    }

    @Override // com.android.launcher3.views.ActivityContext
    public final StatsLogManager getStatsLogManager() {
        return StatsLogManager.newInstance(this);
    }

    public int getTaskbarAllAppsScroll() {
        return this.mControllers.taskbarAllAppsController.getTaskbarAllAppsScroll();
    }

    public int getTaskbarAllAppsTopPadding() {
        return this.mControllers.taskbarAllAppsController.getTaskbarAllAppsTopPadding();
    }

    public final void handleGroupTaskLaunch(GroupTask groupTask, RemoteTransition remoteTransition, boolean z10, DesktopTaskToFrontReason desktopTaskToFrontReason, View view, DesktopModeTransitionSource desktopModeTransitionSource) {
        if (groupTask instanceof DesktopTask) {
            LooperExecutor looperExecutor = Executors.UI_HELPER_EXECUTOR;
            TaskbarActivityContext$$ExternalSyntheticLambda12 taskbarActivityContext$$ExternalSyntheticLambda12 = new TaskbarActivityContext$$ExternalSyntheticLambda12(2);
            taskbarActivityContext$$ExternalSyntheticLambda12.f8557e = this;
            taskbarActivityContext$$ExternalSyntheticLambda12.f8558f = remoteTransition;
            taskbarActivityContext$$ExternalSyntheticLambda12.f8559g = desktopModeTransitionSource;
            VarHandle.storeStoreFence();
            looperExecutor.execute(taskbarActivityContext$$ExternalSyntheticLambda12);
            return;
        }
        if (!(groupTask instanceof SingleTask)) {
            this.mControllers.uiController.launchSplitTasks((SplitTask) groupTask, remoteTransition);
            return;
        }
        SingleTask singleTask = (SingleTask) groupTask;
        TaskbarUIController taskbarUIController = this.mControllers.uiController;
        RecentsView recentsView = taskbarUIController.getRecentsView();
        if (DesktopExperienceFlags.ENABLE_TASKBAR_RUNNING_TASKS_IN_SPLITSCREEN_SELECT_BUGFIX.isTrue() && recentsView != null && recentsView.isSplitSelectionActive()) {
            taskbarUIController.moveRunningTaskToSplitSelection(singleTask.getTask(), null, view);
            return;
        }
        if (!z10) {
            LooperExecutor looperExecutor2 = Executors.UI_HELPER_EXECUTOR;
            TaskbarActivityContext$$ExternalSyntheticLambda12 taskbarActivityContext$$ExternalSyntheticLambda122 = new TaskbarActivityContext$$ExternalSyntheticLambda12(3);
            taskbarActivityContext$$ExternalSyntheticLambda122.f8557e = this;
            taskbarActivityContext$$ExternalSyntheticLambda122.f8558f = remoteTransition;
            taskbarActivityContext$$ExternalSyntheticLambda122.f8559g = singleTask;
            VarHandle.storeStoreFence();
            looperExecutor2.execute(taskbarActivityContext$$ExternalSyntheticLambda122);
            return;
        }
        boolean zCanUnminimizeDesktopTask = canUnminimizeDesktopTask(singleTask.getTask().key.id);
        LooperExecutor looperExecutor3 = Executors.UI_HELPER_EXECUTOR;
        TaskbarActivityContext$$ExternalSyntheticLambda21 taskbarActivityContext$$ExternalSyntheticLambda21 = new TaskbarActivityContext$$ExternalSyntheticLambda21();
        taskbarActivityContext$$ExternalSyntheticLambda21.f8571c = this;
        taskbarActivityContext$$ExternalSyntheticLambda21.f8572e = singleTask;
        taskbarActivityContext$$ExternalSyntheticLambda21.f8573f = zCanUnminimizeDesktopTask;
        taskbarActivityContext$$ExternalSyntheticLambda21.f8574g = remoteTransition;
        taskbarActivityContext$$ExternalSyntheticLambda21.f8575h = desktopTaskToFrontReason;
        VarHandle.storeStoreFence();
        looperExecutor3.execute(taskbarActivityContext$$ExternalSyntheticLambda21);
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x059d  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0848  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0078  */
    /* JADX WARN: Type inference failed for: r5v61, types: [com.android.launcher3.taskbar.VoiceInteractionWindowController$init$1] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void init(com.android.launcher3.taskbar.TaskbarSharedState r50, int r51) {
        /*
            Method dump skipped, instruction units count: 3048
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.android.launcher3.taskbar.TaskbarActivityContext.init(com.android.launcher3.taskbar.TaskbarSharedState, int):void");
    }

    @Override // com.android.launcher3.views.ActivityContext
    public final boolean isBubbleBarEnabled() {
        return getBubbleControllers() != null && BubbleBarController.sBubbleBarEnabled;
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
        return windowInsets.getInsets(WindowInsets.Type.ime()).bottom >= getResources().getDimensionPixelSize(R.dimen.ime_docked_threshold) + Math.max(windowInsets.getInsets(WindowInsets.Type.systemBars() | WindowInsets.Type.displayCutout()).bottom, getResources().getDimensionPixelSize(android.R.dimen.keyguard_pattern_unlock_status_line_font_size));
    }

    public final boolean isInDesktopMode() {
        TaskbarControllers taskbarControllers = this.mControllers;
        if (taskbarControllers != null) {
            return taskbarControllers.taskbarDesktopModeController.desktopVisibilityController.isInDesktopMode(this.mDisplayId);
        }
        return false;
    }

    public boolean isNavBarForceVisible() {
        return this.mIsNavBarForceVisible;
    }

    public final boolean isNavBarKidsModeActive() {
        return this.mIsNavBarKidsMode && isThreeButtonNav();
    }

    public final boolean isPhoneButtonNavMode() {
        return isPhoneMode() && isThreeButtonNav();
    }

    public final boolean isPhoneGestureNavMode() {
        return isPhoneMode() && !isThreeButtonNav();
    }

    public final boolean isPhoneMode() {
        DeviceProfile deviceProfile = this.mDeviceProfile;
        return deviceProfile.mDeviceProperties.isPhone && !deviceProfile.isTaskbarPresent;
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

    @Override // com.android.launcher3.taskbar.BaseTaskbarContext
    public final boolean isTransientTaskbar$1() {
        return this.mIsTransient && this.mIsPrimaryDisplay && !isPhoneMode();
    }

    public final void launchDesktopApp(Intent intent, ItemInfo itemInfo, int i10) {
        TaskbarRecentAppsController.TaskState taskState;
        String targetPackage;
        Object obj;
        Object obj2;
        TaskbarRecentAppsController taskbarRecentAppsController = this.mControllers.taskbarRecentAppsController;
        taskbarRecentAppsController.getClass();
        BubbleTextView.RunningAppState runningAppState = BubbleTextView.RunningAppState.RUNNING;
        BubbleTextView.RunningAppState runningAppState2 = BubbleTextView.RunningAppState.MINIMIZED;
        if (itemInfo == null || (targetPackage = itemInfo.getTargetPackage()) == null) {
            taskState = new TaskbarRecentAppsController.TaskState();
        } else {
            int identifier = itemInfo.user.getIdentifier();
            if (taskbarRecentAppsController.desktopTasks.isEmpty()) {
                taskState = new TaskbarRecentAppsController.TaskState();
            } else {
                List list = taskbarRecentAppsController.desktopTasks;
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : list) {
                    Task task = (Task) obj3;
                    if (targetPackage.equals(task.key.getPackageName()) && task.key.userId == identifier) {
                        arrayList.add(obj3);
                    }
                }
                int size = arrayList.size();
                int i11 = 0;
                int i12 = 0;
                while (true) {
                    if (i12 >= size) {
                        obj = null;
                        break;
                    }
                    obj = arrayList.get(i12);
                    i12++;
                    if (taskbarRecentAppsController.getRunningAppState(((Task) obj).key.id) == runningAppState) {
                        break;
                    }
                }
                Task task2 = (Task) obj;
                if (task2 != null) {
                    taskState = new TaskbarRecentAppsController.TaskState(runningAppState, Integer.valueOf(task2.key.id));
                } else {
                    int size2 = arrayList.size();
                    while (true) {
                        if (i11 >= size2) {
                            obj2 = null;
                            break;
                        }
                        obj2 = arrayList.get(i11);
                        i11++;
                        if (taskbarRecentAppsController.getRunningAppState(((Task) obj2).key.id) == runningAppState2) {
                            break;
                        }
                    }
                    Task task3 = (Task) obj2;
                    taskState = task3 != null ? new TaskbarRecentAppsController.TaskState(runningAppState2, Integer.valueOf(task3.key.id)) : new TaskbarRecentAppsController.TaskState();
                }
            }
        }
        BubbleTextView.RunningAppState runningAppState3 = taskState.runningAppState;
        if (runningAppState3 != runningAppState && runningAppState3 != runningAppState2) {
            ActivityOptions activityOptionsMakeRemoteTransition = ActivityOptions.makeRemoteTransition(createDesktopAppLaunchRemoteTransition(DesktopAppLaunchTransition.AppLaunchType.LAUNCH));
            if (DesktopModeFlags.ENABLE_START_LAUNCH_TRANSITION_FROM_TASKBAR_BUGFIX.isTrue()) {
                this.mSysUiProxy.startLaunchIntentTransition(intent, activityOptionsMakeRemoteTransition.toBundle(), i10);
                return;
            } else {
                startActivity(intent, activityOptionsMakeRemoteTransition.toBundle());
                return;
            }
        }
        RemoteTransition remoteTransitionCreateDesktopAppLaunchRemoteTransition = runningAppState3 == runningAppState2 ? createDesktopAppLaunchRemoteTransition(DesktopAppLaunchTransition.AppLaunchType.UNMINIMIZE) : null;
        LooperExecutor looperExecutor = Executors.UI_HELPER_EXECUTOR;
        TaskbarActivityContext$$ExternalSyntheticLambda12 taskbarActivityContext$$ExternalSyntheticLambda12 = new TaskbarActivityContext$$ExternalSyntheticLambda12(1);
        taskbarActivityContext$$ExternalSyntheticLambda12.f8557e = this;
        taskbarActivityContext$$ExternalSyntheticLambda12.f8559g = taskState;
        taskbarActivityContext$$ExternalSyntheticLambda12.f8558f = remoteTransitionCreateDesktopAppLaunchRemoteTransition;
        VarHandle.storeStoreFence();
        looperExecutor.execute(taskbarActivityContext$$ExternalSyntheticLambda12);
    }

    public final void launchFromTaskbar(RecentsView recentsView, View view, List list) {
        boolean z10;
        int i10 = 0;
        if (!this.mControllers.uiController.isInOverviewUi()) {
            z10 = DesktopExperienceFlags.ENABLE_TASKBAR_CONNECTED_DISPLAYS.isTrue() && !this.mIsPrimaryDisplay;
            if (recentsView != null || z10) {
                if (list.size() != 2) {
                    startItemInfoActivity(null, (ItemInfo) list.get(0));
                    return;
                } else {
                    if (recentsView == null || recentsView.getSplitSelectController() == null) {
                        return;
                    }
                    recentsView.getSplitSelectController().getAppPairsController().handleAppPairLaunchInApp((AppPairIcon) view, list);
                    return;
                }
            }
            return;
        }
        if (recentsView == null) {
            return;
        }
        z10 = list.size() == 2;
        List list2 = list.stream().map(new TaskbarActivityContext$$ExternalSyntheticLambda26(i10)).toList();
        SplitSelectStateController splitSelectController = recentsView.getSplitSelectController();
        TaskbarActivityContext$$ExternalSyntheticLambda27 taskbarActivityContext$$ExternalSyntheticLambda27 = new TaskbarActivityContext$$ExternalSyntheticLambda27();
        taskbarActivityContext$$ExternalSyntheticLambda27.f8577a = this;
        taskbarActivityContext$$ExternalSyntheticLambda27.f8578b = recentsView;
        taskbarActivityContext$$ExternalSyntheticLambda27.f8579c = z10;
        taskbarActivityContext$$ExternalSyntheticLambda27.f8580d = view;
        taskbarActivityContext$$ExternalSyntheticLambda27.f8581e = list;
        VarHandle.storeStoreFence();
        splitSelectController.findLastActiveTasksAndRunCallback(list2, z10, taskbarActivityContext$$ExternalSyntheticLambda27);
    }

    public void limitMaxTaskbarIconsNum(int i10) {
        this.mControllers.taskbarViewController.limitMaxTaskbarIconsNum(i10);
    }

    @Override // com.android.launcher3.views.ActivityContext
    public final ActivityOptionsWrapper makeDefaultActivityOptions(int i10) {
        RunnableList runnableList = new RunnableList();
        ActivityOptions activityOptionsMakeCustomAnimation = ActivityOptions.makeCustomAnimation(this, 0, 0);
        activityOptionsMakeCustomAnimation.setSplashScreenStyle(i10);
        activityOptionsMakeCustomAnimation.setPendingIntentBackgroundActivityStartMode(1);
        IRemoteCallback iRemoteCallbackCompleteRunnableListCallback = AnimUtils.completeRunnableListCallback(runnableList, this);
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

    public final AnimatorSet onDestroyAnimation() {
        this.mIsDestroyed = true;
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.play(this.mControllers.taskbarViewController.mTaskbarIconAlpha.get(8).animateToValue(0.0f));
        AnimatedFloat animatedFloat = this.mControllers.taskbarDragLayerController.mBgTaskbarRecreate;
        animatorSet.play(animatedFloat.animateToValue(animatedFloat.value, 0.0f));
        animatorSet.setInterpolator(Interpolators.LINEAR);
        animatorSet.setDuration(100);
        return animatorSet;
    }

    @Override // com.android.launcher3.taskbar.BaseTaskbarContext
    public final void onDragEnd() {
        onDragEndOrViewRemoved();
    }

    public final void onDragEndOrViewRemoved() {
        boolean z10 = this.mControllers.taskbarDragController.mIsSystemDragInProgress;
        if (!z10 && !AbstractFloatingView.hasOpenView(this, 65994751)) {
            int i10 = 0;
            TaskbarActivityContext$$ExternalSyntheticLambda15 taskbarActivityContext$$ExternalSyntheticLambda15 = new TaskbarActivityContext$$ExternalSyntheticLambda15(i10);
            taskbarActivityContext$$ExternalSyntheticLambda15.f8565e = this;
            VarHandle.storeStoreFence();
            Optional optional = this.mControllers.bubbleControllers;
            TaskbarActivityContext$$ExternalSyntheticLambda16 taskbarActivityContext$$ExternalSyntheticLambda16 = new TaskbarActivityContext$$ExternalSyntheticLambda16(i10);
            taskbarActivityContext$$ExternalSyntheticLambda16.f8567b = taskbarActivityContext$$ExternalSyntheticLambda15;
            VarHandle.storeStoreFence();
            optional.ifPresentOrElse(taskbarActivityContext$$ExternalSyntheticLambda16, taskbarActivityContext$$ExternalSyntheticLambda15);
        }
        setAutohideSuspendFlag(2, z10);
    }

    @Override // com.android.launcher3.taskbar.BaseTaskbarContext
    public final void onDragStart() {
        setTaskbarWindowFullscreen(true);
    }

    @Override // com.android.launcher3.taskbar.BaseTaskbarContext
    public final void onPopupVisibilityChanged(boolean z10) {
        setTaskbarWindowFocusable(z10, false);
    }

    @Override // com.android.launcher3.taskbar.BaseTaskbarContext
    public final void onSplitScreenMenuButtonClicked() {
        int i10 = PopupContainer.f8331c;
        PopupContainer open = PopupContainer.Companion.getOpen(this);
        if (open != null) {
            TaskbarActivityContext$$ExternalSyntheticLambda15 taskbarActivityContext$$ExternalSyntheticLambda15 = new TaskbarActivityContext$$ExternalSyntheticLambda15(2);
            taskbarActivityContext$$ExternalSyntheticLambda15.f8565e = this;
            VarHandle.storeStoreFence();
            open.addOnCloseCallback(taskbarActivityContext$$ExternalSyntheticLambda15);
        }
    }

    public final void onSwipeToUnstashTaskbar(boolean z10) {
        this.mControllers.uiController.onSwipeToUnstashTaskbar();
        boolean z11 = this.mControllers.taskbarStashController.mIsStashed;
        if (isTransientTaskbar$1()) {
            this.mControllers.taskbarStashController.updateAndAnimateTransientTaskbar(false, true, z10);
        } else if (this.mControllers.taskbarStashController.shouldAllowTaskbarToAutoStash()) {
            this.mControllers.taskbarStashController.updateAndAnimatePinnedTaskbar(false);
        }
        if (this.mControllers.taskbarStashController.mIsStashed != z11) {
            VibratorWrapper vibratorWrapper = (VibratorWrapper) VibratorWrapper.INSTANCE.mFunction.apply(LauncherComponentProvider.get(this));
            if (vibratorWrapper.mVibrator.areAllPrimitivesSupported(8)) {
                vibratorWrapper.vibrate(VibrationEffect.startComposition().addPrimitive(8, 0.9f).compose());
            }
        }
        TaskbarEduTooltip taskbarEduTooltip = this.mControllers.taskbarEduTooltipController.tooltip;
        if (taskbarEduTooltip != null) {
            taskbarEduTooltip.close(true);
        }
    }

    public void removeAllBubbles() {
        this.mControllers.bubbleControllers.ifPresent(new TaskbarActivityContext$$ExternalSyntheticLambda2(1));
    }

    public final void removeTaskbarSnapshot() {
        NexusTaskbarOverlayContextFactory$create$1 nexusTaskbarOverlayContextFactory$create$1 = this.mTaskbarSnapshotOverlay;
        if (nexusTaskbarOverlayContextFactory$create$1 != null) {
            nexusTaskbarOverlayContextFactory$create$1.mDragLayer.removeView(this.mTaskbarSnapshotView);
        }
        this.mTaskbarSnapshotView = null;
        this.mTaskbarSnapshotOverlay = null;
    }

    public final boolean runAfterLaunchingDesktopTaskIfInOverview(RecentsView recentsView, Runnable runnable) {
        RunnableList runnableListLaunchDesktopTaskView;
        int i10 = 0;
        if (recentsView == null || !isTaskbarShowingDesktopTasks() || !this.mControllers.uiController.isInOverviewUi() || recentsView.isSplitSelectionActive() || (runnableListLaunchDesktopTaskView = recentsView.launchDesktopTaskView()) == null) {
            return false;
        }
        TaskbarActivityContext$$ExternalSyntheticLambda19 taskbarActivityContext$$ExternalSyntheticLambda19 = new TaskbarActivityContext$$ExternalSyntheticLambda19(i10);
        taskbarActivityContext$$ExternalSyntheticLambda19.f8569e = runnable;
        VarHandle.storeStoreFence();
        runnableListLaunchDesktopTaskView.add(taskbarActivityContext$$ExternalSyntheticLambda19);
        return true;
    }

    public final void setAutohideSuspendFlag(int i10, boolean z10) {
        this.mControllers.taskbarAutohideSuspendController.updateFlag(i10, z10);
    }

    public void setImeDockedOverrideForTest(Boolean bool) {
        this.mImeDockedOverrideForTest = bool;
    }

    public final void setTaskbarWindowFocusable(boolean z10, boolean z11) {
        if (isPhoneMode()) {
            return;
        }
        if (z10) {
            WindowManager.LayoutParams layoutParams = this.mWindowLayoutParams;
            int i10 = layoutParams.flags;
            int i11 = i10 & (-9);
            layoutParams.flags = i11;
            if (z11) {
                layoutParams.flags = (-131081) & i10;
            } else {
                layoutParams.flags = 131072 | i11;
            }
        } else {
            WindowManager.LayoutParams layoutParams2 = this.mWindowLayoutParams;
            layoutParams2.flags = (layoutParams2.flags | 8) & (-131073);
        }
        notifyUpdateLayoutParams();
    }

    public final void setTaskbarWindowFocusableForIme(boolean z10) {
        if (z10) {
            NavbarButtonsViewController navbarButtonsViewController = this.mControllers.navbarButtonsViewController;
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
            NavbarButtonsViewController navbarButtonsViewController2 = this.mControllers.navbarButtonsViewController;
            NearestTouchFrame nearestTouchFrame2 = navbarButtonsViewController2.mNavButtonsView;
            TaskbarActivityContext taskbarActivityContext2 = navbarButtonsViewController2.mContext;
            if (navbarButtonsViewController2.mAreNavButtonsInSeparateWindow) {
                navbarButtonsViewController2.mAreNavButtonsInSeparateWindow = false;
                NavbarButtonsViewController.AnonymousClass1 anonymousClass13 = navbarButtonsViewController2.mSeparateWindowParent;
                taskbarActivityContext2.getClass();
                if (anonymousClass13.isAttachedToWindow()) {
                    taskbarActivityContext2.mWindowManager.removeViewImmediate(anonymousClass13);
                }
                navbarButtonsViewController2.mSeparateWindowParent.removeView(nearestTouchFrame2);
                taskbarActivityContext2.mDragLayer.addView(nearestTouchFrame2);
            }
        }
        setTaskbarWindowFocusable(z10, true);
    }

    public final void setTaskbarWindowFullscreen(boolean z10) {
        setAutohideSuspendFlag(1, z10);
        this.mIsFullscreen = z10;
        setTaskbarWindowSize(z10 ? -1 : this.mLastRequestedNonFullscreenSize);
    }

    public final void setTaskbarWindowSize(int i10) {
        int i11 = 0;
        int i12 = 1;
        boolean z10 = isPhoneButtonNavMode() && this.mDeviceProfile.mDeviceProperties.isLandscape;
        WindowManager.LayoutParams layoutParams = this.mWindowLayoutParams;
        if ((z10 ? layoutParams.width : layoutParams.height) == i10 || this.mIsDestroyed) {
            return;
        }
        if (i10 == -1) {
            i10 = this.mDeviceProfile.mDeviceProperties.heightPx;
        } else {
            this.mLastRequestedNonFullscreenSize = i10;
            if (this.mIsFullscreen || this.mIsTaskbarSizeFrozenForAnimatingBubble) {
                return;
            }
        }
        if (z10) {
            this.mWindowLayoutParams.width = i10;
            while (i11 <= 3) {
                this.mWindowLayoutParams.paramsForRotation[i11].width = i10;
                i11++;
            }
        } else {
            this.mWindowLayoutParams.height = i10;
            while (i11 <= 3) {
                this.mWindowLayoutParams.paramsForRotation[i11].height = i10;
                i11++;
            }
        }
        TaskbarControllers taskbarControllers = this.mControllers;
        TaskbarInsetsController taskbarInsetsController = taskbarControllers.taskbarInsetsController;
        Objects.requireNonNull(taskbarInsetsController);
        TaskbarActivityContext$$ExternalSyntheticLambda19 taskbarActivityContext$$ExternalSyntheticLambda19 = new TaskbarActivityContext$$ExternalSyntheticLambda19(i12);
        taskbarActivityContext$$ExternalSyntheticLambda19.f8569e = taskbarInsetsController;
        VarHandle.storeStoreFence();
        taskbarControllers.runAfterInit(taskbarActivityContext$$ExternalSyntheticLambda19);
        notifyUpdateLayoutParams();
    }

    public final void setUIController(TaskbarUIController taskbarUIController) {
        TaskbarControllers taskbarControllers = this.mControllers;
        taskbarControllers.uiController.onDestroy();
        taskbarControllers.uiController = taskbarUIController;
        taskbarUIController.init(taskbarControllers);
        taskbarControllers.uiController.updateStateForSysuiFlags(taskbarControllers.mSharedState.sysuiStateFlags);
        Optional optional = taskbarControllers.bubbleControllers;
        TaskbarControllers$$ExternalSyntheticLambda0 taskbarControllers$$ExternalSyntheticLambda0 = new TaskbarControllers$$ExternalSyntheticLambda0();
        taskbarControllers$$ExternalSyntheticLambda0.f8592a = taskbarControllers;
        VarHandle.storeStoreFence();
        TaskbarControllers$$ExternalSyntheticLambda1 taskbarControllers$$ExternalSyntheticLambda1 = new TaskbarControllers$$ExternalSyntheticLambda1(0);
        taskbarControllers$$ExternalSyntheticLambda1.f8594e = taskbarControllers;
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
        UIControllerChangeListener uIControllerChangeListener = this.mUIControllerChangeListener;
        if (uIControllerChangeListener != null) {
            uIControllerChangeListener.onUIControllerChanged(taskbarUIController);
        }
        if (BubbleBarController.sBubbleBarEnabled && this.mControllers.bubbleControllers.isEmpty()) {
            bubbleBarVisibilityChanged(false);
        }
    }

    public final boolean shouldLaunchInDesktop(int i10, ItemInfo itemInfo) {
        String targetPackage;
        Object next;
        if (!DesktopModeFlags.ENABLE_DESKTOP_APP_LAUNCH_TRANSITIONS_BUGFIX.isTrue()) {
            return false;
        }
        TaskbarRecentAppsController taskbarRecentAppsController = this.mControllers.taskbarRecentAppsController;
        taskbarRecentAppsController.getClass();
        SingleTask singleTask = null;
        if (itemInfo != null && (targetPackage = itemInfo.getTargetPackage()) != null) {
            Iterator it = taskbarRecentAppsController.allRecentTasks.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                GroupTask groupTask = (GroupTask) next;
                if (groupTask instanceof SingleTask) {
                    SingleTask singleTask2 = (SingleTask) groupTask;
                    if (targetPackage.equals(singleTask2.getTask().key.getPackageName()) && singleTask2.getTask().key.userId == itemInfo.user.getIdentifier()) {
                        break;
                    }
                }
            }
            if (next instanceof SingleTask) {
                singleTask = (SingleTask) next;
            }
        }
        if (DesktopExperienceFlags.ENABLE_DESKTOP_FIRST_FULLSCREEN_REFOCUS_BUGFIX.isTrue() && DisplayController.getInfo(this).mIsInDesktopFirstMode && singleTask != null) {
            if (!DesktopExperienceFlags.ENABLE_DESKTOP_FIRST_POLICY_IN_LPM.isTrue()) {
                return false;
            }
            DisplayController.Info infoForDisplay = ((DisplayController) DisplayController.INSTANCE.mFunction.apply(LauncherComponentProvider.get(this))).getInfoForDisplay(singleTask.getTask().getKey().displayId);
            if (infoForDisplay != null && infoForDisplay.mIsInDesktopFirstMode) {
                return false;
            }
        }
        return (DesktopExperienceFlags.ENABLE_FREEFORM_DISPLAY_LAUNCH_PARAMS.isTrue() && ExternalDisplaysKt.isExternalDisplay(i10)) || isTaskbarShowingDesktopTasks();
    }

    public final boolean shouldStartAlignTaskbar() {
        return isThreeButtonNav() && this.mDeviceProfile.mTaskbarProfile.isStartAlignTaskbar;
    }

    public final void startItemInfoActivity(Task task, ItemInfo itemInfo) {
        Intent intentAddFlags = new Intent(itemInfo.getIntent()).addFlags(268435456);
        try {
            TestLogging.recordEvent("Main", "start: taskbarAppIcon");
            int i10 = this.mDisplayId;
            ActivityOptionsWrapper activityOptionsWrapperMakeDefaultActivityOptions = makeDefaultActivityOptions(-1);
            activityOptionsWrapperMakeDefaultActivityOptions.options.setLaunchDisplayId(i10);
            if (!itemInfo.user.equals(Process.myUserHandle())) {
                ((LauncherApps) getSystemService(LauncherApps.class)).startMainActivity(intentAddFlags.getComponent(), itemInfo.user, intentAddFlags.getSourceBounds(), activityOptionsWrapperMakeDefaultActivityOptions.options.toBundle());
                return;
            }
            if (task != null && ActivityManagerWrapper.getInstance().startActivityFromRecents(task.key, activityOptionsWrapperMakeDefaultActivityOptions.options)) {
                this.mControllers.uiController.getRecentsView().addSideTaskLaunchCallback(activityOptionsWrapperMakeDefaultActivityOptions.onEndCallback);
            } else if (shouldLaunchInDesktop(i10, itemInfo)) {
                launchDesktopApp(intentAddFlags, itemInfo, i10);
            } else {
                startActivity(intentAddFlags, getSingleActivityLaunchOptions().options.toBundle());
            }
        } catch (ActivityNotFoundException | NullPointerException | SecurityException e10) {
            Toast.makeText(this, R.string.activity_not_found, 0).show();
            Log.e("TaskbarActivityContext", "Unable to launch. tag=" + itemInfo + " intent=" + intentAddFlags, e10);
        }
    }

    @Override // com.android.launcher3.views.ActivityContext
    public final void startSplitSelection(SplitConfigurationOptions$SplitSelectSource splitConfigurationOptions$SplitSelectSource) {
        this.mControllers.uiController.startSplitSelection(splitConfigurationOptions$SplitSelectSource);
    }

    public void unstashBubbleBarIfStashed() {
        this.mControllers.bubbleControllers.ifPresent(new TaskbarActivityContext$$ExternalSyntheticLambda2(0));
    }

    public void unstashTaskbarIfStashed() {
        if (isTransientTaskbar$1()) {
            this.mControllers.taskbarStashController.updateAndAnimateTransientTaskbar(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void updateSysuiStateFlags(long r36, boolean r38) {
        /*
            Method dump skipped, instruction units count: 1393
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.android.launcher3.taskbar.TaskbarActivityContext.updateSysuiStateFlags(long, boolean):void");
    }
}
