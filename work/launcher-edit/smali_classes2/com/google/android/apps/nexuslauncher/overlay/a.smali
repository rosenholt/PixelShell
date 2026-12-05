.class public final synthetic Lcom/google/android/apps/nexuslauncher/overlay/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/systemui/shared/system/InputChannelCompat$InputEventListener;


# instance fields
.field public synthetic a:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;


# virtual methods
.method public final onInputEvent(Landroid/view/InputEvent;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v3, v0, Lcom/google/android/apps/nexuslauncher/overlay/a;->a:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    sget v0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->C:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Landroid/view/MotionEvent;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->u:Lf7/g;

    iget-boolean v0, v0, Lf7/g;->g:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->o:Z

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    move-object v13, v1

    check-cast v13, Landroid/view/MotionEvent;

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-string v1, "TFOManager"

    if-nez v0, :cond_6

    # A hidden minus-one panel must not prepare a task transition for a
    # system navigation gesture. Keep normal panel and visible-panel input.
    iget-boolean v0, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->o:Z

    if-nez v0, :pixel_panel_input

    new-instance v0, Lf7/q;

    iget-object v2, v3, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-direct {v0, v2}, Lf7/q;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Lf7/q;->h:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result v2

    invoke-interface {v0, v2}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/RotationTouchHelper;

    if-eqz v0, :pixel_panel_input

    invoke-virtual {v0, v13}, Lcom/android/quickstep/RotationTouchHelper;->isInSwipeUpTouchRegion(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :pixel_panel_input

    goto/16 :goto_1

    :pixel_panel_input
    iget-object v0, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->s:Lf7/w;

    const/4 v14, 0x1

    if-nez v0, :cond_5

    iget-object v0, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->m:Lf7/g0;

    iget-object v0, v0, Lf7/g0;->h:Landroid/view/SurfaceControl;

    if-nez v0, :cond_2

    const-string v0, "component.taskSurface is null at ACTION_DOWN"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v0, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->m:Lf7/g0;

    iget-object v1, v0, Lf7/g0;->h:Landroid/view/SurfaceControl;

    const/4 v15, 0x0

    if-eqz v1, :cond_3

    const/16 v2, 0x3ea

    invoke-virtual {v0, v2, v15, v14, v14}, Lf7/g0;->a(IZZZ)Landroid/window/WindowContainerTransaction;

    move-result-object v2

    invoke-static {}, Lf7/d0;->a()Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;

    move-result-object v4

    const-string v5, "prepareForExitTransition"

    invoke-virtual {v0, v5, v2, v14, v4}, Lf7/g0;->b(Ljava/lang/String;Landroid/window/WindowContainerTransaction;ILcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;)Lcom/android/launcher3/util/RunnableList;

    new-instance v4, Lf7/q;

    iget-object v0, v3, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-direct {v4, v0}, Lf7/q;-><init>(Landroid/content/Context;)V

    iget-object v0, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->u:Lf7/g;

    iget-object v0, v0, Lf7/g;->c:Lcom/android/systemui/shared/system/InputMonitorCompat;

    iget-object v2, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->z:Lf7/j;

    iget-object v7, v2, Lf7/j;->d:Landroid/graphics/Region;

    iget-object v5, v3, Lf7/c;->f:Lcom/android/launcher3/util/EventLogArray;

    new-instance v6, Lf7/r;

    iget-object v2, v3, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object v2, v2, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    new-instance v8, Lf7/k0;

    invoke-direct {v8, v15}, Lf7/k0;-><init>(I)V

    iput-object v3, v8, Lf7/k0;->b:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v6, v2, v1, v8}, Lf7/r;-><init>(ILandroid/view/SurfaceControl;Ljava/util/function/Consumer;)V

    new-instance v16, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager$handleOverlayInputEvent$1$2;

    iget-object v1, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->m:Lf7/g0;

    const-string v21, "makeFragmentNonFocusable()Lcom/android/launcher3/util/RunnableList;"

    const/16 v22, 0x0

    const/16 v17, 0x0

    const-class v19, Lf7/g0;

    const-string v20, "makeFragmentNonFocusable"

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lcom/android/quickstep/util/SurfaceTransactionApplier;

    iget-object v1, v3, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object v1, v1, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-direct {v11, v1}, Lcom/android/quickstep/util/SurfaceTransactionApplier;-><init>(Landroid/view/View;)V

    move-object v1, v0

    new-instance v0, Lf7/w;

    new-instance v8, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager$$ExternalSyntheticLambda2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager$$ExternalSyntheticLambda2;->c:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v10, "handleOverlayInputEvent()-ACTION_DOWN"

    const/16 v12, 0x440

    const/4 v2, 0x0

    move-object/from16 v9, v16

    invoke-direct/range {v0 .. v12}, Lf7/w;-><init>(Lcom/android/systemui/shared/system/InputMonitorCompat;ZLcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;Lf7/q;Lcom/android/launcher3/util/EventLogArray;Lf7/r;Landroid/graphics/Region;Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager$$ExternalSyntheticLambda2;Lta/a;Ljava/lang/String;Lcom/android/quickstep/util/SurfaceTransactionApplier;I)V

    invoke-virtual {v3, v0}, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->e(Lf7/w;)V

    :cond_3
    iget-object v0, v3, Lf7/c;->f:Lcom/android/launcher3/util/EventLogArray;

    iget-object v1, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->m:Lf7/g0;

    iget-object v1, v1, Lf7/g0;->h:Landroid/view/SurfaceControl;

    if-eqz v1, :cond_4

    move v15, v14

    :cond_4
    const-string v1, "newSwipeSessionFromMonitor"

    invoke-virtual {v0, v1, v15}, Lcom/android/launcher3/util/EventLogArray;->addLog(Ljava/lang/String;Z)V

    :cond_5
    iget-object v0, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->s:Lf7/w;

    if-eqz v0, :cond_7

    iput-boolean v14, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->v:Z

    goto :goto_0

    :cond_6
    invoke-virtual {v13}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_7

    const-string v0, "receive ACTION_CANCEL"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_0
    iget-boolean v0, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->v:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->s:Lf7/w;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v13}, Lf7/w;->g(Landroid/view/MotionEvent;)V

    :cond_8
    :goto_1
    return-void
.end method
