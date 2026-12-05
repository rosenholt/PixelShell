.class public final Landroidx/compose/ui/text/font/o;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/ui/text/font/a;

.field public b:Landroidx/compose/ui/text/font/g0;

.field public c:Landroidx/compose/ui/text/font/m0;

.field public d:Landroidx/compose/ui/text/font/t;

.field public e:Landroidx/compose/ui/text/font/c0;

.field public f:Landroidx/compose/ui/text/font/m;


# virtual methods
.method public final a(Landroidx/compose/ui/text/font/k0;)Landroidx/compose/ui/text/font/p0;
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/text/font/o;->c:Landroidx/compose/ui/text/font/m0;

    new-instance v1, Landroidx/compose/ui/text/font/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Landroidx/compose/ui/text/font/n;->c:Landroidx/compose/ui/text/font/o;

    iput-object p1, v1, Landroidx/compose/ui/text/font/n;->e:Landroidx/compose/ui/text/font/k0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v0, Landroidx/compose/ui/text/font/m0;->a:Lr2/n;

    monitor-enter p0

    :try_start_0
    iget-object v2, v0, Landroidx/compose/ui/text/font/m0;->b:Landroidx/collection/y;

    invoke-virtual {v2, p1}, Landroidx/collection/y;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/font/p0;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroidx/compose/ui/text/font/p0;->a()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    iget-object v2, v0, Landroidx/compose/ui/text/font/m0;->b:Landroidx/collection/y;

    invoke-virtual {v2, p1}, Landroidx/collection/y;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/font/p0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    monitor-exit p0

    :try_start_2
    new-instance p0, Landroidx/compose/ui/text/font/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/text/font/l0;->c:Landroidx/compose/ui/text/font/m0;

    iput-object p1, p0, Landroidx/compose/ui/text/font/l0;->e:Landroidx/compose/ui/text/font/k0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p0}, Landroidx/compose/ui/text/font/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/text/font/p0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, v0, Landroidx/compose/ui/text/font/m0;->a:Lr2/n;

    monitor-enter v1

    :try_start_3
    iget-object v2, v0, Landroidx/compose/ui/text/font/m0;->b:Landroidx/collection/y;

    invoke-virtual {v2, p1}, Landroidx/collection/y;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-interface {p0}, Landroidx/compose/ui/text/font/p0;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Landroidx/compose/ui/text/font/m0;->b:Landroidx/collection/y;

    invoke-virtual {v0, p1, p0}, Landroidx/collection/y;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v1

    return-object p0

    :goto_2
    monitor-exit v1

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Could not load font"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public final b(Landroidx/compose/ui/text/font/k;Landroidx/compose/ui/text/font/z;II)Landroidx/compose/ui/text/font/p0;
    .locals 6

    new-instance v0, Landroidx/compose/ui/text/font/k0;

    iget-object v1, p0, Landroidx/compose/ui/text/font/o;->b:Landroidx/compose/ui/text/font/g0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p2}, Landroidx/compose/ui/text/font/g0;->a(Landroidx/compose/ui/text/font/z;)Landroidx/compose/ui/text/font/z;

    move-result-object v2

    const/4 v5, 0x0

    move-object v1, p1

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/text/font/k0;-><init>(Landroidx/compose/ui/text/font/k;Landroidx/compose/ui/text/font/z;IILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/font/o;->a(Landroidx/compose/ui/text/font/k0;)Landroidx/compose/ui/text/font/p0;

    move-result-object p0

    return-object p0
.end method
