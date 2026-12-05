.class public abstract Lkotlinx/coroutines/s1;
.super Lkotlinx/coroutines/internal/a;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/v0;
.implements Lkotlinx/coroutines/k1;


# instance fields
.field public g:Lkotlinx/coroutines/w1;


# virtual methods
.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c()Lkotlinx/coroutines/z1;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final dispose()V
    .locals 4

    iget-object v0, p0, Lkotlinx/coroutines/s1;->g:Lkotlinx/coroutines/w1;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    iget-object v1, v0, Lkotlinx/coroutines/w1;->c:Ldb/g;

    iget-object v1, v1, Ldb/g;->a:Ljava/lang/Object;

    instance-of v2, v1, Lkotlinx/coroutines/s1;

    if-eqz v2, :cond_3

    if-eq v1, p0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lkotlinx/coroutines/w1;->c:Ldb/g;

    sget-object v3, Lkotlinx/coroutines/x1;->g:Lkotlinx/coroutines/y0;

    invoke-virtual {v2, v1, v3}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_3
    instance-of v0, v1, Lkotlinx/coroutines/k1;

    if-eqz v0, :cond_8

    check-cast v1, Lkotlinx/coroutines/k1;

    invoke-interface {v1}, Lkotlinx/coroutines/k1;->c()Lkotlinx/coroutines/z1;

    move-result-object v0

    if-eqz v0, :cond_8

    :cond_4
    iget-object v0, p0, Lkotlinx/coroutines/internal/a;->c:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    instance-of v1, v0, Lhb/p;

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    if-ne v0, p0, :cond_6

    check-cast v0, Lkotlinx/coroutines/internal/a;

    return-void

    :cond_6
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/internal/a;

    iget-object v2, v1, Lkotlinx/coroutines/internal/a;->f:Ldb/g;

    iget-object v2, v2, Ldb/g;->a:Ljava/lang/Object;

    check-cast v2, Lhb/p;

    if-nez v2, :cond_7

    new-instance v2, Lhb/p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lhb/p;->a:Lkotlinx/coroutines/internal/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v3, v1, Lkotlinx/coroutines/internal/a;->f:Ldb/g;

    invoke-virtual {v3, v2}, Ldb/g;->c(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, p0, Lkotlinx/coroutines/internal/a;->c:Ldb/g;

    invoke-virtual {v3, v0, v2}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lkotlinx/coroutines/internal/a;->f()Lkotlinx/coroutines/internal/a;

    :cond_8
    :goto_1
    return-void
.end method

.method public abstract j()Z
.end method

.method public abstract k(Ljava/lang/Throwable;)V
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lkotlinx/coroutines/i0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lkotlinx/coroutines/s1;->g:Lkotlinx/coroutines/w1;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lkotlinx/coroutines/i0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[job@"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
