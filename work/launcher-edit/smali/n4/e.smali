.class public final Ln4/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/lifecycle/d1;

.field public b:Landroidx/lifecycle/a1;

.field public c:Ll4/c;

.field public d:Ln4/c;


# virtual methods
.method public final a(Lkotlin/jvm/internal/e;Ljava/lang/String;)Landroidx/lifecycle/w0;
    .locals 4

    iget-object v0, p0, Ln4/e;->d:Ln4/c;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ln4/e;->a:Landroidx/lifecycle/d1;

    iget-object v1, v1, Landroidx/lifecycle/d1;->a:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/w0;

    invoke-virtual {p1, v1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Ln4/e;->b:Landroidx/lifecycle/a1;

    instance-of p1, p0, Landroidx/lifecycle/u0;

    if-eqz p1, :cond_4

    check-cast p0, Landroidx/lifecycle/u0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/lifecycle/u0;->d:Landroidx/lifecycle/s;

    if-eqz p1, :cond_4

    iget-object p0, p0, Landroidx/lifecycle/u0;->e:Lx4/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "androidx.lifecycle.savedstate.vm.tag"

    iget-object v2, v1, Landroidx/lifecycle/w0;->impl:Ln4/d;

    if-eqz v2, :cond_0

    iget-object v3, v2, Ln4/d;->a:Ln4/c;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v2, Ln4/d;->b:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/AutoCloseable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    check-cast p2, Landroidx/lifecycle/n0;

    if-eqz p2, :cond_4

    iget-boolean v2, p2, Landroidx/lifecycle/n0;->f:Z

    if-nez v2, :cond_4

    invoke-virtual {p2, p0, p1}, Landroidx/lifecycle/n0;->c(Lx4/g;Landroidx/lifecycle/s;)V

    invoke-virtual {p1}, Landroidx/lifecycle/s;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p2

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->e:Landroidx/lifecycle/Lifecycle$State;

    if-eq p2, v2, :cond_2

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->g:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p2, v2}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, Landroidx/lifecycle/o;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Landroidx/lifecycle/o;->c:Landroidx/lifecycle/s;

    iput-object p0, p2, Landroidx/lifecycle/o;->e:Lx4/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/s;->addObserver(Landroidx/lifecycle/u;)V

    goto :goto_4

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lx4/g;->d()V

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_3
    new-instance v1, Ll4/f;

    iget-object v2, p0, Ln4/e;->c:Ll4/c;

    invoke-direct {v1, v2}, Ll4/f;-><init>(Ll4/c;)V

    sget-object v2, Landroidx/lifecycle/c1;->b:Landroidx/lifecycle/y0;

    invoke-virtual {v1, v2, p2}, Ll4/f;->b(Ll4/b;Ljava/lang/Object;)V

    iget-object v2, p0, Ln4/e;->b:Landroidx/lifecycle/a1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v2, p1, v1}, Landroidx/lifecycle/a1;->c(Lkotlin/jvm/internal/e;Ll4/f;)Landroidx/lifecycle/w0;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/AbstractMethodError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    move-object v1, p1

    goto :goto_3

    :catch_0
    :try_start_4
    iget-object v3, p1, Lkotlin/jvm/internal/e;->a:Ljava/lang/Class;

    invoke-interface {v2, v3, v1}, Landroidx/lifecycle/a1;->a(Ljava/lang/Class;Ll4/f;)Landroidx/lifecycle/w0;

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/AbstractMethodError; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catch_1
    :try_start_5
    iget-object p1, p1, Lkotlin/jvm/internal/e;->a:Ljava/lang/Class;

    invoke-interface {v2, p1}, Landroidx/lifecycle/a1;->b(Ljava/lang/Class;)Landroidx/lifecycle/w0;

    move-result-object p1

    goto :goto_2

    :goto_3
    iget-object p0, p0, Ln4/e;->a:Landroidx/lifecycle/d1;

    iget-object p0, p0, Landroidx/lifecycle/d1;->a:Ljava/util/Map;

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/w0;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/lifecycle/w0;->clear$lifecycle_viewmodel()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_4
    :goto_4
    monitor-exit v0

    return-object v1

    :goto_5
    monitor-exit v0

    throw p0
.end method
