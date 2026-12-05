.class public final Lu6/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lu6/r0;

.field public b:Lu6/u;

.field public c:Lu6/e0;

.field public d:Ljava/util/Map;

.field public e:Ljava/util/Set;


# virtual methods
.method public final a()V
    .locals 6

    new-instance v0, Lkotlin/collections/builders/SetBuilder;

    invoke-direct {v0}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    iget-object v1, p0, Lu6/g;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu6/c1;

    new-instance v4, Lcom/android/launcher3/util/ComponentKey;

    iget-object v5, v3, Lu6/c1;->a:Landroid/content/ComponentName;

    iget-object v3, v3, Lu6/c1;->b:Landroid/os/UserHandle;

    invoke-direct {v4, v5, v3}, Lcom/android/launcher3/util/ComponentKey;-><init>(Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    invoke-virtual {v0, v4}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lkotlin/collections/builders/SetBuilder;->c()Lkotlin/collections/builders/SetBuilder;

    move-result-object v0

    iget-object v1, p0, Lu6/g;->e:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lu6/g;->e:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu6/k;

    iget-object v3, v2, Lu6/k;->f:Lcom/android/launcher3/util/ComponentKey;

    invoke-virtual {v0, v3}, Lkotlin/collections/builders/SetBuilder;->contains(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v2, Lu6/k;->i:Z

    iget-object v3, v2, Lu6/k;->g:Landroid/os/Looper;

    if-eqz v3, :cond_2

    new-instance v4, Lcom/android/launcher3/util/LooperExecutor;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lcom/android/launcher3/util/LooperExecutor;-><init>(Landroid/os/Looper;I)V

    new-instance v3, Lu6/j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lu6/j;->c:Lu6/k;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v3}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1

    throw p0
.end method
