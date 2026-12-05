.class public final synthetic Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic a:I


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v2, p0, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda19;->a:I

    move-object v0, p1

    check-cast v0, Lcom/android/launcher3/Launcher;

    sget p0, Lcom/android/launcher3/testing/TestInformationHandler;->a:I

    iget-object v1, v0, Lcom/android/launcher3/Launcher;->mHotseat:Lcom/android/launcher3/Hotseat;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/testing/TestInformationHandler;->getDescendantRectRelativeToDragLayerForCell(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/CellLayout;IIII)Landroid/graphics/Rect;

    move-result-object p0

    new-instance p1, Landroid/graphics/Point;

    iget v0, p0, Landroid/graphics/Rect;->left:I

    iget v1, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v0

    iget v0, p0, Landroid/graphics/Rect;->top:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, v0

    div-int/lit8 p0, p0, 0x3

    add-int/2addr p0, v0

    invoke-direct {p1, v1, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object p1
.end method
