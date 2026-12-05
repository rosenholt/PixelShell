.class public abstract Landroidx/lifecycle/x0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Ln4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln4/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/x0;->a:Ln4/c;

    return-void
.end method

.method public static final a(Landroidx/lifecycle/w0;)Ln4/a;
    .locals 4

    sget-object v0, Landroidx/lifecycle/x0;->a:Ln4/c;

    monitor-enter v0

    :try_start_0
    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    iget-object v2, p0, Landroidx/lifecycle/w0;->impl:Ln4/d;

    if-eqz v2, :cond_0

    iget-object v3, v2, Ln4/d;->a:Ln4/c;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v2, Ln4/d;->b:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/AutoCloseable;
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
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ln4/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v1, :cond_1

    :try_start_3
    sget-object v1, Lkotlinx/coroutines/t0;->a:Ljb/d;

    sget-object v1, Lhb/o;->a:Leb/f;

    iget-object v1, v1, Leb/f;->h:Leb/f;
    :try_end_3
    .catch Lkotlin/NotImplementedError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catch_0
    :try_start_4
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    goto :goto_1

    :catch_1
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    :goto_1
    new-instance v2, Ln4/a;

    invoke-static {}, Lkotlinx/coroutines/j2;->a()Lkotlinx/coroutines/i2;

    move-result-object v3

    invoke-interface {v1, v3}, Lja/i;->m(Lja/i;)Lja/i;

    move-result-object v1

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Ln4/a;->c:Lja/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    invoke-virtual {p0, v1, v2}, Landroidx/lifecycle/w0;->addCloseable(Ljava/lang/String;Ljava/lang/AutoCloseable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v1, v2

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_2
    monitor-exit v0

    return-object v1

    :goto_3
    monitor-exit v0

    throw p0
.end method
