.class public final Landroidx/compose/runtime/x3;
.super Landroidx/compose/runtime/z3;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Landroidx/collection/u0;

.field public e:Landroidx/collection/u0;

.field public f:Lkotlinx/coroutines/channels/q;

.field public g:Landroidx/compose/runtime/v3;

.field public h:Landroidx/compose/runtime/snapshots/i;


# virtual methods
.method public final a(Lkotlinx/coroutines/channels/q;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/runtime/x3;->c:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/compose/runtime/x3;->e:Landroidx/collection/u0;

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/z3;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/x3;->c:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/compose/runtime/x3;->b:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/runtime/x3;->e:Landroidx/collection/u0;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/compose/runtime/x3;->d:Landroidx/collection/u0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/x3;->d:Landroidx/collection/u0;

    if-nez v1, :cond_1

    sget-object v1, Landroidx/collection/g1;->a:Landroidx/collection/u0;

    new-instance v1, Landroidx/collection/u0;

    invoke-direct {v1}, Landroidx/collection/u0;-><init>()V

    iput-object v1, p0, Landroidx/compose/runtime/x3;->d:Landroidx/collection/u0;

    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/x3;->d:Landroidx/collection/u0;

    iget-object v2, p0, Landroidx/compose/runtime/x3;->e:Landroidx/collection/u0;

    iput-object v2, p0, Landroidx/compose/runtime/x3;->d:Landroidx/collection/u0;

    iput-object v1, p0, Landroidx/compose/runtime/x3;->e:Landroidx/collection/u0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/x3;->h:Landroidx/compose/runtime/snapshots/i;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/i;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/x3;->c:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/compose/runtime/x3;->e:Landroidx/collection/u0;

    iget-object v1, p0, Landroidx/compose/runtime/z3;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v0, p0, Landroidx/compose/runtime/x3;->f:Lkotlinx/coroutines/channels/q;

    iput-object v0, p0, Landroidx/compose/runtime/x3;->b:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/compose/runtime/x3;->d:Landroidx/collection/u0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final d(Lkotlinx/coroutines/channels/q;)Lta/c;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/x3;->f:Lkotlinx/coroutines/channels/q;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    invoke-static {v0}, Landroidx/compose/runtime/z2;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-object p1, p0, Landroidx/compose/runtime/x3;->f:Lkotlinx/coroutines/channels/q;

    iget-object p0, p0, Landroidx/compose/runtime/x3;->g:Landroidx/compose/runtime/v3;

    return-object p0
.end method
