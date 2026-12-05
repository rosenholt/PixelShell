.class public interface abstract Lcom/google/android/apps/nexuslauncher/allapps/g4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lcom/android/launcher3/views/ActivityContext;)Z
    .locals 0

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->isInAllApps()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public c(Lcom/android/launcher3/views/ActivityContext;)Z
    .locals 0

    invoke-interface {p0, p1}, Lcom/google/android/apps/nexuslauncher/allapps/g4;->b(Lcom/android/launcher3/views/ActivityContext;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public d(Lcom/android/launcher3/views/ActivityContext;)Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;
    .locals 1

    invoke-interface {p0, p1}, Lcom/google/android/apps/nexuslauncher/allapps/g4;->b(Lcom/android/launcher3/views/ActivityContext;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0, p1}, Lcom/google/android/apps/nexuslauncher/allapps/g4;->c(Lcom/android/launcher3/views/ActivityContext;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->f:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->c:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    return-object p0
.end method

.method public abstract onBackKey()Z
.end method
