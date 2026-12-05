.class public final synthetic Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/quickstep/RecentsAnimationController;

.field public synthetic e:I

.field public synthetic f:Landroid/window/PictureInPictureSurfaceTransaction;

.field public synthetic g:Landroid/view/SurfaceControl;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda0;->c:Lcom/android/quickstep/RecentsAnimationController;

    iget v1, p0, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda0;->e:I

    iget-object v2, p0, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda0;->f:Landroid/window/PictureInPictureSurfaceTransaction;

    iget-object p0, p0, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda0;->g:Landroid/view/SurfaceControl;

    invoke-static {v0, v1, v2, p0}, Lcom/android/quickstep/RecentsAnimationController;->e(Lcom/android/quickstep/RecentsAnimationController;ILandroid/window/PictureInPictureSurfaceTransaction;Landroid/view/SurfaceControl;)V

    return-void
.end method
