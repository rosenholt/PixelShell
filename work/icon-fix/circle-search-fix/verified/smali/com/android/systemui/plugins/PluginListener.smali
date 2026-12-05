.class public interface abstract Lcom/android/systemui/plugins/PluginListener;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static synthetic access$getLogBuffer$jd(Lcom/android/systemui/plugins/PluginListener;)Lcom/android/systemui/log/core/MessageBuffer;
    .locals 0

    invoke-super {p0}, Lcom/android/systemui/plugins/PluginListener;->getLogBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$onPluginAttached$jd(Lcom/android/systemui/plugins/PluginListener;Lcom/android/systemui/plugins/PluginLifecycleManager;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/android/systemui/plugins/PluginListener;->onPluginAttached(Lcom/android/systemui/plugins/PluginLifecycleManager;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$onPluginConnected$jd(Lcom/android/systemui/plugins/PluginListener;Lcom/android/systemui/plugins/Plugin;Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/systemui/plugins/PluginListener;->onPluginConnected(Lcom/android/systemui/plugins/Plugin;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$onPluginDetached$jd(Lcom/android/systemui/plugins/PluginListener;Lcom/android/systemui/plugins/PluginLifecycleManager;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/systemui/plugins/PluginListener;->onPluginDetached(Lcom/android/systemui/plugins/PluginLifecycleManager;)V

    return-void
.end method

.method public static synthetic access$onPluginDisconnected$jd(Lcom/android/systemui/plugins/PluginListener;Lcom/android/systemui/plugins/Plugin;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/systemui/plugins/PluginListener;->onPluginDisconnected(Lcom/android/systemui/plugins/Plugin;)V

    return-void
.end method

.method public static synthetic access$onPluginLoaded$jd(Lcom/android/systemui/plugins/PluginListener;Lcom/android/systemui/plugins/Plugin;Landroid/content/Context;Lcom/android/systemui/plugins/PluginLifecycleManager;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/android/systemui/plugins/PluginListener;->onPluginLoaded(Lcom/android/systemui/plugins/Plugin;Landroid/content/Context;Lcom/android/systemui/plugins/PluginLifecycleManager;)V

    return-void
.end method

.method public static synthetic access$onPluginUnloaded$jd(Lcom/android/systemui/plugins/PluginListener;Lcom/android/systemui/plugins/Plugin;Lcom/android/systemui/plugins/PluginLifecycleManager;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/systemui/plugins/PluginListener;->onPluginUnloaded(Lcom/android/systemui/plugins/Plugin;Lcom/android/systemui/plugins/PluginLifecycleManager;)V

    return-void
.end method


# virtual methods
.method public getLogBuffer()Lcom/android/systemui/log/core/MessageBuffer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onPluginAttached(Lcom/android/systemui/plugins/PluginLifecycleManager;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onPluginConnected(Lcom/android/systemui/plugins/Plugin;Landroid/content/Context;)V
    .locals 0
    .annotation runtime Lfa/a;
    .end annotation

    return-void
.end method

.method public onPluginDetached(Lcom/android/systemui/plugins/PluginLifecycleManager;)V
    .locals 0

    return-void
.end method

.method public onPluginDisconnected(Lcom/android/systemui/plugins/Plugin;)V
    .locals 0
    .annotation runtime Lfa/a;
    .end annotation

    return-void
.end method

.method public onPluginLoaded(Lcom/android/systemui/plugins/Plugin;Landroid/content/Context;Lcom/android/systemui/plugins/PluginLifecycleManager;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lcom/android/systemui/plugins/PluginListener;->onPluginConnected(Lcom/android/systemui/plugins/Plugin;Landroid/content/Context;)V

    return-void
.end method

.method public onPluginUnloaded(Lcom/android/systemui/plugins/Plugin;Lcom/android/systemui/plugins/PluginLifecycleManager;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/PluginListener;->onPluginDisconnected(Lcom/android/systemui/plugins/Plugin;)V

    return-void
.end method
