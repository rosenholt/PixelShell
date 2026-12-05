.class public final synthetic Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/layout/MeasureScope;

    check-cast p2, Lb2/l0;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    const/4 p0, 0x0

    const/16 p1, 0xf

    invoke-static {p0, p0, p0, p0, p1}, Lw2/c;->b(IIIII)J

    move-result-wide p0

    invoke-interface {p2, p0, p1}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object p0

    iget-wide p1, p3, Landroidx/compose/ui/unit/Constraints;->a:J

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v1

    iget-wide p1, p3, Landroidx/compose/ui/unit/Constraints;->a:J

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result v2

    new-instance v4, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda22;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda22;->c:I

    iput-object p0, v4, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda22;->e:Lb2/a1;

    iput v2, v4, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda22;->f:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lta/c;ILjava/lang/Object;)Lb2/n0;

    move-result-object p0

    return-object p0
.end method
