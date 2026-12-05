.class public Lcom/android/launcher3/taskbar/TaskbarOverflowView;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/Reorderable;


# static fields
.field public static final ITEM_ICON_CENTER_OFFSET:Lcom/android/launcher3/taskbar/TaskbarOverflowView$1;

.field public static final ITEM_ICON_COLOR_FILTER_OPACITY:Lcom/android/launcher3/taskbar/TaskbarOverflowView$2;

.field public static final ITEM_ICON_SIZE:Lcom/android/launcher3/taskbar/TaskbarOverflowView$1;

.field public static final ITEM_ICON_STROKE_WIDTH:Lcom/android/launcher3/taskbar/TaskbarOverflowView$1;

.field public static final LEAVE_BEHIND_OPACITY:Lcom/android/launcher3/taskbar/TaskbarOverflowView$2;

.field public static final LEAVE_BEHIND_SIZE:Lcom/android/launcher3/taskbar/TaskbarOverflowView$1;


# instance fields
.field public mHiddenDraggedItemId:I

.field public mIconSize:I

.field public mIsActive:Z

.field public mIsFirstItemHiddenForAnimation:Z

.field public mIsRtlLayout:Z

.field public mItemBackgroundColor:I

.field public mItemBackgroundPaint:Landroid/graphics/Paint;

.field public mItemIconCenterOffset:F

.field public mItemIconCenterOffsetDefault:F

.field public mItemIconColorFilterOpacity:I

.field public mItemIconSize:F

.field public mItemIconSizeDefault:F

.field public mItemIconSizeScaledDown:F

.field public mItemIconStrokeWidth:F

.field public mItemIconStrokeWidthDefault:F

.field public final mItems:Ljava/util/List;

.field public mLeaveBehindColor:I

.field public mLeaveBehindOpacity:I

.field public mLeaveBehindSize:F

.field public mLeaveBehindSizeDefault:F

.field public mLeaveBehindSizeScaledDown:F

.field public mOnChangeListener:Lcom/android/launcher3/taskbar/OverflownAppsViewController$3;

.field public mOverflowType:Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;

.field public mScaleForReorderBounce:F

.field public mStateTransitionAnimationWrapper:Landroid/animation/ValueAnimator;

.field public final mTranslateDelegate:Lcom/android/launcher3/util/MultiTranslateDelegate;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView$1;

    const-string v1, "itemIconCenterOffset"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarOverflowView$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->ITEM_ICON_CENTER_OFFSET:Lcom/android/launcher3/taskbar/TaskbarOverflowView$1;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView$2;

    const-string v1, "itemIconColorFilterOpacity"

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarOverflowView$2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->ITEM_ICON_COLOR_FILTER_OPACITY:Lcom/android/launcher3/taskbar/TaskbarOverflowView$2;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView$1;

    const-string v1, "itemIconSize"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarOverflowView$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->ITEM_ICON_SIZE:Lcom/android/launcher3/taskbar/TaskbarOverflowView$1;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView$1;

    const-string v1, "itemIconStrokeWidth"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarOverflowView$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->ITEM_ICON_STROKE_WIDTH:Lcom/android/launcher3/taskbar/TaskbarOverflowView$1;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView$2;

    const-string v1, "leaveBehindOpacity"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarOverflowView$2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->LEAVE_BEHIND_OPACITY:Lcom/android/launcher3/taskbar/TaskbarOverflowView$2;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView$1;

    const-string v1, "leaveBehindSize"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarOverflowView$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->LEAVE_BEHIND_SIZE:Lcom/android/launcher3/taskbar/TaskbarOverflowView$1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 32
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItems:Ljava/util/List;

    .line 33
    new-instance p1, Lcom/android/launcher3/util/MultiTranslateDelegate;

    invoke-direct {p1, p0}, Lcom/android/launcher3/util/MultiTranslateDelegate;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mTranslateDelegate:Lcom/android/launcher3/util/MultiTranslateDelegate;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 34
    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mScaleForReorderBounce:F

    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mIsActive:Z

    const/4 p1, -0x1

    .line 36
    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mHiddenDraggedItemId:I

    .line 37
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->init$2$1()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItems:Ljava/util/List;

    new-instance p1, Lcom/android/launcher3/util/MultiTranslateDelegate;

    invoke-direct {p1, p0}, Lcom/android/launcher3/util/MultiTranslateDelegate;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mTranslateDelegate:Lcom/android/launcher3/util/MultiTranslateDelegate;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mScaleForReorderBounce:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mIsActive:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mHiddenDraggedItemId:I

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->init$2$1()V

    return-void
.end method

.method public static inflateIcon(Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;Landroid/view/ViewGroup;II)Lcom/android/launcher3/taskbar/TaskbarOverflowView;
    .locals 4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0182

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    iput-object p0, p1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mOverflowType:Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->getTextForTooltipPopup()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    iput p2, p1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mIconSize:I

    int-to-float p0, p2

    int-to-float p2, p3

    const/high16 p3, 0x40000000    # 2.0f

    mul-float/2addr p2, p3

    sub-float/2addr p0, p2

    sget p2, Lcom/android/launcher3/icons/IconNormalizer;->ICON_VISIBLE_AREA_FACTOR:F

    mul-float/2addr p0, p2

    div-float/2addr p0, p3

    iput p0, p1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mLeaveBehindSizeDefault:F

    const v0, 0x3f547ae1    # 0.83f

    mul-float/2addr v0, p0

    iput v0, p1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mLeaveBehindSizeScaledDown:F

    iput v0, p1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mLeaveBehindSize:F

    const/high16 v1, 0x41200000    # 10.0f

    div-float v1, p0, v1

    iput v1, p1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItemIconStrokeWidthDefault:F

    iput v1, p1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItemIconStrokeWidth:F

    mul-float v2, p0, p3

    const v3, 0x3f1c28f6    # 0.61f

    mul-float/2addr v2, v3

    iput v2, p1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItemIconSizeDefault:F

    iput v0, p1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItemIconSizeScaledDown:F

    iput v2, p1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItemIconSize:F

    mul-float/2addr v2, p2

    div-float/2addr v2, p3

    sub-float/2addr p0, v2

    sub-float/2addr p0, v1

    iput p0, p1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItemIconCenterOffsetDefault:F

    iput p0, p1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItemIconCenterOffset:F

    return-object p1
.end method


# virtual methods
.method public final buildAnimator(Landroid/util/FloatProperty;FFJJ)Landroid/animation/ObjectAnimator;
    .locals 1

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mIsActive:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    const/4 p3, 0x1

    new-array p3, p3, [F

    const/4 v0, 0x0

    aput p2, p3, v0

    invoke-static {p0, p1, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 p2, 0x1f4

    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mIsActive:Z

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-wide p4, p6

    :goto_1
    invoke-virtual {p1, p4, p5}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    return-object p1
.end method

.method public getItemIds()Ljava/util/List;
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarOverflowView$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getItemXOffset(FZII)F
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mOverflowType:Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;

    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;->PINNED:Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, p2

    const/4 p2, 0x1

    if-eqz p0, :cond_0

    move p0, p2

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    if-ne p3, p2, :cond_2

    :cond_1
    :goto_1
    int-to-float p0, p0

    mul-float/2addr p0, p1

    return p0

    :cond_2
    if-nez p3, :cond_4

    const/4 p2, 0x3

    if-ne p4, p2, :cond_3

    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_2
    neg-int p0, p0

    goto :goto_1

    :cond_4
    sub-int/2addr p4, p2

    if-ne p3, p4, :cond_1

    goto :goto_2
.end method

.method public final getOverflowInfoList()Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->getVisibleItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarOverflowView$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getOverlayOffsetsForFirstItem(IZ)Landroid/graphics/PointF;
    .locals 6

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mHiddenDraggedItemId:I

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItems:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    check-cast v1, Ljava/util/ArrayList;

    if-ne v0, v4, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    const/4 v1, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-eqz p2, :cond_1

    if-ge v0, v1, :cond_1

    add-int/lit8 v1, v0, 0x1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    iget-boolean v5, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mIsRtlLayout:Z

    if-eqz v5, :cond_3

    if-nez v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_2

    move p1, v3

    goto :goto_2

    :cond_2
    move p1, v2

    :cond_3
    :goto_2
    iget p2, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItemIconCenterOffset:F

    invoke-virtual {p0, p2, v5, p1, v1}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->getItemXOffset(FZII)F

    move-result p2

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItemIconCenterOffset:F

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const/4 p0, 0x0

    goto :goto_3

    :cond_4
    add-int/2addr p1, v3

    div-int/2addr v1, v0

    if-gt p1, v1, :cond_5

    move v3, v4

    :cond_5
    int-to-float p1, v3

    mul-float/2addr p0, p1

    :goto_3
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, p2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1
.end method

.method public final getReorderBounceScale()F
    .locals 0

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mScaleForReorderBounce:F

    return p0
.end method

.method public final getTextForTooltipPopup()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mOverflowType:Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f130373

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f130372

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mTranslateDelegate:Lcom/android/launcher3/util/MultiTranslateDelegate;

    return-object p0
.end method

.method public final getVisibleItems()Ljava/util/List;
    .locals 3

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mHiddenDraggedItemId:I

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItems:Ljava/util/List;

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarOverflowView$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarOverflowView$$ExternalSyntheticLambda1;->a:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final init$2$1()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mIsRtlLayout:Z

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItemBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x10602bb

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItemBackgroundColor:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x1010212

    invoke-static {v0, v1}, Lcom/android/launcher3/icons/GraphicsUtils;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mLeaveBehindColor:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItemBackgroundPaint:Landroid/graphics/Paint;

    iget v3, v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItemBackgroundColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mIconSize:I

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget v4, v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItemIconSize:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    int-to-float v5, v4

    div-float/2addr v5, v3

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->getVisibleItems()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x4

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    sget-object v8, Lcom/android/launcher3/graphics/ThemeManager;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/launcher3/graphics/ThemeManager;

    iget-object v9, v8, Lcom/android/launcher3/graphics/ThemeManager;->iconState:Lcom/android/launcher3/graphics/ThemeManager$IconState;

    iget-object v9, v9, Lcom/android/launcher3/graphics/ThemeManager$IconState;->themeController:Lcom/android/launcher3/icons/IconThemeController;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v9, :cond_0

    move v9, v10

    goto :goto_0

    :cond_0
    move v9, v11

    :goto_0
    iget-object v8, v8, Lcom/android/launcher3/graphics/ThemeManager;->iconShapeData:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object v8, v8, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    check-cast v8, Lcom/android/launcher3/icons/IconShape;

    add-int/lit8 v12, v7, -0x1

    :goto_1
    if-ltz v12, :cond_6

    iget-object v13, v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mOverflowType:Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;

    sget-object v14, Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;->PINNED:Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;

    if-ne v13, v14, :cond_1

    move v13, v12

    goto :goto_2

    :cond_1
    sub-int v13, v7, v12

    sub-int/2addr v13, v10

    :goto_2
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/launcher3/taskbar/TaskbarOverflowItem;

    invoke-interface {v13, v9, v8}, Lcom/android/launcher3/taskbar/TaskbarOverflowItem;->getDrawableIcon(ILcom/android/launcher3/icons/IconShape;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-nez v13, :cond_2

    :goto_3
    move/from16 v16, v3

    goto :goto_6

    :cond_2
    if-nez v12, :cond_3

    iget-boolean v14, v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mIsFirstItemHiddenForAnimation:Z

    if-eqz v14, :cond_3

    goto :goto_3

    :cond_3
    iget v14, v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItemIconCenterOffset:F

    iget-boolean v15, v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mIsRtlLayout:Z

    invoke-virtual {v0, v14, v15, v12, v7}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->getItemXOffset(FZII)F

    move-result v14

    iget v15, v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItemIconCenterOffset:F

    move/from16 v16, v3

    const/4 v3, 0x2

    if-ne v7, v3, :cond_4

    const/4 v3, 0x0

    goto :goto_5

    :cond_4
    add-int/lit8 v3, v12, 0x1

    div-int/lit8 v10, v7, 0x2

    if-gt v3, v10, :cond_5

    const/4 v3, -0x1

    goto :goto_4

    :cond_5
    const/4 v3, 0x1

    :goto_4
    int-to-float v3, v3

    mul-float/2addr v3, v15

    :goto_5
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v10, v11, v11, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v13, Landroid/graphics/BlendModeColorFilter;

    iget v15, v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mLeaveBehindColor:I

    iget v11, v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItemIconColorFilterOpacity:I

    invoke-static {v15, v11}, Ln3/a;->j(II)I

    move-result v11

    sget-object v15, Landroid/graphics/BlendMode;->SRC_ATOP:Landroid/graphics/BlendMode;

    invoke-direct {v13, v11, v15}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-virtual {v10, v13}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    add-float/2addr v14, v2

    sub-float/2addr v14, v5

    add-float/2addr v3, v2

    sub-float/2addr v3, v5

    invoke-virtual {v1, v14, v3}, Landroid/graphics/Canvas;->translate(FF)V

    sget v3, Lcom/android/launcher3/icons/IconNormalizer;->ICON_VISIBLE_AREA_FACTOR:F

    mul-float/2addr v3, v5

    iget v11, v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItemIconStrokeWidth:F

    add-float/2addr v3, v11

    iget-object v11, v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItemBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v5, v3, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v10, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :goto_6
    add-int/lit8 v12, v12, -0x1

    move/from16 v3, v16

    const/4 v10, 0x1

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_6
    move/from16 v16, v3

    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItemBackgroundPaint:Landroid/graphics/Paint;

    iget v3, v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mLeaveBehindColor:I

    iget v4, v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mLeaveBehindOpacity:I

    invoke-static {v3, v4}, Ln3/a;->j(II)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mIconSize:I

    int-to-float v2, v2

    div-float v2, v2, v16

    iget v3, v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mLeaveBehindSize:F

    div-float v3, v3, v16

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItemBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v2, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final removeFirstVisibleItem()Lcom/android/launcher3/taskbar/TaskbarOverflowItem;
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItems:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/taskbar/TaskbarOverflowItem;

    invoke-interface {v0}, Lcom/android/launcher3/taskbar/TaskbarOverflowItem;->getItemId()I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mHiddenDraggedItemId:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItems:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    return-object v1

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItems:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/taskbar/TaskbarOverflowItem;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mOnChangeListener:Lcom/android/launcher3/taskbar/OverflownAppsViewController$3;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/OverflownAppsViewController$3;->onItemsChanged()V

    :cond_3
    return-object v0
.end method

.method public final setIsActive(Z)V
    .locals 14

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mIsActive:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mIsActive:Z

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mStateTransitionAnimationWrapper:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mStateTransitionAnimationWrapper:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->reverse()V

    return-void

    :cond_1
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object v0, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x6

    new-array v0, v0, [Landroid/animation/Animator;

    sget-object v2, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->ITEM_ICON_CENTER_OFFSET:Lcom/android/launcher3/taskbar/TaskbarOverflowView$1;

    iget v4, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItemIconCenterOffsetDefault:F

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x1f4

    const/4 v3, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->buildAnimator(Landroid/util/FloatProperty;FFJJ)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const/4 v9, 0x0

    aput-object p0, v0, v9

    sget-object p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->ITEM_ICON_COLOR_FILTER_OPACITY:Lcom/android/launcher3/taskbar/TaskbarOverflowView$2;

    iget-boolean v2, v1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mIsActive:Z

    const/16 v10, 0xff

    if-eqz v2, :cond_2

    move v2, v10

    goto :goto_0

    :cond_2
    move v2, v9

    :goto_0
    filled-new-array {v2}, [I

    move-result-object v2

    invoke-static {v1, p0, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v2, 0x258

    invoke-virtual {p0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-boolean v2, v1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mIsActive:Z

    const-wide/16 v11, 0x190

    if-eqz v2, :cond_3

    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_3
    move-wide v2, v11

    :goto_1
    invoke-virtual {p0, v2, v3}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    const/4 v2, 0x1

    aput-object p0, v0, v2

    sget-object v2, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->ITEM_ICON_SIZE:Lcom/android/launcher3/taskbar/TaskbarOverflowView$1;

    iget v3, v1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItemIconSizeScaledDown:F

    iget v4, v1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItemIconSizeDefault:F

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x1f4

    invoke-virtual/range {v1 .. v8}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->buildAnimator(Landroid/util/FloatProperty;FFJJ)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const/4 v13, 0x2

    aput-object p0, v0, v13

    sget-object v2, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->ITEM_ICON_STROKE_WIDTH:Lcom/android/launcher3/taskbar/TaskbarOverflowView$1;

    iget v4, v1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItemIconStrokeWidthDefault:F

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v8}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->buildAnimator(Landroid/util/FloatProperty;FFJJ)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const/4 v2, 0x3

    aput-object p0, v0, v2

    sget-object p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->LEAVE_BEHIND_OPACITY:Lcom/android/launcher3/taskbar/TaskbarOverflowView$2;

    iget-boolean v2, v1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mIsActive:Z

    if-eqz v2, :cond_4

    move v9, v10

    :cond_4
    filled-new-array {v9}, [I

    move-result-object v2

    invoke-static {v1, p0, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v2, 0x64

    invoke-virtual {p0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-boolean v2, v1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mIsActive:Z

    const-wide/16 v9, 0x1f4

    if-eqz v2, :cond_5

    move-wide v11, v9

    :cond_5
    invoke-virtual {p0, v11, v12}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    const/4 v2, 0x4

    aput-object p0, v0, v2

    sget-object v2, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->LEAVE_BEHIND_SIZE:Lcom/android/launcher3/taskbar/TaskbarOverflowView$1;

    iget v3, v1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mLeaveBehindSizeDefault:F

    iget v4, v1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mLeaveBehindSizeScaledDown:F

    const-wide/16 v5, 0x1f4

    const-wide/16 v7, 0x0

    invoke-virtual/range {v1 .. v8}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->buildAnimator(Landroid/util/FloatProperty;FFJJ)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const/4 v2, 0x5

    aput-object p0, v0, v2

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array p0, v13, [F

    fill-array-data p0, :array_0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mStateTransitionAnimationWrapper:Landroid/animation/ValueAnimator;

    iget-boolean v0, v1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mIsActive:Z

    if-eqz v0, :cond_6

    const-wide/16 v9, 0x12c

    :cond_6
    invoke-virtual {p0, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mStateTransitionAnimationWrapper:Landroid/animation/ValueAnimator;

    iget-boolean v0, v1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mIsActive:Z

    if-eqz v0, :cond_7

    sget-object v0, Lcom/android/app/animation/Interpolators;->STANDARD:Landroid/view/animation/Interpolator;

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    :goto_2
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mStateTransitionAnimationWrapper:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView$7;

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarOverflowView$7;-><init>(Lcom/android/launcher3/taskbar/TaskbarOverflowView;)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mStateTransitionAnimationWrapper:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView$8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView$8;->val$stateTransitionAnimation:Landroid/animation/AnimatorSet;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mStateTransitionAnimationWrapper:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setReorderBounceScale(F)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mScaleForReorderBounce:F

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setScaleX(F)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setScaleY(F)V

    return-void
.end method
