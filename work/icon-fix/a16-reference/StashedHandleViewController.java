package com.android.launcher3.taskbar;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.app.ActivityManager;
import android.app.TaskInfo;
import android.content.Context;
import android.graphics.Rect;
import com.android.launcher3.BaseActivity$$ExternalSyntheticOutline0;
import com.android.launcher3.ConstantItem;
import com.android.launcher3.DeviceProfile$$ExternalSyntheticOutline0;
import com.android.launcher3.EncryptionType;
import com.android.launcher3.LauncherAnimUtils;
import com.android.launcher3.LauncherPrefs;
import com.android.launcher3.anim.AnimatedFloat;
import com.android.launcher3.anim.RoundedRectRevealOutlineProvider;
import com.android.launcher3.taskbar.TaskbarControllers;
import com.android.launcher3.util.MultiValueAlpha;
import com.android.quickstep.NavHandle;
import com.android.quickstep.TopTaskTracker;
import com.android.systemui.shared.system.TaskStackChangeListener;
import com.android.wm.shell.shared.handles.RegionSamplingHelper;
import java.io.PrintWriter;

/* JADX INFO: compiled from: go/retraceme f3a19d912c87c27267cfbc05ba0bc7b202ab72a6648bd76225f5f7e128d94583 */
/* JADX INFO: loaded from: classes.dex */
public final class StashedHandleViewController implements TaskbarControllers.LoggableTaskbarController, NavHandle {
    public static final ConstantItem STASHED_HANDLE_REGION_IS_DARK;
    public TaskbarActivityContext mActivity;
    public TaskbarControllers mControllers;
    public boolean mIsAppTransitionPending;
    public boolean mIsLumaSamplingEnabled;
    public boolean mIsStashed;
    public LauncherPrefs mPrefs;
    public RegionSamplingHelper mRegionSamplingHelper;
    public float mStartProgressForNextRevealAnim;
    public Rect mStashedHandleBounds;
    public int mStashedHandleHeight;
    public float mStashedHandleRadius;
    public StashedHandleView mStashedHandleView;
    public int mStashedHandleWidth;
    public AnonymousClass2 mTaskStackChangeListener;
    public boolean mTaskbarHidden;
    public int mTaskbarSize;
    public MultiValueAlpha mTaskbarStashedHandleAlpha;
    public AnimatedFloat mTaskbarStashedHandleHintScale;
    public float mTranslationYForStash;
    public float mTranslationYForSwipe;
    public boolean mWasLastRevealAnimReversed;

    /* JADX INFO: renamed from: com.android.launcher3.taskbar.StashedHandleViewController$2, reason: invalid class name */
    /* JADX INFO: compiled from: go/retraceme f3a19d912c87c27267cfbc05ba0bc7b202ab72a6648bd76225f5f7e128d94583 */
    public final class AnonymousClass2 implements TaskStackChangeListener {
        public /* synthetic */ StashedHandleViewController this$0;

        @Override // com.android.systemui.shared.system.TaskStackChangeListener
        public final void onTaskStackChanged() {
            this.this$0.updateHandleColorOnConnectedDisplay();
        }
    }

    /* JADX INFO: renamed from: com.android.launcher3.taskbar.StashedHandleViewController$3, reason: invalid class name */
    /* JADX INFO: compiled from: go/retraceme f3a19d912c87c27267cfbc05ba0bc7b202ab72a6648bd76225f5f7e128d94583 */
    public final class AnonymousClass3 implements RegionSamplingHelper.SamplingCallback {
        public /* synthetic */ StashedHandleViewController this$0;

        @Override // com.android.wm.shell.shared.handles.RegionSamplingHelper.SamplingCallback
        public final Rect getSampledRegion() {
            return this.this$0.mStashedHandleView.mSampledRegion;
        }

        @Override // com.android.wm.shell.shared.handles.RegionSamplingHelper.SamplingCallback
        public final void onRegionDarknessChanged(boolean z10) {
            StashedHandleViewController stashedHandleViewController = this.this$0;
            stashedHandleViewController.mStashedHandleView.updateHandleColor(z10, true);
            stashedHandleViewController.mPrefs.put(StashedHandleViewController.STASHED_HANDLE_REGION_IS_DARK, Boolean.valueOf(z10));
        }
    }

    static {
        Boolean bool = Boolean.FALSE;
        EncryptionType encryptionType = EncryptionType.ENCRYPTED;
        LauncherPrefs.Companion companion = LauncherPrefs.Companion;
        STASHED_HANDLE_REGION_IS_DARK = LauncherPrefs.Companion.nonRestorableItem("stashed_handle_region_is_dark", bool, encryptionType);
    }

    @Override // com.android.quickstep.NavHandle
    public final void animateNavBarLongPress(boolean z10, boolean z11, long j10) {
        float f10 = z10 ? z11 ? 0.85f : 1.18f : 1.0f;
        StashedHandleView stashedHandleView = this.mStashedHandleView;
        stashedHandleView.getClass();
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(stashedHandleView, PropertyValuesHolder.ofFloat(LauncherAnimUtils.SCALE_PROPERTY, f10));
        objectAnimatorOfPropertyValuesHolder.setDuration(j10).setAutoCancel(true);
        objectAnimatorOfPropertyValuesHolder.start();
    }

    @Override // com.android.quickstep.NavHandle
    public final boolean canNavHandleBeLongPressed() {
        return this.mStashedHandleView.getVisibility() == 0;
    }

    public final Animator createRevealAnimToIsStashed(boolean z10) {
        TaskbarView taskbarView = this.mControllers.taskbarViewController.mTaskbarView;
        taskbarView.getClass();
        Rect rect = new Rect(taskbarView.mIconLayoutBounds);
        float shapedTaskbarRadius = this.mStashedHandleRadius;
        TaskbarActivityContext taskbarActivityContext = this.mActivity;
        if (taskbarActivityContext.isTransientTaskbar$1()) {
            int iHeight = (this.mTaskbarSize - rect.height()) / 2;
            rect.top -= iHeight;
            rect.bottom += iHeight;
            shapedTaskbarRadius = Utilities.getShapedTaskbarRadius(taskbarActivityContext);
        }
        RoundedRectRevealOutlineProvider roundedRectRevealOutlineProvider = new RoundedRectRevealOutlineProvider(shapedTaskbarRadius, this.mStashedHandleRadius, rect, this.mStashedHandleBounds);
        boolean z11 = !z10;
        boolean z12 = this.mWasLastRevealAnimReversed != z11;
        this.mWasLastRevealAnimReversed = z11;
        if (z12) {
            this.mStartProgressForNextRevealAnim = 1.0f - this.mStartProgressForNextRevealAnim;
        }
        ValueAnimator valueAnimatorCreateRevealAnimator = roundedRectRevealOutlineProvider.createRevealAnimator(this.mStashedHandleView, z11, this.mStartProgressForNextRevealAnim);
        valueAnimatorCreateRevealAnimator.addListener(new AnimatorListenerAdapter() { // from class: com.android.launcher3.taskbar.StashedHandleViewController.4
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                StashedHandleViewController.this.mStartProgressForNextRevealAnim = ((ValueAnimator) animator).getAnimatedFraction();
            }
        });
        return valueAnimatorCreateRevealAnimator;
    }

    @Override // com.android.launcher3.taskbar.TaskbarControllers.LoggableTaskbarController
    public final void dumpLogs(String str, PrintWriter printWriter) {
        printWriter.println(str.concat("StashedHandleViewController:"));
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append("\tisStashedHandleVisible=");
        StringBuilder sbA = BaseActivity$$ExternalSyntheticOutline0.a(DeviceProfile$$ExternalSyntheticOutline0.c(sb, this.mStashedHandleView.getVisibility() == 0, printWriter, str, "\tmStashedHandleWidth="), this.mStashedHandleWidth, printWriter, str, "\tmStashedHandleHeight=");
        sbA.append(this.mStashedHandleHeight);
        printWriter.println(sbA.toString());
        RegionSamplingHelper regionSamplingHelper = this.mRegionSamplingHelper;
        if (regionSamplingHelper != null) {
            printWriter.println(str.concat("RegionSamplingHelper:"));
            printWriter.println(str + "\tsampleView isAttached: " + regionSamplingHelper.mSampledView.isAttachedToWindow());
            StringBuilder sb2 = new StringBuilder();
            sb2.append(str);
            sb2.append("\tsampleView isScValid: ");
            sb2.append(regionSamplingHelper.mSampledView.isAttachedToWindow() ? Boolean.valueOf(regionSamplingHelper.mSampledView.getViewRootImpl().getSurfaceControl().isValid()) : "notAttached");
            printWriter.println(sb2.toString());
            StringBuilder sb3 = new StringBuilder();
            sb3.append(str);
            sb3.append("\tmSamplingEnabled: ");
            StringBuilder sbC = DeviceProfile$$ExternalSyntheticOutline0.c(DeviceProfile$$ExternalSyntheticOutline0.c(sb3, regionSamplingHelper.mSamplingEnabled, printWriter, str, "\tmSamplingListenerRegistered: "), regionSamplingHelper.mSamplingListenerRegistered, printWriter, str, "\tmSamplingRequestBounds: ");
            sbC.append(regionSamplingHelper.mSamplingRequestBounds);
            printWriter.println(sbC.toString());
            printWriter.println(str + "\tmRegisteredSamplingBounds: " + regionSamplingHelper.mRegisteredSamplingBounds);
            StringBuilder sb4 = new StringBuilder();
            sb4.append(str);
            sb4.append("\tmLastMedianLuma: ");
            StringBuilder sbB = DeviceProfile$$ExternalSyntheticOutline0.b(DeviceProfile$$ExternalSyntheticOutline0.b(sb4, regionSamplingHelper.mLastMedianLuma, printWriter, str, "\tmCurrentMedianLuma: "), regionSamplingHelper.mCurrentMedianLuma, printWriter, str, "\tmWindowVisible: ");
            sbB.append(regionSamplingHelper.mWindowVisible);
            printWriter.println(sbB.toString());
            printWriter.println(str.concat("\tmWindowHasBlurs: false"));
            StringBuilder sb5 = new StringBuilder();
            sb5.append(str);
            sb5.append("\tmWaitingOnDraw: ");
            StringBuilder sbC2 = DeviceProfile$$ExternalSyntheticOutline0.c(sb5, regionSamplingHelper.mWaitingOnDraw, printWriter, str, "\tmRegisteredStopLayer: ");
            sbC2.append(regionSamplingHelper.mRegisteredStopLayer);
            printWriter.println(sbC2.toString());
            printWriter.println(str + "\tmWrappedStopLayer: " + regionSamplingHelper.mWrappedStopLayer);
            printWriter.println(str + "\tmIsDestroyed: " + regionSamplingHelper.mIsDestroyed);
        }
    }

    @Override // com.android.quickstep.NavHandle
    public final Rect getBoundsOnScreen() {
        return this.mStashedHandleView.mSampledRegion;
    }

    @Override // com.android.quickstep.NavHandle
    public final int getNavHandleWidth(Context context) {
        return this.mStashedHandleWidth;
    }

    @Override // com.android.quickstep.NavHandle
    public final boolean isNavHandleStashedTaskbar() {
        return true;
    }

    public final void updateHandleColorOnConnectedDisplay() {
        ActivityManager.TaskDescription taskDescription;
        TaskbarActivityContext taskbarActivityContext = this.mActivity;
        if (taskbarActivityContext.mIsPrimaryDisplay || !TaskbarDesktopExperienceFlags.enableAutoStashConnectedDisplayTaskbar.isTrue()) {
            return;
        }
        LauncherPrefs launcherPrefs = this.mPrefs;
        launcherPrefs.getClass();
        ConstantItem constantItem = STASHED_HANDLE_REGION_IS_DARK;
        boolean zBooleanValue = ((Boolean) launcherPrefs.getInner(constantItem, constantItem.defaultValue)).booleanValue();
        TaskInfo legacyBaseTask = ((TopTaskTracker) TopTaskTracker.INSTANCE.get(taskbarActivityContext)).getCachedTopTask(true, taskbarActivityContext.mDisplayId).getLegacyBaseTask();
        if (legacyBaseTask != null && (taskDescription = legacyBaseTask.taskDescription) != null) {
            zBooleanValue = (taskDescription.getSystemBarsAppearance() & 16) != 16;
        }
        this.mStashedHandleView.updateHandleColor(zBooleanValue, false);
    }

    public final void updateSamplingState() {
        StashedHandleView stashedHandleView = this.mStashedHandleView;
        RegionSamplingHelper regionSamplingHelper = this.mRegionSamplingHelper;
        if (regionSamplingHelper == null) {
            return;
        }
        if (regionSamplingHelper != null) {
            regionSamplingHelper.mWindowVisible = this.mIsStashed && this.mIsLumaSamplingEnabled && !this.mIsAppTransitionPending && !this.mTaskbarHidden;
            regionSamplingHelper.updateSamplingListener();
        }
        if (!this.mIsStashed || !this.mIsLumaSamplingEnabled || this.mIsAppTransitionPending) {
            RegionSamplingHelper regionSamplingHelper2 = this.mRegionSamplingHelper;
            regionSamplingHelper2.mSamplingEnabled = false;
            regionSamplingHelper2.updateSamplingListener();
            return;
        }
        stashedHandleView.updateSampledRegion(this.mStashedHandleBounds);
        RegionSamplingHelper regionSamplingHelper3 = this.mRegionSamplingHelper;
        Rect rect = stashedHandleView.mSampledRegion;
        regionSamplingHelper3.mCallback.getClass();
        if (rect != null) {
            regionSamplingHelper3.mSamplingRequestBounds.set(rect);
        }
        regionSamplingHelper3.mSamplingEnabled = true;
        regionSamplingHelper3.mLastMedianLuma = -1.0f;
        regionSamplingHelper3.mFirstSamplingAfterStart = true;
        regionSamplingHelper3.updateSamplingListener();
    }
}
