.class final Lcom/google/common/util/concurrent/TrustedListenableFutureTask$TrustedFutureInterruptibleAsyncTask;
.super Lcom/google/common/util/concurrent/InterruptibleTask;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final callable:Lh9/n;

.field public final synthetic f:Lcom/google/common/util/concurrent/f;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/f;Lcom/google/android/apps/nexuslauncher/allapps/o;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/util/concurrent/TrustedListenableFutureTask$TrustedFutureInterruptibleAsyncTask;->f:Lcom/google/common/util/concurrent/f;

    invoke-direct {p0}, Lcom/google/common/util/concurrent/InterruptibleTask;-><init>()V

    iput-object p2, p0, Lcom/google/common/util/concurrent/TrustedListenableFutureTask$TrustedFutureInterruptibleAsyncTask;->callable:Lh9/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lcom/google/common/util/concurrent/TrustedListenableFutureTask$TrustedFutureInterruptibleAsyncTask;->f:Lcom/google/common/util/concurrent/f;

    invoke-virtual {p0, p1}, Lcom/google/common/util/concurrent/b;->n(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lh9/u;

    iget-object p0, p0, Lcom/google/common/util/concurrent/TrustedListenableFutureTask$TrustedFutureInterruptibleAsyncTask;->f:Lcom/google/common/util/concurrent/f;

    invoke-virtual {p0, p1}, Lcom/google/common/util/concurrent/b;->o(Lh9/u;)V

    return-void
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lcom/google/common/util/concurrent/TrustedListenableFutureTask$TrustedFutureInterruptibleAsyncTask;->f:Lcom/google/common/util/concurrent/f;

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/b;->isDone()Z

    move-result p0

    return p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 9

    iget-object p0, p0, Lcom/google/common/util/concurrent/TrustedListenableFutureTask$TrustedFutureInterruptibleAsyncTask;->callable:Lh9/n;

    check-cast p0, Lcom/google/android/apps/nexuslauncher/allapps/o;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/o;->a:Lcom/google/android/apps/nexuslauncher/allapps/q;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/o;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string v1, "AsyncContentUriBitmap"

    sget-object v2, Lfa/i;->a:Lfa/i;

    iget-object v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/q;->a:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v4, Landroidx/concurrent/futures/b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lz2/j;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Landroidx/concurrent/futures/b;->c:Lz2/j;

    new-instance v5, Lz2/i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lz2/h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lz2/h;->k:Lz2/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v5, Lz2/i;->e:Lz2/h;

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v5, Lz2/i;->c:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v4, Landroidx/concurrent/futures/b;->b:Lz2/i;

    const-class v6, Lcom/google/android/apps/nexuslauncher/allapps/m;

    iput-object v6, v4, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    :try_start_0
    iget-object v6, v3, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    new-instance v7, Lcom/google/android/apps/nexuslauncher/allapps/l;

    invoke-direct {v7, v0, v4, v6}, Lcom/google/android/apps/nexuslauncher/allapps/l;-><init>(Lcom/google/android/apps/nexuslauncher/allapps/q;Landroidx/concurrent/futures/b;Landroid/os/Handler;)V

    iget-object v6, v0, Lcom/google/android/apps/nexuslauncher/allapps/q;->b:Landroid/content/ContentResolver;

    const/4 v8, 0x0

    invoke-virtual {v6, p0, v8, v7}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    new-instance v6, Lcom/google/android/apps/nexuslauncher/allapps/k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/google/android/apps/nexuslauncher/allapps/k;->c:Lcom/google/android/apps/nexuslauncher/allapps/q;

    iput-object v7, v6, Lcom/google/android/apps/nexuslauncher/allapps/k;->e:Lcom/google/android/apps/nexuslauncher/allapps/l;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v7, v4, Landroidx/concurrent/futures/b;->c:Lz2/j;

    if-eqz v7, :cond_0

    invoke-virtual {v7, v6, v3}, Lz2/g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    iput-object v2, v4, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    iget-object v4, v5, Lz2/i;->e:Lz2/h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroidx/concurrent/futures/a;

    invoke-direct {v6, v2}, Landroidx/concurrent/futures/a;-><init>(Ljava/lang/Throwable;)V

    sget-object v2, Lz2/g;->i:Lz2/a;

    const/4 v7, 0x0

    invoke-virtual {v2, v4, v7, v6}, Lz2/a;->b(Lz2/g;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v4}, Lz2/g;->c(Lz2/g;)V

    :cond_1
    :goto_0
    :try_start_1
    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/q;->b:Landroid/content/ContentResolver;

    invoke-virtual {v2, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    const-string v4, "File already exists. No need to await content change."

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Lz2/i;->cancel(Z)Z

    if-nez v2, :cond_2

    sget-object p0, Lh9/r;->e:Lh9/r;

    goto :goto_2

    :cond_2
    new-instance v4, Lh9/r;

    invoke-direct {v4, v2}, Lh9/r;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    move-object p0, v4

    goto :goto_2

    :catch_1
    const-string v2, "File doesn\'t exist yet. Awaiting content change."

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/q;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v2, v5, Lz2/i;->e:Lz2/h;

    invoke-virtual {v2}, Lz2/g;->isDone()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, Lh9/b0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lh9/b0;->k:Lz2/i;

    new-instance v4, Lcom/google/common/util/concurrent/e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/google/common/util/concurrent/e;->c:Lh9/b0;

    const-wide/16 v6, 0x5

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v4, v6, v7, v8}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v2, Lh9/b0;->l:Ljava/util/concurrent/ScheduledFuture;

    sget-object v1, Lcom/google/common/util/concurrent/DirectExecutor;->c:Lcom/google/common/util/concurrent/DirectExecutor;

    iget-object v5, v5, Lz2/i;->e:Lz2/h;

    invoke-virtual {v5, v4, v1}, Lz2/g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object v5, v2

    :goto_1
    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/google/android/apps/nexuslauncher/allapps/o;->a:Lcom/google/android/apps/nexuslauncher/allapps/q;

    iput-object p0, v1, Lcom/google/android/apps/nexuslauncher/allapps/o;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5, v1, v3}, Lcom/google/common/util/concurrent/c;->c(Lh9/u;Le9/e;Ljava/util/concurrent/Executor;)Lh9/m;

    move-result-object p0

    new-instance v0, Lh9/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lh9/a;->k:Lh9/m;

    const-class v1, Ljava/util/concurrent/TimeoutException;

    iput-object v1, v0, Lh9/a;->l:Ljava/lang/Class;

    sget-object v1, Lcom/google/android/apps/nexuslauncher/allapps/p;->a:Lcom/google/android/apps/nexuslauncher/allapps/p;

    iput-object v1, v0, Lh9/a;->m:Lcom/google/android/apps/nexuslauncher/allapps/p;

    invoke-static {v3, v0}, Lcom/google/common/util/concurrent/d;->b(Ljava/util/concurrent/Executor;Lh9/o;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/util/concurrent/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object p0, v0

    :goto_2
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/common/util/concurrent/TrustedListenableFutureTask$TrustedFutureInterruptibleAsyncTask;->callable:Lh9/n;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
