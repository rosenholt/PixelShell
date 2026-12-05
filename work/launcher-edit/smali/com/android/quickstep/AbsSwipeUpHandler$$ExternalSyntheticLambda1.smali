.class public final synthetic Lcom/android/quickstep/AbsSwipeUpHandler$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/quickstep/AbsSwipeUpHandler;

.field public synthetic e:F

.field public synthetic f:Z

.field public synthetic g:Landroid/graphics/PointF;

.field public synthetic h:Z


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$$ExternalSyntheticLambda1;->c:Lcom/android/quickstep/AbsSwipeUpHandler;

    iget v1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$$ExternalSyntheticLambda1;->e:F

    iget-boolean v2, p0, Lcom/android/quickstep/AbsSwipeUpHandler$$ExternalSyntheticLambda1;->f:Z

    iget-object v3, p0, Lcom/android/quickstep/AbsSwipeUpHandler$$ExternalSyntheticLambda1;->g:Landroid/graphics/PointF;

    iget-boolean p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$$ExternalSyntheticLambda1;->h:Z

    invoke-static {v0, v1, v2, v3, p0}, Lcom/android/quickstep/AbsSwipeUpHandler;->y(Lcom/android/quickstep/AbsSwipeUpHandler;FZLandroid/graphics/PointF;Z)V

    return-void
.end method
