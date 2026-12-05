.class final Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onInsightReceived$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $insight:Landroid/service/personalcontext/insight/PublishedContextInsight;

.field final synthetic $token:Landroid/service/personalcontext/RenderToken;

.field final synthetic this$0:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;Landroid/service/personalcontext/insight/PublishedContextInsight;Landroid/service/personalcontext/RenderToken;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onInsightReceived$1;->this$0:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    iput-object p2, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onInsightReceived$1;->$insight:Landroid/service/personalcontext/insight/PublishedContextInsight;

    iput-object p3, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onInsightReceived$1;->$token:Landroid/service/personalcontext/RenderToken;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onInsightReceived$1;->this$0:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    invoke-static {v0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->access$getAmbientCueAceLogger$p(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;)Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onInsightReceived$1;->$insight:Landroid/service/personalcontext/insight/PublishedContextInsight;

    iget-object v2, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onInsightReceived$1;->$token:Landroid/service/personalcontext/RenderToken;

    invoke-virtual {v0, v1, v2}, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;->onInsightReceived(Landroid/service/personalcontext/insight/PublishedContextInsight;Landroid/service/personalcontext/RenderToken;)V

    iget-object v0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onInsightReceived$1;->this$0:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onInsightReceived$1;->$insight:Landroid/service/personalcontext/insight/PublishedContextInsight;

    invoke-virtual {v1}, Landroid/service/personalcontext/insight/PublishedContextInsight;->getInsight()Landroid/service/personalcontext/insight/ContextInsight;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->access$insightEligibleForCueBar(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;Landroid/service/personalcontext/insight/ContextInsight;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onInsightReceived$1;->this$0:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onInsightReceived$1;->$insight:Landroid/service/personalcontext/insight/PublishedContextInsight;

    invoke-virtual {v1}, Landroid/service/personalcontext/insight/PublishedContextInsight;->getInsight()Landroid/service/personalcontext/insight/ContextInsight;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->mapInsightToActions(Landroid/service/personalcontext/insight/ContextInsight;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onInsightReceived$1;->$insight:Landroid/service/personalcontext/insight/PublishedContextInsight;

    invoke-virtual {v1}, Landroid/service/personalcontext/insight/PublishedContextInsight;->getInsight()Landroid/service/personalcontext/insight/ContextInsight;

    move-result-object v1

    invoke-virtual {v1}, Landroid/service/personalcontext/insight/ContextInsight;->getOriginHints()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/service/personalcontext/hint/PublishedContextHint;

    invoke-virtual {v4}, Landroid/service/personalcontext/hint/PublishedContextHint;->getContextHint()Landroid/service/personalcontext/hint/ContextHint;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :cond_2
    :goto_1
    if-ge v6, v4, :cond_3

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    instance-of v8, v7, Landroid/service/personalcontext/hint/ContentCaptureConversationHint;

    if-eqz v8, :cond_2

    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lga/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/service/personalcontext/hint/ContentCaptureConversationHint;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onInsightReceived$1;->this$0:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    invoke-virtual {v1}, Landroid/service/personalcontext/hint/ContentCaptureConversationHint;->getConversationEvent()Landroid/service/personalcontext/hint/ContentCaptureConversationEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/service/personalcontext/hint/ContentCaptureConversationEvent;->getClientEventTimestamp()Ljava/time/Instant;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->access$setCurrentConversationHintGenerationTimestamp$p(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;Ljava/time/Instant;)V

    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onInsightReceived$1;->$insight:Landroid/service/personalcontext/insight/PublishedContextInsight;

    invoke-virtual {v1}, Landroid/service/personalcontext/insight/PublishedContextInsight;->getInsight()Landroid/service/personalcontext/insight/ContextInsight;

    move-result-object v1

    invoke-virtual {v1}, Landroid/service/personalcontext/insight/ContextInsight;->getOriginHints()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/service/personalcontext/hint/PublishedContextHint;

    invoke-virtual {v3}, Landroid/service/personalcontext/hint/PublishedContextHint;->getContextHint()Landroid/service/personalcontext/hint/ContextHint;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_6
    :goto_3
    if-ge v5, v3, :cond_7

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    instance-of v6, v4, Landroid/service/personalcontext/hint/ContentCaptureConversationHint;

    if-eqz v6, :cond_6

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v1}, Lga/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/service/personalcontext/hint/ContentCaptureConversationHint;

    if-eqz v1, :cond_8

    iget-object v2, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onInsightReceived$1;->this$0:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    invoke-virtual {v1}, Landroid/service/personalcontext/hint/ContentCaptureConversationHint;->getHintId()Ljava/util/UUID;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->access$setCurrentConversationHintId$p(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;Ljava/util/UUID;)V

    :cond_8
    iget-object v1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onInsightReceived$1;->this$0:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->isDeactivated()Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    const-string v1, "AmbientCueRepository"

    const-string v2, "No actions, clear cuebar"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onInsightReceived$1;->this$0:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    invoke-virtual {p0, v0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->updateActions(Ljava/util/List;)V

    return-void
.end method
