.class public final Lcom/google/android/apps/nexuslauncher/allapps/c1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;


# instance fields
.field public synthetic a:Lcom/android/launcher3/LauncherState;

.field public synthetic b:Lcom/android/launcher3/ExtendedEditText;

.field public synthetic c:Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

.field public synthetic d:Landroid/view/animation/Interpolator;

.field public synthetic e:Lcom/android/launcher3/anim/PendingAnimation;

.field public synthetic f:Ljava/util/concurrent/locks/ReentrantLock;

.field public synthetic g:Ljava/util/concurrent/atomic/AtomicReference;

.field public synthetic h:Ljava/util/concurrent/atomic/AtomicReference;

.field public synthetic i:Lcom/google/android/apps/nexuslauncher/allapps/f1;


# virtual methods
.method public final onControllableInsetsChanged(Landroid/view/WindowInsetsController;I)V
    .locals 16

    move-object/from16 v1, p0

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    and-int v0, p2, v0

    if-eqz v0, :cond_d

    const-string v0, "KeyboardInsetsHandler"

    const-string v2, "onControllableInsetsChanged"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lcom/google/android/apps/nexuslauncher/allapps/c1;->a:Lcom/android/launcher3/LauncherState;

    sget-object v2, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/uioverrides/states/AllAppsState;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/google/android/apps/nexuslauncher/allapps/c1;->b:Lcom/android/launcher3/ExtendedEditText;

    invoke-virtual {v0}, Lcom/android/launcher3/ExtendedEditText;->requestFocusExplicitly()Z

    :cond_0
    iget-object v0, v1, Lcom/google/android/apps/nexuslauncher/allapps/c1;->i:Lcom/google/android/apps/nexuslauncher/allapps/f1;

    iget-object v9, v0, Lcom/google/android/apps/nexuslauncher/allapps/f1;->e:Lcom/google/android/apps/nexuslauncher/allapps/z0;

    iget-object v0, v1, Lcom/google/android/apps/nexuslauncher/allapps/c1;->a:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;->e:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;->c:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    :goto_0
    iget-object v7, v1, Lcom/google/android/apps/nexuslauncher/allapps/c1;->c:Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    iget-object v2, v1, Lcom/google/android/apps/nexuslauncher/allapps/c1;->d:Landroid/view/animation/Interpolator;

    iget-object v10, v1, Lcom/google/android/apps/nexuslauncher/allapps/c1;->e:Lcom/android/launcher3/anim/PendingAnimation;

    iget-object v3, v1, Lcom/google/android/apps/nexuslauncher/allapps/c1;->i:Lcom/google/android/apps/nexuslauncher/allapps/f1;

    iget-object v3, v3, Lcom/google/android/apps/nexuslauncher/allapps/f1;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-virtual {v3}, Lcom/android/launcher3/BaseActivity;->getActivityComponent()Lcom/android/launcher3/dagger/ActivityContextComponent;

    move-result-object v3

    invoke-interface {v3}, Lcom/android/quickstep/dagger/QuickstepBaseActivityComponent;->getKeyboardStateManager()Lcom/android/launcher3/keyboard/KeyboardStateManager;

    move-result-object v11

    const-string v3, "update(target="

    iget-object v12, v9, Lcom/google/android/apps/nexuslauncher/allapps/z0;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    const-string v4, "KeyboardInsetsController"

    iget-object v5, v9, Lcom/google/android/apps/nexuslauncher/allapps/z0;->a:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ") state="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface/range {p1 .. p1}, Landroid/view/WindowInsetsController;->getRequestedVisibleTypes()I

    move-result v3

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v4

    and-int/2addr v3, v4

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-nez v3, :cond_2

    move v3, v13

    goto :goto_1

    :cond_2
    move v3, v14

    :goto_1
    sget-object v15, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;->c:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    if-ne v0, v15, :cond_3

    if-eqz v3, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object v3, v9, Lcom/google/android/apps/nexuslauncher/allapps/z0;->a:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    sget-object v4, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;->c:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    if-eq v3, v4, :cond_4

    sget-object v4, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;->i:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    if-ne v3, v4, :cond_5

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_4
    :goto_2
    sget-object v3, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;->e:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    const-string v4, "update"

    invoke-virtual {v9, v3, v4}, Lcom/google/android/apps/nexuslauncher/allapps/z0;->h(Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;Ljava/lang/String;)V

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v4

    const-wide/16 v5, -0x1

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-interface/range {v3 .. v9}, Landroid/view/WindowInsetsController;->controlWindowInsetsAnimation(IJLandroid/view/animation/Interpolator;Landroid/os/CancellationSignal;Landroid/view/WindowInsetsAnimationControlListener;)V

    :cond_5
    iput-object v11, v9, Lcom/google/android/apps/nexuslauncher/allapps/z0;->c:Lcom/android/launcher3/keyboard/KeyboardStateManager;

    iput-object v2, v9, Lcom/google/android/apps/nexuslauncher/allapps/z0;->d:Landroid/view/animation/Interpolator;

    const/4 v2, 0x0

    iput-object v2, v9, Lcom/google/android/apps/nexuslauncher/allapps/z0;->f:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    iget-object v2, v9, Lcom/google/android/apps/nexuslauncher/allapps/z0;->g:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    if-eq v2, v0, :cond_6

    move v14, v13

    :cond_6
    iput-object v0, v9, Lcom/google/android/apps/nexuslauncher/allapps/z0;->g:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    iget-object v0, v9, Lcom/google/android/apps/nexuslauncher/allapps/z0;->h:Lcom/android/launcher3/anim/AnimatedFloat;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_7

    if-eqz v14, :cond_8

    iget v3, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    sub-float v3, v2, v3

    iput v3, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    goto :goto_3

    :cond_7
    new-instance v0, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v3, Lcom/google/android/apps/nexuslauncher/allapps/y0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lcom/google/android/apps/nexuslauncher/allapps/y0;->c:Lcom/google/android/apps/nexuslauncher/allapps/z0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v3}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    :cond_8
    :goto_3
    if-eqz v14, :cond_a

    iget-object v3, v9, Lcom/google/android/apps/nexuslauncher/allapps/z0;->g:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    if-ne v3, v15, :cond_9

    sget-object v3, Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;->SHOW:Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;

    goto :goto_4

    :cond_9
    sget-object v3, Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;->HIDE:Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;

    :goto_4
    iput-object v3, v11, Lcom/android/launcher3/keyboard/KeyboardStateManager;->keyboardState:Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v11, Lcom/android/launcher3/keyboard/KeyboardStateManager;->lastUpdatedTime:J

    :cond_a
    iget-object v3, v9, Lcom/google/android/apps/nexuslauncher/allapps/z0;->j:Ljava/lang/Float;

    if-eqz v3, :cond_b

    if-eqz v14, :cond_b

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float v3, v2, v3

    iget-object v4, v9, Lcom/google/android/apps/nexuslauncher/allapps/z0;->i:Lc4/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lc4/r;->l()V

    iput v3, v4, Lc4/l;->b:F

    iput-boolean v13, v4, Lc4/l;->c:Z

    iget v5, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v4, v5}, Lc4/r;->j(F)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v9, Lcom/google/android/apps/nexuslauncher/allapps/z0;->j:Ljava/lang/Float;

    :cond_b
    sget-object v3, Lcom/android/launcher3/anim/AnimatedFloat;->VALUE:Lcom/android/launcher3/anim/AnimatedFloat$1;

    invoke-virtual {v10, v0, v3, v2, v7}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    iput-object v0, v9, Lcom/google/android/apps/nexuslauncher/allapps/z0;->h:Lcom/android/launcher3/anim/AnimatedFloat;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, v1, Lcom/google/android/apps/nexuslauncher/allapps/c1;->i:Lcom/google/android/apps/nexuslauncher/allapps/f1;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/f1;->e:Lcom/google/android/apps/nexuslauncher/allapps/z0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/x0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/google/android/apps/nexuslauncher/allapps/x0;->a:Lcom/google/android/apps/nexuslauncher/allapps/z0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v1, Lcom/google/android/apps/nexuslauncher/allapps/c1;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v3, 0x2

    :try_start_1
    iget-object v0, v1, Lcom/google/android/apps/nexuslauncher/allapps/c1;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_c

    iget-object v0, v1, Lcom/google/android/apps/nexuslauncher/allapps/c1;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_c
    invoke-virtual {v2, v0}, Lcom/google/android/apps/nexuslauncher/allapps/x0;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_6
    iget-object v0, v1, Lcom/google/android/apps/nexuslauncher/allapps/c1;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/b1;

    invoke-direct {v2, v3}, Lcom/google/android/apps/nexuslauncher/allapps/b1;-><init>(I)V

    iput-object v1, v2, Lcom/google/android/apps/nexuslauncher/allapps/b1;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    return-void

    :goto_7
    iget-object v2, v1, Lcom/google/android/apps/nexuslauncher/allapps/c1;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v4, Lcom/google/android/apps/nexuslauncher/allapps/b1;

    invoke-direct {v4, v3}, Lcom/google/android/apps/nexuslauncher/allapps/b1;-><init>(I)V

    iput-object v1, v4, Lcom/google/android/apps/nexuslauncher/allapps/b1;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v4}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    throw v0

    :goto_8
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_d
    return-void
.end method
