.class public final Lkotlinx/coroutines/y1;
.super Lkotlinx/coroutines/g2;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public g:Lja/c;


# virtual methods
.method public final Z()V
    .locals 2

    iget-object v0, p0, Lkotlinx/coroutines/y1;->g:Lja/c;

    :try_start_0
    invoke-static {v0}, Lka/a;->b(Lja/c;)Lja/c;

    move-result-object v0

    sget-object v1, Lfa/i;->a:Lfa/i;

    invoke-static {v0, v1}, Lhb/f;->a(Lja/c;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    instance-of v1, v0, Lkotlinx/coroutines/DispatchException;

    if-eqz v1, :cond_0

    check-cast v0, Lkotlinx/coroutines/DispatchException;

    invoke-virtual {v0}, Lkotlinx/coroutines/DispatchException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :cond_0
    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/a;->resumeWith(Ljava/lang/Object;)V

    throw v0
.end method
