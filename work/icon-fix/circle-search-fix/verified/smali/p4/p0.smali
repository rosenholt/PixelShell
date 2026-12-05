.class public abstract Lp4/p0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lp4/l;

.field public b:Z


# virtual methods
.method public abstract a()Lp4/a0;
.end method

.method public final b()Lp4/l;
    .locals 0

    iget-object p0, p0, Lp4/p0;->a:Lp4/l;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "You cannot access the Navigator\'s state until the Navigator is attached"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public c(Lp4/a0;)Lp4/a0;
    .locals 0

    return-object p1
.end method

.method public d(Ljava/util/List;Lp4/l0;)V
    .locals 2

    invoke-static {p1}, Lga/u;->r(Ljava/lang/Iterable;)Lga/e0;

    move-result-object p1

    new-instance v0, Lp4/n0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lp4/n0;->c:Lp4/p0;

    iput-object p2, v0, Lp4/n0;->e:Lp4/l0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p2, Lab/i0;

    invoke-direct {p2, p1, v0}, Lab/i0;-><init>(Lab/n;Lta/c;)V

    new-instance p1, Lab/x;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lab/i;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1, p1}, Lab/i;-><init>(Lab/n;ZLta/c;)V

    invoke-virtual {v0}, Lab/i;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object p2, p1

    check-cast p2, Lab/h;

    invoke-virtual {p2}, Lab/h;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lab/h;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp4/f;

    invoke-virtual {p0}, Lp4/p0;->b()Lp4/l;

    move-result-object v0

    invoke-virtual {v0, p2}, Lp4/l;->e(Lp4/f;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e(Lp4/f;Z)V
    .locals 3

    invoke-virtual {p0}, Lp4/p0;->b()Lp4/l;

    move-result-object v0

    iget-object v0, v0, Lp4/l;->e:Lkotlinx/coroutines/flow/d0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/d0;->c:Lkotlinx/coroutines/flow/q0;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Lp4/p0;->f()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp4/f;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lp4/p0;->b()Lp4/l;

    move-result-object p0

    invoke-virtual {p0, v0, p2}, Lp4/l;->c(Lp4/f;Z)V

    :cond_2
    return-void

    :cond_3
    const-string p0, "popBackStack was called with "

    const-string p2, " which does not exist in back stack "

    invoke-static {p0, p1, p2, v0}, Lp4/e0;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
