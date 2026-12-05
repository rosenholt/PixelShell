.class public final Landroidx/compose/runtime/snapshots/t0;
.super Landroidx/compose/runtime/snapshots/u0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Iterator;
.implements Lua/a;


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/u0;->a()V

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/u0;->g:Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/compose/runtime/snapshots/s0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Landroidx/compose/runtime/snapshots/s0;->f:Landroidx/compose/runtime/snapshots/t0;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Landroidx/compose/runtime/snapshots/s0;->c:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/u0;->g:Ljava/util/Map$Entry;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v1, Landroidx/compose/runtime/snapshots/s0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
