.class public final synthetic Landroidx/compose/runtime/snapshots/k0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/runtime/snapshots/o0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/k0;->c:Landroidx/compose/runtime/snapshots/o0;

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/o0;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/o0;->i:Landroidx/compose/runtime/snapshots/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/n0;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Landroidx/compose/runtime/snapshots/n0;->d:I

    iget-object v3, p0, Landroidx/compose/runtime/snapshots/n0;->c:Landroidx/collection/k0;

    if-nez v3, :cond_0

    new-instance v3, Landroidx/collection/k0;

    invoke-direct {v3}, Landroidx/collection/k0;-><init>()V

    iput-object v3, p0, Landroidx/compose/runtime/snapshots/n0;->c:Landroidx/collection/k0;

    iget-object v4, p0, Landroidx/compose/runtime/snapshots/n0;->f:Landroidx/collection/t0;

    invoke-virtual {v4, v1, v3}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p1, v2, v1, v3}, Landroidx/compose/runtime/snapshots/n0;->b(Ljava/lang/Object;ILjava/lang/Object;Landroidx/collection/k0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
