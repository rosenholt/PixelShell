.class public final Lcom/android/launcher3/util/CellContentDimensions;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public iconDrawablePaddingPx:I

.field public iconSizePx:I

.field public iconTextSizePx:I

.field public maxLineCount:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconSizePx:I

    iput p2, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconDrawablePaddingPx:I

    iput p3, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconTextSizePx:I

    iput p4, p0, Lcom/android/launcher3/util/CellContentDimensions;->maxLineCount:I

    return-void
.end method


# virtual methods
.method public final getCellContentHeight()I
    .locals 3

    iget v0, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconTextSizePx:I

    int-to-float v0, v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->calculateTextHeight(F)I

    move-result v0

    iget v1, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconSizePx:I

    iget v2, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconDrawablePaddingPx:I

    add-int/2addr v1, v2

    iget p0, p0, Lcom/android/launcher3/util/CellContentDimensions;->maxLineCount:I

    mul-int/2addr v0, p0

    add-int/2addr v0, v1

    return v0
.end method

.method public final resizeToFitCellHeight(ILcom/android/launcher3/util/IconSizeSteps;)I
    .locals 7

    invoke-virtual {p0}, Lcom/android/launcher3/util/CellContentDimensions;->getCellContentHeight()I

    move-result v0

    :goto_0
    const/4 v1, 0x2

    if-le v0, p1, :cond_0

    iget v2, p0, Lcom/android/launcher3/util/CellContentDimensions;->maxLineCount:I

    if-lt v2, v1, :cond_0

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/android/launcher3/util/CellContentDimensions;->maxLineCount:I

    invoke-virtual {p0}, Lcom/android/launcher3/util/CellContentDimensions;->getCellContentHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    if-le v0, p1, :cond_1

    sub-int/2addr v0, p1

    iget v3, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconDrawablePaddingPx:I

    sub-int/2addr v3, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconDrawablePaddingPx:I

    invoke-virtual {p0}, Lcom/android/launcher3/util/CellContentDimensions;->getCellContentHeight()I

    move-result v0

    :cond_1
    :goto_1
    iget v3, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconTextSizePx:I

    iget v4, p2, Lcom/android/launcher3/util/IconSizeSteps;->minimumIconLabelSize:I

    if-gt v3, v4, :cond_2

    iget v3, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconSizePx:I

    iget-object v4, p2, Lcom/android/launcher3/util/IconSizeSteps;->steps:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-le v3, v4, :cond_5

    :cond_2
    if-le v0, p1, :cond_5

    iget v0, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconSizePx:I

    iget-object v3, p2, Lcom/android/launcher3/util/IconSizeSteps;->steps:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v2

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-gt v0, v6, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v5, -0x1

    :goto_3
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconSizePx:I

    invoke-virtual {p0}, Lcom/android/launcher3/util/CellContentDimensions;->getCellContentHeight()I

    move-result v0

    if-le v0, p1, :cond_1

    iget v3, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconTextSizePx:I

    iget v4, p2, Lcom/android/launcher3/util/IconSizeSteps;->minimumIconLabelSize:I

    if-le v3, v4, :cond_1

    add-int/lit8 v3, v3, -0x1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconTextSizePx:I

    invoke-virtual {p0}, Lcom/android/launcher3/util/CellContentDimensions;->getCellContentHeight()I

    move-result v0

    goto :goto_1

    :cond_5
    :goto_4
    if-le v0, p1, :cond_6

    iget p2, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconSizePx:I

    if-le p2, v1, :cond_6

    add-int/lit8 p2, p2, -0x2

    iput p2, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconSizePx:I

    invoke-virtual {p0}, Lcom/android/launcher3/util/CellContentDimensions;->getCellContentHeight()I

    move-result v0

    goto :goto_4

    :cond_6
    return v0
.end method
