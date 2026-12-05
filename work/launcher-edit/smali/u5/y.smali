.class public final synthetic Lu5/y;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/airbnb/lottie/a;


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lu5/y;->c:Lcom/airbnb/lottie/a;

    iget-object v0, p0, Lcom/airbnb/lottie/a;->s:Lc6/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/airbnb/lottie/a;->P:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->acquire()V

    iget-object v1, p0, Lcom/airbnb/lottie/a;->e:Lg6/e;

    invoke-virtual {v1}, Lg6/e;->a()F

    move-result v1

    invoke-virtual {v0, v1}, Lc6/c;->r(F)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    iget-object p0, p0, Lcom/airbnb/lottie/a;->P:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lcom/airbnb/lottie/a;->P:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    throw v0
.end method
