.class public final Lcom/android/launcher3/statehandlers/LauncherDepthController;
.super Lcom/android/launcher3/statehandlers/DepthController;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public launcher:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;


# virtual methods
.method public final blurWorkspaceDepthTargets()Z
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/statehandlers/LauncherDepthController;->launcher:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object v1, v0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object v2, v1, Lcom/android/launcher3/statemanager/StateManager;->mConfig:Lcom/android/launcher3/statemanager/StateManager$AnimationState;

    iget-object v2, v2, Lcom/android/launcher3/statemanager/StateManager$AnimationState;->targetState:Ljava/lang/Object;

    check-cast v2, Lcom/android/launcher3/statemanager/BaseState;

    check-cast v2, Lcom/android/launcher3/LauncherState;

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/android/launcher3/statemanager/StateManager;->mState:Lcom/android/launcher3/statemanager/BaseState;

    check-cast v2, Lcom/android/launcher3/LauncherState;

    :cond_0
    iget-object v3, v1, Lcom/android/launcher3/statemanager/StateManager;->mCurrentStableState:Lcom/android/launcher3/statemanager/BaseState;

    check-cast v3, Lcom/android/launcher3/LauncherState;

    invoke-virtual {v3, v0, v2}, Lcom/android/launcher3/LauncherState;->shouldBlurWorkspace(Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;Lcom/android/launcher3/LauncherState;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget v4, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mCurrentBlur:I

    if-lez v4, :cond_1

    int-to-float v4, v4

    sget-object v5, Landroid/graphics/Shader$TileMode;->DECAL:Landroid/graphics/Shader$TileMode;

    invoke-static {v4, v4, v5}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    iget-object v1, v1, Lcom/android/launcher3/statemanager/StateManager;->mCurrentStableState:Lcom/android/launcher3/statemanager/BaseState;

    iget p0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mCurrentBlur:I

    iget-object v5, v0, Lcom/android/launcher3/Launcher;->mDepthBlurTargets:Ljava/util/List;

    if-nez v5, :cond_2

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "shouldBlurWorkspace: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " targetState: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " currentStableState: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mCurrentBlur: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " mLauncher.getDepthBlurTargets(): "

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "BaseDepthController"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v0, Lcom/android/launcher3/Launcher;->mDepthBlurTargets:Ljava/util/List;

    if-nez p0, :cond_3

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    goto :goto_1

    :cond_4
    return v3
.end method

.method public final onDepthAndBlurApplied()V
    .locals 0

    invoke-super {p0}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->onDepthAndBlurApplied()V

    invoke-virtual {p0}, Lcom/android/launcher3/statehandlers/LauncherDepthController;->blurWorkspaceDepthTargets()Z

    return-void
.end method
