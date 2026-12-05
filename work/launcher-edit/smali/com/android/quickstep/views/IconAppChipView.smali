.class public final Lcom/android/quickstep/views/IconAppChipView;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field static final synthetic $$delegatedProperties:[Lza/i;

.field public static final $stable:I

.field private static final Companion:Lcom/android/quickstep/views/IconAppChipView$Companion;

.field private static final SUM_AGGREGATOR:Lcom/android/launcher3/util/MultiPropertyFactory$FloatBiFunction;


# instance fields
.field private animator:Landroid/animation/AnimatorSet;

.field private final appIconSize:I

.field private final appNameHorizontalMarginCollapsed:I

.field private final appNameHorizontalMarginExpanded:I

.field private appTitle:Landroid/widget/TextView;

.field private final arrowMarginEnd:I

.field private final arrowSize:I

.field private final backgroundAnimationRectEvaluator:Landroid/animation/RectEvaluator;

.field private final backgroundMarginTopStart:I

.field private final backgroundRelativeLtrLocation:Landroid/graphics/Rect;

.field private final collapsedMenuDefaultHeight:I

.field private final collapsedMenuDefaultWidth:I

.field private final colorTintAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

.field private final contentAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

.field private final cornerRadius:I

.field private currentIconDrawableHash:I

.field private final expandedMenuDefaultHeight:I

.field private final expandedMenuDefaultWidth:I

.field private final flexSplitAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

.field private focusAnimator:Landroid/animation/AnimatorSet;

.field private final focusBorderAnimator:Lcom/android/quickstep/util/BorderAnimator;

.field private final focusBorderWidth:I

.field private iconArrowView:Landroid/widget/ImageView;

.field private final iconMenuElevation:F

.field private final iconMenuMarginTopStart:I

.field private iconView:Lcom/android/quickstep/views/IconView;

.field private final iconViewDrawableExpandedSize:I

.field private final iconViewMarginStart:I

.field private isLayoutNaturalToLauncher:Z

.field private maxWidth:I

.field private menuAnchorView:Landroid/view/View;

.field private final menuToChipGap:I

.field private final menuToCollapsedChipGap:I

.field private final minWidthAllowed:I

.field private final modalAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

.field private final msdlPlayerWrapper:Lcom/android/launcher3/util/MSDLPlayerWrapper;

.field private final multiValueAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

.field private final settledProgressAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

.field private status:Lcom/android/quickstep/views/IconAppChipView$AppChipStatus;

.field private final viewTranslationX:Lcom/android/launcher3/util/MultiPropertyFactory;

.field private final viewTranslationY:Lcom/android/launcher3/util/MultiPropertyFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/android/quickstep/views/IconAppChipView;

    const-string v2, "contentAlpha"

    const-string v3, "getContentAlpha()F"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/m;->a:Lkotlin/jvm/internal/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/android/quickstep/views/IconAppChipView;

    const-string v3, "colorTintAlpha"

    const-string v5, "getColorTintAlpha()F"

    invoke-direct {v1, v2, v3, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/android/quickstep/views/IconAppChipView;

    const-string v5, "modalAlpha"

    const-string v6, "getModalAlpha()F"

    invoke-direct {v2, v3, v5, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v5, Lcom/android/quickstep/views/IconAppChipView;

    const-string v6, "flexSplitAlpha"

    const-string v7, "getFlexSplitAlpha()F"

    invoke-direct {v3, v5, v6, v7, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v6, Lcom/android/quickstep/views/IconAppChipView;

    const-string v7, "settledProgressAlpha"

    const-string v8, "getSettledProgressAlpha()F"

    invoke-direct {v5, v6, v7, v8, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3, v5}, [Lza/i;

    move-result-object v0

    sput-object v0, Lcom/android/quickstep/views/IconAppChipView;->$$delegatedProperties:[Lza/i;

    new-instance v0, Lcom/android/quickstep/views/IconAppChipView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/views/IconAppChipView$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/views/IconAppChipView;->Companion:Lcom/android/quickstep/views/IconAppChipView$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/views/IconAppChipView;->$stable:I

    sget-object v0, Lcom/android/quickstep/views/IconAppChipView$Companion$SUM_AGGREGATOR$1;->INSTANCE:Lcom/android/quickstep/views/IconAppChipView$Companion$SUM_AGGREGATOR$1;

    sput-object v0, Lcom/android/quickstep/views/IconAppChipView;->SUM_AGGREGATOR:Lcom/android/launcher3/util/MultiPropertyFactory$FloatBiFunction;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 417
    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/android/quickstep/views/IconAppChipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 414
    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/quickstep/views/IconAppChipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 415
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/android/quickstep/views/IconAppChipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 14

    invoke-direct/range {p0 .. p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/quickstep/views/IconAppChipView;->isLayoutNaturalToLauncher:Z

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/android/quickstep/views/IconAppChipView;->backgroundRelativeLtrLocation:Landroid/graphics/Rect;

    new-instance v3, Landroid/animation/RectEvaluator;

    invoke-direct {v3, v2}, Landroid/animation/RectEvaluator;-><init>(Landroid/graphics/Rect;)V

    iput-object v3, p0, Lcom/android/quickstep/views/IconAppChipView;->backgroundAnimationRectEvaluator:Landroid/animation/RectEvaluator;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07080f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/android/quickstep/views/IconAppChipView;->collapsedMenuDefaultWidth:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070815

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/android/quickstep/views/IconAppChipView;->expandedMenuDefaultWidth:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07080e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/android/quickstep/views/IconAppChipView;->collapsedMenuDefaultHeight:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070813

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/android/quickstep/views/IconAppChipView;->expandedMenuDefaultHeight:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070814

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/android/quickstep/views/IconAppChipView;->iconMenuMarginTopStart:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070812

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/android/quickstep/views/IconAppChipView;->menuToChipGap:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f07080d

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Lcom/android/quickstep/views/IconAppChipView;->backgroundMarginTopStart:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f070809

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Lcom/android/quickstep/views/IconAppChipView;->appNameHorizontalMarginCollapsed:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f07080a

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Lcom/android/quickstep/views/IconAppChipView;->appNameHorizontalMarginExpanded:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f07080b

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Lcom/android/quickstep/views/IconAppChipView;->arrowMarginEnd:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07081b

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, p0, Lcom/android/quickstep/views/IconAppChipView;->iconViewMarginStart:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070807

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, p0, Lcom/android/quickstep/views/IconAppChipView;->appIconSize:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070811

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    iput v7, p0, Lcom/android/quickstep/views/IconAppChipView;->iconMenuElevation:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f07080c

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iput v7, p0, Lcom/android/quickstep/views/IconAppChipView;->arrowSize:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070808

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iput v8, p0, Lcom/android/quickstep/views/IconAppChipView;->iconViewDrawableExpandedSize:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f0700b0

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iput v8, p0, Lcom/android/quickstep/views/IconAppChipView;->focusBorderWidth:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f0700b1

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iput v9, p0, Lcom/android/quickstep/views/IconAppChipView;->cornerRadius:I

    new-instance v10, Lcom/android/launcher3/util/MultiValueAlpha;

    invoke-static {}, Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;->getEntries()Lma/a;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x4

    invoke-direct {v10, p0, v11, v12}, Lcom/android/launcher3/util/MultiValueAlpha;-><init>(Landroid/view/View;II)V

    invoke-virtual {v10, v1}, Lcom/android/launcher3/util/MultiValueAlpha;->setUpdateVisibility(Z)V

    iput-object v10, p0, Lcom/android/quickstep/views/IconAppChipView;->multiValueAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    new-instance v1, Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v11, Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;->Content:Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;

    invoke-direct {v1, v10, v11}, Lcom/android/launcher3/util/MultiPropertyDelegate;-><init>(Lcom/android/launcher3/util/MultiPropertyFactory;Ljava/lang/Enum;)V

    iput-object v1, p0, Lcom/android/quickstep/views/IconAppChipView;->contentAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    new-instance v1, Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v11, Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;->ColorTint:Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;

    invoke-direct {v1, v10, v11}, Lcom/android/launcher3/util/MultiPropertyDelegate;-><init>(Lcom/android/launcher3/util/MultiPropertyFactory;Ljava/lang/Enum;)V

    iput-object v1, p0, Lcom/android/quickstep/views/IconAppChipView;->colorTintAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    new-instance v1, Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v11, Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;->Modal:Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;

    invoke-direct {v1, v10, v11}, Lcom/android/launcher3/util/MultiPropertyDelegate;-><init>(Lcom/android/launcher3/util/MultiPropertyFactory;Ljava/lang/Enum;)V

    iput-object v1, p0, Lcom/android/quickstep/views/IconAppChipView;->modalAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    new-instance v1, Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v11, Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;->FlexSplit:Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;

    invoke-direct {v1, v10, v11}, Lcom/android/launcher3/util/MultiPropertyDelegate;-><init>(Lcom/android/launcher3/util/MultiPropertyFactory;Ljava/lang/Enum;)V

    iput-object v1, p0, Lcom/android/quickstep/views/IconAppChipView;->flexSplitAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    new-instance v1, Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v11, Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;->SettledProgress:Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;

    invoke-direct {v1, v10, v11}, Lcom/android/launcher3/util/MultiPropertyDelegate;-><init>(Lcom/android/launcher3/util/MultiPropertyFactory;Ljava/lang/Enum;)V

    iput-object v1, p0, Lcom/android/quickstep/views/IconAppChipView;->settledProgressAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    new-instance v1, Lcom/android/launcher3/util/MultiPropertyFactory;

    sget-object v10, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

    sget-object v11, Lcom/android/quickstep/views/IconAppChipView;->SUM_AGGREGATOR:Lcom/android/launcher3/util/MultiPropertyFactory$FloatBiFunction;

    const/4 v12, 0x2

    invoke-direct {v1, p0, v10, v12, v11}, Lcom/android/launcher3/util/MultiPropertyFactory;-><init>(Ljava/lang/Object;Landroid/util/FloatProperty;ILcom/android/launcher3/util/MultiPropertyFactory$FloatBiFunction;)V

    iput-object v1, p0, Lcom/android/quickstep/views/IconAppChipView;->viewTranslationX:Lcom/android/launcher3/util/MultiPropertyFactory;

    new-instance v1, Lcom/android/launcher3/util/MultiPropertyFactory;

    sget-object v10, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_Y:Landroid/util/FloatProperty;

    invoke-direct {v1, p0, v10, v12, v11}, Lcom/android/launcher3/util/MultiPropertyFactory;-><init>(Ljava/lang/Object;Landroid/util/FloatProperty;ILcom/android/launcher3/util/MultiPropertyFactory$FloatBiFunction;)V

    iput-object v1, p0, Lcom/android/quickstep/views/IconAppChipView;->viewTranslationY:Lcom/android/launcher3/util/MultiPropertyFactory;

    add-int/2addr v5, v6

    add-int/2addr v5, v7

    add-int/2addr v5, v3

    iput v5, p0, Lcom/android/quickstep/views/IconAppChipView;->minWidthAllowed:I

    const v1, 0x7fffffff

    iput v1, p0, Lcom/android/quickstep/views/IconAppChipView;->maxWidth:I

    sget-object v1, Lcom/android/quickstep/views/IconAppChipView$AppChipStatus;->Collapsed:Lcom/android/quickstep/views/IconAppChipView$AppChipStatus;

    iput-object v1, p0, Lcom/android/quickstep/views/IconAppChipView;->status:Lcom/android/quickstep/views/IconAppChipView$AppChipStatus;

    invoke-direct {p0}, Lcom/android/quickstep/views/IconAppChipView;->getExpandedBackgroundLtrBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p0}, Lcom/android/quickstep/views/IconAppChipView;->getCollapsedBackgroundLtrBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v3

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/android/quickstep/views/IconAppChipView;->menuToCollapsedChipGap:I

    sget-object v1, Lcom/android/launcher3/util/MSDLPlayerWrapper;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {v1, p1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/util/MSDLPlayerWrapper;

    iput-object v1, p0, Lcom/android/quickstep/views/IconAppChipView;->msdlPlayerWrapper:Lcom/android/launcher3/util/MSDLPlayerWrapper;

    sget-object v1, Lcom/android/quickstep/util/BorderAnimator;->Companion:Lcom/android/quickstep/util/BorderAnimator$Companion;

    new-instance v3, Lcom/android/quickstep/views/IconAppChipView$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/quickstep/views/IconAppChipView$$ExternalSyntheticLambda0;->c:Lcom/android/quickstep/views/IconAppChipView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v2, Lcom/android/launcher3/R$styleable;->IconAppChip:[I

    move-object/from16 v5, p2

    invoke-virtual {p1, v5, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v2, -0x1

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    const/16 v11, 0xe0

    const/4 v12, 0x0

    const-wide/16 v6, 0x0

    move-object v0, v1

    move v2, v8

    move v1, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v4, p0

    invoke-static/range {v0 .. v12}, Lcom/android/quickstep/util/BorderAnimator$Companion;->createSimpleBorderAnimator$default(Lcom/android/quickstep/util/BorderAnimator$Companion;IILta/c;Landroid/view/View;IJJLandroid/view/animation/Interpolator;ILjava/lang/Object;)Lcom/android/quickstep/util/BorderAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->focusBorderAnimator:Lcom/android/quickstep/util/BorderAnimator;

    invoke-virtual {p0, v13}, Landroid/widget/FrameLayout;->setHapticFeedbackEnabled(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/g;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    .line 416
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/quickstep/views/IconAppChipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static synthetic a(Lcom/android/quickstep/views/IconAppChipView;Landroid/graphics/Rect;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/views/IconAppChipView;->focusBorderAnimator$lambda$1(Lcom/android/quickstep/views/IconAppChipView;Landroid/graphics/Rect;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$animateFocusBorder(Lcom/android/quickstep/views/IconAppChipView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/IconAppChipView;->animateFocusBorder(Z)V

    return-void
.end method

.method public static final synthetic access$enableMarquee(Lcom/android/quickstep/views/IconAppChipView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/IconAppChipView;->enableMarquee(Z)V

    return-void
.end method

.method public static final synthetic access$getBackgroundRelativeLtrLocation$p(Lcom/android/quickstep/views/IconAppChipView;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/IconAppChipView;->backgroundRelativeLtrLocation:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static final synthetic access$getFocusBorderAnimator$p(Lcom/android/quickstep/views/IconAppChipView;)Lcom/android/quickstep/util/BorderAnimator;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/IconAppChipView;->focusBorderAnimator:Lcom/android/quickstep/util/BorderAnimator;

    return-object p0
.end method

.method public static final synthetic access$updateChipSize(Lcom/android/quickstep/views/IconAppChipView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/views/IconAppChipView;->updateChipSize()V

    return-void
.end method

.method private final animateFocusBorder(Z)V
    .locals 5

    iget-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->focusAnimator:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->focusAnimator:Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->focusBorderAnimator:Lcom/android/quickstep/util/BorderAnimator;

    invoke-virtual {v0, p1}, Lcom/android/quickstep/util/BorderAnimator;->buildAnimator(Z)Landroid/animation/Animator;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/android/quickstep/views/IconAppChipView;->backgroundRelativeLtrLocation:Landroid/graphics/Rect;

    invoke-direct {v1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    new-instance p1, Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/android/quickstep/views/IconAppChipView;->backgroundRelativeLtrLocation:Landroid/graphics/Rect;

    invoke-direct {p1, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v3, p0, Lcom/android/quickstep/views/IconAppChipView;->status:Lcom/android/quickstep/views/IconAppChipView$AppChipStatus;

    sget-object v4, Lcom/android/quickstep/views/IconAppChipView$AppChipStatus;->Collapsed:Lcom/android/quickstep/views/IconAppChipView$AppChipStatus;

    if-ne v3, v4, :cond_3

    iget v3, p0, Lcom/android/quickstep/views/IconAppChipView;->focusBorderWidth:I

    neg-int v4, v3

    add-int/2addr v4, v2

    neg-int v3, v3

    add-int/2addr v3, v2

    invoke-virtual {p1, v4, v3}, Landroid/graphics/Rect;->inset(II)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/quickstep/views/IconAppChipView;->status:Lcom/android/quickstep/views/IconAppChipView$AppChipStatus;

    sget-object v3, Lcom/android/quickstep/views/IconAppChipView$AppChipStatus;->Expanded:Lcom/android/quickstep/views/IconAppChipView$AppChipStatus;

    if-ne p1, v3, :cond_2

    invoke-direct {p0}, Lcom/android/quickstep/views/IconAppChipView;->getExpandedBackgroundLtrBounds()Landroid/graphics/Rect;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/android/quickstep/views/IconAppChipView;->getCollapsedBackgroundLtrBounds()Landroid/graphics/Rect;

    move-result-object p1

    :cond_3
    :goto_0
    iget-object v3, p0, Lcom/android/quickstep/views/IconAppChipView;->backgroundAnimationRectEvaluator:Landroid/animation/RectEvaluator;

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v1, Lcom/android/quickstep/views/IconAppChipView$animateFocusBorder$backgroundAnimator$1$1;

    invoke-direct {v1, p0}, Lcom/android/quickstep/views/IconAppChipView$animateFocusBorder$backgroundAnimator$1$1;-><init>(Lcom/android/quickstep/views/IconAppChipView;)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/animation/Animator;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    aput-object p1, v3, v2

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    iput-object v1, p0, Lcom/android/quickstep/views/IconAppChipView;->focusAnimator:Landroid/animation/AnimatorSet;

    return-void
.end method

.method private final calculateCollapsedTextWidth(I)I
    .locals 1

    iget v0, p0, Lcom/android/quickstep/views/IconAppChipView;->iconViewMarginStart:I

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/android/quickstep/views/IconAppChipView;->appIconSize:I

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/android/quickstep/views/IconAppChipView;->arrowSize:I

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/android/quickstep/views/IconAppChipView;->appNameHorizontalMarginCollapsed:I

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/android/quickstep/views/IconAppChipView;->arrowMarginEnd:I

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/android/quickstep/views/IconAppChipView;->maxWidth:I

    iget p0, p0, Lcom/android/quickstep/views/IconAppChipView;->minWidthAllowed:I

    sub-int/2addr v0, p0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method private final calculateExpandedTextWidth(I)I
    .locals 1

    iget v0, p0, Lcom/android/quickstep/views/IconAppChipView;->iconViewMarginStart:I

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/android/quickstep/views/IconAppChipView;->iconViewDrawableExpandedSize:I

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/android/quickstep/views/IconAppChipView;->arrowSize:I

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/android/quickstep/views/IconAppChipView;->appNameHorizontalMarginExpanded:I

    sub-int/2addr p1, v0

    iget p0, p0, Lcom/android/quickstep/views/IconAppChipView;->arrowMarginEnd:I

    sub-int/2addr p1, p0

    return p1
.end method

.method private final cancelInProgressAnimations()V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->animator:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->animator:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->animator:Landroid/animation/AnimatorSet;

    :cond_0
    return-void
.end method

.method private final enableMarquee(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-boolean p1, Lcom/android/launcher3/Utilities;->sIsRunningInTestHarness:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/android/quickstep/views/IconAppChipView;->appTitle:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_2
    return-void
.end method

.method private static final focusBorderAnimator$lambda$1(Lcom/android/quickstep/views/IconAppChipView;Landroid/graphics/Rect;)Lfa/i;
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->backgroundRelativeLtrLocation:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->status:Lcom/android/quickstep/views/IconAppChipView$AppChipStatus;

    sget-object v1, Lcom/android/quickstep/views/IconAppChipView$AppChipStatus;->Expanded:Lcom/android/quickstep/views/IconAppChipView$AppChipStatus;

    if-ne v0, v1, :cond_0

    iget p0, p0, Lcom/android/quickstep/views/IconAppChipView;->focusBorderWidth:I

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0, p0}, Landroid/graphics/Rect;->inset(II)V

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private final getChipWidth()I
    .locals 2

    iget-boolean v0, p0, Lcom/android/quickstep/views/IconAppChipView;->isLayoutNaturalToLauncher:Z

    if-nez v0, :cond_0

    iget p0, p0, Lcom/android/quickstep/views/IconAppChipView;->expandedMenuDefaultWidth:I

    return p0

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->status:Lcom/android/quickstep/views/IconAppChipView$AppChipStatus;

    sget-object v1, Lcom/android/quickstep/views/IconAppChipView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget p0, p0, Lcom/android/quickstep/views/IconAppChipView;->expandedMenuDefaultWidth:I

    return p0

    :cond_1
    invoke-static {}, Lfa/e;->a()V

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-direct {p0}, Lcom/android/quickstep/views/IconAppChipView;->getCollapsedBackgroundWidth()I

    move-result p0

    return p0
.end method

.method private final getCollapsedBackgroundLtrBounds()Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/android/quickstep/views/IconAppChipView;->getMinimumWidth()I

    move-result v1

    iget v2, p0, Lcom/android/quickstep/views/IconAppChipView;->collapsedMenuDefaultHeight:I

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget p0, p0, Lcom/android/quickstep/views/IconAppChipView;->backgroundMarginTopStart:I

    invoke-virtual {v0, p0, p0}, Landroid/graphics/Rect;->offset(II)V

    return-object v0
.end method

.method private final getCollapsedBackgroundWidth()I
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/views/IconAppChipView;->getCollapsedBackgroundLtrBounds()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->right:I

    return p0
.end method

.method private final getExpandedBackgroundLtrBounds()Landroid/graphics/Rect;
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lcom/android/quickstep/views/IconAppChipView;->expandedMenuDefaultWidth:I

    iget p0, p0, Lcom/android/quickstep/views/IconAppChipView;->expandedMenuDefaultHeight:I

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method private final sendToBack()V
    .locals 1

    iget v0, p0, Lcom/android/quickstep/views/IconAppChipView;->iconMenuElevation:F

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setZ(F)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/quickstep/views/IconAppChipView;->updateParentZIndex(F)V

    return-void
.end method

.method private final updateChipSize()V
    .locals 5

    invoke-direct {p0}, Lcom/android/quickstep/views/IconAppChipView;->getChipWidth()I

    move-result v0

    iget-object v1, p0, Lcom/android/quickstep/views/IconAppChipView;->status:Lcom/android/quickstep/views/IconAppChipView$AppChipStatus;

    sget-object v2, Lcom/android/quickstep/views/IconAppChipView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/android/quickstep/views/IconAppChipView;->appTitle:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v0}, Lcom/android/quickstep/views/IconAppChipView;->calculateExpandedTextWidth(I)I

    move-result p0

    iput p0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-static {v3}, Lw9/u;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v3}, Lw9/u;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lfa/e;->a()V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/android/quickstep/views/IconAppChipView;->appTitle:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-direct {p0}, Lcom/android/quickstep/views/IconAppChipView;->getCollapsedBackgroundLtrBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-direct {p0, v4}, Lcom/android/quickstep/views/IconAppChipView;->calculateCollapsedTextWidth(I)I

    move-result v4

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_4
    invoke-static {v3}, Lw9/u;->a(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v3}, Lw9/u;->a(Ljava/lang/String;)V

    return-void
.end method

.method private final updateParentZIndex(F)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Lcom/android/quickstep/views/TaskView;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/quickstep/views/TaskView;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->isOnGridBottomRow()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setZ(F)V

    :cond_1
    return-void
.end method

.method private final withFeedback(Landroid/view/View$OnLongClickListener;)Landroid/view/View$OnLongClickListener;
    .locals 1

    new-instance v0, Lcom/android/quickstep/views/IconAppChipView$withFeedback$1;

    invoke-direct {v0, p0, p1}, Lcom/android/quickstep/views/IconAppChipView$withFeedback$1;-><init>(Lcom/android/quickstep/views/IconAppChipView;Landroid/view/View$OnLongClickListener;)V

    return-object v0
.end method


# virtual methods
.method public bringToFront()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->bringToFront()V

    iget v0, p0, Lcom/android/quickstep/views/IconAppChipView;->iconMenuElevation:F

    const/high16 v1, 0x41200000    # 10.0f

    add-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setZ(F)V

    invoke-direct {p0, v1}, Lcom/android/quickstep/views/IconAppChipView;->updateParentZIndex(F)V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->findFocus()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v2, 0x13

    const/4 v3, 0x1

    if-eq v1, v2, :cond_5

    const/16 v2, 0x14

    const/4 v4, 0x2

    if-eq v1, v2, :cond_4

    const/16 v2, 0x3d

    if-eq v1, v2, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    move v3, v4

    :goto_0
    invoke-virtual {p0, v0, v3}, Landroid/widget/FrameLayout;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0, v4}, Landroid/widget/FrameLayout;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v0, v3}, Landroid/widget/FrameLayout;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result p0

    return p0

    :cond_6
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lcom/android/quickstep/views/IconAppChipView;->focusBorderAnimator:Lcom/android/quickstep/util/BorderAnimator;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/BorderAnimator;->drawBorder(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public focusSearch(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Landroid/widget/FrameLayout;->mParent:Landroid/view/ViewParent;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v1, 0x11

    if-eq p1, v1, :cond_2

    const/16 v1, 0x21

    if-eq p1, v1, :cond_2

    const/16 v1, 0x42

    if-eq p1, v1, :cond_1

    const/16 v1, 0x82

    if-eq p1, v1, :cond_1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->focusSearch(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p1, 0x2

    invoke-interface {v0, p0, p1}, Landroid/view/ViewParent;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p1, 0x1

    invoke-interface {v0, p0, p1}, Landroid/view/ViewParent;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getBackgroundMarginTopStart()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/views/IconAppChipView;->backgroundMarginTopStart:I

    return p0
.end method

.method public final getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/IconAppChipView;->iconView:Lcom/android/quickstep/views/IconView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/views/IconView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMenuToCollapsedChipGap()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/views/IconAppChipView;->menuToCollapsedChipGap:I

    return p0
.end method

.method public final getMenuTranslationX()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/views/IconAppChipView;->viewTranslationX:Lcom/android/launcher3/util/MultiPropertyFactory;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    return-object p0
.end method

.method public final getMenuTranslationY()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/views/IconAppChipView;->viewTranslationY:Lcom/android/launcher3/util/MultiPropertyFactory;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    return-object p0
.end method

.method public getMinimumWidth()I
    .locals 1

    iget v0, p0, Lcom/android/quickstep/views/IconAppChipView;->maxWidth:I

    iget p0, p0, Lcom/android/quickstep/views/IconAppChipView;->collapsedMenuDefaultWidth:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final getMsdlPlayerWrapper()Lcom/android/launcher3/util/MSDLPlayerWrapper;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/IconAppChipView;->msdlPlayerWrapper:Lcom/android/launcher3/util/MSDLPlayerWrapper;

    return-object p0
.end method

.method public final getSplitTranslationX()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/views/IconAppChipView;->viewTranslationX:Lcom/android/launcher3/util/MultiPropertyFactory;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    return-object p0
.end method

.method public final getSplitTranslationY()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/views/IconAppChipView;->viewTranslationY:Lcom/android/launcher3/util/MultiPropertyFactory;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    return-object p0
.end method

.method public final getStatus()Lcom/android/quickstep/views/IconAppChipView$AppChipStatus;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/IconAppChipView;->status:Lcom/android/quickstep/views/IconAppChipView$AppChipStatus;

    return-object p0
.end method

.method public onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    sget v0, Lcom/android/launcher3/R$id;->icon_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/IconView;

    iput-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->iconView:Lcom/android/quickstep/views/IconView;

    sget v0, Lcom/android/launcher3/R$id;->icon_title:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->appTitle:Landroid/widget/TextView;

    sget v0, Lcom/android/launcher3/R$id;->icon_arrow:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->iconArrowView:Landroid/widget/ImageView;

    sget v0, Lcom/android/launcher3/R$id;->icon_view_menu_anchor:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->menuAnchorView:Landroid/view/View;

    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->onFocusChanged(ZILandroid/graphics/Rect;)V

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/IconAppChipView;->animateFocusBorder(Z)V

    return-void
.end method

.method public final reset()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/IconAppChipView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/IconAppChipView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final revealAnim$vendor__unbundled_google__packages__NexusLauncher__android_common__NexusLauncherLib(ZZ)Landroid/animation/AnimatorSet;
    .locals 13

    invoke-direct {p0}, Lcom/android/quickstep/views/IconAppChipView;->cancelInProgressAnimations()V

    invoke-direct {p0}, Lcom/android/quickstep/views/IconAppChipView;->getCollapsedBackgroundLtrBounds()Landroid/graphics/Rect;

    move-result-object p2

    invoke-direct {p0}, Lcom/android/quickstep/views/IconAppChipView;->getExpandedBackgroundLtrBounds()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/android/quickstep/views/IconAppChipView;->backgroundRelativeLtrLocation:Landroid/graphics/Rect;

    invoke-direct {v1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v2, p0, Lcom/android/quickstep/views/IconAppChipView;->animator:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x6

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/quickstep/views/IconAppChipView;->bringToFront()V

    iget-object p1, p0, Lcom/android/quickstep/views/IconAppChipView;->backgroundAnimationRectEvaluator:Landroid/animation/RectEvaluator;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v1, Lcom/android/quickstep/views/IconAppChipView$revealAnim$1;

    invoke-direct {v1, p0}, Lcom/android/quickstep/views/IconAppChipView$revealAnim$1;-><init>(Lcom/android/quickstep/views/IconAppChipView;)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget v1, p0, Lcom/android/quickstep/views/IconAppChipView;->iconViewDrawableExpandedSize:I

    int-to-float v1, v1

    iget v10, p0, Lcom/android/quickstep/views/IconAppChipView;->appIconSize:I

    int-to-float v10, v10

    div-float v11, v1, v10

    iget v0, v0, Landroid/graphics/Rect;->right:I

    iget p2, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, p2

    int-to-float p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v10, v0

    iget v12, p0, Lcom/android/quickstep/views/IconAppChipView;->appNameHorizontalMarginCollapsed:I

    int-to-float v12, v12

    add-float/2addr v10, v12

    div-float/2addr v1, v0

    add-float/2addr v1, v12

    sub-float/2addr v1, v10

    if-eqz v2, :cond_0

    neg-float v1, v1

    :cond_0
    if-eqz v2, :cond_1

    neg-float p2, p2

    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->animator:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v7, [Landroid/animation/Animator;

    aput-object p1, v2, v9

    iget-object p1, p0, Lcom/android/quickstep/views/IconAppChipView;->iconView:Lcom/android/quickstep/views/IconView;

    sget-object v7, Landroid/widget/FrameLayout;->SCALE_X:Landroid/util/Property;

    new-array v10, v6, [F

    aput v11, v10, v9

    invoke-static {p1, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    aput-object p1, v2, v6

    iget-object p1, p0, Lcom/android/quickstep/views/IconAppChipView;->iconView:Lcom/android/quickstep/views/IconView;

    sget-object v7, Landroid/widget/FrameLayout;->SCALE_Y:Landroid/util/Property;

    new-array v10, v6, [F

    aput v11, v10, v9

    invoke-static {p1, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    aput-object p1, v2, v8

    iget-object p1, p0, Lcom/android/quickstep/views/IconAppChipView;->appTitle:Landroid/widget/TextView;

    sget-object v8, Landroid/widget/FrameLayout;->TRANSLATION_X:Landroid/util/Property;

    new-array v10, v6, [F

    aput v1, v10, v9

    invoke-static {p1, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    aput-object p1, v2, v5

    iget-object p1, p0, Lcom/android/quickstep/views/IconAppChipView;->iconArrowView:Landroid/widget/ImageView;

    new-array v1, v6, [F

    aput p2, v1, v9

    invoke-static {p1, v8, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    aput-object p1, v2, v4

    iget-object p1, p0, Lcom/android/quickstep/views/IconAppChipView;->iconArrowView:Landroid/widget/ImageView;

    new-array p2, v6, [F

    const/high16 v1, -0x40800000    # -1.0f

    aput v1, p2, v9

    invoke-static {p1, v7, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    sget-object p1, Lcom/android/quickstep/views/IconAppChipView$AppChipStatus;->Expanded:Lcom/android/quickstep/views/IconAppChipView$AppChipStatus;

    iput-object p1, p0, Lcom/android/quickstep/views/IconAppChipView;->status:Lcom/android/quickstep/views/IconAppChipView$AppChipStatus;

    goto/16 :goto_1

    :cond_2
    iget-object p1, p0, Lcom/android/quickstep/views/IconAppChipView;->appTitle:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/widget/TextView;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v9

    :goto_0
    iget-object v2, p0, Lcom/android/quickstep/views/IconAppChipView;->appTitle:Landroid/widget/TextView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/widget/TextView;->getHeight()I

    move-result v2

    div-int/2addr v2, v8

    iget-object v10, p0, Lcom/android/quickstep/views/IconAppChipView;->appTitle:Landroid/widget/TextView;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroid/widget/TextView;->getWidth()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v11

    invoke-direct {p0, v11}, Lcom/android/quickstep/views/IconAppChipView;->calculateCollapsedTextWidth(I)I

    move-result v11

    int-to-float v11, v11

    invoke-static {p1, v0, v2, v10, v11}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object p1

    iget-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->backgroundAnimationRectEvaluator:Landroid/animation/RectEvaluator;

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p2

    new-instance v0, Lcom/android/quickstep/views/IconAppChipView$revealAnim$2;

    invoke-direct {v0, p0}, Lcom/android/quickstep/views/IconAppChipView$revealAnim$2;-><init>(Lcom/android/quickstep/views/IconAppChipView;)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->animator:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v7, [Landroid/animation/Animator;

    aput-object p1, v1, v9

    aput-object p2, v1, v6

    iget-object p1, p0, Lcom/android/quickstep/views/IconAppChipView;->iconView:Lcom/android/quickstep/views/IconView;

    invoke-static {}, Lcom/android/launcher3/LauncherAnimUtils;->getScaleProperty()Lcom/android/launcher3/LauncherAnimUtils$6;

    move-result-object p2

    new-array v2, v6, [F

    const/high16 v7, 0x3f800000    # 1.0f

    aput v7, v2, v9

    invoke-static {p1, p2, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    aput-object p1, v1, v8

    iget-object p1, p0, Lcom/android/quickstep/views/IconAppChipView;->appTitle:Landroid/widget/TextView;

    sget-object p2, Landroid/widget/FrameLayout;->TRANSLATION_X:Landroid/util/Property;

    new-array v2, v6, [F

    const/4 v8, 0x0

    aput v8, v2, v9

    invoke-static {p1, p2, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    aput-object p1, v1, v5

    iget-object p1, p0, Lcom/android/quickstep/views/IconAppChipView;->iconArrowView:Landroid/widget/ImageView;

    new-array v2, v6, [F

    aput v8, v2, v9

    invoke-static {p1, p2, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    aput-object p1, v1, v4

    iget-object p1, p0, Lcom/android/quickstep/views/IconAppChipView;->iconArrowView:Landroid/widget/ImageView;

    sget-object p2, Landroid/widget/FrameLayout;->SCALE_Y:Landroid/util/Property;

    new-array v2, v6, [F

    aput v7, v2, v9

    invoke-static {p1, p2, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    aput-object p1, v1, v3

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    sget-object p1, Lcom/android/quickstep/views/IconAppChipView$AppChipStatus;->Collapsed:Lcom/android/quickstep/views/IconAppChipView$AppChipStatus;

    iput-object p1, p0, Lcom/android/quickstep/views/IconAppChipView;->status:Lcom/android/quickstep/views/IconAppChipView$AppChipStatus;

    invoke-direct {p0}, Lcom/android/quickstep/views/IconAppChipView;->sendToBack()V

    :goto_1
    iget-object p1, p0, Lcom/android/quickstep/views/IconAppChipView;->animator:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/android/quickstep/views/IconAppChipView;->animator:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/android/quickstep/views/IconAppChipView$revealAnim$$inlined$addListener$default$1;

    invoke-direct {p2, p0, p0}, Lcom/android/quickstep/views/IconAppChipView$revealAnim$$inlined$addListener$default$1;-><init>(Lcom/android/quickstep/views/IconAppChipView;Lcom/android/quickstep/views/IconAppChipView;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/android/quickstep/views/IconAppChipView;->animator:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final setColorTintAlpha(F)V
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/views/IconAppChipView;->colorTintAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v0, Lcom/android/quickstep/views/IconAppChipView;->$$delegatedProperties:[Lza/i;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyDelegate;->setValue(F)V

    return-void
.end method

.method public final setContentAlpha(F)V
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/views/IconAppChipView;->contentAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v0, Lcom/android/quickstep/views/IconAppChipView;->$$delegatedProperties:[Lza/i;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyDelegate;->setValue(F)V

    return-void
.end method

.method public final setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget v2, p0, Lcom/android/quickstep/views/IconAppChipView;->currentIconDrawableHash:I

    if-ne v1, v2, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/quickstep/views/IconAppChipView;->iconView:Lcom/android/quickstep/views/IconView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/android/quickstep/views/IconView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_3
    iput v0, p0, Lcom/android/quickstep/views/IconAppChipView;->currentIconDrawableHash:I

    return-void
.end method

.method public final setFlexSplitAlpha(F)V
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/views/IconAppChipView;->flexSplitAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v0, Lcom/android/quickstep/views/IconAppChipView;->$$delegatedProperties:[Lza/i;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyDelegate;->setValue(F)V

    return-void
.end method

.method public final setIconOrientation(Lcom/android/quickstep/util/RecentsOrientedState;)V
    .locals 4

    invoke-virtual {p1}, Lcom/android/quickstep/util/RecentsOrientedState;->getOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->isLayoutNaturalToLauncher()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/quickstep/views/IconAppChipView;->isLayoutNaturalToLauncher:Z

    iget-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->menuAnchorView:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-interface {p1}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->isLayoutNaturalToLauncher()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x800003

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v1, p0, Lcom/android/quickstep/views/IconAppChipView;->backgroundMarginTopStart:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    :goto_0
    iget v1, p0, Lcom/android/quickstep/views/IconAppChipView;->expandedMenuDefaultHeight:I

    iget v2, p0, Lcom/android/quickstep/views/IconAppChipView;->menuToChipGap:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/android/quickstep/views/IconAppChipView;->menuAnchorView:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, Lcom/android/quickstep/views/IconAppChipView;->getChipWidth()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v1, p0, Lcom/android/quickstep/views/IconAppChipView;->expandedMenuDefaultHeight:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v1, p0, Lcom/android/quickstep/views/IconAppChipView;->iconMenuMarginTopStart:I

    invoke-interface {p1, p0, v0, v1, v1}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->setIconAppChipMenuParams(Lcom/android/quickstep/views/IconAppChipView;Landroid/widget/FrameLayout$LayoutParams;II)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/android/quickstep/views/IconAppChipView;->getCollapsedBackgroundLtrBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/views/IconAppChipView;->backgroundRelativeLtrLocation:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    new-instance v1, Lcom/android/quickstep/views/IconAppChipView$setIconOrientation$1;

    invoke-direct {v1, p0}, Lcom/android/quickstep/views/IconAppChipView$setIconOrientation$1;-><init>(Lcom/android/quickstep/views/IconAppChipView;)V

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v1, p0, Lcom/android/quickstep/views/IconAppChipView;->iconView:Lcom/android/quickstep/views/IconView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/android/quickstep/views/IconAppChipView;->iconViewMarginStart:I

    iget v3, p0, Lcom/android/quickstep/views/IconAppChipView;->backgroundMarginTopStart:I

    add-int/2addr v2, v3

    invoke-interface {p1, v1, v2}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->setIconAppChipChildrenParams(Landroid/widget/FrameLayout$LayoutParams;I)V

    iget-object v3, p0, Lcom/android/quickstep/views/IconAppChipView;->iconView:Lcom/android/quickstep/views/IconView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/android/quickstep/views/IconAppChipView;->iconView:Lcom/android/quickstep/views/IconView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p0, Lcom/android/quickstep/views/IconAppChipView;->appIconSize:I

    invoke-virtual {v1, v3, v3}, Lcom/android/quickstep/views/IconView;->setDrawableSize(II)V

    iget v1, p0, Lcom/android/quickstep/views/IconAppChipView;->appIconSize:I

    add-int/2addr v2, v1

    iget v1, p0, Lcom/android/quickstep/views/IconAppChipView;->appNameHorizontalMarginCollapsed:I

    add-int/2addr v2, v1

    iget-object v1, p0, Lcom/android/quickstep/views/IconAppChipView;->appTitle:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-interface {p1, v1, v2}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->setIconAppChipChildrenParams(Landroid/widget/FrameLayout$LayoutParams;I)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/android/quickstep/views/IconAppChipView;->calculateCollapsedTextWidth(I)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v2, p0, Lcom/android/quickstep/views/IconAppChipView;->appTitle:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, p0, Lcom/android/quickstep/views/IconAppChipView;->iconArrowView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    iget v2, p0, Lcom/android/quickstep/views/IconAppChipView;->arrowMarginEnd:I

    sub-int/2addr v0, v2

    iget v2, p0, Lcom/android/quickstep/views/IconAppChipView;->arrowSize:I

    sub-int/2addr v0, v2

    invoke-interface {p1, v1, v0}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->setIconAppChipChildrenParams(Landroid/widget/FrameLayout$LayoutParams;I)V

    iget-object p1, p0, Lcom/android/quickstep/views/IconAppChipView;->iconArrowView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setPivotY(F)V

    iget-object p1, p0, Lcom/android/quickstep/views/IconAppChipView;->iconArrowView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/widget/FrameLayout;->measure(II)V

    return-void
.end method

.method public final setMaxWidth(I)V
    .locals 1

    iget v0, p0, Lcom/android/quickstep/views/IconAppChipView;->minWidthAllowed:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/android/quickstep/views/IconAppChipView;->maxWidth:I

    return-void
.end method

.method public final setModalAlpha(F)V
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/views/IconAppChipView;->modalAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v0, Lcom/android/quickstep/views/IconAppChipView;->$$delegatedProperties:[Lza/i;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyDelegate;->setValue(F)V

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/IconAppChipView;->withFeedback(Landroid/view/View$OnLongClickListener;)Landroid/view/View$OnLongClickListener;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final setSettledProgressAlpha(F)V
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/views/IconAppChipView;->settledProgressAlpha$delegate:Lcom/android/launcher3/util/MultiPropertyDelegate;

    sget-object v0, Lcom/android/quickstep/views/IconAppChipView;->$$delegatedProperties:[Lza/i;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyDelegate;->setValue(F)V

    return-void
.end method

.method public final setSplitTranslationX(F)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/quickstep/views/IconAppChipView;->getSplitTranslationX()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    return-void
.end method

.method public final setSplitTranslationY(F)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/quickstep/views/IconAppChipView;->getSplitTranslationY()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->appTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/views/IconAppChipView;->appTitle:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    return-void
.end method
