.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController$TransitionListener$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController$TransitionListener;

.field public synthetic e:F


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController$TransitionListener$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController$TransitionListener;

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController$TransitionListener$$ExternalSyntheticLambda0;->e:F

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController$TransitionListener;->this$0:Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;->mMoveFromCenterAnimator:Lcom/android/systemui/shared/animation/UnfoldMoveFromCenterAnimator;

    invoke-virtual {v1, p0}, Lcom/android/systemui/shared/animation/UnfoldMoveFromCenterAnimator;->onTransitionProgress(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p0

    const p0, 0x3d0f5c29    # 0.035f

    mul-float/2addr v1, p0

    iget-object p0, v0, Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;->mTaskbarDragLayerController:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda5;->c:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    iput v1, v2, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda5;->e:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
