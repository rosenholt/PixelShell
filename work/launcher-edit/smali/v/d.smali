.class public final Lv/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/app/appsearch/BatchResultCallback;


# instance fields
.field public a:Lz2/j;

.field public b:Lt/a;


# virtual methods
.method public final onResult(Landroid/app/appsearch/AppSearchBatchResult;)V
    .locals 12

    invoke-static {}, Ljava/util/function/Function;->identity()Ljava/util/function/Function;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lr/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroidx/collection/f;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroidx/collection/i1;-><init>(I)V

    iput-object v2, v1, Lr/a;->a:Landroidx/collection/f;

    new-instance v2, Landroidx/collection/f;

    invoke-direct {v2, v3}, Landroidx/collection/i1;-><init>(I)V

    iput-object v2, v1, Lr/a;->b:Landroidx/collection/f;

    new-instance v2, Landroidx/collection/f;

    invoke-direct {v2, v3}, Landroidx/collection/i1;-><init>(I)V

    iput-object v2, v1, Lr/a;->c:Landroidx/collection/f;

    iput-boolean v3, v1, Lr/a;->d:Z

    invoke-virtual {p1}, Landroid/app/appsearch/AppSearchBatchResult;->getSuccesses()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x6

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :try_start_0
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/appsearch/GenericDocument;

    invoke-static {v4}, Lu/c;->a(Landroid/app/appsearch/GenericDocument;)Lr/k;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lr/a;->a()V

    new-instance v9, Lr/e;

    invoke-direct {v9, v3, v4, v5}, Lr/e;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Lr/a;->b(Ljava/lang/Object;Lr/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    instance-of v9, v4, Landroidx/appsearch/exceptions/AppSearchException;

    const-string v10, "AppSearchResult"

    if-eqz v9, :cond_0

    move-object v11, v4

    check-cast v11, Landroidx/appsearch/exceptions/AppSearchException;

    invoke-virtual {v11}, Landroidx/appsearch/exceptions/AppSearchException;->a()I

    move-result v11

    if-ne v11, v7, :cond_0

    sget-boolean v7, Ly/c;->a:Z

    if-eqz v7, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "Converting throwable to failed result: "

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    const-string v7, "Converting throwable to failed result."

    invoke-static {v10, v7, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    if-eqz v9, :cond_2

    check-cast v4, Landroidx/appsearch/exceptions/AppSearchException;

    invoke-virtual {v4}, Landroidx/appsearch/exceptions/AppSearchException;->b()Lr/e;

    move-result-object v4

    goto :goto_5

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    instance-of v9, v4, Ljava/util/concurrent/CancellationException;

    if-nez v9, :cond_8

    instance-of v9, v4, Ljava/lang/InterruptedException;

    if-eqz v9, :cond_3

    goto :goto_3

    :cond_3
    instance-of v9, v4, Ljava/lang/IllegalStateException;

    if-nez v9, :cond_7

    instance-of v9, v4, Ljava/lang/NullPointerException;

    if-nez v9, :cond_7

    instance-of v9, v4, Ljava/util/concurrent/ExecutionException;

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_4
    instance-of v9, v4, Ljava/lang/IllegalArgumentException;

    if-eqz v9, :cond_5

    const/4 v6, 0x3

    goto :goto_4

    :cond_5
    instance-of v9, v4, Ljava/io/IOException;

    if-eqz v9, :cond_6

    const/4 v6, 0x4

    goto :goto_4

    :cond_6
    instance-of v9, v4, Ljava/lang/SecurityException;

    if-eqz v9, :cond_9

    const/16 v6, 0x8

    goto :goto_4

    :cond_7
    :goto_2
    const/4 v6, 0x2

    goto :goto_4

    :cond_8
    :goto_3
    const/16 v6, 0xd

    :cond_9
    :goto_4
    const-string v9, ": "

    invoke-static {v7, v9}, Lv/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lr/e;

    invoke-direct {v7, v6, v5, v4}, Lr/e;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    move-object v4, v7

    :goto_5
    invoke-virtual {v1, v8, v4}, Lr/a;->b(Ljava/lang/Object;Lr/e;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p1}, Landroid/app/appsearch/AppSearchBatchResult;->getFailures()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/appsearch/AppSearchResult;

    invoke-virtual {v4}, Landroid/app/appsearch/AppSearchResult;->getResultCode()I

    move-result v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/appsearch/AppSearchResult;

    invoke-virtual {v2}, Landroid/app/appsearch/AppSearchResult;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    if-ne v4, v7, :cond_b

    if-nez v2, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "Document id \'"

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "\' doesn\'t exist"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lr/a;->a()V

    new-instance v8, Lr/e;

    invoke-direct {v8, v4, v5, v2}, Lr/e;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v8}, Lr/a;->b(Ljava/lang/Object;Lr/e;)V

    goto :goto_6

    :cond_c
    iput-boolean v6, v1, Lr/a;->d:Z

    new-instance p1, Lr/b;

    iget-object v0, v1, Lr/a;->a:Landroidx/collection/f;

    iget-object v2, v1, Lr/a;->b:Landroidx/collection/f;

    iget-object v1, v1, Lr/a;->c:Landroidx/collection/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lr/b;->a:Landroidx/collection/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p1, Lr/b;->b:Landroidx/collection/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lv/d;->a:Lz2/j;

    invoke-virtual {p0, p1}, Lz2/j;->i(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onSystemError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lv/d;->a:Lz2/j;

    invoke-virtual {p0, p1}, Lz2/j;->j(Ljava/lang/Throwable;)Z

    return-void
.end method
