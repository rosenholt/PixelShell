.class public final Landroidx/compose/ui/text/font/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/i4;


# instance fields
.field public c:Ljava/util/List;

.field public e:Landroidx/compose/ui/text/font/k0;

.field public f:Landroidx/compose/ui/text/font/f;

.field public g:Lta/c;

.field public h:Landroidx/compose/ui/text/font/a;

.field public i:Landroidx/compose/runtime/w2;

.field public j:Z


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Landroidx/compose/ui/text/font/c;->g:Lta/c;

    iget-object v1, p0, Landroidx/compose/ui/text/font/c;->i:Landroidx/compose/runtime/w2;

    instance-of v2, p1, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;

    iget v3, v2, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;

    invoke-direct {v2, p0, p1}, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;-><init>(Landroidx/compose/ui/text/font/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v2, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->c:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->label:I

    sget-object v5, Lfa/i;->a:Lfa/i;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_5

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eq v4, v6, :cond_2

    if-ne v4, v9, :cond_1

    iget v3, v2, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->I$1:I

    iget v4, v2, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->I$0:I

    iget-object v8, v2, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    :try_start_0
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v4, v2, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->I$1:I

    iget v10, v2, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->I$0:I

    iget-object v11, v2, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/ui/text/font/i;

    iget-object v12, v2, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    :try_start_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    iget-object v3, p0, Landroidx/compose/ui/text/font/c;->e:Landroidx/compose/ui/text/font/k0;

    iget v4, v3, Landroidx/compose/ui/text/font/k0;->d:I

    iget-object v6, v3, Landroidx/compose/ui/text/font/k0;->b:Landroidx/compose/ui/text/font/z;

    iget v3, v3, Landroidx/compose/ui/text/font/k0;->c:I

    invoke-static {v4, p1, v11, v6, v3}, Landroidx/compose/ui/text/font/w;->a(ILjava/lang/Object;Landroidx/compose/ui/text/font/i;Landroidx/compose/ui/text/font/z;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2}, Lja/c;->getContext()Lja/i;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/r1;->e(Lja/i;)Z

    move-result p1

    iput-boolean v7, p0, Landroidx/compose/ui/text/font/c;->j:Z

    new-instance p0, Landroidx/compose/ui/text/font/o0;

    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1, p1}, Landroidx/compose/ui/text/font/o0;-><init>(Ljava/lang/Object;Z)V

    :goto_1
    invoke-interface {v0, p0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_3
    :try_start_2
    iput-object v12, v2, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->L$1:Ljava/lang/Object;

    iput v10, v2, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->I$0:I

    iput v4, v2, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->I$1:I

    iput v9, v2, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->label:I

    invoke-static {v2}, Lkotlinx/coroutines/t2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_4
    move v3, v4

    move v4, v10

    move-object v8, v12

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    :try_start_3
    iget-object p1, p0, Landroidx/compose/ui/text/font/c;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    move-object v8, p1

    move v4, v7

    :goto_2
    if-ge v4, v3, :cond_6

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/text/font/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    add-int/2addr v4, v6

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Lja/c;->getContext()Lja/i;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/r1;->e(Lja/i;)Z

    move-result p1

    iput-boolean v7, p0, Landroidx/compose/ui/text/font/c;->j:Z

    new-instance p0, Landroidx/compose/ui/text/font/o0;

    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1, p1}, Landroidx/compose/ui/text/font/o0;-><init>(Ljava/lang/Object;Z)V

    goto :goto_1

    :goto_4
    invoke-interface {v2}, Lja/c;->getContext()Lja/i;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/r1;->e(Lja/i;)Z

    move-result v2

    iput-boolean v7, p0, Landroidx/compose/ui/text/font/c;->j:Z

    new-instance p0, Landroidx/compose/ui/text/font/o0;

    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1, v2}, Landroidx/compose/ui/text/font/o0;-><init>(Ljava/lang/Object;Z)V

    invoke-interface {v0, p0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/text/font/c;->i:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
