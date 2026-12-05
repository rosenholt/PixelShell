.class public final synthetic Lcom/android/launcher3/celllayout/MulticellReorderAlgorithm$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public synthetic a:Lcom/android/launcher3/celllayout/MulticellReorderAlgorithm;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/celllayout/MulticellReorderAlgorithm$$ExternalSyntheticLambda3;->a:Lcom/android/launcher3/celllayout/MulticellReorderAlgorithm;

    check-cast p1, Landroid/view/View;

    check-cast p2, Lcom/android/launcher3/util/CellAndSpan;

    iget p1, p2, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    iget-object p0, p0, Lcom/android/launcher3/celllayout/ReorderAlgorithm;->mCellLayout:Lcom/android/launcher3/CellLayout;

    iget p0, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    div-int/lit8 p0, p0, 0x2

    if-le p1, p0, :cond_0

    add-int/lit8 p1, p1, -0x1

    :cond_0
    iput p1, p2, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    return-void
.end method
