.class public final synthetic Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;

.field public synthetic e:Z

.field public synthetic f:Z

.field public synthetic g:Ljava/util/List;

.field public synthetic h:Ljava/util/Set;

.field public synthetic i:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;

.field public synthetic j:I


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda3;->c:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;

    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda3;->e:Z

    iget-boolean v2, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda3;->f:Z

    iget-object v3, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda3;->g:Ljava/util/List;

    iget-object v4, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda3;->h:Ljava/util/Set;

    iget-object v5, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda3;->i:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;

    iget v11, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda3;->j:I

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->processLoadedTasks(ZZLjava/util/List;Ljava/util/Set;)V

    iget-object v8, v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mTasks:Ljava/util/List;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    move v9, p0

    goto :goto_0

    :cond_0
    iget v2, v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mNumHiddenTasks:I

    move v9, v2

    :goto_0
    iget-boolean v2, v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mHasDesktopTask:Z

    iget-boolean v0, v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mWasDesktopTaskFilteredOut:Z

    const/4 v3, 0x1

    xor-int/lit8 v14, v1, 0x1

    iput-boolean v0, v5, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;->mWasDesktopTaskFilteredOut:Z

    iget-object v6, v5, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;->mKeyboardQuickSwitchView:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    iget-object v7, v5, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;->mOverlayContext:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    iget-object v12, v5, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;->mViewCallbacks:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController$ViewCallbacks;

    iget-boolean v0, v5, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;->mOnDesktop:Z

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    move v13, v3

    goto :goto_1

    :cond_1
    move v13, p0

    :goto_1
    const/4 v10, 0x1

    invoke-virtual/range {v6 .. v14}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->applyLoadPlan(Landroid/content/Context;Ljava/util/List;IZILcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController$ViewCallbacks;ZZ)V

    return-void
.end method
