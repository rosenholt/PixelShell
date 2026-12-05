.class public final Lgb/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:Lz2/j;

.field public e:Lkotlinx/coroutines/n;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lgb/c;->c:Lz2/j;

    iget-object v0, v0, Lz2/g;->c:Ljava/lang/Object;

    instance-of v0, v0, Lz2/b;

    iget-object v1, p0, Lgb/c;->e:Lkotlinx/coroutines/n;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lkotlinx/coroutines/n;->o(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lgb/c;->c:Lz2/j;

    invoke-static {v0}, Lh9/c0;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/n;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lgb/c;->e:Lkotlinx/coroutines/n;

    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/n;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
