.class public abstract Lkotlinx/coroutines/p;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lkotlinx/coroutines/n;Lkotlinx/coroutines/v0;)V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/w0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lkotlinx/coroutines/w0;->c:Lkotlinx/coroutines/v0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/n;->t(Lkotlinx/coroutines/c2;)V

    return-void
.end method

.method public static final b(Lja/c;)Lkotlinx/coroutines/n;
    .locals 6

    instance-of v0, p0, Lhb/e;

    if-nez v0, :cond_0

    new-instance v0, Lkotlinx/coroutines/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lkotlinx/coroutines/n;-><init>(ILja/c;)V

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, Lhb/e;

    sget-object v1, Lhb/f;->b:Lhb/v;

    iget-object v2, v0, Lhb/e;->k:Ldb/g;

    :cond_1
    :goto_0
    iget-object v3, v2, Ldb/g;->a:Ljava/lang/Object;

    const/4 v4, 0x0

    if-nez v3, :cond_2

    iget-object v0, v0, Lhb/e;->k:Ldb/g;

    iput-object v1, v0, Ldb/g;->a:Ljava/lang/Object;

    move-object v3, v4

    goto :goto_1

    :cond_2
    instance-of v5, v3, Lkotlinx/coroutines/n;

    if-eqz v5, :cond_6

    iget-object v5, v0, Lhb/e;->k:Ldb/g;

    invoke-virtual {v5, v3, v1}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    check-cast v3, Lkotlinx/coroutines/n;

    :goto_1
    if-eqz v3, :cond_5

    iget-object v0, v3, Lkotlinx/coroutines/n;->j:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    instance-of v1, v0, Lkotlinx/coroutines/v;

    if-eqz v1, :cond_3

    check-cast v0, Lkotlinx/coroutines/v;

    iget-object v0, v0, Lkotlinx/coroutines/v;->d:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lkotlinx/coroutines/n;->l()V

    goto :goto_2

    :cond_3
    iget-object v0, v3, Lkotlinx/coroutines/n;->i:Ldb/e;

    const v1, 0x1fffffff

    iput v1, v0, Ldb/e;->a:I

    iget-object v0, v3, Lkotlinx/coroutines/n;->j:Ldb/g;

    sget-object v1, Lkotlinx/coroutines/b;->c:Lkotlinx/coroutines/b;

    iput-object v1, v0, Ldb/g;->a:Ljava/lang/Object;

    move-object v4, v3

    :goto_2
    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    return-object v4

    :cond_5
    :goto_3
    new-instance v0, Lkotlinx/coroutines/n;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lkotlinx/coroutines/n;-><init>(ILja/c;)V

    return-object v0

    :cond_6
    if-eq v3, v1, :cond_1

    instance-of v5, v3, Ljava/lang/Throwable;

    if-eqz v5, :cond_7

    goto :goto_0

    :cond_7
    const-string p0, "Inconsistent state "

    invoke-static {p0, v3}, Lkotlinx/coroutines/o0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v4
.end method
