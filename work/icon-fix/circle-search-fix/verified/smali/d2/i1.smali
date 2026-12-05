.class public abstract Ld2/i1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/ui/m;Lta/a;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/m;->ownerScope:Landroidx/compose/ui/node/n;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/ui/node/n;

    move-object v1, p0

    check-cast v1, Ld2/h1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/compose/ui/node/n;->c:Ld2/h1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Landroidx/compose/ui/m;->ownerScope:Landroidx/compose/ui/node/n;

    :cond_0
    invoke-static {p0}, Ld2/g;->i(Ld2/f;)Ld2/m1;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/s;

    iget-object p0, p0, Landroidx/compose/ui/platform/s;->T:Landroidx/compose/ui/node/o;

    sget-object v1, Landroidx/compose/ui/node/n;->e:Lta/c;

    iget-object p0, p0, Landroidx/compose/ui/node/o;->a:Landroidx/compose/runtime/snapshots/o0;

    invoke-virtual {p0, v0, v1, p1}, Landroidx/compose/runtime/snapshots/o0;->e(Ljava/lang/Object;Lta/c;Lta/a;)V

    return-void
.end method
