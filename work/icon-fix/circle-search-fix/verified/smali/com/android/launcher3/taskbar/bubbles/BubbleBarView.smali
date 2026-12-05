.class public Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final BUBBLE_DRAG_ALPHA:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$1;


# instance fields
.field public mAlphaDuringDrag:F

.field public mBackgroundMargin:F

.field public mBubbleAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

.field public final mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

.field public final mBubbleBarBounds:Landroid/graphics/Rect;

.field public mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

.field public mBubbleBarLocationAnimator:Landroid/animation/Animator;

.field public mBubbleBarPadding:F

.field public final mBubbleElevation:F

.field public mBubbleOffsetY:F

.field public mController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;

.field public final mCutoutPadding:I

.field public final mDefaultMargin:I

.field public mDismissAnimator:Landroid/animation/ValueAnimator;

.field public mDismissedByDragBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

.field public final mDragElevation:F

.field public mDraggedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

.field public mDragging:Z

.field public mExpandedBarIconsSpacing:F

.field public final mIconOverlapAmount:F

.field public mIconScale:F

.field public mIconSize:F

.field public mIsBarExpanded:Z

.field public mOnClickListener:Landroid/view/View$OnClickListener;

.field public final mPointerSize:I

.field public mPreviousLayoutDirection:I

.field public mRelativePivotX:F

.field public mRelativePivotY:F

.field public mReorderRunnable:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda0;

.field public mScalePaddingAnimator:Landroid/animation/ValueAnimator;

.field public mSelectedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

.field public mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

.field public final mTempRect:Landroid/graphics/Rect;

.field public mUpdateSelectedBubbleAfterCollapse:Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$$ExternalSyntheticLambda11;

.field public mWidthAnimator:Landroid/animation/ValueAnimator;

.field public final mWindowManager:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$1;

    const-string v1, "bubbleDragAlpha"

    invoke-direct {v0, v1}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->BUBBLE_DRAG_ALPHA:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 373
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 371
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 372
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBounds:Landroid/graphics/Rect;

    const/4 p2, 0x0

    iput p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBackgroundMargin:F

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconScale:F

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    sget-object p4, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->DEFAULT:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    iput-object p4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    new-instance p4, Landroid/graphics/Rect;

    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    iput-object p4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mTempRect:Landroid/graphics/Rect;

    iput p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mRelativePivotX:F

    iput p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mRelativePivotY:F

    const/4 p4, 0x0

    iput-object p4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDismissAnimator:Landroid/animation/ValueAnimator;

    iput-object p4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    iput-object p4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocationAnimator:Landroid/animation/Animator;

    iput p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mAlphaDuringDrag:F

    const/4 p4, -0x1

    iput p4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mPreviousLayoutDirection:I

    const/4 p4, 0x4

    invoke-virtual {p0, p4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const v0, 0x7f0700f3

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    int-to-float p4, p4

    iput p4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconOverlapAmount:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const v0, 0x7f0700f7

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    int-to-float p4, p4

    iput p4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const v0, 0x7f0700f4

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    int-to-float p4, p4

    iput p4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconSize:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const v0, 0x7f0700e6

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    int-to-float p4, p4

    iput p4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mExpandedBarIconsSpacing:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const v0, 0x7f0700f2

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    int-to-float p4, p4

    iput p4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleElevation:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const v0, 0x7f0701a0

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    int-to-float p4, p4

    iput p4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDragElevation:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const v0, 0x7f0700fc

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    iput p4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mPointerSize:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070891

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDefaultMargin:I

    const-class v1, Landroid/view/WindowManager;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mWindowManager:Landroid/view/WindowManager;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x1

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mCutoutPadding:I

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    new-instance p3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleBarCollapsedHeight()F

    move-result v1

    int-to-float p4, p4

    add-float/2addr v1, p4

    iget p4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBackgroundMargin:F

    invoke-direct {p3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v1, p3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->backgroundHeight:F

    iput p4, p3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->margin:F

    new-instance p4, Landroid/graphics/Paint;

    invoke-direct {p4}, Landroid/graphics/Paint;-><init>()V

    iput-object p4, p3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->fillPaint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->strokePaint:Landroid/graphics/Paint;

    iput p2, p3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowHeightFraction:F

    iput p2, p3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->scaleX:F

    iput p2, p3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->scaleY:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v3, 0x7f0605fd

    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {p4, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p4, v2}, Landroid/graphics/Paint;->setFlags(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p4, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const p4, 0x7f06060b

    invoke-virtual {p1, p4}, Landroid/content/Context;->getColor(I)I

    move-result p4

    iput p4, p3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->strokeColor:I

    const v3, 0x10600b4

    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iput v3, p3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->strokeColorDropTarget:I

    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFlags(I)V

    sget-object p4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const p4, 0x7f07089a

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p4

    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isDarkTheme(Landroid/content/Context;)Z

    move-result p1

    const/16 p4, 0x33

    if-eqz p1, :cond_0

    iput p4, p3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->shadowAlpha:I

    goto :goto_0

    :cond_0
    const/16 p1, 0x19

    iput p1, p3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->shadowAlpha:I

    :goto_0
    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    const p1, 0x7f070897

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->shadowBlur:F

    const p1, 0x7f070894

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->keyShadowDistance:F

    const p1, 0x7f0700fd

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowWidth:F

    const p1, 0x7f0700fa

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowHeight:F

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowVisibleHeight:F

    const p1, 0x7f0700fb

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowTipRadius:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static addAnimationCallBacks(Landroid/animation/ValueAnimator;Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda1;Ljava/lang/Runnable;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    new-instance p3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$7;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$7;->val$onStart:Ljava/lang/Runnable;

    iput-object p2, p3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$7;->val$onEnd:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method


# virtual methods
.method public final addBubble(Lcom/android/launcher3/taskbar/bubbles/BubbleView;Lcom/android/launcher3/taskbar/bubbles/BubbleView;Z)V
    .locals 5

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconSize:F

    float-to-int v1, v1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-boolean v1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mIsOverflow:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-boolean v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-eqz v3, :cond_2

    if-nez p3, :cond_2

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->setScaleX(F)V

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->setScaleY(F)V

    invoke-virtual {p0, p1, v1, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v2}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->showDotIfNeeded(Z)V

    new-instance p3, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconSize:F

    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mExpandedBarIconsSpacing:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v2

    iget-object v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result v3

    invoke-direct {p3, v0, v1, v2, v3}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;-><init>(FFIZ)V

    iput-object p3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    new-instance v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$3;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iput-object p1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$3;->val$bubble:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mSelectedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p3, v0}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->createAnimator(Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$Listener;)Lj3/z;

    move-result-object p2

    iput-object p2, p3, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->animator:Lj3/z;

    new-instance v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingBubble;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingBubble;->selectedBubbleIndex:I

    iput-object p0, v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingBubble;->newlySelectedBubbleIndex:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p3, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->state:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State;

    invoke-virtual {p2}, Lj3/z;->q()V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p3, v0}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->createAnimator(Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$Listener;)Lj3/z;

    move-result-object p1

    iput-object p1, p3, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->animator:Lj3/z;

    new-instance p2, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingBubble;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput p0, p2, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingBubble;->selectedBubbleIndex:I

    const/4 p0, 0x0

    iput-object p0, p2, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingBubble;->newlySelectedBubbleIndex:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p3, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->state:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State;

    invoke-virtual {p1}, Lj3/z;->q()V

    return-void

    :cond_2
    invoke-virtual {p0, p1, v1, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateLayoutParams()V

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateBubbleAccessibilityStates()V

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateContentDescription()V

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateDotsAndBadgesIfCollapsed()V

    return-void
.end method

.method public final animateToBubbleBarLocationIn(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)Landroid/animation/Animator;
    .locals 6

    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateBubblesLayoutProperties(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v1

    invoke-virtual {p2, v1}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result v1

    iget-boolean v2, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->anchorLeft:Z

    if-eq v2, v1, :cond_0

    iput-boolean v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->anchorLeft:Z

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDraggedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-nez v0, :cond_1

    sget-object v0, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_ALPHA:Landroid/util/FloatProperty;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->BUBBLE_DRAG_ALPHA:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$1;

    :goto_0
    const/4 v1, 0x1

    new-array v1, v1, [F

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getDistanceFromOtherSide()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v2

    const v3, 0x3c4ccccd    # 0.0125f

    mul-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRtl()Z

    move-result v3

    invoke-virtual {p2, v3}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result v4

    sget-object v5, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->Companion:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1, v3}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$Companion;->isDifferentSides(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v4, :cond_3

    neg-float v1, v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_1
    if-eqz v4, :cond_4

    add-float/2addr v2, v1

    goto :goto_2

    :cond_4
    sub-float v2, v1, v2

    :goto_2
    invoke-static {v2, v1, v0, p0}, Lcom/android/launcher3/taskbar/BarsLocationAnimatorHelper;->createLocationInAnimator(FFLandroid/animation/ObjectAnimator;Landroid/view/View;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public final animateToBubbleBarLocationOut(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)Landroid/animation/Animator;
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDraggedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-nez v0, :cond_0

    sget-object v0, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_ALPHA:Landroid/util/FloatProperty;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->BUBBLE_DRAG_ALPHA:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$1;

    :goto_0
    const/4 v1, 0x1

    new-array v2, v1, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput v3, v2, v4

    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRtl()Z

    move-result v2

    invoke-virtual {p1, v2}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v3

    const v5, 0x3c4ccccd    # 0.0125f

    mul-float/2addr v3, v5

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v5

    if-eqz v2, :cond_1

    neg-float v3, v3

    :cond_1
    add-float/2addr v5, v3

    sget-object v2, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

    new-array v3, v1, [F

    aput v5, v3, v4

    invoke-static {p0, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v5, 0x64

    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    sget-object v3, Lcom/android/app/animation/Interpolators;->EMPHASIZED_ACCELERATE:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v5, 0x32

    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/animation/Animator;

    aput-object v2, v5, v4

    aput-object v0, v5, v1

    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$2;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$2;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v3
.end method

.method public final arrowPositionForSelectedWhenExpanded(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)F
    .locals 11

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    iget v0, p1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->expandedBarIconSpacing:F

    iget-boolean v2, p1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->onLeft:Z

    iget v3, p1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->bubbleCount:I

    iget v4, p1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->iconSize:F

    iget-object v5, p1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->state:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State;

    sget-object v6, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$Idle;->INSTANCE:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$Idle;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    goto/16 :goto_9

    :cond_0
    instance-of v6, v5, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingBubble;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    if-eqz v6, :cond_4

    check-cast v5, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingBubble;

    iget-object v0, p1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->animator:Lj3/z;

    if-nez v0, :cond_1

    move-object v0, v9

    :cond_1
    iget v0, v0, Lj3/z;->k:F

    iget v2, v5, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingBubble;->selectedBubbleIndex:I

    iget-object v3, v5, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingBubble;->newlySelectedBubbleIndex:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-virtual {p1, v2, v5, v0}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->getBubbleTranslationXWhileScalingBubble(IIF)F

    move-result v2

    div-float v6, v4, v1

    add-float v7, v6, v2

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_2

    move v8, v0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v2, v5, v0}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->getBubbleTranslationXWhileScalingBubble(IIF)F

    move-result v0

    mul-float/2addr v4, v8

    div-float/2addr v4, v1

    add-float/2addr v4, v0

    sub-float/2addr v4, v7

    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->animator:Lj3/z;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object v9, p1

    :goto_0
    iget p1, v9, Lj3/z;->k:F

    mul-float/2addr v4, p1

    add-float/2addr v7, v4

    goto/16 :goto_9

    :cond_4
    instance-of v6, v5, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$RemovingBubble;

    if-eqz v6, :cond_d

    check-cast v5, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$RemovingBubble;

    iget v6, v5, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$RemovingBubble;->selectedBubbleIndex:I

    iget v7, v5, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$RemovingBubble;->bubbleIndex:I

    if-ne v6, v7, :cond_b

    iget-boolean v10, v5, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$RemovingBubble;->removingLastRemainingBubble:Z

    if-eqz v10, :cond_5

    goto :goto_6

    :cond_5
    add-float/2addr v0, v4

    iget-boolean v5, v5, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$RemovingBubble;->removingLastBubble:Z

    if-eqz v5, :cond_8

    if-eqz v2, :cond_6

    sub-int/2addr v3, v7

    add-int/lit8 v3, v3, -0x1

    int-to-float p1, v3

    :goto_1
    mul-float/2addr p1, v0

    :goto_2
    div-float/2addr v4, v1

    add-float v7, v4, p1

    goto/16 :goto_9

    :cond_6
    int-to-float v2, v7

    mul-float/2addr v2, v0

    div-float/2addr v4, v1

    add-float/2addr v4, v2

    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->animator:Lj3/z;

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    move-object v9, p1

    :goto_3
    iget p1, v9, Lj3/z;->k:F

    :goto_4
    mul-float/2addr p1, v0

    sub-float v7, v4, p1

    goto :goto_9

    :cond_8
    if-eqz v2, :cond_a

    sub-int/2addr v3, v7

    add-int/lit8 v3, v3, -0x1

    int-to-float v2, v3

    mul-float/2addr v2, v0

    div-float/2addr v4, v1

    add-float/2addr v4, v2

    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->animator:Lj3/z;

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    move-object v9, p1

    :goto_5
    iget p1, v9, Lj3/z;->k:F

    goto :goto_4

    :cond_a
    int-to-float p1, v7

    goto :goto_1

    :cond_b
    :goto_6
    iget-object v0, p1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->animator:Lj3/z;

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    move-object v9, v0

    :goto_7
    iget v0, v9, Lj3/z;->k:F

    sub-float/2addr v8, v0

    invoke-virtual {p1, v6, v7, v8}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->getBubbleTranslationXWhileScalingBubble(IIF)F

    move-result p1

    goto :goto_2

    :cond_d
    instance-of v6, v5, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingAndRemoving;

    if-eqz v6, :cond_14

    check-cast v5, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingAndRemoving;

    add-int/lit8 v3, v3, -0x1

    iget v6, v5, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingAndRemoving;->selectedBubbleIndex:I

    iget v7, v5, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingAndRemoving;->addedBubbleIndex:I

    if-le v6, v7, :cond_e

    add-int/lit8 v6, v6, -0x1

    :cond_e
    iget v7, v5, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingAndRemoving;->newlySelectedBubbleIndex:I

    iget v5, v5, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingAndRemoving;->removedBubbleIndex:I

    if-le v7, v5, :cond_f

    add-int/lit8 v7, v7, -0x1

    :cond_f
    add-float/2addr v0, v4

    if-eqz v2, :cond_10

    sub-int v5, v3, v6

    add-int/lit8 v6, v5, -0x1

    :cond_10
    int-to-float v5, v6

    mul-float/2addr v5, v0

    if-eqz v2, :cond_11

    sub-int/2addr v3, v7

    add-int/lit8 v7, v3, -0x1

    :cond_11
    int-to-float v2, v7

    mul-float/2addr v2, v0

    sub-float/2addr v2, v5

    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->animator:Lj3/z;

    if-nez p1, :cond_12

    goto :goto_8

    :cond_12
    move-object v9, p1

    :goto_8
    iget p1, v9, Lj3/z;->k:F

    mul-float/2addr v2, p1

    add-float/2addr v2, v5

    div-float/2addr v4, v1

    add-float v7, v4, v2

    :cond_13
    :goto_9
    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    add-float/2addr v7, p0

    return v7

    :cond_14
    invoke-static {}, Lfa/e;->a()V

    return v7

    :cond_15
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mSelectedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v3

    invoke-virtual {p1, v3}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result p1

    invoke-virtual {p0, v0, v2, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getExpandedBubbleTranslationX(IIZ)F

    move-result p1

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconSize:F

    div-float/2addr p0, v1

    add-float/2addr p0, p1

    return p0
.end method

.method public final collapsedWidth()F
    .locals 4

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleChildCount()I

    move-result v0

    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    const/4 v3, 0x2

    if-lt v0, v3, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getScaledIconSize()F

    move-result v0

    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconOverlapAmount:F

    add-float/2addr v0, v1

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    mul-float/2addr p0, v2

    add-float/2addr p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getScaledIconSize()F

    move-result p0

    add-float/2addr p0, v1

    return p0
.end method

.method public final computeMargin(ILandroid/view/WindowMetrics;Z)I
    .locals 7

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/android/launcher3/display/DisplayController;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {v2, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/display/DisplayController;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/launcher3/display/DisplayController;->getInfo()Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/android/launcher3/display/LauncherDisplayInfo;->displayCutout:Landroid/view/DisplayCutout;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDefaultMargin:I

    return p0

    :cond_1
    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDefaultMargin:I

    return p0

    :cond_2
    invoke-virtual {p2}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    iget-object v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getBoundsOnScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-virtual {v2, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget v3, p2, Landroid/graphics/Rect;->bottom:I

    div-int/2addr v3, v4

    iput v3, v2, Landroid/graphics/Rect;->top:I

    :cond_4
    iget-object v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_8

    if-eq v3, v6, :cond_6

    if-ne v3, v4, :cond_5

    move v5, p3

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_6
    if-nez p3, :cond_a

    :cond_7
    :goto_1
    move v5, v6

    goto :goto_2

    :cond_8
    if-eqz v0, :cond_9

    if-eqz p3, :cond_7

    :cond_9
    if-nez v0, :cond_a

    if-eqz p3, :cond_a

    goto :goto_1

    :cond_a
    :goto_2
    if-eqz v5, :cond_b

    iget v0, v2, Landroid/graphics/Rect;->left:I

    iget v3, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v3

    iget v4, p2, Landroid/graphics/Rect;->right:I

    iget v5, v2, Landroid/graphics/Rect;->right:I

    sub-int v5, v4, v5

    add-int/2addr v5, v3

    iput v5, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v0

    iput v4, v2, Landroid/graphics/Rect;->right:I

    :cond_b
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    if-eqz p3, :cond_f

    iget p3, p2, Landroid/graphics/Rect;->left:I

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    if-ge v4, v0, :cond_c

    iget v5, v2, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->bottom:I

    if-le v5, v6, :cond_d

    goto :goto_3

    :cond_d
    iget v5, v2, Landroid/graphics/Rect;->left:I

    iget v3, v3, Landroid/graphics/Rect;->right:I

    if-ge v5, v3, :cond_c

    iget v5, v2, Landroid/graphics/Rect;->right:I

    if-le v5, v4, :cond_c

    invoke-static {p3, v3}, Ljava/lang/Math;->max(II)I

    move-result p3

    goto :goto_3

    :cond_e
    iget p2, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p3, p2

    goto :goto_5

    :cond_f
    iget p3, p2, Landroid/graphics/Rect;->right:I

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->right:I

    if-le v4, v0, :cond_10

    iget v5, v2, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->bottom:I

    if-le v5, v6, :cond_11

    goto :goto_4

    :cond_11
    iget v5, v2, Landroid/graphics/Rect;->left:I

    if-ge v5, v4, :cond_10

    iget v4, v2, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-le v4, v3, :cond_10

    invoke-static {p3, v3}, Ljava/lang/Math;->min(II)I

    move-result p3

    goto :goto_4

    :cond_12
    iget p2, p2, Landroid/graphics/Rect;->right:I

    sub-int p3, p2, p3

    :goto_5
    if-lez p3, :cond_13

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mCutoutPadding:I

    add-int/2addr p3, p0

    return p3

    :cond_13
    return p1
.end method

.method public final createDismissAnimator()Landroid/animation/ValueAnimator;
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x96

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    sget-object v2, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda1;->e:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda3;

    invoke-direct {v3, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda3;->e:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->addAnimationCallBacks(Landroid/animation/ValueAnimator;Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda1;Ljava/lang/Runnable;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDismissAnimator:Landroid/animation/ValueAnimator;

    return-object v1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final doReorder(Ljava/util/List;)V
    .locals 3

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v2

    if-eqz v1, :cond_0

    if-ltz v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->removeViewInLayout(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p0, v1, v0, v2}, Landroid/widget/FrameLayout;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateBubblesLayoutProperties(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateContentDescription()V

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateDotsAndBadgesIfCollapsed()V

    :cond_2
    return-void
.end method

.method public final expandedWidth()F
    .locals 8

    const/high16 v0, 0x40000000    # 2.0f

    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    mul-float/2addr v1, v0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->iconSize:F

    iget v2, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->expandedBarIconSpacing:F

    iget v3, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->bubbleCount:I

    iget-object v4, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->state:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State;

    sget-object v5, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$Idle;->INSTANCE:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$Idle;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    goto :goto_2

    :cond_0
    instance-of v5, v4, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingBubble;

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->animator:Lj3/z;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v7, p0

    :goto_0
    iget v6, v7, Lj3/z;->k:F

    goto :goto_2

    :cond_2
    instance-of v5, v4, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$RemovingBubble;

    if-eqz v5, :cond_4

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->animator:Lj3/z;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v7, p0

    :goto_1
    iget p0, v7, Lj3/z;->k:F

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v6, v4, p0

    :goto_2
    add-int/lit8 p0, v3, -0x2

    int-to-float p0, p0

    add-float/2addr p0, v6

    mul-float/2addr p0, v2

    add-int/lit8 v3, v3, -0x1

    int-to-float v2, v3

    add-float/2addr v2, v6

    :goto_3
    mul-float/2addr v2, v0

    add-float/2addr v2, p0

    goto :goto_4

    :cond_4
    instance-of p0, v4, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingAndRemoving;

    if-eqz p0, :cond_5

    add-int/lit8 p0, v3, -0x2

    int-to-float p0, p0

    mul-float/2addr p0, v2

    add-int/lit8 v3, v3, -0x1

    int-to-float v2, v3

    goto :goto_3

    :goto_4
    add-float/2addr v2, v1

    return v2

    :cond_5
    invoke-static {}, Lfa/e;->a()V

    return v6

    :cond_6
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->restingExpandedWidth()F

    move-result p0

    return p0
.end method

.method public final getBubbleBarBounds()Landroid/graphics/Rect;
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBounds:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result v2

    float-to-int v2, v2

    add-int/2addr v1, v2

    iget v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mPointerSize:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBottom()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result p0

    float-to-int p0, p0

    add-int/2addr v1, p0

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0
.end method

.method public final getBubbleBarCollapsedHeight()F
    .locals 2

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getScaledIconSize()F

    move-result v0

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p0, v1

    add-float/2addr p0, v0

    return p0
.end method

.method public final getBubbleBarDragReleaseTranslation(Landroid/graphics/PointF;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)Landroid/graphics/PointF;
    .locals 2

    iget p1, p1, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v1

    invoke-virtual {p2, v1}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getDistanceFromOtherSide()F

    move-result p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result p2

    if-eqz p2, :cond_0

    neg-float p1, p1

    :cond_0
    new-instance p2, Landroid/graphics/PointF;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;->getBubbleBarTranslationY()F

    move-result p0

    invoke-direct {p2, p1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p2
.end method

.method public final getBubbleChildCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->hasOverflow()Z

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p0

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method public final getBubbleTranslationY()F
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mPointerSize:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    int-to-float v0, v0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleBarCollapsedHeight()F

    move-result v1

    iget v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mPointerSize:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleBarCollapsedHeight()F

    move-result v1

    :goto_1
    sub-float/2addr v0, v1

    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleOffsetY:F

    add-float/2addr v1, v0

    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    add-float/2addr v1, v0

    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconSize:F

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getScaledIconSize()F

    move-result p0

    sub-float/2addr v0, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v0, p0

    sub-float/2addr v1, v0

    return v1
.end method

.method public final getCollapsedBubbleTranslationX(IIZ)F
    .locals 1

    const/4 v0, 0x0

    if-ltz p1, :cond_4

    if-lt p1, p2, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleChildCount()I

    move-result p1

    const/4 p2, 0x2

    if-lt p1, p2, :cond_3

    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconOverlapAmount:F

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleChildCount()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconOverlapAmount:F

    :cond_3
    :goto_0
    iget p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    add-float/2addr p1, v0

    iget p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconSize:F

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getScaledIconSize()F

    move-result p0

    sub-float/2addr p2, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr p2, p0

    sub-float/2addr p1, p2

    return p1

    :cond_4
    :goto_1
    return v0
.end method

.method public final getDistanceFromOtherSide()F
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p0

    sub-int/2addr v0, p0

    sub-int/2addr v0, v2

    int-to-float p0, v0

    return p0
.end method

.method public final getExpandedBubbleTranslationX(IIZ)F
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x0

    if-ltz v1, :cond_17

    if-lt v1, v2, :cond_0

    goto/16 :goto_f

    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getScaledIconSize()F

    move-result v4

    iget v5, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mExpandedBarIconsSpacing:F

    add-float/2addr v4, v5

    iget-object v5, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->isRunning()Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v2, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    iget-object v4, v2, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->state:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State;

    iget-boolean v5, v2, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->onLeft:Z

    sget-object v8, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$Idle;->INSTANCE:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$Idle;

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_e

    :cond_1
    instance-of v8, v4, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingBubble;

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v8, :cond_3

    iget-object v3, v2, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->animator:Lj3/z;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v10, v3

    :goto_0
    iget v3, v10, Lj3/z;->k:F

    invoke-virtual {v2, v1, v9, v3}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->getBubbleTranslationXWhileScalingBubble(IIF)F

    move-result v3

    goto/16 :goto_e

    :cond_3
    instance-of v8, v4, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$RemovingBubble;

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v8, :cond_5

    check-cast v4, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$RemovingBubble;

    iget v3, v4, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$RemovingBubble;->bubbleIndex:I

    iget-object v4, v2, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->animator:Lj3/z;

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    move-object v10, v4

    :goto_1
    iget v4, v10, Lj3/z;->k:F

    sub-float/2addr v11, v4

    invoke-virtual {v2, v1, v3, v11}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->getBubbleTranslationXWhileScalingBubble(IIF)F

    move-result v3

    goto/16 :goto_e

    :cond_5
    instance-of v8, v4, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingAndRemoving;

    if-eqz v8, :cond_14

    check-cast v4, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingAndRemoving;

    iget v3, v4, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingAndRemoving;->removedBubbleIndex:I

    iget v4, v4, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$AddingAndRemoving;->addedBubbleIndex:I

    iget-object v8, v2, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->animator:Lj3/z;

    if-nez v8, :cond_6

    move-object v12, v10

    goto :goto_2

    :cond_6
    move-object v12, v8

    :goto_2
    iget v12, v12, Lj3/z;->k:F

    if-nez v8, :cond_7

    goto :goto_3

    :cond_7
    move-object v10, v8

    :goto_3
    iget v8, v10, Lj3/z;->k:F

    sub-float v8, v11, v8

    iget v10, v2, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->iconSize:F

    iget v13, v2, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->expandedBarIconSpacing:F

    add-float v14, v10, v13

    sub-float v15, v12, v11

    mul-float/2addr v15, v10

    div-float/2addr v15, v6

    sub-float v11, v8, v11

    mul-float/2addr v11, v10

    div-float/2addr v11, v6

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/16 v16, 0x1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v9, v6, 0x1

    if-gt v9, v1, :cond_8

    if-ge v1, v7, :cond_8

    move/from16 v9, v16

    goto :goto_4

    :cond_8
    const/4 v9, 0x0

    :goto_4
    move/from16 p3, v8

    if-ge v4, v3, :cond_9

    move/from16 v8, v16

    goto :goto_5

    :cond_9
    const/4 v8, 0x0

    :goto_5
    if-ne v5, v8, :cond_a

    move/from16 v8, v16

    goto :goto_6

    :cond_a
    const/4 v8, 0x0

    :goto_6
    iget v2, v2, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->bubbleCount:I

    if-eqz v5, :cond_b

    sub-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    goto :goto_7

    :cond_b
    move v2, v1

    :goto_7
    if-eqz v9, :cond_d

    if-eqz v8, :cond_c

    add-int/lit8 v2, v2, -0x1

    int-to-float v1, v2

    add-float v1, v1, p3

    :goto_8
    mul-float v3, v1, v14

    goto :goto_e

    :cond_c
    add-int/lit8 v2, v2, -0x1

    int-to-float v1, v2

    add-float/2addr v1, v12

    goto :goto_8

    :cond_d
    if-ne v1, v4, :cond_f

    if-eqz v8, :cond_e

    add-int/lit8 v2, v2, -0x1

    int-to-float v1, v2

    add-float v1, v1, p3

    :goto_9
    mul-float/2addr v1, v14

    goto :goto_a

    :cond_e
    int-to-float v1, v2

    goto :goto_9

    :goto_a
    add-float v3, v1, v15

    goto :goto_e

    :cond_f
    if-ne v1, v3, :cond_11

    if-eqz v8, :cond_10

    int-to-float v1, v2

    mul-float/2addr v1, v10

    add-int/lit8 v2, v2, -0x1

    int-to-float v2, v2

    add-float v2, v2, p3

    mul-float/2addr v2, v13

    add-float/2addr v2, v1

    goto :goto_b

    :cond_10
    add-int/lit8 v2, v2, -0x1

    int-to-float v1, v2

    add-float/2addr v1, v12

    mul-float v2, v1, v14

    :goto_b
    add-float v3, v2, v11

    goto :goto_e

    :cond_11
    if-eqz v5, :cond_13

    if-ge v1, v6, :cond_12

    :goto_c
    move/from16 v7, v16

    goto :goto_d

    :cond_12
    const/4 v7, 0x0

    goto :goto_d

    :cond_13
    if-le v1, v7, :cond_12

    goto :goto_c

    :goto_d
    sub-int/2addr v2, v7

    int-to-float v1, v2

    goto :goto_8

    :goto_e
    iget v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    add-float/2addr v3, v0

    return v3

    :cond_14
    invoke-static {}, Lfa/e;->a()V

    return v3

    :cond_15
    const/16 v16, 0x1

    iget v3, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    if-eqz p3, :cond_16

    sub-int v1, v2, v1

    add-int/lit8 v1, v1, -0x1

    :cond_16
    int-to-float v1, v1

    mul-float/2addr v1, v4

    add-float/2addr v1, v3

    iget v2, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconSize:F

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getScaledIconSize()F

    move-result v0

    sub-float/2addr v2, v0

    div-float/2addr v2, v6

    sub-float/2addr v1, v2

    return v1

    :cond_17
    :goto_f
    return v3
.end method

.method public final getScaledIconSize()F
    .locals 1

    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconSize:F

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconScale:F

    mul-float/2addr v0, p0

    return v0
.end method

.method public final getTopToScreenBottom()I
    .locals 1

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleBarBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;->getBubbleBarTranslationY()F

    move-result p0

    float-to-int p0, p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final hasOverflow()Z
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mBubble:Lcom/android/launcher3/taskbar/bubbles/BubbleBarItem;

    instance-of p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarOverflow;

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onBubbleBarLocationChanged()V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    iget-boolean v2, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->anchorLeft:Z

    if-eq v2, v0, :cond_0

    iput-boolean v0, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->anchorLeft:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    if-eqz v0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    iput v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mRelativePivotX:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    goto :goto_1

    :cond_2
    const/4 v0, 0x5

    :goto_1
    or-int/lit8 v0, v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v0, v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->computeMargin(ILandroid/view/WindowMetrics;Z)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v0, v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->computeMargin(ILandroid/view/WindowMetrics;Z)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateBubbleAccessibilityStates()V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    invoke-interface {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->updateHandleBounds()V

    :cond_3
    return-void
.end method

.method public final onExpandedChanged()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    iput-boolean v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->showingArrow:Z

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mReorderRunnable:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda0;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mReorderRunnable:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda0;

    :cond_0
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mUpdateSelectedBubbleAfterCollapse:Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$$ExternalSyntheticLambda11;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mSelectedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mBubble:Lcom/android/launcher3/taskbar/bubbles/BubbleBarItem;

    instance-of v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarOverflow;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mUpdateSelectedBubbleAfterCollapse:Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$$ExternalSyntheticLambda11;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mBubble:Lcom/android/launcher3/taskbar/bubbles/BubbleBarItem;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarItem;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$$ExternalSyntheticLambda11;->accept(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mSelectedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->markSeen()V

    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateLayoutParams()V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfoInternal(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfoInternal(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_EXPAND:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    sget v1, Lcom/android/launcher3/R$id;->action_dismiss_all:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1300c8

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    sget v1, Lcom/android/launcher3/R$id;->action_move_right:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f1300ca

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    return-void

    :cond_0
    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    sget v1, Lcom/android/launcher3/R$id;->action_move_left:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f1300c9

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->isAnimatingNewBubble()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->a(Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;)V

    :cond_0
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-nez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBounds:Landroid/graphics/Rect;

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mPointerSize:I

    add-int/2addr p3, p2

    iput p3, p1, Landroid/graphics/Rect;->top:I

    iput p4, p1, Landroid/graphics/Rect;->right:I

    iput p5, p1, Landroid/graphics/Rect;->bottom:I

    iget p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mRelativePivotX:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setPivotX(F)V

    iget p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mRelativePivotY:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setPivotY(F)V

    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDragging:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateBubblesLayoutProperties(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    :cond_0
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    sget-object v1, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->DEFAULT:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mPreviousLayoutDirection:I

    if-eq v0, p1, :cond_0

    const-string v0, "BubbleBar RTL properties changed, new layoutDirection="

    const-string v1, " previous layoutDirection="

    invoke-static {p1, v0, v1}, Landroidx/collection/l0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mPreviousLayoutDirection:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BubbleBarView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mPreviousLayoutDirection:I

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->onBubbleBarLocationChanged()V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mWidthAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconSize:F

    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mExpandedBarIconsSpacing:F

    add-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    sub-int v0, v1, v0

    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final performAccessibilityActionInternal(ILandroid/os/Bundle;)Z
    .locals 3

    const/high16 v0, 0x40000

    const/4 v1, 0x1

    if-eq p1, v0, :cond_4

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/launcher3/R$id;->action_dismiss_all:I

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p0}, Lcom/android/quickstep/SystemUiProxy;->removeAllBubbles()V

    return v1

    :cond_1
    sget v0, Lcom/android/launcher3/R$id;->action_move_left:I

    const/4 v2, 0x4

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;

    sget-object p1, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->LEFT:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;->updateBubbleBarLocationInternal(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p0, p1, v2}, Lcom/android/quickstep/SystemUiProxy;->setBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;I)V

    return v1

    :cond_2
    sget v0, Lcom/android/launcher3/R$id;->action_move_right:I

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;

    sget-object p1, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->RIGHT:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;->updateBubbleBarLocationInternal(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p0, p1, v2}, Lcom/android/quickstep/SystemUiProxy;->setBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;I)V

    return v1

    :cond_3
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->performAccessibilityActionInternal(ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    invoke-virtual {p0, v1, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->animateExpanded(ZZ)V

    return v1
.end method

.method public final removeBubble(Landroid/view/View;Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda0;)V
    .locals 10

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDraggedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v3, :cond_1

    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDismissedByDragBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleChildCount()I

    move-result v0

    if-ne v0, v2, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v4

    new-instance v5, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    iget v6, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconSize:F

    iget v7, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mExpandedBarIconsSpacing:F

    iget-object v8, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v9

    invoke-virtual {v8, v9}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result v8

    invoke-direct {v5, v6, v7, v4, v8}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;-><init>(FFIZ)V

    iput-object v5, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    new-instance v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$5;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iput-object p1, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$5;->val$bubble:Landroid/view/View;

    iput-object p2, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$5;->val$onAnimationEndRunnable:Ljava/lang/Runnable;

    iput-boolean v3, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$5;->val$dismissedByDrag:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result p2

    add-int/lit8 v3, v4, -0x1

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    iget-object v6, v6, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mBubble:Lcom/android/launcher3/taskbar/bubbles/BubbleBarItem;

    iget-object v6, v6, Lcom/android/launcher3/taskbar/bubbles/BubbleBarItem;->key:Ljava/lang/String;

    const-string v7, "Overflow"

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    add-int/lit8 v4, v4, -0x2

    if-ne p2, v4, :cond_4

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    if-ne p2, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    iget-object p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result p1

    iget-object v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mSelectedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p2, v5}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->createAnimator(Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$Listener;)Lj3/z;

    move-result-object v3

    iput-object v3, p2, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->animator:Lj3/z;

    new-instance v4, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$RemovingBubble;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p1, v4, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$RemovingBubble;->bubbleIndex:I

    iput v2, v4, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$RemovingBubble;->selectedBubbleIndex:I

    iput-boolean v1, v4, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$RemovingBubble;->removingLastBubble:Z

    iput-boolean v0, v4, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$RemovingBubble;->removingLastRemainingBubble:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, p2, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->state:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State;

    invoke-virtual {v3}, Lj3/z;->q()V

    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDismissAnimator:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->createDismissAnimator()Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mSelectedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iput-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mSelectedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->showingArrow:Z

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateLayoutParams()V

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateBubbleAccessibilityStates()V

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateContentDescription()V

    iput-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDismissedByDragBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateDotsAndBadgesIfCollapsed()V

    return-void
.end method

.method public final restingExpandedWidth()F
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mExpandedBarIconsSpacing:F

    mul-float/2addr v1, v2

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getScaledIconSize()F

    move-result v2

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    const/high16 v0, 0x40000000    # 2.0f

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    mul-float/2addr p0, v0

    add-float/2addr p0, v2

    return p0
.end method

.method public final setAlphaDuringBubbleDrag(F)V
    .locals 4

    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mAlphaDuringDrag:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDraggedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-eq v2, v3, :cond_0

    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    if-eqz p0, :cond_2

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->setAlpha(I)V

    :cond_2
    return-void
.end method

.method public final setBubbleBarDimensions(FFFF)V
    .locals 1

    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconSize:F

    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    invoke-static {v0, p2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconScale:F

    iput p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconSize:F

    iput p3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mExpandedBarIconsSpacing:F

    iput p4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBackgroundMargin:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    :goto_1
    if-ge p2, p1, :cond_1

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    iget p4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconScale:F

    invoke-virtual {p3, p4}, Landroid/view/View;->setScaleX(F)V

    iget p4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconScale:F

    invoke-virtual {p3, p4}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconSize:F

    float-to-int v0, v0

    iput v0, p4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v0, p4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p3, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    iget-boolean p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleBarCollapsedHeight()F

    move-result p2

    iget p3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mPointerSize:I

    int-to-float p3, p3

    add-float/2addr p2, p3

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleBarCollapsedHeight()F

    move-result p2

    :goto_2
    iget p3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBackgroundMargin:F

    iput p2, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->backgroundHeight:F

    iput p3, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->margin:F

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateLayoutParams()V

    :cond_3
    return-void
.end method

.method public final setDraggedBubble(Lcom/android/launcher3/taskbar/bubbles/BubbleView;)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDraggedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setZ(F)V

    :cond_0
    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDraggedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDragElevation:F

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setZ(F)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDismissedByDragBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    :cond_1
    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->setIsDragging(Z)V

    return-void
.end method

.method public final setExpandedInternal(ZZ)V
    .locals 5

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-ne v0, p1, :cond_0

    goto/16 :goto_4

    :cond_0
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    if-eqz v0, :cond_1

    iput-boolean p1, v0, Lcom/android/launcher3/taskbar/TaskbarUiState;->isBubbleBarExpanded:Z

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateArrowForSelected(Z)V

    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mOnClickListener:Landroid/view/View$OnClickListener;

    :goto_0
    invoke-super {p0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x1

    if-eqz p2, :cond_6

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    move v3, p2

    :goto_1
    iget-object v4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mWidthAnimator:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mWidthAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mWidthAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move p2, v2

    :goto_2
    const/4 p1, 0x2

    new-array p1, p1, [F

    aput v3, p1, v0

    aput p2, p1, v1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v2, 0x190

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object p2, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda1;

    invoke-direct {p2, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, p2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda1;->e:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda1;->e:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda3;

    invoke-direct {v3, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda3;->e:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, p2, v2, v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->addAnimationCallBacks(Landroid/animation/ValueAnimator;Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda1;Ljava/lang/Runnable;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mWidthAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->onExpandedChanged()V

    :goto_3
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateBubbleAccessibilityStates()V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->ensureTaskbarWindowVisibilityForBubbles(Z)V

    if-eqz p0, :cond_7

    iget-object p0, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mTaskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIsStashed:Z

    if-nez p1, :cond_7

    invoke-virtual {p0, v1, v0, v0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateAndAnimateTransientTaskbar(ZZZ)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final setIsDragging(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDragging:Z

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDragging:Z

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarContainer:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_1

    iget p1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mDragElevation:I

    int-to-float p1, p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->setElevation(F)V

    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDragging:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mOnClickListener:Landroid/view/View$OnClickListener;

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setRelativePivot(FF)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Float;->min(FF)F

    move-result p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ljava/lang/Float;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mRelativePivotX:F

    invoke-static {p2, v0}, Ljava/lang/Float;->min(FF)F

    move-result p1

    invoke-static {p1, v1}, Ljava/lang/Float;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mRelativePivotY:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method

.method public final setTranslationX(F)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDraggedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-eqz p0, :cond_0

    neg-float p1, p1

    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mOffsetX:F

    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mDragTranslationX:F

    add-float/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setTranslationX(F)V

    :cond_0
    return-void
.end method

.method public final updateArrowForSelected(Z)V
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mSelectedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    const-string v1, "BubbleBarView"

    if-nez v0, :cond_0

    const-string p0, "trying to update selection arrow without a selected view!"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->arrowPositionForSelectedWhenExpanded(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)F

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    iget v2, v2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowPositionX:F

    cmpl-float v3, v0, v2

    if-nez v3, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->expandedWidth()F

    move-result v4

    cmpl-float v4, v2, v4

    if-lez v4, :cond_2

    const-string p1, "arrow out of bounds of expanded view, skip animation"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v3

    :cond_2
    if-eqz p1, :cond_3

    const/4 p1, 0x2

    new-array p1, p1, [F

    aput v2, p1, v3

    const/4 v1, 0x1

    aput v0, p1, v1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v2, 0xc8

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda3;

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda3;->e:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    iput v0, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowPositionX:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public final updateBubbleAccessibilityStates()V
    .locals 4

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setImportantForAccessibility(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result p0

    invoke-virtual {v1, p0}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->reversed()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    new-instance v2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$6;

    invoke-direct {v2, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$6;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    move-object v0, v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->setImportantForAccessibility(I)V

    move v0, v2

    :goto_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v3

    if-ge v0, v3, :cond_3

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusable(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final updateBubblesLayoutProperties(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mWidthAnimator:Landroid/animation/ValueAnimator;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-nez v2, :cond_1

    iget-boolean v2, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->expandedWidth()F

    move-result v6

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->collapsedWidth()F

    move-result v7

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v8

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleTranslationY()F

    move-result v9

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v10

    invoke-virtual {v1, v10}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result v10

    sub-float v11, v3, v2

    const/4 v12, 0x0

    move v13, v12

    :goto_1
    if-ge v13, v8, :cond_14

    invoke-virtual {v0, v13}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    move/from16 v16, v3

    iget-object v3, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDraggedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-eq v15, v3, :cond_2

    iget-object v3, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDismissedByDragBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-ne v15, v3, :cond_3

    :cond_2
    move/from16 v19, v4

    goto/16 :goto_9

    :cond_3
    iput v4, v15, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mDragTranslationX:F

    iget v3, v15, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mOffsetX:F

    add-float/2addr v3, v4

    invoke-virtual {v15, v3}, Landroid/view/ViewGroup;->setTranslationX(F)V

    iput v4, v15, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mOffsetX:F

    iget v3, v15, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mDragTranslationX:F

    add-float/2addr v3, v4

    invoke-virtual {v15, v3}, Landroid/view/ViewGroup;->setTranslationX(F)V

    iget-object v3, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->isRunning()Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    iget v3, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconScale:F

    invoke-virtual {v15, v3}, Landroid/view/ViewGroup;->setScaleX(F)V

    iget v3, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconScale:F

    invoke-virtual {v15, v3}, Landroid/view/ViewGroup;->setScaleY(F)V

    :cond_5
    invoke-virtual {v15, v9}, Landroid/view/ViewGroup;->setTranslationY(F)V

    invoke-virtual {v0, v13, v8, v10}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getExpandedBubbleTranslationX(IIZ)F

    move-result v3

    invoke-virtual {v0, v13, v8, v10}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getCollapsedBubbleTranslationX(IIZ)F

    move-result v17

    const/high16 v18, 0x40a00000    # 5.0f

    move/from16 v19, v4

    iget v4, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleElevation:F

    mul-float v4, v4, v18

    int-to-float v14, v13

    sub-float/2addr v4, v14

    mul-float/2addr v4, v11

    invoke-virtual {v15, v4}, Landroid/view/ViewGroup;->setZ(F)V

    iget-object v4, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mWidthAnimator:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mSelectedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-ne v15, v4, :cond_6

    move v4, v11

    goto :goto_2

    :cond_6
    move v4, v2

    :goto_2
    invoke-virtual {v15}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->hasUnseenContent()Z

    move-result v14

    if-nez v14, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v15, v4}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->setDotScale(F)V

    :goto_3
    iget-object v4, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mSelectedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-ne v15, v4, :cond_8

    move/from16 v4, v16

    goto :goto_4

    :cond_8
    move v4, v2

    :goto_4
    iget-object v14, v15, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mAppIcon:Landroid/widget/ImageView;

    invoke-virtual {v14}, Landroid/widget/ImageView;->getVisibility()I

    move-result v14

    if-nez v14, :cond_9

    iget-object v14, v15, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mAppIcon:Landroid/widget/ImageView;

    invoke-virtual {v14, v4}, Landroid/widget/ImageView;->setScaleX(F)V

    iget-object v14, v15, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mAppIcon:Landroid/widget/ImageView;

    invoke-virtual {v14, v4}, Landroid/widget/ImageView;->setScaleY(F)V

    :cond_9
    if-eqz v10, :cond_a

    sub-float v3, v3, v17

    mul-float/2addr v3, v2

    add-float v3, v3, v17

    invoke-virtual {v15, v3}, Landroid/view/ViewGroup;->setTranslationX(F)V

    goto :goto_7

    :cond_a
    iget-boolean v4, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-eqz v4, :cond_c

    cmpl-float v14, v5, v6

    if-eqz v14, :cond_b

    :goto_5
    const/4 v14, 0x1

    goto :goto_6

    :cond_b
    move v14, v12

    goto :goto_6

    :cond_c
    cmpl-float v14, v5, v7

    if-eqz v14, :cond_b

    goto :goto_5

    :goto_6
    if-eqz v4, :cond_d

    if-nez v14, :cond_e

    :cond_d
    if-nez v4, :cond_f

    if-nez v14, :cond_f

    :cond_e
    sub-float v4, v5, v6

    add-float/2addr v4, v3

    sub-float v4, v4, v17

    mul-float/2addr v4, v2

    add-float v4, v4, v17

    invoke-virtual {v15, v4}, Landroid/view/ViewGroup;->setTranslationX(F)V

    goto :goto_7

    :cond_f
    sub-float v4, v5, v7

    add-float v4, v4, v17

    sub-float/2addr v3, v4

    mul-float/2addr v3, v2

    add-float/2addr v3, v4

    invoke-virtual {v15, v3}, Landroid/view/ViewGroup;->setTranslationX(F)V

    :goto_7
    iget-boolean v3, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-eqz v3, :cond_10

    invoke-virtual {v15, v12}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_9

    :cond_10
    cmpl-float v3, v2, v19

    if-nez v3, :cond_13

    iget-boolean v3, v15, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mIsOverflow:Z

    if-nez v3, :cond_12

    const/4 v3, 0x1

    if-le v13, v3, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v15, v12}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_9

    :cond_12
    :goto_8
    const/4 v3, 0x4

    invoke-virtual {v15, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_13
    :goto_9
    add-int/lit8 v13, v13, 0x1

    move/from16 v3, v16

    move/from16 v4, v19

    goto/16 :goto_1

    :cond_14
    move/from16 v16, v3

    move/from16 v19, v4

    const/4 v3, 0x1

    iget-object v4, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mSelectedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v8

    invoke-virtual {v1, v8}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result v8

    const/4 v9, 0x2

    if-eqz v8, :cond_15

    if-nez v4, :cond_17

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v4

    if-le v4, v9, :cond_17

    move v12, v3

    goto :goto_b

    :cond_15
    if-lt v4, v9, :cond_16

    move v14, v3

    goto :goto_a

    :cond_16
    move v14, v4

    :goto_a
    move v12, v14

    :cond_17
    :goto_b
    iget v3, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    int-to-float v4, v12

    iget v8, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconOverlapAmount:F

    mul-float/2addr v4, v8

    add-float/2addr v4, v3

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getScaledIconSize()F

    move-result v3

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v3, v8

    add-float/2addr v3, v4

    invoke-virtual/range {p0 .. p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->arrowPositionForSelectedWhenExpanded(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)F

    move-result v1

    invoke-static {v6, v7, v2, v7}, Landroidx/compose/animation/a;->a(FFFF)F

    move-result v4

    sub-float v6, v1, v3

    mul-float/2addr v6, v2

    if-eqz v10, :cond_18

    add-float/2addr v3, v6

    goto :goto_c

    :cond_18
    iget-boolean v8, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-eqz v8, :cond_19

    sub-float/2addr v5, v4

    add-float/2addr v5, v3

    add-float v3, v5, v6

    goto :goto_c

    :cond_19
    sub-float/2addr v5, v7

    add-float/2addr v5, v3

    invoke-static {v1, v5, v2, v5}, Landroidx/compose/animation/a;->a(FFFF)F

    move-result v3

    :goto_c
    iget-object v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    iput v3, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowPositionX:F

    cmpg-float v3, v19, v2

    if-gtz v3, :cond_1a

    cmpg-float v3, v2, v16

    if-gtz v3, :cond_1a

    goto :goto_d

    :cond_1a
    move/from16 v3, v19

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    move/from16 v3, v16

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :goto_d
    iput v2, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowHeightFraction:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    iput v4, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->width:F

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleBarCollapsedHeight()F

    move-result v2

    iget v3, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mPointerSize:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBackgroundMargin:F

    iput v2, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->backgroundHeight:F

    iput v0, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->margin:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final updateContentDescription()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->hasOverflow()Z

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1300cd

    invoke-virtual {v3, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final updateDotsAndBadgesIfCollapsed()V
    .locals 4

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->animateBadgeScale(F)V

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->hasUnseenContent()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->showDotIfNeeded(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v2}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->animateDotScale(F)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v2}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->animateBadgeScale(F)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->animateDotScale(F)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final updateLayoutParams()V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleBarCollapsedHeight()F

    move-result v1

    iget v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mPointerSize:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->expandedWidth()F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->collapsedWidth()F

    move-result v1

    :goto_0
    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v1

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v1, v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->computeMargin(ILandroid/view/WindowMetrics;Z)I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v1, v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->computeMargin(ILandroid/view/WindowMetrics;Z)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    invoke-interface {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->updateHandleBounds()V

    :cond_1
    return-void
.end method
