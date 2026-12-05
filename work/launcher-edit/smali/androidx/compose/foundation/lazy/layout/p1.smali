.class public final Landroidx/compose/foundation/lazy/layout/p1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:I

.field public b:Ljava/util/List;

.field public synthetic c:Landroidx/compose/foundation/lazy/layout/r1;


# virtual methods
.method public final a(I)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/p1;->c:Landroidx/compose/foundation/lazy/layout/r1;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/r1;->c:Landroidx/compose/foundation/lazy/layout/t2;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/p1;->b:Ljava/util/List;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/r1;->b:Landroidx/compose/foundation/lazy/layout/u2;

    new-instance v2, Landroidx/compose/foundation/lazy/layout/s2;

    iget-object v3, v1, Landroidx/compose/foundation/lazy/layout/t2;->c:Landroidx/compose/foundation/lazy/layout/v2;

    instance-of v4, v3, Landroidx/compose/foundation/lazy/layout/c;

    if-eqz v4, :cond_1

    check-cast v3, Landroidx/compose/foundation/lazy/layout/c;

    :cond_1
    const/4 v3, 0x0

    invoke-direct {v2, v1, p1, v0, v3}, Landroidx/compose/foundation/lazy/layout/s2;-><init>(Landroidx/compose/foundation/lazy/layout/t2;ILandroidx/compose/foundation/lazy/layout/u2;Lta/c;)V

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
