.class public abstract Lkotlinx/coroutines/w1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/p1;


# instance fields
.field public final c:Ldb/g;

.field public final e:Ldb/g;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    sget-object p1, Lkotlinx/coroutines/x1;->g:Lkotlinx/coroutines/y0;

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlinx/coroutines/x1;->f:Lkotlinx/coroutines/y0;

    :goto_0
    invoke-static {p1}, Ldb/c;->d(Ljava/lang/Object;)Ldb/g;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/w1;->c:Ldb/g;

    const/4 p1, 0x0

    invoke-static {p1}, Ldb/c;->d(Ljava/lang/Object;)Ldb/g;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/w1;->e:Ldb/g;

    return-void
.end method

.method public static W(Lkotlinx/coroutines/internal/a;)Lkotlinx/coroutines/t;
    .locals 1

    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/a;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/a;->f()Lkotlinx/coroutines/internal/a;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lkotlinx/coroutines/internal/a;->e:Ldb/g;

    iget-object p0, p0, Ldb/g;->a:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/internal/a;

    :goto_1
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/a;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lkotlinx/coroutines/internal/a;->e:Ldb/g;

    iget-object p0, p0, Ldb/g;->a:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/internal/a;

    goto :goto_1

    :cond_1
    move-object p0, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/a;->h()Lkotlinx/coroutines/internal/a;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/a;->i()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p0, Lkotlinx/coroutines/t;

    if-eqz v0, :cond_3

    check-cast p0, Lkotlinx/coroutines/t;

    return-object p0

    :cond_3
    instance-of v0, p0, Lkotlinx/coroutines/z1;

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lkotlinx/coroutines/v1;

    if-eqz v0, :cond_1

    check-cast p0, Lkotlinx/coroutines/v1;

    invoke-virtual {p0}, Lkotlinx/coroutines/v1;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Cancelling"

    return-object p0

    :cond_0
    iget-object p0, p0, Lkotlinx/coroutines/v1;->e:Ldb/b;

    invoke-virtual {p0}, Ldb/b;->b()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "Completing"

    return-object p0

    :cond_1
    instance-of v0, p0, Lkotlinx/coroutines/k1;

    if-eqz v0, :cond_4

    check-cast p0, Lkotlinx/coroutines/k1;

    invoke-interface {p0}, Lkotlinx/coroutines/k1;->b()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const-string p0, "Active"

    return-object p0

    :cond_3
    const-string p0, "New"

    return-object p0

    :cond_4
    instance-of p0, p0, Lkotlinx/coroutines/w;

    if-eqz p0, :cond_5

    const-string p0, "Cancelled"

    return-object p0

    :cond_5
    const-string p0, "Completed"

    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/w1;->z(Ljava/lang/Object;)V

    return-void
.end method

.method public final B(Ljava/lang/Object;)Z
    .locals 8

    sget-object v0, Lkotlinx/coroutines/x1;->a:Lhb/v;

    invoke-virtual {p0}, Lkotlinx/coroutines/w1;->N()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/w1;->c:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    instance-of v1, v0, Lkotlinx/coroutines/k1;

    if-eqz v1, :cond_2

    instance-of v1, v0, Lkotlinx/coroutines/v1;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/v1;

    iget-object v1, v1, Lkotlinx/coroutines/v1;->e:Ldb/b;

    invoke-virtual {v1}, Ldb/b;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lkotlinx/coroutines/w;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/w1;->J(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    invoke-direct {v1, v4, v2}, Lkotlinx/coroutines/w;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/w1;->d0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/x1;->c:Lhb/v;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lkotlinx/coroutines/x1;->a:Lhb/v;

    :goto_1
    sget-object v1, Lkotlinx/coroutines/x1;->b:Lhb/v;

    if-ne v0, v1, :cond_3

    goto/16 :goto_6

    :cond_3
    sget-object v1, Lkotlinx/coroutines/x1;->a:Lhb/v;

    if-ne v0, v1, :cond_12

    const/4 v0, 0x0

    move-object v1, v0

    :cond_4
    :goto_2
    iget-object v4, p0, Lkotlinx/coroutines/w1;->c:Ldb/g;

    iget-object v4, v4, Ldb/g;->a:Ljava/lang/Object;

    instance-of v5, v4, Lkotlinx/coroutines/v1;

    if-eqz v5, :cond_b

    monitor-enter v4

    :try_start_0
    move-object v5, v4

    check-cast v5, Lkotlinx/coroutines/v1;

    iget-object v5, v5, Lkotlinx/coroutines/v1;->g:Ldb/g;

    iget-object v5, v5, Ldb/g;->a:Ljava/lang/Object;

    sget-object v6, Lkotlinx/coroutines/x1;->e:Lhb/v;

    if-ne v5, v6, :cond_5

    sget-object p1, Lkotlinx/coroutines/x1;->d:Lhb/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    :goto_3
    move-object v0, p1

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_5
    :try_start_1
    move-object v5, v4

    check-cast v5, Lkotlinx/coroutines/v1;

    invoke-virtual {v5}, Lkotlinx/coroutines/v1;->e()Z

    move-result v5

    if-nez p1, :cond_6

    if-nez v5, :cond_8

    :cond_6
    if-nez v1, :cond_7

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/w1;->J(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_7
    move-object p1, v4

    check-cast p1, Lkotlinx/coroutines/v1;

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/v1;->a(Ljava/lang/Throwable;)V

    :cond_8
    move-object p1, v4

    check-cast p1, Lkotlinx/coroutines/v1;

    invoke-virtual {p1}, Lkotlinx/coroutines/v1;->d()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_9

    move-object v0, p1

    :cond_9
    monitor-exit v4

    if-eqz v0, :cond_a

    check-cast v4, Lkotlinx/coroutines/v1;

    iget-object p1, v4, Lkotlinx/coroutines/v1;->c:Lkotlinx/coroutines/z1;

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/w1;->X(Lkotlinx/coroutines/z1;Ljava/lang/Throwable;)V

    :cond_a
    sget-object p1, Lkotlinx/coroutines/x1;->a:Lhb/v;

    goto :goto_3

    :goto_4
    monitor-exit v4

    throw p0

    :cond_b
    instance-of v5, v4, Lkotlinx/coroutines/k1;

    if-eqz v5, :cond_11

    if-nez v1, :cond_c

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/w1;->J(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_c
    move-object v5, v4

    check-cast v5, Lkotlinx/coroutines/k1;

    invoke-interface {v5}, Lkotlinx/coroutines/k1;->b()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {p0, v5}, Lkotlinx/coroutines/w1;->O(Lkotlinx/coroutines/k1;)Lkotlinx/coroutines/z1;

    move-result-object v4

    if-nez v4, :cond_d

    goto :goto_2

    :cond_d
    new-instance v6, Lkotlinx/coroutines/v1;

    invoke-direct {v6, v4, v1}, Lkotlinx/coroutines/v1;-><init>(Lkotlinx/coroutines/z1;Ljava/lang/Throwable;)V

    iget-object v7, p0, Lkotlinx/coroutines/w1;->c:Ldb/g;

    invoke-virtual {v7, v5, v6}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    goto :goto_2

    :cond_e
    invoke-virtual {p0, v4, v1}, Lkotlinx/coroutines/w1;->X(Lkotlinx/coroutines/z1;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlinx/coroutines/x1;->a:Lhb/v;

    goto :goto_3

    :cond_f
    new-instance v5, Lkotlinx/coroutines/w;

    invoke-direct {v5, v1, v2}, Lkotlinx/coroutines/w;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v4, v5}, Lkotlinx/coroutines/w1;->d0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lkotlinx/coroutines/x1;->a:Lhb/v;

    if-eq v5, v6, :cond_10

    sget-object v4, Lkotlinx/coroutines/x1;->c:Lhb/v;

    if-eq v5, v4, :cond_4

    move-object v0, v5

    goto :goto_5

    :cond_10
    const-string p0, "Cannot happen in "

    invoke-static {p0, v4}, Lkotlinx/coroutines/o0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return v2

    :cond_11
    sget-object p1, Lkotlinx/coroutines/x1;->d:Lhb/v;

    goto :goto_3

    :cond_12
    :goto_5
    sget-object p1, Lkotlinx/coroutines/x1;->a:Lhb/v;

    if-ne v0, p1, :cond_13

    goto :goto_6

    :cond_13
    sget-object p1, Lkotlinx/coroutines/x1;->b:Lhb/v;

    if-ne v0, p1, :cond_14

    :goto_6
    return v3

    :cond_14
    sget-object p1, Lkotlinx/coroutines/x1;->d:Lhb/v;

    if-ne v0, p1, :cond_15

    return v2

    :cond_15
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/w1;->z(Ljava/lang/Object;)V

    return v3
.end method

.method public C(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/w1;->B(Ljava/lang/Object;)Z

    return-void
.end method

.method public final E(Ljava/lang/Throwable;)Z
    .locals 2

    invoke-virtual {p0}, Lkotlinx/coroutines/w1;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    iget-object p0, p0, Lkotlinx/coroutines/w1;->e:Ldb/g;

    iget-object p0, p0, Ldb/g;->a:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/s;

    if-eqz p0, :cond_4

    sget-object v1, Lkotlinx/coroutines/b2;->c:Lkotlinx/coroutines/b2;

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1}, Lkotlinx/coroutines/s;->a(Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    return v0
.end method

.method public G()Ljava/lang/String;
    .locals 0

    const-string p0, "Job was cancelled"

    return-object p0
.end method

.method public H(Ljava/lang/Throwable;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/w1;->B(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lkotlinx/coroutines/w1;->M()Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final I(Lkotlinx/coroutines/k1;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lkotlinx/coroutines/w1;->e:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/s;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/v0;->dispose()V

    sget-object v0, Lkotlinx/coroutines/b2;->c:Lkotlinx/coroutines/b2;

    iget-object v1, p0, Lkotlinx/coroutines/w1;->e:Ldb/g;

    iput-object v0, v1, Ldb/g;->a:Ljava/lang/Object;

    :cond_0
    instance-of v0, p2, Lkotlinx/coroutines/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lkotlinx/coroutines/w;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Lkotlinx/coroutines/w;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    instance-of v0, p1, Lkotlinx/coroutines/s1;

    const-string v2, " for "

    const-string v3, "Exception in completion handler "

    if-eqz v0, :cond_3

    :try_start_0
    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/s1;

    invoke-virtual {v0, p2}, Lkotlinx/coroutines/s1;->k(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    new-instance v0, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/w1;->Q(Lkotlinx/coroutines/CompletionHandlerException;)V

    goto :goto_4

    :cond_3
    invoke-interface {p1}, Lkotlinx/coroutines/k1;->c()Lkotlinx/coroutines/z1;

    move-result-object p1

    if-eqz p1, :cond_7

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/internal/a;->e(I)V

    iget-object v0, p1, Lkotlinx/coroutines/internal/a;->c:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/internal/a;

    :goto_2
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    instance-of v4, v0, Lkotlinx/coroutines/s1;

    if-eqz v4, :cond_5

    :try_start_1
    move-object v4, v0

    check-cast v4, Lkotlinx/coroutines/s1;

    invoke-virtual {v4, p2}, Lkotlinx/coroutines/s1;->k(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v4

    if-eqz v1, :cond_4

    invoke-static {v1, v4}, Lfa/b;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    new-instance v1, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/a;->h()Lkotlinx/coroutines/internal/a;

    move-result-object v0

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/w1;->Q(Lkotlinx/coroutines/CompletionHandlerException;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final J(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Throwable;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_1

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lkotlinx/coroutines/w1;->G()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/w1;)V

    :cond_1
    return-object p1

    :cond_2
    check-cast p1, Lkotlinx/coroutines/w1;

    iget-object p0, p1, Lkotlinx/coroutines/w1;->c:Ldb/g;

    iget-object p0, p0, Ldb/g;->a:Ljava/lang/Object;

    instance-of v0, p0, Lkotlinx/coroutines/v1;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/v1;

    invoke-virtual {v0}, Lkotlinx/coroutines/v1;->d()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_1

    :cond_3
    instance-of v0, p0, Lkotlinx/coroutines/w;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/w;

    iget-object v0, v0, Lkotlinx/coroutines/w;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_4
    instance-of v0, p0, Lkotlinx/coroutines/k1;

    if-nez v0, :cond_7

    move-object v0, v1

    :goto_1
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_5

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/CancellationException;

    :cond_5
    if-nez v1, :cond_6

    new-instance v1, Lkotlinx/coroutines/JobCancellationException;

    invoke-static {p0}, Lkotlinx/coroutines/w1;->c0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "Parent job is "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0, p1}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/w1;)V

    :cond_6
    return-object v1

    :cond_7
    const-string p1, "Cannot be cancelling child in this state: "

    invoke-static {p1, p0}, Lkotlinx/coroutines/o0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final K(Lkotlinx/coroutines/v1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lkotlinx/coroutines/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/w;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lkotlinx/coroutines/w;->a:Ljava/lang/Throwable;

    :cond_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Lkotlinx/coroutines/v1;->e()Z

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/v1;->f(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/w1;->L(Lkotlinx/coroutines/v1;Ljava/util/List;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-gt v3, v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/util/IdentityHashMap;

    invoke-direct {v4, v3}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v4}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Throwable;

    if-eq v4, v2, :cond_3

    if-eq v4, v2, :cond_3

    instance-of v5, v4, Ljava/util/concurrent/CancellationException;

    if-nez v5, :cond_3

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v2, v4}, Lfa/b;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    :goto_2
    monitor-exit p1

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p2, Lkotlinx/coroutines/w;

    const/4 v0, 0x0

    invoke-direct {p2, v2, v0}, Lkotlinx/coroutines/w;-><init>(Ljava/lang/Throwable;Z)V

    :goto_3
    if-eqz v2, :cond_8

    invoke-virtual {p0, v2}, Lkotlinx/coroutines/w1;->E(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, v2}, Lkotlinx/coroutines/w1;->P(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/w;

    iget-object v0, v0, Lkotlinx/coroutines/w;->b:Ldb/b;

    invoke-virtual {v0}, Ldb/b;->a()Z

    :cond_8
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/w1;->Y(Ljava/lang/Object;)V

    iget-object v0, p0, Lkotlinx/coroutines/w1;->c:Ldb/g;

    instance-of v1, p2, Lkotlinx/coroutines/k1;

    if-eqz v1, :cond_9

    new-instance v1, Lkotlinx/coroutines/l1;

    move-object v2, p2

    check-cast v2, Lkotlinx/coroutines/k1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lkotlinx/coroutines/l1;->a:Lkotlinx/coroutines/k1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_4

    :cond_9
    move-object v1, p2

    :goto_4
    invoke-virtual {v0, p1, v1}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/w1;->I(Lkotlinx/coroutines/k1;Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final L(Lkotlinx/coroutines/v1;Ljava/util/List;)Ljava/lang/Throwable;
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lkotlinx/coroutines/v1;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lkotlinx/coroutines/w1;->G()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/w1;)V

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Throwable;

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_3
    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    const/4 p0, 0x0

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    instance-of p1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz p1, :cond_7

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/Throwable;

    if-eq v0, p0, :cond_5

    instance-of v0, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v0, :cond_5

    move-object v1, p2

    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    return-object p0
.end method

.method public M()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public N()Z
    .locals 0

    instance-of p0, p0, Lkotlinx/coroutines/u;

    return p0
.end method

.method public final O(Lkotlinx/coroutines/k1;)Lkotlinx/coroutines/z1;
    .locals 2

    invoke-interface {p1}, Lkotlinx/coroutines/k1;->c()Lkotlinx/coroutines/z1;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, Lkotlinx/coroutines/y0;

    if-eqz v0, :cond_0

    new-instance p0, Lkotlinx/coroutines/z1;

    invoke-direct {p0}, Lkotlinx/coroutines/internal/a;-><init>()V

    return-object p0

    :cond_0
    instance-of v0, p1, Lkotlinx/coroutines/s1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lkotlinx/coroutines/s1;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/w1;->a0(Lkotlinx/coroutines/s1;)V

    return-object v1

    :cond_1
    const-string p0, "State should have list: "

    invoke-static {p0, p1}, Lkotlinx/coroutines/o0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    return-object v0
.end method

.method public P(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public Q(Lkotlinx/coroutines/CompletionHandlerException;)V
    .locals 0

    throw p1
.end method

.method public final R(Lkotlinx/coroutines/p1;)V
    .locals 2

    sget-object v0, Lkotlinx/coroutines/b2;->c:Lkotlinx/coroutines/b2;

    if-nez p1, :cond_0

    iget-object p0, p0, Lkotlinx/coroutines/w1;->e:Ldb/g;

    iput-object v0, p0, Ldb/g;->a:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlinx/coroutines/p1;->start()Z

    invoke-interface {p1, p0}, Lkotlinx/coroutines/p1;->k(Lkotlinx/coroutines/w1;)Lkotlinx/coroutines/s;

    move-result-object p1

    iget-object v1, p0, Lkotlinx/coroutines/w1;->e:Ldb/g;

    iput-object p1, v1, Ldb/g;->a:Ljava/lang/Object;

    iget-object v1, p0, Lkotlinx/coroutines/w1;->c:Ldb/g;

    iget-object v1, v1, Ldb/g;->a:Ljava/lang/Object;

    instance-of v1, v1, Lkotlinx/coroutines/k1;

    if-nez v1, :cond_1

    invoke-interface {p1}, Lkotlinx/coroutines/v0;->dispose()V

    iget-object p0, p0, Lkotlinx/coroutines/w1;->e:Ldb/g;

    iput-object v0, p0, Ldb/g;->a:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final S(ZLkotlinx/coroutines/s1;)Lkotlinx/coroutines/v0;
    .locals 5

    sget-object v0, Lkotlinx/coroutines/b2;->c:Lkotlinx/coroutines/b2;

    iput-object p0, p2, Lkotlinx/coroutines/s1;->g:Lkotlinx/coroutines/w1;

    :cond_0
    :goto_0
    iget-object v1, p0, Lkotlinx/coroutines/w1;->c:Ldb/g;

    iget-object v1, v1, Ldb/g;->a:Ljava/lang/Object;

    instance-of v2, v1, Lkotlinx/coroutines/y0;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/y0;

    iget-boolean v3, v2, Lkotlinx/coroutines/y0;->c:Z

    if-eqz v3, :cond_1

    iget-object v2, p0, Lkotlinx/coroutines/w1;->c:Ldb/g;

    invoke-virtual {v2, v1, p2}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_4

    :cond_1
    new-instance v1, Lkotlinx/coroutines/z1;

    invoke-direct {v1}, Lkotlinx/coroutines/internal/a;-><init>()V

    iget-boolean v3, v2, Lkotlinx/coroutines/y0;->c:Z

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Lkotlinx/coroutines/j1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lkotlinx/coroutines/j1;->c:Lkotlinx/coroutines/z1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v1, v3

    :goto_1
    iget-object v3, p0, Lkotlinx/coroutines/w1;->c:Ldb/g;

    invoke-virtual {v3, v2, v1}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v2, v1, Lkotlinx/coroutines/k1;

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/k1;

    invoke-interface {v2}, Lkotlinx/coroutines/k1;->c()Lkotlinx/coroutines/z1;

    move-result-object v4

    if-nez v4, :cond_4

    check-cast v1, Lkotlinx/coroutines/s1;

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/w1;->a0(Lkotlinx/coroutines/s1;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Lkotlinx/coroutines/s1;->j()Z

    move-result v1

    if-eqz v1, :cond_8

    instance-of v1, v2, Lkotlinx/coroutines/v1;

    if-eqz v1, :cond_5

    check-cast v2, Lkotlinx/coroutines/v1;

    goto :goto_2

    :cond_5
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lkotlinx/coroutines/v1;->d()Ljava/lang/Throwable;

    move-result-object v3

    :cond_6
    if-nez v3, :cond_7

    const/4 v1, 0x5

    invoke-virtual {v4, p2, v1}, Lkotlinx/coroutines/internal/a;->d(Lkotlinx/coroutines/internal/a;I)Z

    move-result v1

    goto :goto_3

    :cond_7
    if-eqz p1, :cond_c

    invoke-virtual {p2, v3}, Lkotlinx/coroutines/s1;->k(Ljava/lang/Throwable;)V

    return-object v0

    :cond_8
    const/4 v1, 0x1

    invoke-virtual {v4, p2, v1}, Lkotlinx/coroutines/internal/a;->d(Lkotlinx/coroutines/internal/a;I)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_0

    :goto_4
    return-object p2

    :cond_9
    if-eqz p1, :cond_c

    iget-object p0, p0, Lkotlinx/coroutines/w1;->c:Ldb/g;

    iget-object p0, p0, Ldb/g;->a:Ljava/lang/Object;

    instance-of p1, p0, Lkotlinx/coroutines/w;

    if-eqz p1, :cond_a

    check-cast p0, Lkotlinx/coroutines/w;

    goto :goto_5

    :cond_a
    move-object p0, v3

    :goto_5
    if-eqz p0, :cond_b

    iget-object v3, p0, Lkotlinx/coroutines/w;->a:Ljava/lang/Throwable;

    :cond_b
    invoke-virtual {p2, v3}, Lkotlinx/coroutines/s1;->k(Ljava/lang/Throwable;)V

    :cond_c
    return-object v0
.end method

.method public T()Z
    .locals 0

    instance-of p0, p0, Lkotlinx/coroutines/f;

    return p0
.end method

.method public final U(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/w1;->c:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/w1;->d0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/x1;->a:Lhb/v;

    if-ne v0, v1, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Job "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    instance-of v1, p1, Lkotlinx/coroutines/w;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lkotlinx/coroutines/w;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    iget-object v2, p1, Lkotlinx/coroutines/w;->a:Ljava/lang/Throwable;

    :cond_2
    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    sget-object v1, Lkotlinx/coroutines/x1;->c:Lhb/v;

    if-eq v0, v1, :cond_0

    return-object v0
.end method

.method public V()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final X(Lkotlinx/coroutines/z1;Ljava/lang/Throwable;)V
    .locals 5

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/internal/a;->e(I)V

    iget-object v0, p1, Lkotlinx/coroutines/internal/a;->c:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/internal/a;

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, Lkotlinx/coroutines/s1;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/s1;

    invoke-virtual {v2}, Lkotlinx/coroutines/s1;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/s1;

    invoke-virtual {v2, p2}, Lkotlinx/coroutines/s1;->k(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Lfa/b;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Exception in completion handler "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/a;->h()Lkotlinx/coroutines/internal/a;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/w1;->Q(Lkotlinx/coroutines/CompletionHandlerException;)V

    :cond_3
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/w1;->E(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public Y(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public Z()V
    .locals 0

    return-void
.end method

.method public a(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lkotlinx/coroutines/w1;->G()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/w1;)V

    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/w1;->C(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a0(Lkotlinx/coroutines/s1;)V
    .locals 2

    new-instance v0, Lkotlinx/coroutines/z1;

    invoke-direct {v0}, Lkotlinx/coroutines/internal/a;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lkotlinx/coroutines/internal/a;->e:Ldb/g;

    invoke-virtual {v1, p1}, Ldb/g;->c(Ljava/lang/Object;)V

    iget-object v1, v0, Lkotlinx/coroutines/internal/a;->c:Ldb/g;

    invoke-virtual {v1, p1}, Ldb/g;->c(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p1, Lkotlinx/coroutines/internal/a;->c:Ldb/g;

    iget-object v1, v1, Ldb/g;->a:Ljava/lang/Object;

    if-eq v1, p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lkotlinx/coroutines/internal/a;->c:Ldb/g;

    invoke-virtual {v1, p1, v0}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/internal/a;->g(Lkotlinx/coroutines/internal/a;)V

    :goto_0
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/a;->h()Lkotlinx/coroutines/internal/a;

    move-result-object v0

    iget-object p0, p0, Lkotlinx/coroutines/w1;->c:Ldb/g;

    invoke-virtual {p0, p1, v0}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public b()Z
    .locals 1

    iget-object p0, p0, Lkotlinx/coroutines/w1;->c:Ldb/g;

    iget-object p0, p0, Ldb/g;->a:Ljava/lang/Object;

    instance-of v0, p0, Lkotlinx/coroutines/k1;

    if-eqz v0, :cond_0

    check-cast p0, Lkotlinx/coroutines/k1;

    invoke-interface {p0}, Lkotlinx/coroutines/k1;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b0(Ljava/lang/Object;)I
    .locals 3

    instance-of v0, p1, Lkotlinx/coroutines/y0;

    const/4 v1, 0x1

    iget-object v2, p0, Lkotlinx/coroutines/w1;->c:Ldb/g;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/y0;

    iget-boolean v0, v0, Lkotlinx/coroutines/y0;->c:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lkotlinx/coroutines/x1;->g:Lkotlinx/coroutines/y0;

    invoke-virtual {v2, p1, v0}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/w1;->Z()V

    return v1

    :cond_2
    instance-of v0, p1, Lkotlinx/coroutines/j1;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/j1;

    iget-object v0, v0, Lkotlinx/coroutines/j1;->c:Lkotlinx/coroutines/z1;

    invoke-virtual {v2, p1, v0}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    const/4 p0, -0x1

    return p0

    :cond_3
    invoke-virtual {p0}, Lkotlinx/coroutines/w1;->Z()V

    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c(ZZLta/c;)Lkotlinx/coroutines/v0;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, Lkotlinx/coroutines/m1;

    invoke-direct {p1}, Lkotlinx/coroutines/internal/a;-><init>()V

    iput-object p3, p1, Lkotlinx/coroutines/m1;->h:Lta/c;

    const/4 p3, 0x0

    invoke-static {p3}, Ldb/c;->a(Z)Ldb/b;

    move-result-object p3

    iput-object p3, p1, Lkotlinx/coroutines/m1;->i:Ldb/b;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlinx/coroutines/n1;

    invoke-direct {p1, p3}, Lkotlinx/coroutines/n1;-><init>(Lta/c;)V

    :goto_0
    invoke-virtual {p0, p2, p1}, Lkotlinx/coroutines/w1;->S(ZLkotlinx/coroutines/s1;)Lkotlinx/coroutines/v0;

    move-result-object p0

    return-object p0
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lkotlinx/coroutines/w1;->c:Ldb/g;

    iget-object p0, p0, Ldb/g;->a:Ljava/lang/Object;

    instance-of v0, p0, Lkotlinx/coroutines/k1;

    if-nez v0, :cond_1

    instance-of v0, p0, Lkotlinx/coroutines/w;

    if-nez v0, :cond_0

    invoke-static {p0}, Lkotlinx/coroutines/x1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p0, Lkotlinx/coroutines/w;

    iget-object p0, p0, Lkotlinx/coroutines/w;->a:Ljava/lang/Throwable;

    throw p0

    :cond_1
    const-string p0, "This job has not completed yet"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final d0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lkotlinx/coroutines/k1;

    if-nez v0, :cond_0

    sget-object p0, Lkotlinx/coroutines/x1;->a:Lhb/v;

    return-object p0

    :cond_0
    instance-of v0, p1, Lkotlinx/coroutines/y0;

    if-nez v0, :cond_1

    instance-of v0, p1, Lkotlinx/coroutines/s1;

    if-eqz v0, :cond_4

    :cond_1
    instance-of v0, p1, Lkotlinx/coroutines/t;

    if-nez v0, :cond_4

    instance-of v0, p2, Lkotlinx/coroutines/w;

    if-nez v0, :cond_4

    check-cast p1, Lkotlinx/coroutines/k1;

    iget-object v0, p0, Lkotlinx/coroutines/w1;->c:Ldb/g;

    instance-of v1, p2, Lkotlinx/coroutines/k1;

    if-eqz v1, :cond_2

    new-instance v1, Lkotlinx/coroutines/l1;

    move-object v2, p2

    check-cast v2, Lkotlinx/coroutines/k1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lkotlinx/coroutines/l1;->a:Lkotlinx/coroutines/k1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_2
    move-object v1, p2

    :goto_0
    invoke-virtual {v0, p1, v1}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object p0, Lkotlinx/coroutines/x1;->c:Lhb/v;

    return-object p0

    :cond_3
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/w1;->Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/w1;->I(Lkotlinx/coroutines/k1;Ljava/lang/Object;)V

    return-object p2

    :cond_4
    check-cast p1, Lkotlinx/coroutines/k1;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/w1;->O(Lkotlinx/coroutines/k1;)Lkotlinx/coroutines/z1;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object p0, Lkotlinx/coroutines/x1;->c:Lhb/v;

    return-object p0

    :cond_5
    instance-of v1, p1, Lkotlinx/coroutines/v1;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/v1;

    goto :goto_1

    :cond_6
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_7

    new-instance v1, Lkotlinx/coroutines/v1;

    invoke-direct {v1, v0, v2}, Lkotlinx/coroutines/v1;-><init>(Lkotlinx/coroutines/z1;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    monitor-enter v1

    :try_start_0
    iget-object v4, v1, Lkotlinx/coroutines/v1;->e:Ldb/b;

    invoke-virtual {v4}, Ldb/b;->b()Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object p0, Lkotlinx/coroutines/x1;->a:Lhb/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_8
    :try_start_1
    iget-object v4, v1, Lkotlinx/coroutines/v1;->e:Ldb/b;

    const/4 v5, 0x1

    iput v5, v4, Ldb/b;->a:I

    if-eq v1, p1, :cond_9

    iget-object v4, p0, Lkotlinx/coroutines/w1;->c:Ldb/g;

    invoke-virtual {v4, p1, v1}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    sget-object p0, Lkotlinx/coroutines/x1;->c:Lhb/v;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object p0

    :cond_9
    :try_start_2
    invoke-virtual {v1}, Lkotlinx/coroutines/v1;->e()Z

    move-result p1

    instance-of v4, p2, Lkotlinx/coroutines/w;

    if-eqz v4, :cond_a

    move-object v4, p2

    check-cast v4, Lkotlinx/coroutines/w;

    goto :goto_2

    :cond_a
    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_b

    iget-object v4, v4, Lkotlinx/coroutines/w;->a:Ljava/lang/Throwable;

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/v1;->a(Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {v1}, Lkotlinx/coroutines/v1;->d()Ljava/lang/Throwable;

    move-result-object v4

    if-nez p1, :cond_c

    move-object v2, v4

    :cond_c
    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_d

    invoke-virtual {p0, v0, v2}, Lkotlinx/coroutines/w1;->X(Lkotlinx/coroutines/z1;Ljava/lang/Throwable;)V

    :cond_d
    invoke-static {v0}, Lkotlinx/coroutines/w1;->W(Lkotlinx/coroutines/internal/a;)Lkotlinx/coroutines/t;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p0, v1, p1, p2}, Lkotlinx/coroutines/w1;->e0(Lkotlinx/coroutines/v1;Lkotlinx/coroutines/t;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p0, Lkotlinx/coroutines/x1;->b:Lhb/v;

    return-object p0

    :cond_e
    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/internal/a;->e(I)V

    invoke-static {v0}, Lkotlinx/coroutines/w1;->W(Lkotlinx/coroutines/internal/a;)Lkotlinx/coroutines/t;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p0, v1, p1, p2}, Lkotlinx/coroutines/w1;->e0(Lkotlinx/coroutines/v1;Lkotlinx/coroutines/t;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    sget-object p0, Lkotlinx/coroutines/x1;->b:Lhb/v;

    return-object p0

    :cond_f
    invoke-virtual {p0, v1, p2}, Lkotlinx/coroutines/w1;->K(Lkotlinx/coroutines/v1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :goto_3
    monitor-exit v1

    throw p0
.end method

.method public final e0(Lkotlinx/coroutines/v1;Lkotlinx/coroutines/t;Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    iget-object v0, p2, Lkotlinx/coroutines/t;->h:Lkotlinx/coroutines/w1;

    new-instance v1, Lkotlinx/coroutines/u1;

    invoke-direct {v1}, Lkotlinx/coroutines/internal/a;-><init>()V

    iput-object p0, v1, Lkotlinx/coroutines/u1;->h:Lkotlinx/coroutines/w1;

    iput-object p1, v1, Lkotlinx/coroutines/u1;->i:Lkotlinx/coroutines/v1;

    iput-object p2, v1, Lkotlinx/coroutines/u1;->j:Lkotlinx/coroutines/t;

    iput-object p3, v1, Lkotlinx/coroutines/u1;->k:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/r1;->d(Lkotlinx/coroutines/p1;ZLkotlinx/coroutines/s1;)Lkotlinx/coroutines/v0;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/b2;->c:Lkotlinx/coroutines/b2;

    if-eq v0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {p2}, Lkotlinx/coroutines/w1;->W(Lkotlinx/coroutines/internal/a;)Lkotlinx/coroutines/t;

    move-result-object p2

    if-nez p2, :cond_0

    return v2
.end method

.method public final getKey()Lja/h;
    .locals 0

    sget-object p0, Lkotlinx/coroutines/o1;->c:Lkotlinx/coroutines/o1;

    return-object p0
.end method

.method public final i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lfa/i;->a:Lfa/i;

    :cond_0
    iget-object v1, p0, Lkotlinx/coroutines/w1;->c:Ldb/g;

    iget-object v1, v1, Ldb/g;->a:Ljava/lang/Object;

    instance-of v2, v1, Lkotlinx/coroutines/k1;

    if-nez v2, :cond_1

    invoke-interface {p1}, Lja/c;->getContext()Lja/i;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/r1;->b(Lja/i;)V

    return-object v0

    :cond_1
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/w1;->b0(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    new-instance v1, Lkotlinx/coroutines/n;

    invoke-static {p1}, Lka/a;->b(Lja/c;)Lja/c;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Lkotlinx/coroutines/n;-><init>(ILja/c;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/n;->q()V

    new-instance p1, Lkotlinx/coroutines/e2;

    invoke-direct {p1}, Lkotlinx/coroutines/internal/a;-><init>()V

    iput-object v1, p1, Lkotlinx/coroutines/e2;->h:Lkotlinx/coroutines/n;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, v2, p1}, Lkotlinx/coroutines/r1;->d(Lkotlinx/coroutines/p1;ZLkotlinx/coroutines/s1;)Lkotlinx/coroutines/v0;

    move-result-object p0

    invoke-static {v1, p0}, Lkotlinx/coroutines/p;->a(Lkotlinx/coroutines/n;Lkotlinx/coroutines/v0;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/n;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_0
    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final j()Ljava/util/concurrent/CancellationException;
    .locals 4

    iget-object v0, p0, Lkotlinx/coroutines/w1;->c:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    instance-of v1, v0, Lkotlinx/coroutines/v1;

    const-string v2, "Job is still new or active: "

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    check-cast v0, Lkotlinx/coroutines/v1;

    invoke-virtual {v0}, Lkotlinx/coroutines/v1;->d()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " is cancelling"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_0

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_0
    if-nez v3, :cond_1

    new-instance v2, Lkotlinx/coroutines/JobCancellationException;

    invoke-direct {v2, v1, v0, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/w1;)V

    return-object v2

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v2, p0}, Lkotlinx/coroutines/o0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :cond_3
    instance-of v1, v0, Lkotlinx/coroutines/k1;

    if-nez v1, :cond_7

    instance-of v1, v0, Lkotlinx/coroutines/w;

    if-eqz v1, :cond_6

    check-cast v0, Lkotlinx/coroutines/w;

    iget-object v0, v0, Lkotlinx/coroutines/w;->a:Ljava/lang/Throwable;

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_4

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_4
    if-nez v3, :cond_5

    new-instance v1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lkotlinx/coroutines/w1;->G()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/w1;)V

    return-object v1

    :cond_5
    return-object v3

    :cond_6
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " has completed normally"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/w1;)V

    return-object v0

    :cond_7
    invoke-static {v2, p0}, Lkotlinx/coroutines/o0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3
.end method

.method public final k(Lkotlinx/coroutines/w1;)Lkotlinx/coroutines/s;
    .locals 4

    sget-object v0, Lkotlinx/coroutines/b2;->c:Lkotlinx/coroutines/b2;

    new-instance v1, Lkotlinx/coroutines/t;

    invoke-direct {v1}, Lkotlinx/coroutines/internal/a;-><init>()V

    iput-object p1, v1, Lkotlinx/coroutines/t;->h:Lkotlinx/coroutines/w1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v1, Lkotlinx/coroutines/s1;->g:Lkotlinx/coroutines/w1;

    :cond_0
    :goto_0
    iget-object p1, p0, Lkotlinx/coroutines/w1;->c:Ldb/g;

    iget-object p1, p1, Ldb/g;->a:Ljava/lang/Object;

    instance-of v2, p1, Lkotlinx/coroutines/y0;

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Lkotlinx/coroutines/y0;

    iget-boolean v3, v2, Lkotlinx/coroutines/y0;->c:Z

    if-eqz v3, :cond_1

    iget-object v2, p0, Lkotlinx/coroutines/w1;->c:Ldb/g;

    invoke-virtual {v2, p1, v1}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_4

    :cond_1
    new-instance p1, Lkotlinx/coroutines/z1;

    invoke-direct {p1}, Lkotlinx/coroutines/internal/a;-><init>()V

    iget-boolean v3, v2, Lkotlinx/coroutines/y0;->c:Z

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Lkotlinx/coroutines/j1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lkotlinx/coroutines/j1;->c:Lkotlinx/coroutines/z1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p1, v3

    :goto_1
    iget-object v3, p0, Lkotlinx/coroutines/w1;->c:Ldb/g;

    invoke-virtual {v3, v2, p1}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v2, p1, Lkotlinx/coroutines/k1;

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    move-object v2, p1

    check-cast v2, Lkotlinx/coroutines/k1;

    invoke-interface {v2}, Lkotlinx/coroutines/k1;->c()Lkotlinx/coroutines/z1;

    move-result-object v2

    if-nez v2, :cond_4

    check-cast p1, Lkotlinx/coroutines/s1;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/w1;->a0(Lkotlinx/coroutines/s1;)V

    goto :goto_0

    :cond_4
    const/4 p1, 0x7

    invoke-virtual {v2, v1, p1}, Lkotlinx/coroutines/internal/a;->d(Lkotlinx/coroutines/internal/a;I)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    const/4 p1, 0x3

    invoke-virtual {v2, v1, p1}, Lkotlinx/coroutines/internal/a;->d(Lkotlinx/coroutines/internal/a;I)Z

    move-result p1

    iget-object p0, p0, Lkotlinx/coroutines/w1;->c:Ldb/g;

    iget-object p0, p0, Ldb/g;->a:Ljava/lang/Object;

    instance-of v2, p0, Lkotlinx/coroutines/v1;

    if-eqz v2, :cond_6

    check-cast p0, Lkotlinx/coroutines/v1;

    invoke-virtual {p0}, Lkotlinx/coroutines/v1;->d()Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_3

    :cond_6
    instance-of v2, p0, Lkotlinx/coroutines/w;

    if-eqz v2, :cond_7

    check-cast p0, Lkotlinx/coroutines/w;

    goto :goto_2

    :cond_7
    move-object p0, v3

    :goto_2
    if-eqz p0, :cond_8

    iget-object v3, p0, Lkotlinx/coroutines/w;->a:Ljava/lang/Throwable;

    :cond_8
    :goto_3
    invoke-virtual {v1, v3}, Lkotlinx/coroutines/t;->k(Ljava/lang/Throwable;)V

    if-eqz p1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    return-object v0

    :cond_a
    iget-object p0, p0, Lkotlinx/coroutines/w1;->c:Ldb/g;

    iget-object p0, p0, Ldb/g;->a:Ljava/lang/Object;

    instance-of p1, p0, Lkotlinx/coroutines/w;

    if-eqz p1, :cond_b

    check-cast p0, Lkotlinx/coroutines/w;

    goto :goto_5

    :cond_b
    move-object p0, v3

    :goto_5
    if-eqz p0, :cond_c

    iget-object v3, p0, Lkotlinx/coroutines/w;->a:Ljava/lang/Throwable;

    :cond_c
    invoke-virtual {v1, v3}, Lkotlinx/coroutines/t;->k(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final m(Lja/i;)Lja/i;
    .locals 0

    invoke-static {p0, p1}, Lja/f;->c(Lja/i;Lja/i;)Lja/i;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lja/h;)Lja/g;
    .locals 0

    invoke-static {p0, p1}, Lja/f;->a(Lja/g;Lja/h;)Lja/g;

    move-result-object p0

    return-object p0
.end method

.method public final p(Lta/c;)Lkotlinx/coroutines/v0;
    .locals 1

    new-instance v0, Lkotlinx/coroutines/n1;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/n1;-><init>(Lta/c;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/w1;->S(ZLkotlinx/coroutines/s1;)Lkotlinx/coroutines/v0;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lja/h;)Lja/i;
    .locals 0

    invoke-static {p0, p1}, Lja/f;->b(Lja/g;Lja/h;)Lja/i;

    move-result-object p0

    return-object p0
.end method

.method public final start()Z
    .locals 2

    :goto_0
    iget-object v0, p0, Lkotlinx/coroutines/w1;->c:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/w1;->b0(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lkotlinx/coroutines/w1;->V()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lkotlinx/coroutines/w1;->c:Ldb/g;

    iget-object v1, v1, Ldb/g;->a:Ljava/lang/Object;

    invoke-static {v1}, Lkotlinx/coroutines/w1;->c0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "{"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lkotlinx/coroutines/i0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y(Ljava/lang/Object;Lta/e;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public z(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
