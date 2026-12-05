.class public final Landroidx/compose/runtime/snapshots/r0;
.super Landroidx/compose/runtime/snapshots/z0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:Lz0/c;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(JLz0/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/snapshots/z0;-><init>(J)V

    iput-object p3, p0, Landroidx/compose/runtime/snapshots/r0;->c:Lz0/c;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/snapshots/z0;)V
    .locals 2

    sget-object v0, Landroidx/compose/runtime/snapshots/f0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    move-object v1, p1

    check-cast v1, Landroidx/compose/runtime/snapshots/r0;

    iget-object v1, v1, Landroidx/compose/runtime/snapshots/r0;->c:Lz0/c;

    iput-object v1, p0, Landroidx/compose/runtime/snapshots/r0;->c:Lz0/c;

    move-object v1, p1

    check-cast v1, Landroidx/compose/runtime/snapshots/r0;

    iget v1, v1, Landroidx/compose/runtime/snapshots/r0;->d:I

    iput v1, p0, Landroidx/compose/runtime/snapshots/r0;->d:I

    check-cast p1, Landroidx/compose/runtime/snapshots/r0;

    iget p1, p1, Landroidx/compose/runtime/snapshots/r0;->e:I

    iput p1, p0, Landroidx/compose/runtime/snapshots/r0;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(J)Landroidx/compose/runtime/snapshots/z0;
    .locals 1

    new-instance v0, Landroidx/compose/runtime/snapshots/r0;

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/r0;->c:Lz0/c;

    invoke-direct {v0, p1, p2, p0}, Landroidx/compose/runtime/snapshots/r0;-><init>(JLz0/c;)V

    return-object v0
.end method
