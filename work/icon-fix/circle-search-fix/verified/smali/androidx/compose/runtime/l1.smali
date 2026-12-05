.class public final Landroidx/compose/runtime/l1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/runtime/m1;

.field public synthetic e:Lkotlinx/coroutines/n;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Landroidx/compose/runtime/l1;->c:Landroidx/compose/runtime/m1;

    iget-object v0, p1, Landroidx/compose/runtime/m1;->a:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/compose/runtime/l1;->e:Lkotlinx/coroutines/n;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Landroidx/compose/runtime/m1;->b:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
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
