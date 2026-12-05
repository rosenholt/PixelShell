.class public final synthetic Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:I

.field public synthetic e:Lb2/a1;

.field public synthetic f:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda22;->c:I

    iget-object v2, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda22;->e:Lb2/a1;

    iget p0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda22;->f:I

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget p1, v2, Lb2/a1;->c:I

    sub-int/2addr v0, p1

    div-int/lit8 v3, v0, 0x2

    iget p1, v2, Lb2/a1;->e:I

    sub-int/2addr p0, p1

    div-int/lit8 v4, p0, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IIFILjava/lang/Object;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
