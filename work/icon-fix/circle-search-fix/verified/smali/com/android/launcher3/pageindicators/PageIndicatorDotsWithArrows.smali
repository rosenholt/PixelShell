.class public final Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/pageindicators/PageIndicator;
.implements Lcom/android/launcher3/Insettable;


# instance fields
.field public final leftArrow:Lcom/android/launcher3/pageindicators/PaginationArrow;

.field public markersCount:I

.field public final pageIndicator:Lcom/android/launcher3/pageindicators/PageIndicator;

.field public final pageIndicatorContentContainer:Landroid/widget/LinearLayout;

.field public final rightArrow:Lcom/android/launcher3/pageindicators/PaginationArrow;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 57
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 55
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d00ee

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget p1, Lcom/android/launcher3/R$id;->page_indicator_content_container:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->pageIndicatorContentContainer:Landroid/widget/LinearLayout;

    sget p2, Lcom/android/launcher3/R$id;->left_indicator_arrow:I

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/pageindicators/PaginationArrow;

    iput-object p2, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->leftArrow:Lcom/android/launcher3/pageindicators/PaginationArrow;

    sget p2, Lcom/android/launcher3/R$id;->right_indicator_arrow:I

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/pageindicators/PaginationArrow;

    iput-object p2, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->rightArrow:Lcom/android/launcher3/pageindicators/PaginationArrow;

    sget p2, Lcom/android/launcher3/R$id;->page_indicator_dots:I

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/pageindicators/PageIndicator;

    iput-object p1, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->pageIndicator:Lcom/android/launcher3/pageindicators/PageIndicator;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 56
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final pauseAnimations()V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->pageIndicator:Lcom/android/launcher3/pageindicators/PageIndicator;

    invoke-interface {p0}, Lcom/android/launcher3/pageindicators/PageIndicator;->pauseAnimations()V

    return-void
.end method

.method public final setActiveMarker(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->pageIndicator:Lcom/android/launcher3/pageindicators/PageIndicator;

    invoke-interface {v0, p1}, Lcom/android/launcher3/pageindicators/PageIndicator;->setActiveMarker(I)V

    invoke-virtual {p0}, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->updateArrowVisibility()V

    return-void
.end method

.method public final setInsets(Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public final setMarkersCount(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->pageIndicator:Lcom/android/launcher3/pageindicators/PageIndicator;

    invoke-interface {v0, p1}, Lcom/android/launcher3/pageindicators/PageIndicator;->setMarkersCount(I)V

    iput p1, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->markersCount:I

    invoke-virtual {p0}, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->updateArrowVisibility()V

    iget-object p1, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->pageIndicatorContentContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget v0, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->markersCount:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    sget-object p0, Lcom/android/launcher3/Utilities;->sMatrix:Landroid/graphics/Matrix;

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final setPaintColor(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->pageIndicator:Lcom/android/launcher3/pageindicators/PageIndicator;

    invoke-interface {p0, p1}, Lcom/android/launcher3/pageindicators/PageIndicator;->setPaintColor(I)V

    return-void
.end method

.method public final setPauseScroll(ZZ)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->pageIndicator:Lcom/android/launcher3/pageindicators/PageIndicator;

    invoke-interface {p0, p1, p2}, Lcom/android/launcher3/pageindicators/PageIndicator;->setPauseScroll(ZZ)V

    return-void
.end method

.method public final setScroll(II)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->pageIndicator:Lcom/android/launcher3/pageindicators/PageIndicator;

    invoke-interface {p0, p1, p2}, Lcom/android/launcher3/pageindicators/PageIndicator;->setScroll(II)V

    return-void
.end method

.method public final setShouldAutoHide(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->pageIndicator:Lcom/android/launcher3/pageindicators/PageIndicator;

    invoke-interface {p0, p1}, Lcom/android/launcher3/pageindicators/PageIndicator;->setShouldAutoHide(Z)V

    return-void
.end method

.method public final skipAnimationsToEnd()V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->pageIndicator:Lcom/android/launcher3/pageindicators/PageIndicator;

    invoke-interface {p0}, Lcom/android/launcher3/pageindicators/PageIndicator;->skipAnimationsToEnd()V

    return-void
.end method

.method public final updateArrowVisibility()V
    .locals 2

    iget v0, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->markersCount:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    sget-object v0, Lcom/android/launcher3/Utilities;->sMatrix:Landroid/graphics/Matrix;

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->leftArrow:Lcom/android/launcher3/pageindicators/PaginationArrow;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->rightArrow:Lcom/android/launcher3/pageindicators/PaginationArrow;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    sget-object p0, Lcom/android/launcher3/Utilities;->sMatrix:Landroid/graphics/Matrix;

    return-void
.end method
