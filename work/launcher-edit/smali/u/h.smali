.class public abstract Lu/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(Landroid/app/appsearch/SearchResult;)Lr/t;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/appsearch/SearchResult;->getGenericDocument()Landroid/app/appsearch/GenericDocument;

    move-result-object v0

    invoke-static {v0}, Lu/c;->a(Landroid/app/appsearch/GenericDocument;)Lr/k;

    move-result-object v0

    new-instance v1, Lr/q;

    invoke-virtual {p0}, Landroid/app/appsearch/SearchResult;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/appsearch/SearchResult;->getDatabaseName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lr/q;->c:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lr/q;->e:Ljava/util/List;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iput-object v4, v1, Lr/q;->f:Landroid/os/Bundle;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lr/q;->g:Ljava/util/List;

    const/4 v4, 0x0

    iput-boolean v4, v1, Lr/q;->h:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lr/q;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lr/q;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1}, Lr/q;->a()V

    iput-object v0, v1, Lr/q;->d:Lr/k;

    invoke-virtual {p0}, Landroid/app/appsearch/SearchResult;->getRankingSignal()D

    invoke-virtual {v1}, Lr/q;->a()V

    invoke-virtual {p0}, Landroid/app/appsearch/SearchResult;->getMatchInfos()Ljava/util/List;

    move-result-object v0

    move v2, v4

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/appsearch/SearchResult$MatchInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/app/appsearch/SearchResult$MatchInfo;->getPropertyPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/app/appsearch/SearchResult$MatchInfo;->getExactMatchRange()Landroid/app/appsearch/SearchResult$MatchRange;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/appsearch/SearchResult$MatchRange;->getStart()I

    move-result v5

    invoke-virtual {v3}, Landroid/app/appsearch/SearchResult$MatchInfo;->getExactMatchRange()Landroid/app/appsearch/SearchResult$MatchRange;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/appsearch/SearchResult$MatchRange;->getEnd()I

    move-result v6

    const/4 v7, 0x0

    const-string v8, "Start point must be less than or equal to end point"

    if-gt v5, v6, :cond_2

    invoke-virtual {v3}, Landroid/app/appsearch/SearchResult$MatchInfo;->getSnippetRange()Landroid/app/appsearch/SearchResult$MatchRange;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/appsearch/SearchResult$MatchRange;->getStart()I

    move-result v5

    invoke-virtual {v3}, Landroid/app/appsearch/SearchResult$MatchInfo;->getSnippetRange()Landroid/app/appsearch/SearchResult$MatchRange;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/appsearch/SearchResult$MatchRange;->getEnd()I

    move-result v6

    if-gt v5, v6, :cond_1

    invoke-static {v3}, Lu/g;->b(Landroid/app/appsearch/SearchResult$MatchInfo;)I

    move-result v5

    invoke-static {v3}, Lu/g;->a(Landroid/app/appsearch/SearchResult$MatchInfo;)I

    move-result v3

    if-gt v5, v3, :cond_0

    new-instance v3, Lr/r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1}, Lr/q;->a()V

    iget-object v5, v1, Lr/q;->c:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v8}, Llb/b;->b(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {v8}, Llb/b;->b(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v8}, Llb/b;->b(Ljava/lang/String;)V

    return-object v7

    :cond_3
    sget v0, Lr3/a;->a:I

    const/4 v2, 0x7

    if-lt v0, v2, :cond_4

    invoke-static {p0}, Lu/f;->a(Landroid/app/appsearch/SearchResult;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/appsearch/SearchResult;

    invoke-static {v2}, Lu/h;->a(Landroid/app/appsearch/SearchResult;)Lr/t;

    move-result-object v2

    invoke-virtual {v1}, Lr/q;->a()V

    iget-object v3, v1, Lr/q;->g:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget v0, Lr3/a;->a:I

    const/16 v2, 0x11

    if-lt v0, v2, :cond_5

    invoke-static {p0}, Lu/e;->a(Landroid/app/appsearch/SearchResult;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_5

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lr/q;->a()V

    iget-object v3, v1, Lr/q;->e:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    :try_start_0
    invoke-static {p0}, Lu/d;->a(Landroid/app/appsearch/SearchResult;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v1, p0}, Lr/q;->b(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    const-string v0, "AppSearchSearchResPlatC"

    const-string v2, "Failed to set parent type map."

    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    const/4 p0, 0x1

    iput-boolean p0, v1, Lr/q;->h:Z

    new-instance p0, Lr/t;

    iget-object v0, v1, Lr/q;->d:Lr/k;

    iget-object v0, v0, Lr/k;->a:Lw/c;

    iget-object v2, v1, Lr/q;->c:Ljava/util/List;

    iget-object v3, v1, Lr/q;->a:Ljava/lang/String;

    iget-object v4, v1, Lr/q;->b:Ljava/lang/String;

    iget-object v5, v1, Lr/q;->g:Ljava/util/List;

    iget-object v6, v1, Lr/q;->e:Ljava/util/List;

    iget-object v1, v1, Lr/q;->f:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lr/t;->c:Lw/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    if-eqz v6, :cond_6

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    goto :goto_4

    :cond_6
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_4
    if-eqz v1, :cond_7

    :goto_5
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_6

    :cond_7
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_5

    :goto_6
    return-object p0
.end method
