.class public abstract Landroidx/appfunctions/internal/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Landroidx/appfunctions/internal/AppSearchUtilsKt$createSearchSession$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$createSearchSession$1;

    iget v1, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$createSearchSession$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$createSearchSession$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$createSearchSession$1;

    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lja/c;)V

    :goto_0
    iget-object p1, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$createSearchSession$1;->c:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$createSearchSession$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/appfunctions/internal/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lt/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lt/e;->a:Landroid/content/Context;

    iput-object p1, v2, Lt/e;->b:Landroidx/appfunctions/internal/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget v4, Lt/f;->a:I

    const-class v4, Landroid/app/appsearch/AppSearchManager;

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/appsearch/AppSearchManager;

    new-instance v4, Lz2/j;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lt/d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lt/d;->a:Lz2/j;

    iput-object v2, v5, Lt/d;->b:Lt/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v5}, Landroid/app/appsearch/AppSearchManager;->createGlobalSearchSession(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    iput v3, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$createSearchSession$1;->label:I

    invoke-static {v4, v0}, Lgb/b;->a(Lz2/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public static final b(Lt/h;Landroidx/appfunctions/internal/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;

    iget v1, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;

    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lja/c;)V

    :goto_0
    iget-object p2, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->c:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p1, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lta/c;

    iget-object v4, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lt/h;

    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p1, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lta/c;

    iget-object v4, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lt/h;

    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    move-object v8, p2

    move-object p2, p0

    move-object p0, v4

    move-object v4, v8

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    invoke-static {}, Lga/v;->a()Lkotlin/collections/builders/ListBuilder;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lz2/j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Lt/h;->c:Landroid/app/appsearch/SearchResults;

    iget-object v6, p0, Lt/h;->f:Landroidx/appfunctions/internal/f;

    new-instance v7, Lt/g;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lt/g;->a:Lt/h;

    iput-object v2, v7, Lt/g;->b:Lz2/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v6, v7}, Landroid/app/appsearch/SearchResults;->getNextPage(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    iput-object p0, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->label:I

    invoke-static {v2, v0}, Lgb/b;->a(Lz2/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object v4, v2

    move-object v2, p1

    move-object p1, p2

    :goto_1
    check-cast v4, Ljava/util/List;

    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2, v6}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v4, :cond_6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    invoke-interface {p0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lz2/j;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, p2, Lt/h;->c:Landroid/app/appsearch/SearchResults;

    iget-object v6, p2, Lt/h;->f:Landroidx/appfunctions/internal/f;

    new-instance v7, Lt/g;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p2, v7, Lt/g;->a:Lt/h;

    iput-object v4, v7, Lt/g;->b:Lz2/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v6, v7}, Landroid/app/appsearch/SearchResults;->getNextPage(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    iput-object p2, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->L$2:Ljava/lang/Object;

    iput-object p0, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Landroidx/appfunctions/internal/AppSearchUtilsKt$readAll$1;->label:I

    invoke-static {v4, v0}, Lgb/b;->a(Lz2/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    move-object v8, v4

    move-object v4, p2

    move-object p2, v8

    :goto_6
    check-cast p2, Ljava/util/List;

    move-object v8, v4

    move-object v4, p2

    move-object p2, v8

    goto :goto_2

    :cond_8
    check-cast p1, Lkotlin/collections/builders/ListBuilder;

    invoke-virtual {p1}, Lkotlin/collections/builders/ListBuilder;->k()Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    return-object p0
.end method
