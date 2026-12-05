.class public final Lp4/l;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lr4/t;

.field public b:Lkotlinx/coroutines/flow/r0;

.field public c:Lkotlinx/coroutines/flow/r0;

.field public d:Z

.field public e:Lkotlinx/coroutines/flow/d0;

.field public f:Lkotlinx/coroutines/flow/d0;

.field public g:Lp4/p0;

.field public synthetic h:Lp4/i0;


# virtual methods
.method public final a(Lp4/f;)V
    .locals 2

    iget-object v0, p0, Lp4/l;->a:Lr4/t;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lp4/l;->b:Lkotlinx/coroutines/flow/r0;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, p1}, Lga/u;->K(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1}, Lkotlinx/coroutines/flow/r0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Lp4/f;)V
    .locals 7

    iget-object v0, p0, Lp4/l;->h:Lp4/i0;

    iget-object v0, v0, Lp4/i0;->b:Lr4/n;

    iget-object v1, v0, Lr4/n;->h:Lkotlinx/coroutines/flow/r0;

    iget-object v2, v0, Lr4/n;->w:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lp4/l;->c:Lkotlinx/coroutines/flow/r0;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-static {p1, v4}, Lga/o0;->a(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Lkotlinx/coroutines/flow/r0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v0, Lr4/n;->w:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lr4/n;->f:Lga/o;

    invoke-virtual {v3, p1}, Lga/o;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v0, p1}, Lr4/n;->p(Lp4/f;)V

    iget-object p0, p1, Lp4/f;->k:Lr4/e;

    iget-object v4, p1, Lp4/f;->i:Ljava/lang/String;

    iget-object p0, p0, Lr4/e;->j:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {p0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p0

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->f:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v6}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Landroidx/lifecycle/Lifecycle$State;->c:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, p0}, Lp4/f;->a(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    invoke-virtual {v3}, Lga/o;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp4/f;

    iget-object p1, p1, Lp4/f;->i:Ljava/lang/String;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_3
    :goto_0
    if-nez v2, :cond_4

    iget-object p0, v0, Lr4/n;->o:Lp4/o;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lp4/o;->a:Ljava/util/Map;

    invoke-interface {p0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/d1;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/lifecycle/d1;->a()V

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lr4/n;->q()V

    invoke-virtual {v0}, Lr4/n;->n()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, p0}, Lkotlinx/coroutines/flow/r0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_5
    iget-boolean p0, p0, Lp4/l;->d:Z

    if-nez p0, :cond_6

    invoke-virtual {v0}, Lr4/n;->q()V

    iget-object p0, v0, Lr4/n;->g:Lkotlinx/coroutines/flow/r0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p1}, Lkotlinx/coroutines/flow/r0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lr4/n;->n()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, p0}, Lkotlinx/coroutines/flow/r0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public final c(Lp4/f;Z)V
    .locals 5

    iget-object v0, p0, Lp4/l;->h:Lp4/i0;

    iget-object v0, v0, Lp4/i0;->b:Lr4/n;

    new-instance v1, Lp4/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lp4/k;->c:Lp4/l;

    iput-object p1, v1, Lp4/k;->e:Lp4/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, v0, Lr4/n;->s:Lp4/r0;

    iget-object v3, p1, Lp4/f;->e:Lp4/a0;

    iget-object v3, v3, Lp4/a0;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lp4/r0;->b(Ljava/lang/String;)Lp4/p0;

    move-result-object v2

    iget-object v3, v0, Lr4/n;->w:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lp4/l;->g:Lp4/p0;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v0, Lr4/n;->v:Lr4/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lr4/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lp4/k;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, v0, Lr4/n;->f:Lga/o;

    invoke-virtual {p0, p1}, Lga/o;->indexOf(Ljava/lang/Object;)I

    move-result p2

    if-gez p2, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Ignoring pop of "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " as it was not found on the current back stack"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NavController"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/4 v2, 0x1

    add-int/2addr p2, v2

    iget v3, p0, Lga/o;->f:I

    if-eq p2, v3, :cond_2

    invoke-virtual {p0, p2}, Lga/o;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp4/f;

    iget-object p0, p0, Lp4/f;->e:Lp4/a0;

    iget-object p0, p0, Lp4/a0;->e:Lr4/q;

    iget p0, p0, Lr4/q;->d:I

    const/4 p2, 0x0

    invoke-virtual {v0, p0, v2, p2}, Lr4/n;->k(IZZ)Z

    :cond_2
    invoke-static {v0, p1}, Lr4/n;->m(Lr4/n;Lp4/f;)V

    invoke-virtual {v1}, Lp4/k;->invoke()Ljava/lang/Object;

    iget-object p0, v0, Lr4/n;->b:Lp4/h;

    invoke-virtual {p0}, Lp4/h;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, Lr4/n;->b()Z

    return-void

    :cond_3
    iget-object p0, v0, Lr4/n;->t:Ljava/util/Map;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lp4/l;

    invoke-virtual {p0, p1, p2}, Lp4/l;->c(Lp4/f;Z)V

    return-void
.end method

.method public final d(Lp4/f;Z)V
    .locals 7

    iget-object v0, p0, Lp4/l;->e:Lkotlinx/coroutines/flow/d0;

    iget-object v1, p0, Lp4/l;->c:Lkotlinx/coroutines/flow/r0;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp4/f;

    if-ne v3, p1, :cond_1

    iget-object v2, v0, Lkotlinx/coroutines/flow/d0;->c:Lkotlinx/coroutines/flow/q0;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp4/f;

    if-ne v3, p1, :cond_3

    goto :goto_1

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-static {p1, v2}, Lga/o0;->c(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lkotlinx/coroutines/flow/r0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v0, Lkotlinx/coroutines/flow/d0;->c:Lkotlinx/coroutines/flow/q0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/d0;->c:Lkotlinx/coroutines/flow/q0;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v2, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lp4/f;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-interface {v0}, Lkotlinx/coroutines/flow/q0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v0}, Lkotlinx/coroutines/flow/q0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v6

    if-ge v5, v6, :cond_6

    goto :goto_2

    :cond_7
    move-object v4, v3

    :goto_2
    check-cast v4, Lp4/f;

    if-eqz v4, :cond_8

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v4, v0}, Lga/o0;->c(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lkotlinx/coroutines/flow/r0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {p0, p1, p2}, Lp4/l;->c(Lp4/f;Z)V

    return-void
.end method

.method public final e(Lp4/f;)V
    .locals 3

    iget-object v0, p0, Lp4/l;->h:Lp4/i0;

    iget-object v0, v0, Lp4/i0;->b:Lr4/n;

    iget-object v1, v0, Lr4/n;->s:Lp4/r0;

    iget-object v2, p1, Lp4/f;->e:Lp4/a0;

    iget-object v2, v2, Lp4/a0;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lp4/r0;->b(Ljava/lang/String;)Lp4/p0;

    move-result-object v1

    iget-object v2, p0, Lp4/l;->g:Lp4/p0;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lr4/n;->u:Lta/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lp4/l;->a(Lp4/f;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Ignoring add of destination "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lp4/f;->e:Lp4/a0;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " outside of the call to navigate(). "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NavController"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object p0, v0, Lr4/n;->t:Ljava/util/Map;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Lp4/l;

    invoke-virtual {p0, p1}, Lp4/l;->e(Lp4/f;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "NavigatorBackStack for "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lp4/f;->e:Lp4/a0;

    iget-object p1, p1, Lp4/a0;->c:Ljava/lang/String;

    const-string v0, " should already be created"

    invoke-static {p0, p1, v0}, Lp/u;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkb/a;->a(Ljava/lang/Object;)V

    return-void
.end method
