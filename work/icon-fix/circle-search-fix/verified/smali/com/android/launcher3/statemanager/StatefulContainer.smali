.class public interface abstract Lcom/android/launcher3/statemanager/StatefulContainer;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/views/ActivityContext;


# virtual methods
.method public abstract collectStateHandlers(Ljava/util/List;)V
.end method

.method public abstract createAtomicAnimationFactory()Lcom/android/launcher3/statemanager/StateManager$AtomicAnimationFactory;
.end method

.method public abstract getBackgroundAppState()Lcom/android/launcher3/statemanager/BaseState;
.end method

.method public abstract getScrimView()Lcom/android/launcher3/views/ScrimView;
.end method

.method public abstract getStateManager()Lcom/android/launcher3/statemanager/StateManager;
.end method

.method public abstract handleConfigurationChanged(Landroid/content/res/Configuration;)V
.end method

.method public isInState(Lcom/android/launcher3/statemanager/BaseState;)Z
    .locals 0

    invoke-interface {p0}, Lcom/android/launcher3/statemanager/StatefulContainer;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/statemanager/StateManager;->mState:Lcom/android/launcher3/statemanager/BaseState;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onRepeatStateSetAborted(Lcom/android/launcher3/statemanager/BaseState;)V
    .locals 0

    return-void
.end method

.method public abstract onStateSetEnd(Lcom/android/launcher3/statemanager/BaseState;)V
.end method

.method public abstract onStateSetStart(Lcom/android/launcher3/statemanager/BaseState;)V
.end method

.method public abstract shouldAnimateStateChange()Z
.end method
