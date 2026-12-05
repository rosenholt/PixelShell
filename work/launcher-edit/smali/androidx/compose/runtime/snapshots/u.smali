.class public final synthetic Landroidx/compose/runtime/snapshots/u;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lta/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/u;->c:Lta/c;

    check-cast p1, Landroidx/compose/runtime/snapshots/q;

    invoke-interface {p0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/snapshots/k;

    sget-object p1, Landroidx/compose/runtime/snapshots/v;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v0, Landroidx/compose/runtime/snapshots/v;->d:Landroidx/compose/runtime/snapshots/q;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/k;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/snapshots/q;->g(J)Landroidx/compose/runtime/snapshots/q;

    move-result-object v0

    sput-object v0, Landroidx/compose/runtime/snapshots/v;->d:Landroidx/compose/runtime/snapshots/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method
