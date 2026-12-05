.class public final Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$onSystemBarAttributesChanged$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $behavior:I

.field public synthetic $displayId:I

.field public synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$onSystemBarAttributesChanged$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$onSystemBarAttributesChanged$1;->$displayId:I

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$onSystemBarAttributesChanged$1;->$behavior:I

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mResources:Lcom/android/quickstep/DisplayModel;

    invoke-virtual {v0, v1}, Lcom/android/quickstep/DisplayModel;->getDisplayResource(I)Lcom/android/quickstep/DisplayModel$DisplayResource;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->sharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iput v1, v2, Lcom/android/launcher3/taskbar/TaskbarSharedState;->systemBarAttrsDisplayId:I

    iput p0, v2, Lcom/android/launcher3/taskbar/TaskbarSharedState;->systemBarAttrsBehavior:I

    iget-object v0, v0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->taskbar:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->rotationButtonController:Lcom/android/systemui/shared/rotation/RotationButtonController;

    invoke-virtual {v0, v1, p0}, Lcom/android/systemui/shared/rotation/RotationButtonController;->onBehaviorChanged(II)V

    :cond_2
    :goto_0
    return-void
.end method
