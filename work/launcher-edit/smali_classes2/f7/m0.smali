.class public final Lf7/m0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

.field public synthetic f:Landroid/view/SurfaceControl;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lf7/m0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lf7/m0;->c:I

    const/high16 v1, 0x3f800000    # 1.0f

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/android/quickstep/util/SurfaceTransactionApplier;

    iget-object v2, p0, Lf7/m0;->e:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    iget-object v2, v2, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-virtual {v2}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/android/quickstep/util/SurfaceTransactionApplier;-><init>(Landroid/view/View;)V

    new-instance v2, Lcom/android/quickstep/util/SurfaceTransaction;

    invoke-direct {v2}, Lcom/android/quickstep/util/SurfaceTransaction;-><init>()V

    iget-object v3, p0, Lf7/m0;->f:Landroid/view/SurfaceControl;

    iget-object v4, p0, Lf7/m0;->e:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v1

    iget-object v3, v4, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->s:Lf7/w;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Lf7/w;->b(Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;)V

    :cond_0
    invoke-virtual {v0, v2}, Lcom/android/quickstep/util/SurfaceTransactionApplier;->scheduleApply(Lcom/android/quickstep/util/SurfaceTransaction;)V

    iget-object v0, p0, Lf7/m0;->e:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    iget-object v0, v0, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object v0

    iget-object p0, p0, Lf7/m0;->e:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->l:Lf7/n;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    return-void

    :pswitch_0
    new-instance v0, Lcom/android/quickstep/util/SurfaceTransactionApplier;

    iget-object v2, p0, Lf7/m0;->e:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    iget-object v2, v2, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-virtual {v2}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/android/quickstep/util/SurfaceTransactionApplier;-><init>(Landroid/view/View;)V

    new-instance v2, Lcom/android/quickstep/util/SurfaceTransaction;

    invoke-direct {v2}, Lcom/android/quickstep/util/SurfaceTransaction;-><init>()V

    iget-object v3, p0, Lf7/m0;->f:Landroid/view/SurfaceControl;

    iget-object v4, p0, Lf7/m0;->e:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v1

    iget-object v3, v4, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->s:Lf7/w;

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Lf7/w;->b(Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;)V

    :cond_1
    invoke-virtual {v0, v2}, Lcom/android/quickstep/util/SurfaceTransactionApplier;->scheduleApply(Lcom/android/quickstep/util/SurfaceTransaction;)V

    iget-object v0, p0, Lf7/m0;->e:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    iget-object v0, v0, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object v0

    iget-object p0, p0, Lf7/m0;->e:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->l:Lf7/n;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
