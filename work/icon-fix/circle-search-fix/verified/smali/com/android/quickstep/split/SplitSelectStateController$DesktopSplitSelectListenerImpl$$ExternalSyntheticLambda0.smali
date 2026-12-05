.class public final synthetic Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl;

.field public synthetic e:Landroid/app/ActivityManager$RunningTaskInfo;

.field public synthetic f:I

.field public synthetic g:Landroid/graphics/Rect;

.field public synthetic h:Z

.field public synthetic i:Landroid/window/WindowContainerTransaction;


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl$$ExternalSyntheticLambda0;->c:Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl;

    iget-object v1, p0, Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl$$ExternalSyntheticLambda0;->e:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v2, p0, Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl$$ExternalSyntheticLambda0;->f:I

    iget-object v3, p0, Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl$$ExternalSyntheticLambda0;->g:Landroid/graphics/Rect;

    iget-boolean v4, p0, Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl$$ExternalSyntheticLambda0;->h:Z

    iget-object v5, p0, Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl$$ExternalSyntheticLambda0;->i:Landroid/window/WindowContainerTransaction;

    invoke-static/range {v0 .. v5}, Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl;->a(Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl;Landroid/app/ActivityManager$RunningTaskInfo;ILandroid/graphics/Rect;ZLandroid/window/WindowContainerTransaction;)V

    return-void
.end method
