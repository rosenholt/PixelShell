.class public final Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger$Companion;


# instance fields
.field private lastPublishedInsight:Landroid/service/personalcontext/insight/PublishedContextInsight;

.field private lastRenderToken:Landroid/service/personalcontext/RenderToken;

.field private final personalContextManager:Landroid/service/personalcontext/PersonalContextManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;->Companion:Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/service/personalcontext/PersonalContextManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;->personalContextManager:Landroid/service/personalcontext/PersonalContextManager;

    return-void
.end method

.method public static synthetic reportInsightEvent$default(Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;ILandroid/service/personalcontext/insight/ContextInsight;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;->reportInsightEvent(ILandroid/service/personalcontext/insight/ContextInsight;)V

    return-void
.end method


# virtual methods
.method public final getLastPublishedInsight()Landroid/service/personalcontext/insight/PublishedContextInsight;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;->lastPublishedInsight:Landroid/service/personalcontext/insight/PublishedContextInsight;

    return-object p0
.end method

.method public final getLastRenderToken()Landroid/service/personalcontext/RenderToken;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;->lastRenderToken:Landroid/service/personalcontext/RenderToken;

    return-object p0
.end method

.method public final onInsightReceived(Landroid/service/personalcontext/insight/PublishedContextInsight;Landroid/service/personalcontext/RenderToken;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;->lastPublishedInsight:Landroid/service/personalcontext/insight/PublishedContextInsight;

    iput-object p2, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;->lastRenderToken:Landroid/service/personalcontext/RenderToken;

    return-void
.end method

.method public final reportCloseEvent()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x5

    invoke-static {p0, v2, v0, v1, v0}, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;->reportInsightEvent$default(Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;ILandroid/service/personalcontext/insight/ContextInsight;ILjava/lang/Object;)V

    return-void
.end method

.method public final reportInsightEvent(ILandroid/service/personalcontext/insight/ContextInsight;)V
    .locals 7

    iget-object v0, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;->lastPublishedInsight:Landroid/service/personalcontext/insight/PublishedContextInsight;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;->lastRenderToken:Landroid/service/personalcontext/RenderToken;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    const/4 v3, 0x1

    new-array v4, v3, [Landroid/service/personalcontext/insight/ContextInsight;

    invoke-virtual {v0}, Landroid/service/personalcontext/insight/PublishedContextInsight;->getInsight()Landroid/service/personalcontext/insight/ContextInsight;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v4}, Lga/w;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    move-object v5, v4

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v3

    invoke-interface {v4, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/service/personalcontext/insight/ContextInsight;

    invoke-static {v5, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    instance-of v6, v5, Landroid/service/personalcontext/insight/InsightCollection;

    if-eqz v6, :cond_0

    check-cast v5, Landroid/service/personalcontext/insight/InsightCollection;

    invoke-virtual {v5}, Landroid/service/personalcontext/insight/InsightCollection;->getInsights()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lga/u;->M(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    const/4 p2, -0x1

    move v2, p2

    :cond_3
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "reportInsightEvent: "

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", index: "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "AmbientCueAceLogger"

    invoke-static {v3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const p2, 0xffff

    and-int/2addr p1, p2

    shl-int/lit8 p2, v2, 0x10

    or-int/2addr p1, p2

    iget-object p0, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;->personalContextManager:Landroid/service/personalcontext/PersonalContextManager;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v0, p1, v1}, Landroid/service/personalcontext/PersonalContextManager;->reportInsightEvent(Landroid/service/personalcontext/insight/PublishedContextInsight;ILandroid/service/personalcontext/RenderToken;)V

    :cond_4
    return-void
.end method
