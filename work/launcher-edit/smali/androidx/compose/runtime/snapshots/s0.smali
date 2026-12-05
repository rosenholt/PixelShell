.class public final Landroidx/compose/runtime/snapshots/s0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Map$Entry;
.implements Lua/d;


# instance fields
.field public c:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public synthetic f:Landroidx/compose/runtime/snapshots/t0;


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/s0;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/s0;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/s0;->f:Landroidx/compose/runtime/snapshots/t0;

    iget-object v1, v0, Landroidx/compose/runtime/snapshots/u0;->c:Landroidx/compose/runtime/snapshots/h0;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/h0;->d()Landroidx/compose/runtime/snapshots/g0;

    move-result-object v2

    iget v2, v2, Landroidx/compose/runtime/snapshots/g0;->d:I

    iget v0, v0, Landroidx/compose/runtime/snapshots/u0;->f:I

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/s0;->e:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/compose/runtime/snapshots/s0;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2, p1}, Landroidx/compose/runtime/snapshots/h0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/s0;->e:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method
