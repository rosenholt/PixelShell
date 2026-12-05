.class public final Lcom/google/android/apps/nexuslauncher/allapps/t4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;


# instance fields
.field public synthetic a:Z

.field public synthetic b:Lcom/google/android/apps/nexuslauncher/allapps/u4;

.field public synthetic c:Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

.field public synthetic d:Lcom/google/android/apps/nexuslauncher/allapps/v0;


# virtual methods
.method public final onControllableInsetsChanged(Landroid/view/WindowInsetsController;I)V
    .locals 7

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    and-int/2addr p2, v0

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/t4;->a:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/t4;->b:Lcom/google/android/apps/nexuslauncher/allapps/u4;

    iget-object p2, p2, Lcom/google/android/apps/nexuslauncher/allapps/u4;->c:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;->getAppsView()Lcom/google/android/apps/nexuslauncher/allapps/TaskbarSearchContainerView;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchUiManager:Lcom/android/launcher3/allapps/SearchUiManager;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/android/launcher3/allapps/SearchUiManager;->getEditText()Lcom/android/launcher3/ExtendedEditText;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/android/launcher3/ExtendedEditText;->requestFocusExplicitly()Z

    :cond_0
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v1

    iget-object v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/t4;->c:Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/google/android/apps/nexuslauncher/allapps/t4;->d:Lcom/google/android/apps/nexuslauncher/allapps/v0;

    const-wide/16 v2, -0x1

    move-object v0, p1

    invoke-interface/range {v0 .. v6}, Landroid/view/WindowInsetsController;->controlWindowInsetsAnimation(IJLandroid/view/animation/Interpolator;Landroid/os/CancellationSignal;Landroid/view/WindowInsetsAnimationControlListener;)V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/t4;->b:Lcom/google/android/apps/nexuslauncher/allapps/u4;

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/u4;->e:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object p1, p1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->S:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p2, Lcom/google/android/apps/nexuslauncher/allapps/r4;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lcom/google/android/apps/nexuslauncher/allapps/r4;-><init>(I)V

    iput-object p0, p2, Lcom/google/android/apps/nexuslauncher/allapps/r4;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
