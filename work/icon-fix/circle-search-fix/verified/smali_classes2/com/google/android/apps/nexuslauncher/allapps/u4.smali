.class public final Lcom/google/android/apps/nexuslauncher/allapps/u4;
.super Lcom/android/launcher3/taskbar/allapps/TaskbarSearchSessionController;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/google/android/apps/nexuslauncher/allapps/g4;


# instance fields
.field public final c:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

.field public final e:Lcom/google/android/apps/nexuslauncher/allapps/p2;

.field public f:Lcom/google/android/apps/nexuslauncher/allapps/t4;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/views/ActivityContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v0, p1

    check-cast v0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/u4;->c:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/launcher3/dagger/LauncherAppComponent;->getOneSearchSessionManagerFactory()Lcom/google/android/apps/nexuslauncher/allapps/r2;

    move-result-object p1

    invoke-virtual {p1, v0, p0}, Lcom/google/android/apps/nexuslauncher/allapps/r2;->a(Lcom/android/launcher3/views/ActivityContext;Lcom/google/android/apps/nexuslauncher/allapps/g4;)Lcom/google/android/apps/nexuslauncher/allapps/p2;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/u4;->e:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    return-void
.end method


# virtual methods
.method public final d(Lcom/android/launcher3/views/ActivityContext;)Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;
    .locals 0

    sget-object p0, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->g:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    return-object p0
.end method

.method public final onAllAppsTransitionEnd(Z)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/u4;->e:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/allapps/AllAppsTransitionListener;

    invoke-interface {v0, p1}, Lcom/android/launcher3/allapps/AllAppsTransitionListener;->onAllAppsTransitionEnd(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onAllAppsTransitionStart(Z)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/u4;->e:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/allapps/AllAppsTransitionListener;

    invoke-interface {v0, p1}, Lcom/android/launcher3/allapps/AllAppsTransitionListener;->onAllAppsTransitionStart(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onBackKey()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/u4;->e:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->u(Z)Z

    move-result p0

    return p0
.end method
