.class public final Lt/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public c:Landroid/app/appsearch/GlobalSearchSession;

.field public e:Landroidx/appfunctions/internal/f;

.field public f:Landroid/content/Context;


# virtual methods
.method public final a(Ljava/lang/String;Lr/l;)Lz2/j;
    .locals 7

    new-instance v0, Lz2/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lt/c;->c:Landroid/app/appsearch/GlobalSearchSession;

    new-instance v2, Landroid/app/appsearch/GetByDocumentIdRequest$Builder;

    iget-object v3, p2, Lr/l;->c:Ljava/lang/String;

    invoke-direct {v2, v3}, Landroid/app/appsearch/GetByDocumentIdRequest$Builder;-><init>(Ljava/lang/String;)V

    iget-object v3, p2, Lr/l;->g:Ljava/util/Set;

    if-nez v3, :cond_0

    new-instance v3, Landroidx/collection/h;

    iget-object v4, p2, Lr/l;->e:Ljava/util/List;

    invoke-direct {v3, v4}, Landroidx/collection/h;-><init>(Ljava/util/Collection;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    iput-object v3, p2, Lr/l;->g:Ljava/util/Set;

    :cond_0
    iget-object v3, p2, Lr/l;->g:Ljava/util/Set;

    invoke-virtual {v2, v3}, Landroid/app/appsearch/GetByDocumentIdRequest$Builder;->addIds(Ljava/util/Collection;)Landroid/app/appsearch/GetByDocumentIdRequest$Builder;

    move-result-object v2

    iget-object v3, p2, Lr/l;->f:Landroid/os/Bundle;

    invoke-virtual {v3}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v3

    new-instance v4, Landroidx/collection/f;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v5

    invoke-direct {v4, v5}, Landroidx/collection/i1;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p2, Lr/l;->f:Landroid/os/Bundle;

    invoke-virtual {v6, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroidx/collection/i1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Landroidx/collection/f;->entrySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Landroidx/collection/a;

    invoke-virtual {p2}, Landroidx/collection/a;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    move-object v3, p2

    check-cast v3, Landroidx/collection/d;

    invoke-virtual {v3}, Landroidx/collection/d;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroidx/collection/d;->next()Ljava/lang/Object;

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2, v4, v3}, Landroid/app/appsearch/GetByDocumentIdRequest$Builder;->addProjection(Ljava/lang/String;Ljava/util/Collection;)Landroid/app/appsearch/GetByDocumentIdRequest$Builder;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/app/appsearch/GetByDocumentIdRequest$Builder;->build()Landroid/app/appsearch/GetByDocumentIdRequest;

    move-result-object v4

    iget-object v5, p0, Lt/c;->e:Landroidx/appfunctions/internal/f;

    new-instance v6, Lv/d;

    new-instance p0, Lt/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lv/d;->a:Lz2/j;

    iput-object p0, v6, Lv/d;->b:Lt/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v2, "android"

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lt/b;->a(Landroid/app/appsearch/GlobalSearchSession;Ljava/lang/String;Ljava/lang/String;Landroid/app/appsearch/GetByDocumentIdRequest;Ljava/util/concurrent/Executor;Landroid/app/appsearch/BatchResultCallback;)V

    return-object v0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lt/c;->c:Landroid/app/appsearch/GlobalSearchSession;

    invoke-virtual {p0}, Landroid/app/appsearch/GlobalSearchSession;->close()V

    return-void
.end method
