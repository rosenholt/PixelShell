.class public final Landroidx/compose/runtime/snapshots/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lta/c;

.field public synthetic e:Lta/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/snapshots/q;

    sget-object p1, Landroidx/compose/runtime/snapshots/v;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-wide v1, Landroidx/compose/runtime/snapshots/v;->e:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v1

    sput-wide v4, Landroidx/compose/runtime/snapshots/v;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object v4, p0, Landroidx/compose/runtime/snapshots/b;->c:Lta/c;

    iget-object v5, p0, Landroidx/compose/runtime/snapshots/b;->e:Lta/c;

    new-instance v0, Landroidx/compose/runtime/snapshots/e;

    invoke-direct/range {v0 .. v5}, Landroidx/compose/runtime/snapshots/e;-><init>(JLandroidx/compose/runtime/snapshots/q;Lta/c;Lta/c;)V

    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0
.end method
