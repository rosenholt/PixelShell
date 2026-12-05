.class public final Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field static final MAX_CONTENT_SELECTIONS_WAIT_DURATION_MS:I = 0x3e8


# instance fields
.field public a:Ljava/util/concurrent/Executor;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Ljava/util/concurrent/Executor;

.field public d:Landroidx/appfunctions/internal/f;

.field public e:Landroid/app/contentsuggestions/ContentSuggestionsManager;

.field public f:Ljava/util/Map;

.field public g:Ljava/util/concurrent/ConcurrentLinkedQueue;


# virtual methods
.method public final a(Landroid/os/Bundle;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s0;)V
    .locals 2

    :try_start_0
    new-instance v0, Landroid/app/contentsuggestions/ClassificationsRequest$Builder;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1}, Landroid/app/contentsuggestions/ClassificationsRequest$Builder;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, p1}, Landroid/app/contentsuggestions/ClassificationsRequest$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/contentsuggestions/ClassificationsRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/contentsuggestions/ClassificationsRequest$Builder;->build()Landroid/app/contentsuggestions/ClassificationsRequest;

    move-result-object p1

    new-instance v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/i;

    invoke-direct {v0, p2, p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/i;-><init>(Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/b;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;)V

    iget-object p2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;->e:Landroid/app/contentsuggestions/ContentSuggestionsManager;

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;->d:Landroidx/appfunctions/internal/f;

    new-instance v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/f;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p1, p0, v1}, Landroid/app/contentsuggestions/ContentSuggestionsManager;->classifyContentSelections(Landroid/app/contentsuggestions/ClassificationsRequest;Ljava/util/concurrent/Executor;Landroid/app/contentsuggestions/ContentSuggestionsManager$ClassificationsCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "Failed to classifyContentSelections"

    invoke-static {p1, p0}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j0;)V
    .locals 3

    new-instance v0, Landroid/app/contentsuggestions/SelectionsRequest$Builder;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/app/contentsuggestions/SelectionsRequest$Builder;-><init>(I)V

    invoke-virtual {v0, p1}, Landroid/app/contentsuggestions/SelectionsRequest$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/contentsuggestions/SelectionsRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/contentsuggestions/SelectionsRequest$Builder;->build()Landroid/app/contentsuggestions/SelectionsRequest;

    move-result-object p1

    :try_start_0
    new-instance v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/i;

    invoke-direct {v0, p2, p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/i;-><init>(Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/b;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;)V

    iget-object p2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;->e:Landroid/app/contentsuggestions/ContentSuggestionsManager;

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;->d:Landroidx/appfunctions/internal/f;

    new-instance v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/d;-><init>(I)V

    iput-object v0, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/d;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p1, p0, v1}, Landroid/app/contentsuggestions/ContentSuggestionsManager;->suggestContentSelections(Landroid/app/contentsuggestions/SelectionsRequest;Ljava/util/concurrent/Executor;Landroid/app/contentsuggestions/ContentSuggestionsManager$SelectionsCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "Failed to suggestContentSelections"

    invoke-static {p1, p0}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(ILandroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/r0;)V
    .locals 1

    new-instance v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/h;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;

    iput p1, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/h;->c:I

    iput-object p2, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/h;->e:Landroid/os/Bundle;

    iput-object p3, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/h;->f:Landroid/os/Bundle;

    iput-object p4, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/h;->g:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/r0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
