.class public final synthetic Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/QuickstepTransitionManager;

.field public synthetic e:Landroid/view/View;

.field public synthetic f:F

.field public synthetic g:Lcom/android/launcher3/LauncherAnimUtils$6;

.field public synthetic h:F


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda5;->c:Lcom/android/launcher3/QuickstepTransitionManager;

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda5;->e:Landroid/view/View;

    iget v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda5;->f:F

    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda5;->g:Lcom/android/launcher3/LauncherAnimUtils$6;

    iget p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda5;->h:F

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v3, v1, p0}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    const/4 p0, 0x0

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object p0, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->resumeExpensiveViewUpdates()V

    return-void
.end method
