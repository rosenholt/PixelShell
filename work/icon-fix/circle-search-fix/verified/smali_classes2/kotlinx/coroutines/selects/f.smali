.class public final Lkotlinx/coroutines/selects/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/k;
.implements Lkotlinx/coroutines/q2;


# instance fields
.field public c:Lja/i;

.field public e:Ldb/g;

.field public f:Ljava/util/List;

.field public g:Ljava/lang/Object;

.field public h:I

.field public i:Ljava/lang/Object;


# virtual methods
.method public final a(Lhb/s;I)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/selects/f;->g:Ljava/lang/Object;

    iput p2, p0, Lkotlinx/coroutines/selects/f;->h:I

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lkotlinx/coroutines/selects/f;->e:Ldb/g;

    :cond_0
    iget-object v0, p1, Ldb/g;->a:Ljava/lang/Object;

    sget-object v1, Lkotlinx/coroutines/selects/h;->b:Lhb/v;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlinx/coroutines/selects/h;->c:Lhb/v;

    invoke-virtual {p1, v0, v1}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lkotlinx/coroutines/selects/f;->f:Ljava/util/List;

    if-nez p1, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/selects/e;

    invoke-virtual {v0}, Lkotlinx/coroutines/selects/e;->a()V

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlinx/coroutines/selects/h;->d:Lhb/v;

    iput-object p1, p0, Lkotlinx/coroutines/selects/f;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lkotlinx/coroutines/selects/f;->f:Ljava/util/List;

    return-void
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlinx/coroutines/selects/f;->e:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/selects/e;

    iget-object v1, p0, Lkotlinx/coroutines/selects/f;->i:Ljava/lang/Object;

    iget-object v2, p0, Lkotlinx/coroutines/selects/f;->f:Ljava/util/List;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/selects/e;

    if-eq v3, v0, :cond_1

    invoke-virtual {v3}, Lkotlinx/coroutines/selects/e;->a()V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lkotlinx/coroutines/selects/f;->e:Ldb/g;

    sget-object v3, Lkotlinx/coroutines/selects/h;->b:Lhb/v;

    iput-object v3, v2, Ldb/g;->a:Ljava/lang/Object;

    sget-object v2, Lkotlinx/coroutines/selects/h;->d:Lhb/v;

    iput-object v2, p0, Lkotlinx/coroutines/selects/f;->i:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lkotlinx/coroutines/selects/f;->f:Ljava/util/List;

    :goto_1
    iget-object p0, v0, Lkotlinx/coroutines/selects/e;->c:Lta/f;

    iget-object v2, v0, Lkotlinx/coroutines/selects/e;->a:Ljava/lang/Object;

    iget-object v3, v0, Lkotlinx/coroutines/selects/e;->d:Ljava/lang/Object;

    invoke-interface {p0, v2, v3, v1}, Lta/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object v1, v0, Lkotlinx/coroutines/selects/e;->e:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iget-object v0, v0, Lkotlinx/coroutines/selects/e;->d:Ljava/lang/Object;

    sget-object v2, Lkotlinx/coroutines/selects/h;->e:Lhb/v;

    if-ne v0, v2, :cond_3

    check-cast v1, Lta/c;

    invoke-interface {v1, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    check-cast v1, Lta/e;

    invoke-interface {v1, p0, p1}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;

    iget v1, v0, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;-><init>(Lkotlinx/coroutines/selects/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;->c:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iput v5, v0, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;->label:I

    sget-object p1, Lfa/i;->a:Lfa/i;

    new-instance v2, Lkotlinx/coroutines/n;

    invoke-static {v0}, Lka/a;->b(Lja/c;)Lja/c;

    move-result-object v6

    invoke-direct {v2, v5, v6}, Lkotlinx/coroutines/n;-><init>(ILja/c;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/n;->q()V

    iget-object v6, p0, Lkotlinx/coroutines/selects/f;->e:Ldb/g;

    :cond_4
    iget-object v7, v6, Ldb/g;->a:Ljava/lang/Object;

    sget-object v8, Lkotlinx/coroutines/selects/h;->a:Lhb/v;

    if-ne v7, v8, :cond_5

    iget-object v8, p0, Lkotlinx/coroutines/selects/f;->e:Ldb/g;

    invoke-virtual {v8, v7, v2}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v2, p0}, Lkotlinx/coroutines/n;->t(Lkotlinx/coroutines/c2;)V

    goto :goto_2

    :cond_5
    instance-of v9, v7, Ljava/util/List;

    if-eqz v9, :cond_6

    iget-object v9, p0, Lkotlinx/coroutines/selects/f;->e:Ldb/g;

    invoke-virtual {v9, v7, v8}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move-object v8, v7

    check-cast v8, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p0, v8}, Lkotlinx/coroutines/selects/f;->e(Ljava/lang/Object;)Lkotlinx/coroutines/selects/e;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v8, Lkotlinx/coroutines/selects/e;->g:Ljava/lang/Object;

    const/4 v9, -0x1

    iput v9, v8, Lkotlinx/coroutines/selects/e;->h:I

    invoke-virtual {p0, v8, v5}, Lkotlinx/coroutines/selects/f;->f(Lkotlinx/coroutines/selects/e;Z)V

    goto :goto_1

    :cond_6
    instance-of v5, v7, Lkotlinx/coroutines/selects/e;

    if-eqz v5, :cond_b

    check-cast v7, Lkotlinx/coroutines/selects/e;

    iget-object v5, p0, Lkotlinx/coroutines/selects/f;->i:Ljava/lang/Object;

    iget-object v6, v7, Lkotlinx/coroutines/selects/e;->f:Lta/f;

    if-eqz v6, :cond_7

    iget-object v3, v7, Lkotlinx/coroutines/selects/e;->d:Ljava/lang/Object;

    invoke-interface {v6, p0, v3, v5}, Lta/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta/f;

    :cond_7
    invoke-virtual {v2, p1, v3}, Lkotlinx/coroutines/n;->D(Ljava/lang/Object;Lta/f;)V

    :goto_2
    invoke-virtual {v2}, Lkotlinx/coroutines/n;->p()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v2, v3, :cond_8

    move-object p1, v2

    :cond_8
    if-ne p1, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    iput v4, v0, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;->label:I

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/selects/f;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    return-object p0

    :cond_b
    const-string p0, "unexpected state: "

    invoke-static {p0, v7}, Lkotlinx/coroutines/o0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3
.end method

.method public final e(Ljava/lang/Object;)Lkotlinx/coroutines/selects/e;
    .locals 3

    iget-object p0, p0, Lkotlinx/coroutines/selects/f;->f:Ljava/util/List;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/selects/e;

    iget-object v2, v2, Lkotlinx/coroutines/selects/e;->a:Ljava/lang/Object;

    if-ne v2, p1, :cond_1

    move-object v0, v1

    :cond_2
    check-cast v0, Lkotlinx/coroutines/selects/e;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Clause with object "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not found"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Lkotlinx/coroutines/selects/e;Z)V
    .locals 3

    iget-object v0, p0, Lkotlinx/coroutines/selects/f;->e:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    instance-of v0, v0, Lkotlinx/coroutines/selects/e;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_3

    iget-object v0, p1, Lkotlinx/coroutines/selects/e;->a:Ljava/lang/Object;

    iget-object v1, p0, Lkotlinx/coroutines/selects/f;->f:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/selects/e;

    iget-object v2, v2, Lkotlinx/coroutines/selects/e;->a:Ljava/lang/Object;

    if-eq v2, v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Cannot use select clauses on the same object: "

    invoke-static {p0, v0}, Lx4/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_1
    iget-object v0, p1, Lkotlinx/coroutines/selects/e;->b:Lta/f;

    iget-object v1, p1, Lkotlinx/coroutines/selects/e;->a:Ljava/lang/Object;

    iget-object v2, p1, Lkotlinx/coroutines/selects/e;->d:Ljava/lang/Object;

    invoke-interface {v0, v1, p0, v2}, Lta/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlinx/coroutines/selects/f;->i:Ljava/lang/Object;

    sget-object v1, Lkotlinx/coroutines/selects/h;->d:Lhb/v;

    if-ne v0, v1, :cond_5

    if-nez p2, :cond_4

    iget-object p2, p0, Lkotlinx/coroutines/selects/f;->f:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object p2, p0, Lkotlinx/coroutines/selects/f;->g:Ljava/lang/Object;

    iput-object p2, p1, Lkotlinx/coroutines/selects/e;->g:Ljava/lang/Object;

    iget p2, p0, Lkotlinx/coroutines/selects/f;->h:I

    iput p2, p1, Lkotlinx/coroutines/selects/e;->h:I

    const/4 p1, 0x0

    iput-object p1, p0, Lkotlinx/coroutines/selects/f;->g:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lkotlinx/coroutines/selects/f;->h:I

    return-void

    :cond_5
    iget-object p0, p0, Lkotlinx/coroutines/selects/f;->e:Ldb/g;

    iput-object p1, p0, Ldb/g;->a:Ljava/lang/Object;

    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    :cond_0
    :goto_0
    iget-object v0, p0, Lkotlinx/coroutines/selects/f;->e:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    instance-of v1, v0, Lkotlinx/coroutines/l;

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/selects/f;->e(Ljava/lang/Object;)Lkotlinx/coroutines/selects/e;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v1, Lkotlinx/coroutines/selects/e;->f:Lta/f;

    if-eqz v4, :cond_2

    iget-object v5, v1, Lkotlinx/coroutines/selects/e;->d:Ljava/lang/Object;

    invoke-interface {v4, p0, v5, p2}, Lta/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lta/f;

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    iget-object v5, p0, Lkotlinx/coroutines/selects/f;->e:Ldb/g;

    invoke-virtual {v5, v0, v1}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lkotlinx/coroutines/l;

    iput-object p2, p0, Lkotlinx/coroutines/selects/f;->i:Ljava/lang/Object;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-interface {v0, p1, v4}, Lkotlinx/coroutines/l;->e(Ljava/lang/Object;Lta/f;)Lhb/v;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Lkotlinx/coroutines/selects/h;->d:Lhb/v;

    iput-object p1, p0, Lkotlinx/coroutines/selects/f;->i:Ljava/lang/Object;

    return v3

    :cond_3
    invoke-interface {v0, p1}, Lkotlinx/coroutines/l;->F(Ljava/lang/Object;)V

    return v2

    :cond_4
    sget-object v1, Lkotlinx/coroutines/selects/h;->b:Lhb/v;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    instance-of v1, v0, Lkotlinx/coroutines/selects/e;

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    sget-object v1, Lkotlinx/coroutines/selects/h;->c:Lhb/v;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    return v3

    :cond_6
    sget-object v1, Lkotlinx/coroutines/selects/h;->a:Lhb/v;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lkotlinx/coroutines/selects/f;->e:Ldb/g;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_7
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_8

    iget-object v1, p0, Lkotlinx/coroutines/selects/f;->e:Ldb/g;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2, p1}, Lga/u;->K(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_8
    const-string p0, "Unexpected state: "

    invoke-static {p0, v0}, Lkotlinx/coroutines/o0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return v2

    :cond_9
    :goto_3
    const/4 p0, 0x3

    return p0
.end method
