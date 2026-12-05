.class public final Landroidx/compose/runtime/snapshots/h;
.super Landroidx/compose/runtime/snapshots/k;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public f:Lta/c;

.field public g:I


# virtual methods
.method public final c()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/k;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h;->l()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/snapshots/k;->c:Z

    sget-object v0, Landroidx/compose/runtime/snapshots/v;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/k;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    return-void
.end method

.method public final e()Lta/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/h;->f:Lta/c;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i()Lta/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()V
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/snapshots/h;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/compose/runtime/snapshots/h;->g:I

    return-void
.end method

.method public final l()V
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/snapshots/h;->g:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/snapshots/h;->g:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/k;->a()V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n(Landroidx/compose/runtime/snapshots/x0;)V
    .locals 0

    sget-object p0, Landroidx/compose/runtime/snapshots/v;->a:Landroidx/compose/runtime/snapshots/t;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot modify a state object in a read-only snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u(Lta/c;)Landroidx/compose/runtime/snapshots/k;
    .locals 6

    invoke-static {p0}, Landroidx/compose/runtime/snapshots/v;->c(Landroidx/compose/runtime/snapshots/k;)V

    new-instance v0, Landroidx/compose/runtime/snapshots/g;

    iget-wide v1, p0, Landroidx/compose/runtime/snapshots/k;->b:J

    iget-object v3, p0, Landroidx/compose/runtime/snapshots/k;->a:Landroidx/compose/runtime/snapshots/q;

    iget-object v4, p0, Landroidx/compose/runtime/snapshots/h;->f:Lta/c;

    const/4 v5, 0x1

    invoke-static {p1, v4, v5}, Landroidx/compose/runtime/snapshots/v;->k(Lta/c;Lta/c;Z)Lta/c;

    move-result-object v4

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/runtime/snapshots/g;-><init>(JLandroidx/compose/runtime/snapshots/q;Lta/c;Landroidx/compose/runtime/snapshots/k;)V

    return-object v0
.end method
