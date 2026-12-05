.class public final synthetic Landroidx/compose/foundation/lazy/grid/s;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Landroidx/compose/runtime/j0;

.field public synthetic e:Landroidx/compose/foundation/lazy/grid/v0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/s;->c:Landroidx/compose/runtime/j0;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/s;->e:Landroidx/compose/foundation/lazy/grid/v0;

    invoke-virtual {v0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/grid/n;

    new-instance v1, Landroidx/compose/foundation/lazy/layout/n2;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/grid/v0;->d:Landroidx/compose/foundation/lazy/grid/h0;

    iget-object v2, v2, Landroidx/compose/foundation/lazy/grid/h0;->e:Landroidx/compose/foundation/lazy/layout/i1;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/i1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lya/d;

    invoke-direct {v1, v2, v0}, Landroidx/compose/foundation/lazy/layout/n2;-><init>(Lya/d;Landroidx/compose/foundation/lazy/layout/c0;)V

    new-instance v2, Landroidx/compose/foundation/lazy/grid/q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Landroidx/compose/foundation/lazy/grid/q;->a:Landroidx/compose/foundation/lazy/grid/v0;

    iput-object v0, v2, Landroidx/compose/foundation/lazy/grid/q;->b:Landroidx/compose/foundation/lazy/grid/n;

    iput-object v1, v2, Landroidx/compose/foundation/lazy/grid/q;->c:Landroidx/compose/foundation/lazy/layout/n2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2
.end method
