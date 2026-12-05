.class public abstract Lkotlinx/coroutines/a0;
.super Lja/a;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lja/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lja/d;->c:Lja/d;

    invoke-direct {p0, v0}, Lja/a;-><init>(Lja/h;)V

    return-void
.end method


# virtual methods
.method public final n(Lja/h;)Lja/g;
    .locals 2

    instance-of v0, p1, Lja/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lja/b;

    iget-object p0, p0, Lja/a;->c:Lja/h;

    if-eq p0, p1, :cond_0

    return-object v1

    :cond_0
    throw v1

    :cond_1
    sget-object v0, Lja/d;->c:Lja/d;

    if-ne v0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final q(Lja/h;)Lja/i;
    .locals 1

    instance-of v0, p1, Lja/b;

    if-eqz v0, :cond_1

    check-cast p1, Lja/b;

    iget-object v0, p0, Lja/a;->c:Lja/h;

    if-eq v0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    sget-object v0, Lja/d;->c:Lja/d;

    if-ne v0, p1, :cond_2

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_2
    return-object p0
.end method

.method public abstract t(Lja/i;Ljava/lang/Runnable;)V
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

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

.method public u(Lja/i;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhb/f;->b(Lkotlinx/coroutines/a0;Lja/i;Ljava/lang/Runnable;)V

    return-void
.end method

.method public v(Lja/i;)Z
    .locals 0

    instance-of p0, p0, Lkotlinx/coroutines/n2;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public w(I)Lkotlinx/coroutines/a0;
    .locals 2

    invoke-static {p1}, Lhb/j;->a(I)V

    new-instance v0, Lhb/i;

    invoke-direct {v0}, Lkotlinx/coroutines/a0;-><init>()V

    instance-of v1, p0, Lkotlinx/coroutines/n0;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lkotlinx/coroutines/n0;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    sget-object v1, Lkotlinx/coroutines/k0;->a:Lkotlinx/coroutines/n0;

    :cond_1
    iput-object v1, v0, Lhb/i;->e:Lkotlinx/coroutines/n0;

    iput-object p0, v0, Lhb/i;->f:Lkotlinx/coroutines/a0;

    iput p1, v0, Lhb/i;->g:I

    const/4 p0, 0x0

    invoke-static {p0}, Ldb/c;->b(I)Ldb/e;

    move-result-object p0

    iput-object p0, v0, Lhb/i;->h:Ldb/e;

    new-instance p0, Lhb/l;

    invoke-direct {p0}, Lhb/l;-><init>()V

    iput-object p0, v0, Lhb/i;->i:Lhb/l;

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lhb/i;->j:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
