.class public final Lr4/s;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lp4/d0;

.field public b:Landroidx/collection/j1;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# virtual methods
.method public final a(I)Lp4/a0;
    .locals 3

    iget-object v0, p0, Lr4/s;->a:Lp4/d0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v2, v1}, Lr4/s;->c(ILp4/a0;Lp4/a0;Z)Lp4/a0;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Z)Lp4/a0;
    .locals 6

    iget-object v0, p0, Lr4/s;->b:Landroidx/collection/j1;

    new-instance v1, Landroidx/collection/m1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/collection/m1;->e:Landroidx/collection/j1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lkotlin/sequences/a;->c(Ljava/util/Iterator;)Lab/a;

    move-result-object v0

    invoke-virtual {v0}, Lab/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lp4/a0;

    iget-object v5, v4, Lp4/a0;->e:Lr4/q;

    iget-object v5, v5, Lr4/q;->e:Ljava/lang/String;

    if-nez v5, :cond_2

    if-nez p1, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-nez v5, :cond_4

    iget-object v4, v4, Lp4/a0;->e:Lr4/q;

    invoke-virtual {v4, p1}, Lr4/q;->a(Ljava/lang/String;)Lp4/z;

    move-result-object v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_3
    move-object v1, v3

    :cond_4
    :goto_1
    check-cast v1, Lp4/a0;

    if-nez v1, :cond_7

    if-eqz p2, :cond_6

    iget-object p0, p0, Lr4/s;->a:Lp4/d0;

    iget-object p0, p0, Lp4/a0;->f:Lp4/d0;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lp4/d0;->i:Lr4/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lbb/k;->o(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p1, v2}, Lr4/s;->b(Ljava/lang/String;Z)Lp4/a0;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_2
    return-object v3

    :cond_7
    return-object v1
.end method

.method public final c(ILp4/a0;Lp4/a0;Z)Lp4/a0;
    .locals 5

    iget-object v0, p0, Lr4/s;->a:Lp4/d0;

    iget-object p0, p0, Lr4/s;->b:Landroidx/collection/j1;

    invoke-virtual {p0, p1}, Landroidx/collection/j1;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp4/a0;

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    invoke-static {v1, p3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, Lp4/a0;->f:Lp4/d0;

    iget-object v4, p3, Lp4/a0;->f:Lp4/d0;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    if-eqz p4, :cond_6

    new-instance v1, Landroidx/collection/m1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Landroidx/collection/m1;->e:Landroidx/collection/j1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lkotlin/sequences/a;->c(Ljava/util/Iterator;)Lab/a;

    move-result-object p0

    invoke-virtual {p0}, Lab/a;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp4/a0;

    instance-of v3, v1, Lp4/d0;

    if-eqz v3, :cond_4

    invoke-virtual {v1, p2}, Lp4/a0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    check-cast v1, Lp4/d0;

    const/4 v3, 0x1

    iget-object v1, v1, Lp4/d0;->i:Lr4/s;

    invoke-virtual {v1, p1, v0, p3, v3}, Lr4/s;->c(ILp4/a0;Lp4/a0;Z)Lp4/a0;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_5
    move-object v1, v2

    :cond_6
    :goto_2
    if-nez v1, :cond_8

    iget-object p0, v0, Lp4/a0;->f:Lp4/d0;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p2}, Lp4/d0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    iget-object p0, v0, Lp4/a0;->f:Lp4/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lp4/d0;->i:Lr4/s;

    invoke-virtual {p0, p1, v0, p3, p4}, Lr4/s;->c(ILp4/a0;Lp4/a0;Z)Lp4/a0;

    move-result-object p0

    return-object p0

    :cond_7
    return-object v2

    :cond_8
    return-object v1
.end method

.method public final d(Lp4/z;Lp4/w;ZLp4/a0;)Lp4/z;
    .locals 5

    iget-object p0, p0, Lr4/s;->a:Lp4/d0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lp4/d0;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    move-object v2, v1

    check-cast v2, Lr4/r;

    invoke-virtual {v2}, Lr4/r;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lr4/r;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp4/a0;

    invoke-static {v2, p4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2, p2}, Lp4/a0;->e(Lp4/w;)Lp4/z;

    move-result-object v4

    :cond_1
    if-eqz v4, :cond_0

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lga/u;->I(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Lp4/z;

    iget-object v1, p0, Lp4/a0;->f:Lp4/d0;

    if-eqz v1, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {v1, p4}, Lp4/d0;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {v1, p2, p0}, Lp4/d0;->f(Lp4/w;Lp4/a0;)Lp4/z;

    move-result-object v4

    :cond_3
    filled-new-array {p1, v0, v4}, [Lp4/z;

    move-result-object p0

    invoke-static {p0}, Lga/p;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lga/u;->I(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Lp4/z;

    return-object p0
.end method
