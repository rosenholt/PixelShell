.class public final synthetic Lcom/android/launcher3/allapps/AllAppsTransitionController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/allapps/AllAppsTransitionController;


# virtual methods
.method public final run()V
    .locals 6

    iget-object p0, p0, Lcom/android/launcher3/allapps/AllAppsTransitionController$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/allapps/AllAppsTransitionController;

    iget-object v0, p0, Lcom/android/launcher3/allapps/AllAppsTransitionController;->mAllAppScale:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v0, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    sget-object v1, Lcom/android/launcher3/LauncherAnimUtils;->SCALE_PROPERTY:Lcom/android/launcher3/LauncherAnimUtils$6;

    iget-object v2, p0, Lcom/android/launcher3/allapps/AllAppsTransitionController;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v3, v2, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    iget-boolean v1, p0, Lcom/android/launcher3/allapps/AllAppsTransitionController;->mShouldScaleHeader:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/android/launcher3/Launcher;->mScrimView:Lcom/android/launcher3/views/ScrimView;

    iget v5, v1, Lcom/android/launcher3/views/ScrimView;->mHeaderScale:F

    cmpl-float v5, v5, v0

    if-eqz v5, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    iput v0, v1, Lcom/android/launcher3/views/ScrimView;->mHeaderScale:F

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v1, v2, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {v1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getActiveRecyclerView()Lcom/android/launcher3/allapps/AllAppsRecyclerView;

    move-result-object v1

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v5

    if-gez v0, :cond_2

    move v3, v4

    :cond_2
    iget-boolean v0, p0, Lcom/android/launcher3/allapps/AllAppsTransitionController;->mHasScaleEffect:Z

    if-eq v3, v0, :cond_4

    iput-boolean v3, p0, Lcom/android/launcher3/allapps/AllAppsTransitionController;->mHasScaleEffect:Z

    iget-object p0, v2, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    if-eqz v3, :cond_3

    sget-object v0, Lcom/android/launcher3/UtilitiesKt;->CLIP_CHILDREN_FALSE_MODIFIER:Lcom/android/launcher3/UtilitiesKt$CLIP_CHILDREN_FALSE_MODIFIER$1;

    filled-new-array {v0}, [Lcom/android/launcher3/UtilitiesKt$CLIP_CHILDREN_FALSE_MODIFIER$1;

    move-result-object v0

    invoke-static {v1, p0, v0}, Lcom/android/launcher3/UtilitiesKt;->modifyAttributesOnViewTree(Landroid/view/View;Landroid/view/ViewParent;[Lcom/android/launcher3/UtilitiesKt$CLIP_CHILDREN_FALSE_MODIFIER$1;)V

    return-void

    :cond_3
    sget-object v0, Lcom/android/launcher3/UtilitiesKt;->CLIP_CHILDREN_FALSE_MODIFIER:Lcom/android/launcher3/UtilitiesKt$CLIP_CHILDREN_FALSE_MODIFIER$1;

    filled-new-array {v0}, [Lcom/android/launcher3/UtilitiesKt$CLIP_CHILDREN_FALSE_MODIFIER$1;

    move-result-object v0

    invoke-static {v1, p0, v0}, Lcom/android/launcher3/UtilitiesKt;->restoreAttributesOnViewTree(Landroid/view/View;Landroid/view/ViewParent;[Lcom/android/launcher3/UtilitiesKt$CLIP_CHILDREN_FALSE_MODIFIER$1;)V

    :cond_4
    return-void
.end method
