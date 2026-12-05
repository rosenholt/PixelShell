.class public final synthetic Landroidx/compose/foundation/lazy/p;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Landroidx/compose/runtime/j0;

.field public synthetic e:Landroidx/compose/foundation/lazy/g0;

.field public synthetic f:Landroidx/compose/foundation/lazy/d;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/lazy/p;->c:Landroidx/compose/runtime/j0;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/p;->e:Landroidx/compose/foundation/lazy/g0;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/p;->f:Landroidx/compose/foundation/lazy/d;

    invoke-virtual {v0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/k;

    new-instance v2, Landroidx/compose/foundation/lazy/layout/n2;

    iget-object v3, v1, Landroidx/compose/foundation/lazy/g0;->e:Landroidx/compose/foundation/lazy/z;

    iget-object v3, v3, Landroidx/compose/foundation/lazy/z;->e:Landroidx/compose/foundation/lazy/layout/i1;

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/layout/i1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lya/d;

    invoke-direct {v2, v3, v0}, Landroidx/compose/foundation/lazy/layout/n2;-><init>(Lya/d;Landroidx/compose/foundation/lazy/layout/c0;)V

    new-instance v3, Landroidx/compose/foundation/lazy/n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Landroidx/compose/foundation/lazy/n;->a:Landroidx/compose/foundation/lazy/g0;

    iput-object v0, v3, Landroidx/compose/foundation/lazy/n;->b:Landroidx/compose/foundation/lazy/k;

    iput-object p0, v3, Landroidx/compose/foundation/lazy/n;->c:Landroidx/compose/foundation/lazy/d;

    iput-object v2, v3, Landroidx/compose/foundation/lazy/n;->d:Landroidx/compose/foundation/lazy/layout/n2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3
.end method
