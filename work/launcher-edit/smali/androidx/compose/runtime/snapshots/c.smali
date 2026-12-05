.class public final Landroidx/compose/runtime/snapshots/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lta/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/runtime/snapshots/q;

    sget-object v0, Landroidx/compose/runtime/snapshots/v;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-wide v1, Landroidx/compose/runtime/snapshots/v;->e:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    sput-wide v3, Landroidx/compose/runtime/snapshots/v;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/c;->c:Lta/c;

    new-instance v0, Landroidx/compose/runtime/snapshots/h;

    invoke-direct {v0, v1, v2, p1}, Landroidx/compose/runtime/snapshots/k;-><init>(JLandroidx/compose/runtime/snapshots/q;)V

    iput-object p0, v0, Landroidx/compose/runtime/snapshots/h;->f:Lta/c;

    const/4 p0, 0x1

    iput p0, v0, Landroidx/compose/runtime/snapshots/h;->g:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
