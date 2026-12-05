.class public final synthetic Lp4/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lp4/a0;

.field public synthetic e:Lp4/i0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lp4/j;->c:Lp4/a0;

    iget-object p0, p0, Lp4/j;->e:Lp4/i0;

    iget-object p0, p0, Lp4/i0;->b:Lr4/n;

    check-cast p1, Lp4/m0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lp4/m0;->a:Lp4/k0;

    const/4 v2, 0x0

    iput v2, v1, Lp4/k0;->a:I

    iput v2, v1, Lp4/k0;->b:I

    instance-of v1, v0, Lp4/d0;

    if-eqz v1, :cond_6

    sget v1, Lp4/a0;->h:I

    invoke-static {v0}, Lp4/y;->b(Lp4/a0;)Lab/n;

    move-result-object v0

    invoke-interface {v0}, Lab/n;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp4/a0;

    invoke-virtual {p0}, Lr4/n;->f()Lp4/a0;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v3, Lp4/a0;->f:Lp4/d0;

    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_2
    sget v0, Lp4/d0;->j:I

    iget-object p0, p0, Lr4/n;->c:Lp4/d0;

    if-eqz p0, :cond_5

    new-instance v0, Lp4/c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0}, Lkotlin/sequences/a;->g(Ljava/lang/Object;Lta/c;)Lab/n;

    move-result-object p0

    invoke-interface {p0}, Lab/n;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    check-cast v0, Lp4/a0;

    iget-object p0, v0, Lp4/a0;->e:Lr4/q;

    iget p0, p0, Lr4/q;->d:I

    iput p0, p1, Lp4/m0;->b:I

    const/4 p0, 0x1

    iput-boolean p0, p1, Lp4/m0;->c:Z

    goto :goto_1

    :cond_4
    const-string p0, "Sequence is empty."

    invoke-static {p0}, Lga/n;->a(Ljava/lang/String;)V

    return-object v2

    :cond_5
    const-string p0, "You must call setGraph() before calling getGraph()"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2

    :cond_6
    :goto_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
