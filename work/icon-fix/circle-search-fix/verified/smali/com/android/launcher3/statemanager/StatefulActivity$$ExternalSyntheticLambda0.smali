.class public final synthetic Lcom/android/launcher3/statemanager/StatefulActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/statemanager/StatefulActivity;

.field public synthetic e:Lcom/android/launcher3/statemanager/BaseState;

.field public synthetic f:Lcom/android/launcher3/views/BaseDragLayer;

.field public synthetic g:I


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/statemanager/StatefulActivity$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/statemanager/StatefulActivity;

    iget-object v1, p0, Lcom/android/launcher3/statemanager/StatefulActivity$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/statemanager/BaseState;

    iget-object v2, p0, Lcom/android/launcher3/statemanager/StatefulActivity$$ExternalSyntheticLambda0;->f:Lcom/android/launcher3/views/BaseDragLayer;

    iget p0, p0, Lcom/android/launcher3/statemanager/StatefulActivity$$ExternalSyntheticLambda0;->g:I

    invoke-interface {v0}, Lcom/android/launcher3/statemanager/StatefulContainer;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/android/launcher3/statemanager/StateManager;->isInStableState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v3

    if-ltz v1, :cond_1

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->onUiChangedWhileSleeping()V

    return-void
.end method
