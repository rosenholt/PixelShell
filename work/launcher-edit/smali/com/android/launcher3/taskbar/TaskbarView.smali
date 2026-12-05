.class public Lcom/android/launcher3/taskbar/TaskbarView;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/folder/FolderIcon$FolderIconParent;
.implements Lcom/android/launcher3/Insettable;
.implements Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;
.implements Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;


# static fields
.field public static final sTmpRect:Landroid/graphics/Rect;


# instance fields
.field public final mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public mAddedDividerForRecents:Z

.field public final mAllAppsButtonContainer:Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

.field public final mAllAppsButtonTranslationOffset:I

.field public mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

.field public mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

.field public mDragDelegate:Lcom/android/launcher3/taskbar/TaskbarView$1;

.field public final mFirstIconViewLocation:[I

.field public final mFolderLeaveBehindColor:I

.field public mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

.field public mIconClickListener:Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda0;

.field public final mIconLayoutBounds:Landroid/graphics/Rect;

.field public mIconLongClickListener:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks$$ExternalSyntheticLambda1;

.field public final mIconTouchSize:I

.field public mIdealNumIcons:I

.field public mIgnoreTaskbarIconCount:I

.field public final mIsRtl:Z

.field public final mItemMarginLeftRight:I

.field public final mItemPadding:I

.field public final mItemViewFactory:Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;

.field public final mLastIconViewLocation:[I

.field public mLeaveBehindFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

.field public mMaxNumIcons:I

.field public mMaxNumIconsLimitForTest:I

.field public mNextHotseatIndex:I

.field public mNextViewIndex:I

.field public mNumStaticViews:I

.field public mOngoingRecentIconAnimation:Landroid/animation/Animator;

.field public final mPinnedHitRectBuffer:I

.field public mPrevOverflowTasks:Ljava/util/Set;

.field public mPrevRecentTasks:Ljava/util/Set;

.field public final mQsb:Landroid/view/View;

.field public mShouldTryStartAlign:Z

.field public final mTaskbarDividerContainer:Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

.field public final mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

.field public final mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

.field public final mTransientTaskbarMinWidth:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarView;->sTmpRect:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 368
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/taskbar/TaskbarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 366
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/taskbar/TaskbarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 367
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/launcher3/taskbar/TaskbarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 7

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x2

    new-array p3, p2, [I

    iput-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mFirstIconViewLocation:[I

    new-array p3, p2, [I

    iput-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mLastIconViewLocation:[I

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    const/4 p3, -0x1

    iput p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mMaxNumIconsLimitForTest:I

    const/4 p4, 0x0

    iput p4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    iput p4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextHotseatIndex:I

    iput p4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIgnoreTaskbarIconCount:I

    iput p4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mMaxNumIcons:I

    iput p4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIdealNumIcons:I

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mPrevRecentTasks:Ljava/util/Set;

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mPrevOverflowTasks:Ljava/util/Set;

    invoke-static {p1}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTransientTaskbarBounds:Landroid/graphics/Rect;

    iput-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    sget-object v2, Lcom/android/launcher3/taskbar/TaskbarUiStateMonitor;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {v2, p1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/taskbar/TaskbarUiStateMonitor;

    invoke-virtual {p1}, Landroid/content/Context;->getDisplayId()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/android/launcher3/taskbar/TaskbarUiStateMonitor;->getTaskbarUiState(I)Lcom/android/launcher3/taskbar/TaskbarUiState;

    move-result-object v2

    iput-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    const v3, 0x7f070884

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v3, 0x7f070869

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mPinnedHitRectBuffer:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isShown()Z

    move-result v3

    iput-boolean v3, v2, Lcom/android/launcher3/taskbar/TaskbarUiState;->_isTaskbarViewShown:Z

    const v2, 0x7f070895

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iput v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTransientTaskbarMinWidth:F

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getQsbWidgetFactory()Lcom/android/launcher3/qsb/QsbWidgetFactory;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/android/launcher3/qsb/QsbWidgetFactory;->createView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mQsb:Landroid/view/View;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {p0, v2}, Lcom/android/launcher3/taskbar/TaskbarView;->onDeviceProfileChanged(Lcom/android/launcher3/DeviceProfile;)V

    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarSpecsEvaluator:Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;

    const v3, 0x7f070857

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;->getTaskbarIconSize()Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;

    move-result-object v3

    iget v3, v3, Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;->size:I

    int-to-float v3, v3

    invoke-static {v3, v0}, Lcom/android/launcher3/Utilities;->dpToPx(FLandroid/content/Context;)I

    move-result v3

    int-to-float v3, v3

    sget v4, Lcom/android/launcher3/icons/IconNormalizer;->ICON_VISIBLE_AREA_FACTOR:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;->getTaskbarIconTouchSize()F

    move-result v4

    invoke-static {v4, v0}, Lcom/android/launcher3/Utilities;->dpToPx(FLandroid/content/Context;)I

    move-result v4

    iput v4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    sub-int v3, v4, v3

    div-int/2addr v3, p2

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    new-instance p2, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object p1, p2, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    new-instance v3, Lcom/android/launcher3/util/MultiTranslateDelegate;

    invoke-direct {v3, p2}, Lcom/android/launcher3/util/MultiTranslateDelegate;-><init>(Landroid/view/View;)V

    iput-object v3, p2, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->translateDelegate:Lcom/android/launcher3/util/MultiTranslateDelegate;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p2, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->reorderBounceScale:F

    invoke-virtual {p1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v3

    iput-boolean v3, p2, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->isRtl:Z

    iput p3, p2, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->indexOfChildHiddenForDrag:I

    iput p3, p2, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->dropSpotIndex:I

    iget-object v3, p1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarSpecsEvaluator:Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;->getTaskbarIconTouchSize()F

    move-result v3

    invoke-static {v3, p1}, Lcom/android/launcher3/Utilities;->dpToPx(FLandroid/content/Context;)I

    move-result v3

    iput v3, p2, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->taskbarIconViewSize:I

    iget-object v5, p1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarSpecsEvaluator:Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;

    iget v5, v5, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;->taskbarIconPadding:F

    invoke-static {v5, p1}, Lcom/android/launcher3/Utilities;->dpToPx(FLandroid/content/Context;)I

    move-result v5

    iput v5, p2, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->taskbarIconViewPadding:I

    new-instance v6, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;

    invoke-direct {v6, p1, p2}, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Landroid/view/ViewGroup;)V

    iput-object v6, p2, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->itemViewFactory:Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;

    sget-object v6, Lcom/android/launcher3/taskbar/customization/enums/OverflowIconPosition;->END:Lcom/android/launcher3/taskbar/customization/enums/OverflowIconPosition;

    sget-object v6, Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;->PINNED:Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;

    invoke-static {v6, p2, v3, v5}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->inflateIcon(Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;Landroid/view/ViewGroup;II)Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    move-result-object v3

    iput-object v3, p2, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->overflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    const v3, 0x1010212

    invoke-static {p1, v3}, Lcom/android/launcher3/icons/GraphicsUtils;->getAttrColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p2, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->folderLeaveBehindColor:I

    invoke-virtual {p2, p4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p1, 0x10

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {p1, v5, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v1, p2, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->itemMarginLeftRight:I

    invoke-virtual {p2, p4}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    iget p1, v2, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;->taskbarIconPadding:F

    invoke-static {p1, v0}, Lcom/android/launcher3/Utilities;->dpToPx(FLandroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemPadding:I

    invoke-static {v0, v3}, Lcom/android/launcher3/icons/GraphicsUtils;->getAttrColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mFolderLeaveBehindColor:I

    invoke-virtual {p0, p4}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    const p2, 0x7f0d016f

    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/TaskbarView;->inflate(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonContainer:Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransientTaskbar$1()Z

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p2, 0x7f070821

    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonTranslationOffset:I

    new-instance p2, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;

    invoke-direct {p2, v0, p0}, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Landroid/view/ViewGroup;)V

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemViewFactory:Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;

    const p2, 0x7f0d0175

    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/TaskbarView;->inflate(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDividerContainer:Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

    sget-object p2, Landroid/window/DesktopModeFlags;->ENABLE_TASKBAR_OVERFLOW:Landroid/window/DesktopModeFlags;

    invoke-virtual {p2}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;->RECENTS:Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;

    invoke-static {p2, p0, v4, p1}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->inflateIcon(Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;Landroid/view/ViewGroup;II)Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    sget p0, Lcom/android/launcher3/R$id;->taskbar_overflow_view:I

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setId(I)V

    :cond_0
    return-void
.end method

.method public static a(Lcom/android/launcher3/taskbar/TaskbarView;Lcom/android/launcher3/BubbleTextView;FFLandroid/animation/Animator;Ljava/lang/Runnable;)V
    .locals 6

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x3

    new-array v1, v1, [Landroid/animation/Animator;

    sget-object v2, Landroid/view/View;->X:Landroid/util/Property;

    const/4 v3, 0x1

    new-array v4, v3, [F

    const/4 v5, 0x0

    aput p2, v4, v5

    invoke-static {p1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    aput-object p2, v1, v5

    sget-object p2, Landroid/view/View;->Y:Landroid/util/Property;

    new-array v2, v3, [F

    aput p3, v2, v5

    invoke-static {p1, p2, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    aput-object p2, v1, v3

    const/4 p2, 0x2

    aput-object p4, v1, p2

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 p2, 0x1f4

    invoke-virtual {v0, p2, p3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object p2, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda6;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda6;->c:Lcom/android/launcher3/taskbar/TaskbarView;

    iput-object p1, p2, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda6;->e:Lcom/android/launcher3/BubbleTextView;

    iput-object p5, p2, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda6;->f:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/android/launcher3/anim/AnimatorListeners$1;

    invoke-direct {p1, p2}, Lcom/android/launcher3/anim/AnimatorListeners$1;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mOngoingRecentIconAnimation:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public static mapOverItems(Landroid/view/ViewGroup;Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    invoke-static {v3, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->mapOverItems(Landroid/view/ViewGroup;Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)Landroid/view/View;

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-interface {p1, v2, v3}, Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;->evaluate(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final animateToOverflowOnOverlay(Landroid/view/View;I)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->removeAndRecycle(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mOngoingRecentIconAnimation:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mOngoingRecentIconAnimation:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/util/GroupTask;

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/android/launcher3/taskbar/TaskbarView;->createGhostIcon(Lcom/android/quickstep/util/GroupTask;FFF)Lcom/android/launcher3/BubbleTextView;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarView$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarView$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    iput p2, v1, Lcom/android/launcher3/taskbar/TaskbarView$2;->val$indexOfIconInOverfow:I

    iput-object p1, v1, Lcom/android/launcher3/taskbar/TaskbarView$2;->val$ghostIcon:Lcom/android/launcher3/BubbleTextView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final applyGroupTaskToBubbleTextView(Lcom/android/launcher3/BubbleTextView;Lcom/android/quickstep/util/GroupTask;)V
    .locals 8

    instance-of v0, p2, Lcom/android/quickstep/util/SingleTask;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/android/quickstep/util/SingleTask;

    const-string v1, "TaskbarView#applyGroupTaskToBubbleTextView"

    const-wide/16 v2, 0x1000

    invoke-static {v2, v3, v1}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/quickstep/util/SingleTask;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v1

    invoke-virtual {p2}, Lcom/android/quickstep/util/GroupTask;->getBitmapInfos()Ljava/util/List;

    move-result-object p2

    const/4 v4, 0x0

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/icons/BitmapInfo;

    sget-object v5, Lcom/android/launcher3/graphics/ThemeManager;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v6, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v5, v6}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/graphics/ThemeManager;

    iget-object v6, v5, Lcom/android/launcher3/graphics/ThemeManager;->iconState:Lcom/android/launcher3/graphics/ThemeManager$IconState;

    iget-object v6, v6, Lcom/android/launcher3/graphics/ThemeManager$IconState;->themeController:Lcom/android/launcher3/icons/IconThemeController;

    if-eqz v6, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    iget-object v5, v5, Lcom/android/launcher3/graphics/ThemeManager;->iconShapeData:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object v5, v5, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    check-cast v5, Lcom/android/launcher3/icons/IconShape;

    invoke-static {p2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p2

    new-instance v7, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda0;->a:Lcom/android/launcher3/taskbar/TaskbarView;

    iput v6, v7, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda0;->b:I

    iput-object v5, v7, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/icons/IconShape;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    iget-object p2, v1, Lcom/android/systemui/shared/recents/model/Task;->title:Ljava/lang/String;

    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task;->titleDescription:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/BubbleTextView;->applyCompoundDrawables(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p2, v1, v4, v4}, Lcom/android/launcher3/BubbleTextView;->applyLabel(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Landroid/os/Trace;->traceEnd(J)V

    :cond_1
    return-void
.end method

.method public final calculateMaxNumIcons()I
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v1, v0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v1, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, v0, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v3, v3, Lcom/android/launcher3/InvariantDeviceProfile;->inlineNavButtonsEndSpacing:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarControllers;->bubbleControllers:Ljava/util/Optional;

    new-instance v4, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks$$ExternalSyntheticLambda3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks$$ExternalSyntheticLambda4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    add-int v4, v2, v3

    iget-object v5, v0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v5, v5, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEndOffset:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-int/2addr v1, v4

    iget-boolean v4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mShouldTryStartAlign:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move v3, v5

    :cond_0
    add-int/2addr v2, v3

    if-eqz v4, :cond_1

    move v0, v5

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v0, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEndOffset:I

    :goto_0
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    mul-int/lit8 v2, v0, 0x2

    iget v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    add-int/2addr v2, v3

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDividerContainer:Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    mul-int/lit8 v0, v0, 0x4

    sub-int v0, v2, v0

    sub-int/2addr v1, v0

    move v5, v4

    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarFeatureEvaluator:Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;->getSupportsTransitionToTransientTaskbar()Z

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v6, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonContainer:Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v7, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v0, v7}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v0

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070821

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    sub-int v0, v2, v0

    sub-int/2addr v1, v0

    add-int/2addr v5, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->floorDiv(II)I

    move-result v0

    add-int/2addr v0, v5

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mMaxNumIconsLimitForTest:I

    if-lez p0, :cond_4

    goto :goto_1

    :cond_4
    move p0, v0

    :goto_1
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p0, p1, Lcom/android/launcher3/taskbar/TaskbarView$TaskbarLayoutParams;

    return p0
.end method

.method public final clearFolderLeaveBehind(Lcom/android/launcher3/folder/FolderIcon;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mLeaveBehindFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public final createGhostIcon(Lcom/android/quickstep/util/GroupTask;FFF)Lcom/android/launcher3/BubbleTextView;
    .locals 3

    const v0, 0x7f0d0171

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarView;->inflate(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/BubbleTextView;

    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemPadding:I

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->applyGroupTaskToBubbleTextView(Lcom/android/launcher3/BubbleTextView;Lcom/android/quickstep/util/GroupTask;)V

    iget p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iget v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->measure(II)V

    const/4 p1, 0x0

    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    invoke-virtual {v0, p1, p1, v1, v1}, Landroid/widget/TextView;->layout(IIII)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setX(F)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setY(F)V

    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setScaleX(F)V

    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setScaleY(F)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    return-object v0
.end method

.method public final createIconViewForItem(ILcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/BubbleTextView;
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemViewFactory:Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;

    invoke-virtual {v0, p1, p2}, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->getView(ILcom/android/launcher3/model/data/ItemInfo;)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lcom/android/launcher3/BubbleTextView;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/android/launcher3/BubbleTextView;

    instance-of v1, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v1, :cond_0

    check-cast p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {v0, p2}, Lcom/android/launcher3/BubbleTextView;->applyFromWorkspaceItem(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    :cond_0
    new-instance p2, Lcom/android/launcher3/taskbar/TaskbarView$TaskbarLayoutParams;

    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    invoke-direct {p2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget p2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemPadding:I

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->setClickAndLongClickListenersForIcon(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->setHoverListenerForIcon(Landroid/view/View;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-boolean v0, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final drawFolderLeaveBehindForIcon(Lcom/android/launcher3/folder/FolderIcon;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mLeaveBehindFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 10
    new-instance p0, Lcom/android/launcher3/taskbar/TaskbarView$TaskbarLayoutParams;

    .line 11
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 1

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarView$TaskbarLayoutParams;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final getHitRectForPinRelativeToDragLayer(Landroid/graphics/Rect;)V
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    invoke-virtual {v1, v0, p1}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mPinnedHitRectBuffer:I

    neg-int p0, p0

    invoke-virtual {p1, p0, v2}, Landroid/graphics/Rect;->inset(II)V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    iget v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getIconViews()[Landroid/view/View;

    move-result-object v1

    iget-boolean v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonContainer:Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    invoke-virtual {v3}, Landroid/widget/TextView;->getRight()I

    move-result v3

    add-int/2addr v3, v0

    iget v4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonTranslationOffset:I

    sub-int/2addr v3, v4

    iput v3, p1, Landroid/graphics/Rect;->right:I

    iget-boolean v4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAddedDividerForRecents:Z

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDividerContainer:Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

    if-eqz v4, :cond_1

    iget v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v4}, Landroid/widget/TextView;->getRight()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_1
    array-length v4, v1

    if-lez v4, :cond_2

    aget-object v1, v1, v2

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    add-int v3, v1, v0

    :cond_2
    iput v3, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_3
    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonTranslationOffset:I

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonContainer:Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    invoke-virtual {v4}, Landroid/widget/TextView;->getLeft()I

    move-result v4

    add-int/2addr v4, v3

    add-int/2addr v4, v2

    iput v4, p1, Landroid/graphics/Rect;->left:I

    iget-boolean v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAddedDividerForRecents:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDividerContainer:Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/widget/TextView;->getLeft()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_4
    array-length v2, v1

    if-lez v2, :cond_5

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    add-int v4, v1, v0

    :cond_5
    iput v4, p1, Landroid/graphics/Rect;->right:I

    :goto_0
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mPinnedHitRectBuffer:I

    sub-int/2addr v0, p0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, p0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method

.method public final getIconLayoutWidth()I
    .locals 4

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getTotalNumberOfIcons()I

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mDragDelegate:Lcom/android/launcher3/taskbar/TaskbarView$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->getVisibleChildCount()I

    move-result v3

    sub-int/2addr v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    sub-int/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    mul-int/lit8 v2, v1, 0x2

    iget v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_1

    mul-int/lit8 v1, v1, 0x4

    sub-int/2addr v2, v1

    :cond_1
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonTranslationOffset:I

    sub-int/2addr v2, p0

    return v2
.end method

.method public final getIconViews()[Landroid/view/View;
    .locals 10

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getTotalNumberOfIcons()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-array p0, v2, [Landroid/view/View;

    return-object p0

    :cond_0
    new-array v1, v1, [Landroid/view/View;

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v0, :cond_5

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mQsb:Landroid/view/View;

    if-ne v5, v6, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz v6, :cond_3

    check-cast v5, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v6

    iget-boolean v7, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-eqz v7, :cond_2

    add-int/lit8 v6, v6, -0x1

    :goto_1
    if-ltz v6, :cond_4

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    aput-object v8, v1, v4

    add-int/lit8 v6, v6, -0x1

    move v4, v7

    goto :goto_1

    :cond_2
    move v7, v2

    :goto_2
    if-ge v7, v6, :cond_4

    add-int/lit8 v8, v4, 0x1

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    aput-object v9, v1, v4

    add-int/lit8 v7, v7, 0x1

    move v4, v8

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v4, 0x1

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    aput-object v6, v1, v4

    move v4, v5

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method public final getNumOfVisibleIconsInPinnedSection()I
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    instance-of v4, v3, Lcom/android/launcher3/taskbar/TaskbarDropTargetGhostView;

    if-nez v4, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lcom/android/launcher3/model/data/ItemInfo;

    if-nez v4, :cond_2

    instance-of v3, v3, Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    if-eqz v3, :cond_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return v2
.end method

.method public final getTaskBarIconsEndForBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)F
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result p1

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v0, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEndOffset:I

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p0

    sub-int/2addr p0, v0

    :goto_0
    int-to-float p0, p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getIconLayoutWidth()I

    move-result p0

    add-int/2addr p0, v0

    goto :goto_0
.end method

.method public final getTaskbarIconsActualBounds()Landroid/graphics/Rect;
    .locals 6

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getIconViews()[Landroid/view/View;

    move-result-object v0

    array-length v1, v0

    if-nez v1, :cond_0

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mFirstIconViewLocation:[I

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    array-length v2, v0

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    aget-object v0, v0, v2

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mLastIconViewLocation:[I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v0, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mFirstIconViewLocation:[I

    aget v4, v2, v1

    aget v2, v2, v3

    iget-object v5, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mLastIconViewLocation:[I

    aget v1, v5, v1

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    add-int/2addr v1, p0

    aget v3, v5, v3

    add-int/2addr v3, p0

    invoke-direct {v0, v4, v2, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public final getTaskbarPinnedOverflowView()Lcom/android/launcher3/taskbar/TaskbarOverflowView;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->overflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTotalNumberOfIcons()I
    .locals 6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz v5, :cond_0

    check-cast v4, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4

    add-int/2addr v3, v4

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    add-int/2addr v0, v3

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline:Z

    if-eqz p0, :cond_2

    add-int/lit8 v0, v0, -0x1

    :cond_2
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final getTransientTaskbarIconLayoutBoundsInParent()Landroid/graphics/Rect;
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTop()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBottom()I

    move-result p0

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0
.end method

.method public final inflate(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/util/BaseContext;->getViewCache()Lcom/android/launcher3/util/ViewCache;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0, p1, v1, p0}, Lcom/android/launcher3/util/ViewCache;->getView(ILandroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final isNextViewInSection(Ljava/lang/Class;)Z
    .locals 2

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isOverflowViewShowing()Z
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    iget-object p0, v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->overflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    if-eq p0, v3, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result p0

    if-eq p0, v3, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public isRecentsOverflowViewFirstItemHiddenForAnimation()Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mIsFirstItemHiddenForAnimation:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/BaseContext;->addOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/BaseContext;->removeOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    return-void
.end method

.method public final onDeviceProfileChanged(Lcom/android/launcher3/DeviceProfile;)V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->shouldStartAlignTaskbar()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mShouldTryStartAlign:Z

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mQsb:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, p1, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v0, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbWidth:I

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget p1, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbHeight:I

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mLeaveBehindFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mLeaveBehindFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mLeaveBehindFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getTranslationX()F

    move-result v1

    add-float/2addr v1, v0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mLeaveBehindFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mLeaveBehindFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    iget-object v0, v0, Lcom/android/launcher3/folder/FolderIcon;->mBackground:Lcom/android/launcher3/folder/PreviewBackground;

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mFolderLeaveBehindColor:I

    invoke-virtual {v0, p1, p0}, Lcom/android/launcher3/folder/PreviewBackground;->drawLeaveBehind(Landroid/graphics/Canvas;I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getIconLayoutWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v2, v1, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v3, v2, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEndOffset:I

    add-int/2addr p2, p4

    add-int/2addr p2, p1

    div-int/lit8 p2, p2, 0x2

    iget-boolean v4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mShouldTryStartAlign:Z

    if-eqz v4, :cond_5

    iget v2, v2, Lcom/android/launcher3/deviceprofile/HotseatProfile;->inlineNavButtonsEndSpacingPx:I

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    iget-object v4, v4, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v4, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->bubbleControllers:Ljava/util/Optional;

    invoke-virtual {v4}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->shouldStartAlignTaskbar()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/TaskbarView;->getTaskBarIconsEndForBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)F

    move-result p2

    float-to-int p2, p2

    goto :goto_3

    :cond_0
    if-eqz v0, :cond_1

    sub-int v2, p4, v2

    goto :goto_0

    :cond_1
    add-int/2addr v2, p1

    :goto_0
    if-eqz v0, :cond_2

    sub-int v4, v2, p1

    if-le v3, v4, :cond_4

    goto :goto_1

    :cond_2
    sub-int v4, p4, v3

    if-le v2, v4, :cond_4

    :goto_1
    if-eqz v0, :cond_3

    sub-int v2, p2, p1

    sub-int/2addr v3, v2

    goto :goto_2

    :cond_3
    sub-int v2, p4, v3

    sub-int v3, v2, p2

    :goto_2
    add-int/2addr p2, v3

    goto :goto_3

    :cond_4
    move p2, v2

    :cond_5
    :goto_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getBoundingRectBottom()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getBoundingRectBottom()Landroid/graphics/Rect;

    move-result-object v2

    sub-int v3, p2, p1

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    if-gt v3, v4, :cond_7

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    if-gt v3, p2, :cond_7

    if-nez v0, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result p2

    add-int/2addr p2, p1

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result p1

    sub-int p2, p4, p1

    :cond_7
    :goto_4
    sget-object p1, Lcom/android/launcher3/taskbar/TaskbarView;->sTmpRect:Landroid/graphics/Rect;

    iget-object p4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, p4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    iput p2, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p5, p3

    iget p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    sub-int p4, p5, p3

    div-int/lit8 p4, p4, 0x2

    iput p4, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr p4, p3

    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    if-eqz v0, :cond_8

    iget p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonTranslationOffset:I

    add-int/2addr p2, p1

    :cond_8
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarViewController;->updateTaskbarIconTranslationXForPinning()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p1

    :goto_5
    const/4 p3, 0x0

    if-lez p1, :cond_10

    add-int/lit8 p4, p1, -0x1

    invoke-virtual {p0, p4}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_9

    goto/16 :goto_a

    :cond_9
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mQsb:Landroid/view/View;

    if-ne p4, v2, :cond_b

    iget p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    iget-object v2, v1, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    if-eqz v0, :cond_a

    add-int/2addr p3, p2

    iget v2, v2, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbWidth:I

    add-int/2addr v2, p3

    goto :goto_6

    :cond_a
    sub-int p3, p2, p3

    iget v2, v2, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbWidth:I

    sub-int v2, p3, v2

    move v5, v2

    move v2, p3

    move p3, v5

    :goto_6
    iget-object v3, v1, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbHeight:I

    sub-int v4, p5, v3

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    invoke-virtual {p4, p3, v4, v2, v3}, Landroid/view/View;->layout(IIII)V

    goto/16 :goto_a

    :cond_b
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonContainer:Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    if-ne p4, v2, :cond_c

    iget p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    sub-int/2addr p2, p3

    iget p3, v2, Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;->taskbarIconViewSize:I

    sub-int p3, p2, p3

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p4, p3, v3, p2, v2}, Landroid/view/View;->layout(IIII)V

    iget p2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    :goto_7
    sub-int/2addr p3, p2

    :goto_8
    move p2, p3

    goto :goto_a

    :cond_c
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDividerContainer:Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

    if-ne p4, v2, :cond_d

    iget p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    add-int/2addr p2, p3

    iget p3, v2, Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;->taskbarIconViewSize:I

    sub-int p3, p2, p3

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p4, p3, v3, p2, v2}, Landroid/view/View;->layout(IIII)V

    iget p2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    add-int/2addr p3, p2

    goto :goto_8

    :cond_d
    instance-of v2, p4, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz v2, :cond_f

    move-object v2, p4

    check-cast v2, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    iget v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    sub-int/2addr p2, v3

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->getVisibleChildCount()I

    move-result v3

    if-nez v3, :cond_e

    goto :goto_9

    :cond_e
    iget p3, v2, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->taskbarIconViewSize:I

    mul-int/2addr p3, v3

    add-int/lit8 v3, v3, -0x1

    mul-int/lit8 v3, v3, 0x2

    iget v2, v2, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->itemMarginLeftRight:I

    mul-int/2addr v3, v2

    add-int/2addr p3, v3

    :goto_9
    sub-int p3, p2, p3

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p4, p3, v3, p2, v2}, Landroid/view/View;->layout(IIII)V

    iget p2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    goto :goto_7

    :cond_f
    iget p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    sub-int/2addr p2, p3

    iget p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    sub-int p3, p2, p3

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p4, p3, v3, p2, v2}, Landroid/view/View;->layout(IIII)V

    iget p2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    goto :goto_7

    :goto_a
    add-int/lit8 p1, p1, -0x1

    goto/16 :goto_5

    :cond_10
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    iput p2, p1, Landroid/graphics/Rect;->left:I

    if-nez v0, :cond_11

    iget p4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonTranslationOffset:I

    add-int/2addr p2, p4

    iput p2, p1, Landroid/graphics/Rect;->left:I

    :cond_11
    iget p2, p1, Landroid/graphics/Rect;->right:I

    iget p4, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p2, p4

    int-to-float p2, p2

    iget p4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTransientTaskbarMinWidth:F

    cmpg-float p2, p2, p4

    if-gez p2, :cond_12

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    iget p2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTransientTaskbarMinWidth:F

    float-to-int p2, p2

    div-int/lit8 p2, p2, 0x2

    iget-object p4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    add-int p5, p1, p2

    iput p5, p4, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p2

    iput p1, p4, Landroid/graphics/Rect;->left:I

    :cond_12
    sget-object p1, Lcom/android/launcher3/taskbar/TaskbarView;->sTmpRect:Landroid/graphics/Rect;

    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->isAnyTaskbarAppTransitionRunning()Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTransitionEndBoundsChangedNotifier:Lcom/android/launcher3/taskbar/TaskbarViewController$TransitionEndBoundsChangedNotifier;

    iput-boolean p3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController$TransitionEndBoundsChangedNotifier;->mIsCanceled:Z

    return-void

    :cond_13
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->onIconLayoutBoundsChanged()V

    :cond_14
    return-void
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onVisibilityAggregated(Z)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isShown()Z

    move-result p0

    iput-boolean p0, p1, Lcom/android/launcher3/taskbar/TaskbarUiState;->_isTaskbarViewShown:Z

    return-void
.end method

.method public final releaseDropSlot()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->dropSpotIndex:I

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mDragDelegate:Lcom/android/launcher3/taskbar/TaskbarView$1;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView$1;->onDragStateChanged()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mDragDelegate:Lcom/android/launcher3/taskbar/TaskbarView$1;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->releaseDropSlot()V

    return-void
.end method

.method public final removeAndRecycle(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/android/launcher3/model/data/CollectionInfo;

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0}, Lcom/android/launcher3/util/BaseContext;->getViewCache()Lcom/android/launcher3/util/ViewCache;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getSourceLayoutResId()I

    move-result v1

    invoke-virtual {p0, p1, v1}, Lcom/android/launcher3/util/ViewCache;->recycleView(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public final setClickAndLongClickListenersForIcon(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconClickListener:Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda0;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLongClickListener:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks$$ExternalSyntheticLambda1;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final setHoverListenerForIcon(Landroid/view/View;)V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget v1, Lcom/android/launcher3/R$id;->taskbar_icon_has_hover_listener:I

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-direct {v1, v2, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    sget p0, Lcom/android/launcher3/R$id;->taskbar_icon_has_hover_listener:I

    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final setInsets(Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public final setVisibility(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    if-eqz p0, :cond_1

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarScrimViewController:Lcom/android/launcher3/taskbar/TaskbarScrimViewController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarScrimViewController;->onTaskbarVisibilityChanged(I)V

    :cond_1
    return-void
.end method

.method public final updateForDroppedItem(Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz v0, :cond_8

    iget p0, v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->dropSpotIndex:I

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->dropSpotIndex:I

    if-gez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v2, v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->indexOfChildHiddenForDrag:I

    const/4 v3, 0x0

    if-ltz v2, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/animation/LayoutTransition;->cancel()V

    :cond_2
    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    if-nez v2, :cond_6

    iget-object v4, v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->itemViewFactory:Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v5

    invoke-virtual {v4, v5, p1}, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->getView(ILcom/android/launcher3/model/data/ItemInfo;)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Lcom/android/launcher3/BubbleTextView;

    if-eqz v5, :cond_4

    move-object v3, v4

    check-cast v3, Lcom/android/launcher3/BubbleTextView;

    :cond_4
    if-eqz v3, :cond_5

    move-object v5, p1

    check-cast v5, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {v3, v5}, Lcom/android/launcher3/BubbleTextView;->applyFromWorkspaceItem(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    :cond_5
    invoke-virtual {v0, v4}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->setItemViewListeners(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    move-object v4, v2

    :goto_1
    invoke-static {v4, p1}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->setCellBindingInfo(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->getLayoutParams(II)Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerLayoutParams;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput v1, v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->indexOfChildHiddenForDrag:I

    invoke-virtual {v0, v4, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/animation/LayoutTransition;->cancel()V

    :cond_7
    new-instance p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer$updateForDroppedItem$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer$updateForDroppedItem$1;->this$0:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_8
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mDragDelegate:Lcom/android/launcher3/taskbar/TaskbarView$1;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->updateForDroppedItem(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result p0

    return p0
.end method

.method public final updateHandoffSuggestions(Ljava/util/List;)V
    .locals 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :goto_0
    const-class p1, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->isNextViewInSection(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->removeAndRecycle(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;

    const v1, 0x7f0d0171

    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/TaskbarView;->inflate(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/taskbar/TaskbarView$TaskbarLayoutParams;

    iget v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemPadding:I

    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    iget v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    invoke-virtual {p0, v1, v3, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    move-object v2, v1

    check-cast v2, Lcom/android/launcher3/BubbleTextView;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;->itemInfoWithIcon:Lcom/android/launcher3/model/data/AppInfo;

    invoke-virtual {v2, v3}, Lcom/android/launcher3/BubbleTextView;->applyFromItemInfoWithIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/TaskbarView;->setClickAndLongClickListenersForIcon(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final updateHotseatItems(Z[Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 13

    const-string v0, "TaskbarView#updateHotseatItems"

    const-wide/16 v1, 0x1000

    invoke-static {v1, v2, v0}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarSpecsEvaluator:Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;->getNumShownHotseatIcons()I

    array-length v0, p2

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    iget v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    :goto_0
    iput v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextHotseatIndex:I

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->isOverflowViewShowing()Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_14

    iget v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIgnoreTaskbarIconCount:I

    sub-int v3, v0, v3

    if-ltz v3, :cond_1

    move v0, v3

    :cond_1
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v0, v4

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-class v6, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v3, :cond_12

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v3}, Lcom/android/launcher3/model/data/ItemInfo;->isPredictedItem()Z

    move-result v7

    const/16 v8, 0xa

    const/4 v9, 0x1

    if-eqz v7, :cond_2

    const v7, 0x7f0d0183

    :goto_2
    move v10, v4

    goto :goto_4

    :cond_2
    instance-of v7, v3, Lcom/android/launcher3/model/data/CollectionInfo;

    if-eqz v7, :cond_4

    move-object v7, v3

    check-cast v7, Lcom/android/launcher3/model/data/CollectionInfo;

    iget v7, v7, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-ne v7, v8, :cond_3

    const v7, 0x7f0d0044

    goto :goto_3

    :cond_3
    const v7, 0x7f0d007e

    :goto_3
    move v10, v9

    goto :goto_4

    :cond_4
    const v7, 0x7f0d0171

    goto :goto_2

    :goto_4
    invoke-virtual {p0, v6}, Lcom/android/launcher3/taskbar/TaskbarView;->isNextViewInSection(Ljava/lang/Class;)Z

    move-result v11

    if-eqz v11, :cond_6

    iget v11, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    invoke-virtual {p0, v11}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getSourceLayoutResId()I

    move-result v12

    if-ne v12, v7, :cond_5

    if-eqz v10, :cond_7

    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v3, :cond_7

    :cond_5
    invoke-virtual {p0, v11}, Lcom/android/launcher3/taskbar/TaskbarView;->removeAndRecycle(Landroid/view/View;)V

    goto :goto_4

    :cond_6
    move-object v11, v5

    :cond_7
    if-nez p1, :cond_8

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    sget v12, Lcom/android/launcher3/model/data/TaskItemInfo;->c:I

    invoke-static {v3, v6}, Lcom/android/launcher3/model/data/TaskItemInfo$Companion;->isSameItem(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v11, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextHotseatIndex:I

    add-int/2addr v3, v9

    iput v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextHotseatIndex:I

    iput v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    goto :goto_1

    :cond_8
    if-nez v11, :cond_d

    if-eqz v10, :cond_c

    move-object v6, v3

    check-cast v6, Lcom/android/launcher3/model/data/CollectionInfo;

    iget v10, v3, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v11, 0x2

    if-eq v10, v11, :cond_b

    if-ne v10, v8, :cond_a

    iget-object v8, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    check-cast v6, Lcom/android/launcher3/model/data/AppPairInfo;

    sget-object v10, Lcom/android/launcher3/apppairs/AppPairIcon;->HOVER_SCALE_PROPERTY:Lcom/android/launcher3/apppairs/AppPairIcon$Companion$HOVER_SCALE_PROPERTY$1;

    const/4 v10, 0x5

    invoke-static {v7, v8, p0, v6, v10}, Lcom/android/launcher3/apppairs/AppPairIcon$Companion;->inflateIcon(ILcom/android/launcher3/views/ActivityContext;Landroid/view/ViewGroup;Lcom/android/launcher3/model/data/AppPairInfo;I)Lcom/android/launcher3/apppairs/AppPairIcon;

    move-result-object v6

    iget-object v7, v6, Lcom/android/launcher3/apppairs/AppPairIcon;->titleTextView:Lcom/android/launcher3/BubbleTextView;

    if-eqz v7, :cond_9

    goto :goto_5

    :cond_9
    move-object v7, v5

    :goto_5
    invoke-virtual {v7, v4}, Lcom/android/launcher3/BubbleTextView;->setContainerTextVisibility(Z)V

    goto :goto_6

    :cond_a
    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    new-instance p0, Ljava/lang/IllegalStateException;

    iget p1, v3, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected item type: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    iget-object v8, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    check-cast v6, Lcom/android/launcher3/model/data/FolderInfo;

    invoke-static {v7, v8, p0, v6}, Lcom/android/launcher3/folder/FolderIcon;->inflateFolderAndIcon(ILandroid/content/Context;Landroid/view/ViewGroup;Lcom/android/launcher3/model/data/FolderInfo;)Lcom/android/launcher3/folder/FolderIcon;

    move-result-object v6

    iget-object v7, v6, Lcom/android/launcher3/folder/FolderIcon;->mFolderName:Lcom/android/launcher3/BubbleTextView;

    const/4 v8, 0x4

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_6
    move-object v11, v6

    goto :goto_7

    :cond_c
    invoke-virtual {p0, v7}, Lcom/android/launcher3/taskbar/TaskbarView;->inflate(I)Landroid/view/View;

    move-result-object v6

    goto :goto_6

    :goto_7
    new-instance v6, Lcom/android/launcher3/taskbar/TaskbarView$TaskbarLayoutParams;

    iget v7, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v7, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemPadding:I

    invoke-virtual {v11, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    iget v7, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    invoke-virtual {p0, v11, v7, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :cond_d
    instance-of v6, v11, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v6, :cond_e

    move-object v6, v11

    check-cast v6, Lcom/android/launcher3/folder/FolderIcon;

    invoke-virtual {v6, v4}, Lcom/android/launcher3/folder/FolderIcon;->onItemsChanged(Z)V

    iget-object v6, v6, Lcom/android/launcher3/folder/FolderIcon;->mFolder:Lcom/android/launcher3/folder/Folder;

    invoke-virtual {v6}, Lcom/android/launcher3/folder/Folder;->reapplyItemInfo()V

    :cond_e
    :goto_8
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v7, v6, Lcom/android/launcher3/taskbar/TaskbarView$TaskbarLayoutParams;

    if-eqz v7, :cond_f

    check-cast v6, Lcom/android/launcher3/taskbar/TaskbarView$TaskbarLayoutParams;

    :cond_f
    instance-of v6, v11, Lcom/android/launcher3/BubbleTextView;

    if-eqz v6, :cond_11

    move-object v6, v11

    check-cast v6, Lcom/android/launcher3/BubbleTextView;

    instance-of v7, v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v7, :cond_11

    check-cast v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    instance-of v7, v6, Lcom/android/launcher3/views/PredictedAppIcon;

    if-eqz v7, :cond_10

    check-cast v6, Lcom/android/launcher3/views/PredictedAppIcon;

    invoke-virtual {v6, v0, v3}, Lcom/android/launcher3/views/PredictedAppIcon;->applyFromWorkspaceItemWithAnimation(ILcom/android/launcher3/model/data/WorkspaceItemInfo;)Z

    move-result v3

    if-eqz v3, :cond_11

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_10
    invoke-virtual {v6, v3}, Lcom/android/launcher3/BubbleTextView;->applyFromWorkspaceItem(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    :cond_11
    :goto_9
    invoke-virtual {p0, v11}, Lcom/android/launcher3/taskbar/TaskbarView;->setClickAndLongClickListenersForIcon(Landroid/view/View;)V

    invoke-virtual {p0, v11}, Lcom/android/launcher3/taskbar/TaskbarView;->setHoverListenerForIcon(Landroid/view/View;)V

    iget v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextHotseatIndex:I

    add-int/2addr v3, v9

    iput v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextHotseatIndex:I

    iput v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    goto/16 :goto_1

    :cond_12
    :goto_a
    invoke-virtual {p0, v6}, Lcom/android/launcher3/taskbar/TaskbarView;->isNextViewInSection(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_13

    iget p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->removeAndRecycle(Landroid/view/View;)V

    goto :goto_a

    :cond_13
    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    return-void

    :cond_14
    invoke-virtual {p0, v5}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    throw v5
.end method

.method public final updatePinningPopupEventHandlers()V
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarFeatureEvaluator:Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;->getHasNavButtons()Z

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDividerContainer:Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks$$ExternalSyntheticLambda1;

    invoke-direct {v5, v4}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v3, v5, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks$$ExternalSyntheticLambda1;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_1

    :cond_1
    move-object v5, v2

    :goto_1
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    if-eqz v3, :cond_2

    new-instance v5, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks$$ExternalSyntheticLambda0;

    invoke-direct {v5, v4}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v3, v5, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_2

    :cond_2
    move-object v5, v2

    :goto_2
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v2, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :cond_4
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final updateRecents(ILjava/util/List;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "TaskbarView#updateRecents"

    const-wide/16 v3, 0x1000

    invoke-static {v3, v4, v2}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    sget-object v2, Landroid/window/DesktopModeFlags;->ENABLE_TASKBAR_OVERFLOW:Landroid/window/DesktopModeFlags;

    invoke-virtual {v2}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result v2

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarShowingDesktopTasks()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v6, :cond_5

    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int v2, v2, p1

    add-int/lit8 v2, v2, 0x2

    iput v2, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIdealNumIcons:I

    iget v8, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mMaxNumIcons:I

    sub-int/2addr v2, v8

    if-lez v2, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    if-eqz v8, :cond_2

    iget-boolean v9, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-nez v9, :cond_2

    iget-object v9, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mPrevOverflowTasks:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    iget-object v9, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    iget v10, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    invoke-virtual {v0, v9, v10}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    move v9, v6

    goto :goto_1

    :cond_1
    move v9, v7

    :goto_1
    iget v10, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    add-int/2addr v10, v6

    iput v10, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    goto :goto_2

    :cond_2
    if-nez v8, :cond_4

    iget-object v9, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mPrevOverflowTasks:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v9, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-virtual {v0, v9}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object v9, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    iget-object v10, v9, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItems:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->clear()V

    iput v5, v9, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mHiddenDraggedItemId:I

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->invalidate()V

    iget-object v9, v9, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mOnChangeListener:Lcom/android/launcher3/taskbar/OverflownAppsViewController$3;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/android/launcher3/taskbar/OverflownAppsViewController$3;->onItemsChanged()V

    :cond_3
    move v9, v6

    goto :goto_2

    :cond_4
    move v9, v7

    goto :goto_2

    :cond_5
    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mPrevOverflowTasks:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    iget-object v8, v2, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItems:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->clear()V

    iput v5, v2, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mHiddenDraggedItemId:I

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->invalidate()V

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mOnChangeListener:Lcom/android/launcher3/taskbar/OverflownAppsViewController$3;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/OverflownAppsViewController$3;->onItemsChanged()V

    :cond_6
    move v2, v7

    move v8, v2

    move v9, v8

    :goto_2
    if-eqz v8, :cond_7

    add-int/2addr v2, v6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_3

    :cond_7
    move v2, v7

    :goto_3
    if-eqz v8, :cond_c

    iget-object v10, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    if-eqz v10, :cond_c

    iget-boolean v10, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-eqz v10, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v2

    goto :goto_4

    :cond_8
    move v10, v7

    :goto_4
    iget-boolean v11, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-eqz v11, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    goto :goto_5

    :cond_9
    move v11, v2

    :goto_5
    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v1, v10, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v10

    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v10, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-eqz v10, :cond_a

    invoke-static {v12}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :cond_a
    iget-object v10, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-interface {v12}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v11

    new-instance v13, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda5;->a:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v11, v13}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v11

    iget-object v13, v10, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItems:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->clear()V

    iget-object v13, v10, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItems:Ljava/util/List;

    invoke-interface {v13, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput v5, v10, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mHiddenDraggedItemId:I

    invoke-virtual {v10}, Landroid/widget/FrameLayout;->invalidate()V

    iget-object v10, v10, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mOnChangeListener:Lcom/android/launcher3/taskbar/OverflownAppsViewController$3;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lcom/android/launcher3/taskbar/OverflownAppsViewController$3;->onItemsChanged()V

    :cond_b
    new-instance v10, Landroid/util/ArraySet;

    invoke-direct {v10, v12}, Landroid/util/ArraySet;-><init>(Ljava/util/Collection;)V

    goto :goto_6

    :cond_c
    sget-object v10, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_6
    new-instance v11, Landroid/util/ArraySet;

    invoke-direct {v11, v1}, Landroid/util/ArraySet;-><init>(Ljava/util/Collection;)V

    iget-boolean v12, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-eqz v12, :cond_d

    move v13, v7

    goto :goto_7

    :cond_d
    move v13, v2

    :goto_7
    if-eqz v12, :cond_e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v12, v2

    goto :goto_8

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    :goto_8
    invoke-interface {v1, v13, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-class v12, Lcom/android/quickstep/util/GroupTask;

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/util/GroupTask;

    const-string v13, "TaskbarView#updateRecents.task"

    invoke-static {v3, v4, v13}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    instance-of v13, v2, Lcom/android/quickstep/util/SingleTask;

    if-nez v13, :cond_10

    iget-object v14, v2, Lcom/android/quickstep/util/GroupTask;->taskViewType:Lcom/android/quickstep/views/TaskViewType;

    sget-object v15, Lcom/android/quickstep/views/TaskViewType;->DESKTOP:Lcom/android/quickstep/views/TaskViewType;

    if-ne v14, v15, :cond_f

    move v14, v5

    goto :goto_a

    :cond_f
    const v14, 0x7f0d0044

    :goto_a
    move v15, v6

    :goto_b
    move-wide/from16 v16, v3

    goto :goto_c

    :cond_10
    const v14, 0x7f0d0171

    move v15, v7

    goto :goto_b

    :goto_c
    iget-boolean v3, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-eqz v3, :cond_11

    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mPrevRecentTasks:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_11
    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mPrevOverflowTasks:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    move v3, v6

    goto :goto_d

    :cond_12
    move v3, v7

    :goto_d
    if-eqz v3, :cond_16

    invoke-virtual {v0, v12}, Lcom/android/launcher3/taskbar/TaskbarView;->isNextViewInSection(Ljava/lang/Class;)Z

    move-result v18

    if-eqz v18, :cond_16

    iget v4, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v5, v18

    check-cast v5, Lcom/android/quickstep/util/GroupTask;

    move/from16 v18, v6

    invoke-virtual {v4}, Landroid/view/View;->getSourceLayoutResId()I

    move-result v6

    if-ne v6, v14, :cond_14

    if-eqz v15, :cond_13

    if-eq v5, v2, :cond_13

    instance-of v6, v5, Lcom/android/quickstep/util/SplitTask;

    if-eqz v6, :cond_14

    :cond_13
    invoke-virtual {v11, v5}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v10, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    :cond_14
    invoke-interface {v10, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v0, v4, v9}, Lcom/android/launcher3/taskbar/TaskbarView;->animateToOverflowOnOverlay(Landroid/view/View;I)V

    move v9, v7

    :cond_15
    invoke-virtual {v0, v4}, Lcom/android/launcher3/taskbar/TaskbarView;->removeAndRecycle(Landroid/view/View;)V

    move/from16 v6, v18

    const/4 v5, -0x1

    goto :goto_d

    :cond_16
    move/from16 v18, v6

    const/4 v4, 0x0

    :cond_17
    if-eqz v4, :cond_18

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/GroupTask;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget v2, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    invoke-static/range {v16 .. v17}, Landroid/os/Trace;->traceEnd(J)V

    :goto_e
    move-wide/from16 v3, v16

    move/from16 v6, v18

    const/4 v5, -0x1

    goto/16 :goto_9

    :cond_18
    if-nez v4, :cond_1c

    if-eqz v13, :cond_19

    invoke-virtual {v0, v14}, Lcom/android/launcher3/taskbar/TaskbarView;->inflate(I)Landroid/view/View;

    move-result-object v4

    goto :goto_10

    :cond_19
    instance-of v3, v2, Lcom/android/quickstep/util/SplitTask;

    if-eqz v3, :cond_1b

    move-object v3, v2

    check-cast v3, Lcom/android/quickstep/util/SplitTask;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v3}, Lcom/android/quickstep/util/SplitTask;->toAppPairInfo()Lcom/android/launcher3/model/data/AppPairInfo;

    move-result-object v3

    sget-object v5, Lcom/android/launcher3/apppairs/AppPairIcon;->HOVER_SCALE_PROPERTY:Lcom/android/launcher3/apppairs/AppPairIcon$Companion$HOVER_SCALE_PROPERTY$1;

    const/4 v5, 0x5

    invoke-static {v14, v4, v0, v3, v5}, Lcom/android/launcher3/apppairs/AppPairIcon$Companion;->inflateIcon(ILcom/android/launcher3/views/ActivityContext;Landroid/view/ViewGroup;Lcom/android/launcher3/model/data/AppPairInfo;I)Lcom/android/launcher3/apppairs/AppPairIcon;

    move-result-object v4

    iget-object v3, v4, Lcom/android/launcher3/apppairs/AppPairIcon;->titleTextView:Lcom/android/launcher3/BubbleTextView;

    if-eqz v3, :cond_1a

    goto :goto_f

    :cond_1a
    const/4 v3, 0x0

    :goto_f
    invoke-virtual {v3, v7}, Lcom/android/launcher3/BubbleTextView;->setContainerTextVisibility(Z)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1b
    :goto_10
    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarView$TaskbarLayoutParams;

    iget v5, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    invoke-direct {v3, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v5, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemPadding:I

    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    iget v5, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    invoke-virtual {v0, v4, v5, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mPrevOverflowTasks:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_12

    :cond_1c
    instance-of v3, v4, Lcom/android/launcher3/apppairs/AppPairIcon;

    if-eqz v3, :cond_1e

    move-object v3, v4

    check-cast v3, Lcom/android/launcher3/apppairs/AppPairIcon;

    instance-of v5, v2, Lcom/android/quickstep/util/SplitTask;

    if-eqz v5, :cond_1e

    move-object v5, v2

    check-cast v5, Lcom/android/quickstep/util/SplitTask;

    invoke-virtual {v5}, Lcom/android/quickstep/util/SplitTask;->toAppPairInfo()Lcom/android/launcher3/model/data/AppPairInfo;

    move-result-object v5

    iput-object v5, v3, Lcom/android/launcher3/apppairs/AppPairIcon;->info:Lcom/android/launcher3/model/data/AppPairInfo;

    iget-object v5, v3, Lcom/android/launcher3/apppairs/AppPairIcon;->iconDrawableArea:Lcom/android/launcher3/apppairs/AppPairIconGraphic;

    if-eqz v5, :cond_1d

    goto :goto_11

    :cond_1d
    const/4 v5, 0x0

    :goto_11
    iget v6, v3, Lcom/android/launcher3/apppairs/AppPairIcon;->container:I

    invoke-virtual {v5, v3, v6}, Lcom/android/launcher3/apppairs/AppPairIconGraphic;->init(Lcom/android/launcher3/apppairs/AppPairIcon;I)V

    invoke-virtual {v3}, Lcom/android/launcher3/apppairs/AppPairIcon;->updateTitleAndA11yTitle()V

    :cond_1e
    move v3, v7

    :goto_12
    instance-of v5, v4, Lcom/android/launcher3/BubbleTextView;

    if-eqz v5, :cond_22

    move-object v5, v4

    check-cast v5, Lcom/android/launcher3/BubbleTextView;

    if-eqz v3, :cond_21

    move-object v3, v2

    check-cast v3, Lcom/android/quickstep/util/SingleTask;

    iget-object v6, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    if-nez v6, :cond_1f

    goto :goto_13

    :cond_1f
    iget-object v6, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mOngoingRecentIconAnimation:Landroid/animation/Animator;

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Landroid/animation/Animator;->isRunning()Z

    move-result v6

    if-eqz v6, :cond_20

    iget-object v6, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mOngoingRecentIconAnimation:Landroid/animation/Animator;

    invoke-virtual {v6}, Landroid/animation/Animator;->end()V

    :cond_20
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    new-instance v12, Lcom/android/launcher3/taskbar/TaskbarView$3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lcom/android/launcher3/taskbar/TaskbarView$3;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    move-object v13, v4

    check-cast v13, Lcom/android/launcher3/BubbleTextView;

    iput-object v13, v12, Lcom/android/launcher3/taskbar/TaskbarView$3;->val$actualIcon:Lcom/android/launcher3/BubbleTextView;

    iput v9, v12, Lcom/android/launcher3/taskbar/TaskbarView$3;->val$indexOfIconInOverfow:I

    iput-object v3, v12, Lcom/android/launcher3/taskbar/TaskbarView$3;->val$task:Lcom/android/quickstep/util/SingleTask;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v12}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_13
    move v9, v7

    :cond_21
    invoke-virtual {v0, v5, v2}, Lcom/android/launcher3/taskbar/TaskbarView;->applyGroupTaskToBubbleTextView(Lcom/android/launcher3/BubbleTextView;Lcom/android/quickstep/util/GroupTask;)V

    :cond_22
    invoke-virtual {v0, v4}, Lcom/android/launcher3/taskbar/TaskbarView;->setClickAndLongClickListenersForIcon(Landroid/view/View;)V

    invoke-virtual {v0, v4}, Lcom/android/launcher3/taskbar/TaskbarView;->setHoverListenerForIcon(Landroid/view/View;)V

    iget v2, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    invoke-static/range {v16 .. v17}, Landroid/os/Trace;->traceEnd(J)V

    goto/16 :goto_e

    :cond_23
    move-wide/from16 v16, v3

    move/from16 v18, v6

    :goto_14
    invoke-virtual {v0, v12}, Lcom/android/launcher3/taskbar/TaskbarView;->isNextViewInSection(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget v1, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/util/GroupTask;

    iget-boolean v3, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-eqz v3, :cond_24

    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v0, v1, v9}, Lcom/android/launcher3/taskbar/TaskbarView;->animateToOverflowOnOverlay(Landroid/view/View;I)V

    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mPrevOverflowTasks:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    move v9, v2

    :cond_24
    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarView;->removeAndRecycle(Landroid/view/View;)V

    goto :goto_14

    :cond_25
    iget-boolean v1, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-eqz v1, :cond_27

    if-eqz v8, :cond_27

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mPrevOverflowTasks:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    iget v2, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    :cond_26
    iget v1, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    :cond_27
    iput-object v11, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mPrevRecentTasks:Ljava/util/Set;

    iput-object v10, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mPrevOverflowTasks:Ljava/util/Set;

    invoke-static/range {v16 .. v17}, Landroid/os/Trace;->traceEnd(J)V

    return-void
.end method
