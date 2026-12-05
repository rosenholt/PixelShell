.class public final Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:I

.field public synthetic e:Landroid/os/Bundle;

.field public synthetic f:Landroid/os/Bundle;

.field public synthetic g:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/r0;

.field public synthetic h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;


# virtual methods
.method public final run()V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "suggestContentSelectionsForImage#"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/h;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/h;->c:I

    const-wide/16 v2, 0x1000

    const-string v4, "ContentSuggestionsService"

    invoke-static {v2, v3, v4, v0, v1}, Landroid/os/Trace;->asyncTraceForTrackBegin(JLjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/h;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;

    iget v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/h;->c:I

    iget-object v2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/h;->e:Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "CAPTURE_TIME_MS"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :try_start_0
    iget-object v0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;->e:Landroid/app/contentsuggestions/ContentSuggestionsManager;

    invoke-virtual {v0, v1, v2}, Landroid/app/contentsuggestions/ContentSuggestionsManager;->provideContextImage(ILandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "Failed to provideContextImage"

    invoke-static {v1, v0}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/h;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;

    iget v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/h;->c:I

    iget-object v2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/h;->f:Landroid/os/Bundle;

    iget-object v3, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/h;->g:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/r0;

    new-instance v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/g;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/h;

    iput v1, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/g;->b:I

    iput-object v3, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/g;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/r0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;->d:Landroidx/appfunctions/internal/f;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v3, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v3}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    new-instance v7, Landroid/app/contentsuggestions/SelectionsRequest$Builder;

    invoke-direct {v7, v1}, Landroid/app/contentsuggestions/SelectionsRequest$Builder;-><init>(I)V

    invoke-virtual {v7, v2}, Landroid/app/contentsuggestions/SelectionsRequest$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/contentsuggestions/SelectionsRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/contentsuggestions/SelectionsRequest$Builder;->build()Landroid/app/contentsuggestions/SelectionsRequest;

    move-result-object v1

    :try_start_1
    new-instance v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/i;

    invoke-direct {v7, v4, v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/i;-><init>(Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/b;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;)V

    iget-object v0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;->e:Landroid/app/contentsuggestions/ContentSuggestionsManager;

    new-instance v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/d;

    const/4 v8, 0x1

    invoke-direct {v4, v8}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/d;-><init>(I)V

    iput-object v3, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/d;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, p0, v4}, Landroid/app/contentsuggestions/ContentSuggestionsManager;->suggestContentSelections(Landroid/app/contentsuggestions/SelectionsRequest;Ljava/util/concurrent/Executor;Landroid/app/contentsuggestions/ContentSuggestionsManager$SelectionsCallback;)V

    sget-object v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;

    iget v0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;->value:I

    const-string v1, "InteractionContext"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v4, "interactionType"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "value"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    invoke-static {v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;->a(I)Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v2, v1}, Ljava/util/Objects;->checkIndex(II)I

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    sget-object v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;->j:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;

    if-ne v1, v0, :cond_3

    :goto_1
    const/16 v0, 0x1388

    goto :goto_3

    :cond_3
    :goto_2
    const/16 v0, 0x3e8

    :goto_3
    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CompletableFuture;->orTimeout(JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    new-instance v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e;->a:J

    iput-object v7, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e;->b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/CompletableFuture;->whenCompleteAsync(Ljava/util/function/BiConsumer;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    const-string v0, "Failed to suggestContentSelections"

    invoke-static {v0, p0}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method
