.class public final Lu6/v0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lu6/x0;

.field public synthetic e:Ljava/util/List;

.field public synthetic f:Ljava/util/concurrent/CompletableFuture;


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lu6/v0;->c:Lu6/x0;

    iget-object v0, v0, Lu6/x0;->g:Lu6/u;

    iget-object v1, p0, Lu6/v0;->e:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lu6/p;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lga/u;->E(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lta/c;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lu6/u;->a:Lfa/d;

    invoke-interface {v0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/SQLiteTable;

    const-string v3, "packageName IN ("

    const-string v4, ")"

    invoke-static {v3, v2, v4}, Landroidx/appfunctions/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/android/launcher3/util/SQLiteTable;->delete(Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v0, p0, Lu6/v0;->c:Lu6/x0;

    iget-object v0, v0, Lu6/x0;->i:Lu6/g;

    iget-object v1, p0, Lu6/v0;->e:Ljava/util/List;

    iget-object v2, v0, Lu6/g;->d:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    new-instance v3, Lu6/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lu6/d;->a:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v3}, Ljava/util/Set;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-virtual {v0}, Lu6/g;->a()V

    iget-object v0, p0, Lu6/v0;->c:Lu6/x0;

    iget-object v0, v0, Lu6/x0;->f:Lcom/android/launcher3/pm/UserCache;

    invoke-virtual {v0}, Lcom/android/launcher3/pm/UserCache;->getUserProfiles()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lu6/v0;->e:Ljava/util/List;

    iget-object v2, p0, Lu6/v0;->c:Lu6/x0;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/UserHandle;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, Lu6/x0;->h:Lu6/e0;

    invoke-virtual {v6, v3, v5}, Lu6/e0;->a(Landroid/os/UserHandle;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lu6/v0;->f:Ljava/util/concurrent/CompletableFuture;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void
.end method
