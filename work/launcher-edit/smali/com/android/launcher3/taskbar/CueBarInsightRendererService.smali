.class public final Lcom/android/launcher3/taskbar/CueBarInsightRendererService;
.super Landroid/service/personalcontext/renderer/InsightRendererService;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static listenerRef:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/service/personalcontext/renderer/InsightRendererService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeFilter()Landroid/service/personalcontext/insight/InsightFilter;
    .locals 1

    const-string p0, "CueBarInsightRenderer"

    const-string v0, "Service registered"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Landroid/service/personalcontext/insight/InsightFilter$Builder;

    invoke-direct {p0}, Landroid/service/personalcontext/insight/InsightFilter$Builder;-><init>()V

    invoke-virtual {p0}, Landroid/service/personalcontext/insight/InsightFilter$Builder;->build()Landroid/service/personalcontext/insight/InsightFilter;

    move-result-object p0

    return-object p0
.end method

.method public final onRender(Landroid/service/personalcontext/insight/PublishedContextInsight;Landroid/service/personalcontext/RenderToken;)V
    .locals 0

    sget-object p0, Lcom/android/launcher3/taskbar/CueBarInsightRendererService;->listenerRef:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/cuebar/data/InsightListener;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lcom/android/quickstep/cuebar/data/InsightListener;->onInsightReceived(Landroid/service/personalcontext/insight/PublishedContextInsight;Landroid/service/personalcontext/RenderToken;)V

    return-void

    :cond_1
    const-string p0, "CueBarInsightRenderer"

    const-string p1, "Insights received but no listener registered."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
