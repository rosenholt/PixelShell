.class public final synthetic Landroidx/compose/foundation/lazy/layout/y0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/lazy/layout/n0;

.field public synthetic e:Landroidx/compose/foundation/lazy/layout/b1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->c:Landroidx/compose/foundation/lazy/layout/n0;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/y0;->e:Landroidx/compose/foundation/lazy/layout/b1;

    check-cast p1, Lb2/l1;

    check-cast p2, Landroidx/compose/ui/unit/Constraints;

    new-instance v1, Landroidx/compose/foundation/lazy/layout/c1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/compose/foundation/lazy/layout/c1;->c:Landroidx/compose/foundation/lazy/layout/n0;

    iput-object p1, v1, Landroidx/compose/foundation/lazy/layout/c1;->e:Lb2/l1;

    iget-object p1, v0, Landroidx/compose/foundation/lazy/layout/n0;->b:Landroidx/compose/foundation/lazy/layout/w0;

    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/w0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/lazy/layout/r0;

    iput-object p1, v1, Landroidx/compose/foundation/lazy/layout/c1;->f:Landroidx/compose/foundation/lazy/layout/r0;

    invoke-static {}, Landroidx/collection/r;->a()Landroidx/collection/e0;

    new-instance p1, Landroidx/collection/e0;

    invoke-direct {p1}, Landroidx/collection/e0;-><init>()V

    iput-object p1, v1, Landroidx/compose/foundation/lazy/layout/c1;->g:Landroidx/collection/e0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-wide p1, p2, Landroidx/compose/ui/unit/Constraints;->a:J

    invoke-interface {p0, v1, p1, p2}, Landroidx/compose/foundation/lazy/layout/b1;->a(Landroidx/compose/foundation/lazy/layout/c1;J)Lb2/n0;

    move-result-object p0

    return-object p0
.end method
