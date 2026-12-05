.class public final synthetic Landroidx/compose/ui/text/font/l0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/ui/text/font/m0;

.field public synthetic e:Landroidx/compose/ui/text/font/k0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/text/font/l0;->c:Landroidx/compose/ui/text/font/m0;

    iget-object p0, p0, Landroidx/compose/ui/text/font/l0;->e:Landroidx/compose/ui/text/font/k0;

    check-cast p1, Landroidx/compose/ui/text/font/p0;

    iget-object v1, v0, Landroidx/compose/ui/text/font/m0;->a:Lr2/n;

    monitor-enter v1

    :try_start_0
    invoke-interface {p1}, Landroidx/compose/ui/text/font/p0;->a()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Landroidx/compose/ui/text/font/m0;->b:Landroidx/collection/y;

    if-eqz v2, :cond_0

    :try_start_1
    invoke-virtual {v0, p0, p1}, Landroidx/collection/y;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/text/font/p0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p0}, Landroidx/collection/y;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/text/font/p0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v1

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :goto_1
    monitor-exit v1

    throw p0
.end method
