.class public final Lw6/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/app/appsearch/BatchResultCallback;


# instance fields
.field public synthetic a:Lw6/p;


# virtual methods
.method public final onResult(Landroid/app/appsearch/AppSearchBatchResult;)V
    .locals 3

    :try_start_0
    sget-boolean v0, Lcom/google/android/apps/nexuslauncher/allapps/p4;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "ZeroStateWebSuggestDataLoader"

    const-string v1, "Received zero state web suggestions from AppSearch"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/app/appsearch/AppSearchBatchResult;->getSuccesses()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/appsearch/GenericDocument;

    const-string v0, "zeroStateGetSuggestionsResponseBytes"

    invoke-virtual {p1, v0}, Landroid/app/appsearch/GenericDocument;->getPropertyBytes(Ljava/lang/String;)[B

    move-result-object v0

    iget-object v1, p0, Lw6/m;->a:Lw6/p;

    invoke-static {v0}, Lr7/a0;->h([B)Lr7/a0;

    move-result-object v0

    const-string v2, "zeroStateInternalBytes"

    invoke-virtual {p1, v2}, Landroid/app/appsearch/GenericDocument;->getPropertyBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {v1, v0, p1}, Lw6/p;->a(Lw6/p;Lr7/a0;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    iget-object p0, p0, Lw6/m;->a:Lw6/p;

    invoke-virtual {p0, p1}, Lw6/p;->handleLoadZeroStateError(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    iget-object p0, p0, Lw6/m;->a:Lw6/p;

    invoke-virtual {p0, p1}, Lw6/p;->handleLoadZeroStateError(Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public final onSystemError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lw6/m;->a:Lw6/p;

    invoke-virtual {p0, p1}, Lw6/p;->handleLoadZeroStateError(Ljava/lang/Throwable;)V

    return-void
.end method
