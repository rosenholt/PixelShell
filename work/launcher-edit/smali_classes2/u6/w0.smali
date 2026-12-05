.class public final Lu6/w0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lu6/x0;

.field public synthetic e:Lu6/j0;


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lu6/w0;->c:Lu6/x0;

    iget-object p0, p0, Lu6/w0;->e:Lu6/j0;

    iget-object v1, v0, Lu6/x0;->g:Lu6/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lu6/j0;->a:Lu6/c1;

    iget-object v3, v2, Lu6/c1;->a:Landroid/content/ComponentName;

    iget-object v4, v2, Lu6/c1;->c:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "packageName = ? AND className = ? AND freshnessId = ?"

    invoke-virtual {v1, v4, v3}, Lu6/u;->c(Ljava/lang/String;[Ljava/lang/String;)[B

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    sget-object v5, Lcom/android/launcher3/icons/GraphicsUtils;->sOnNewBitmapRunnable:Lcom/android/launcher3/icons/GraphicsUtils$sOnNewBitmapRunnable$1;

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v5}, Lcom/android/launcher3/icons/GraphicsUtils;->parseBitmapSafe([BLandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, Lu6/s;->c:Lu6/s;

    invoke-virtual {v1, p0, v3}, Lu6/u;->b(Lu6/j0;Ljava/util/concurrent/Executor;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    :goto_1
    iget-object p0, v0, Lu6/x0;->h:Lu6/e0;

    iget-object v0, v2, Lu6/c1;->a:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lu6/c1;->b:Landroid/os/UserHandle;

    invoke-virtual {p0, v1, v0}, Lu6/e0;->a(Landroid/os/UserHandle;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, v0, Lu6/x0;->i:Lu6/g;

    iget-object v0, v0, Lu6/x0;->l:Lfa/d;

    invoke-interface {v0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu6/k1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lu6/c1;->a:Landroid/content/ComponentName;

    iget-object v5, v1, Lu6/g;->d:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu6/y;

    goto :goto_2

    :cond_4
    move-object v6, v4

    :goto_2
    if-eqz v6, :cond_3

    move-object v4, v6

    :cond_5
    if-eqz v4, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Request already present for "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", skipping"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ActiveRequestCache"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    :try_start_0
    iget-object v4, v1, Lu6/g;->d:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v6, Lu6/e;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lu6/e;->a:Landroid/content/ComponentName;

    iput-object p0, v6, Lu6/e;->b:Lu6/j0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v6}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_7
    iget-object v3, p0, Lu6/j0;->d:Lfa/d;

    invoke-interface {v3}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu6/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_8

    invoke-virtual {v1}, Lu6/g;->a()V

    return-void

    :cond_8
    :try_start_1
    iget-object v4, v1, Lu6/g;->d:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_9

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v4, v1, Lu6/g;->a:Lu6/r0;

    invoke-virtual {v4, v0, p0}, Lu6/r0;->a(Lu6/k1;Lu6/j0;)Ljava/util/concurrent/CompletionStage;

    move-result-object p0

    iget-object v0, v1, Lu6/g;->d:Ljava/util/Map;

    filled-new-array {v2}, [Lu6/c1;

    move-result-object v2

    invoke-static {v2}, Lga/w;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lu6/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lu6/f;->a:Lu6/g;

    iput-object v3, v0, Lu6/f;->b:Lu6/y;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Ljava/util/concurrent/CompletionStage;->thenAccept(Ljava/util/function/Consumer;)Ljava/util/concurrent/CompletionStage;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-virtual {v1}, Lu6/g;->a()V

    return-void

    :goto_5
    invoke-virtual {v1}, Lu6/g;->a()V

    throw p0
.end method
