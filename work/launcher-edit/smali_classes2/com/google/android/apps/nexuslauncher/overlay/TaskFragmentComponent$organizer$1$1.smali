.class final synthetic Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$organizer$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/window/TaskFragmentTransaction$Change;

    check-cast p2, Landroid/window/TaskFragmentInfo;

    check-cast p3, Landroid/window/WindowContainerTransaction;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lf7/g0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/window/TaskFragmentTransaction$Change;->getType()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/window/TaskFragmentTransaction$Change;->getType()I

    move-result p0

    const-string p1, "Unknown TaskFragmentEvent="

    invoke-static {p0, p1}, Lm/j0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    iput-object v1, p0, Lf7/g0;->g:Landroid/window/WindowContainerToken;

    iget-object p0, p0, Lf7/g0;->d:Lta/a;

    check-cast p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager$1$3;

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager$1$3;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    iget-object p0, p0, Lf7/g0;->c:Lta/c;

    check-cast p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager$1$2;

    invoke-virtual {p0, p2}, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager$1$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    invoke-virtual {p2}, Landroid/window/TaskFragmentInfo;->getToken()Landroid/window/WindowContainerToken;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p3, v0, v1}, Landroid/window/WindowContainerTransaction;->setHidden(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    iput-object v0, p0, Lf7/g0;->g:Landroid/window/WindowContainerToken;

    invoke-virtual {p1}, Landroid/window/TaskFragmentTransaction$Change;->getTaskFragmentSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v0

    const-string v1, "TaskFragmentComponent"

    if-eqz v0, :cond_0

    const-string v0, "Setting valid task fragment surface control in TYPE_TASK_FRAGMENT_APPEARED"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string v2, "Should not pass null surface control for -1"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-virtual {p1}, Landroid/window/TaskFragmentTransaction$Change;->getTaskFragmentSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object p1

    iput-object p1, p0, Lf7/g0;->h:Landroid/view/SurfaceControl;

    iget-object p1, p0, Lf7/g0;->f:Landroid/os/Binder;

    new-instance v0, Landroid/window/TaskFragmentOperation$Builder;

    const/16 v1, 0x3e9

    invoke-direct {v0, v1}, Landroid/window/TaskFragmentOperation$Builder;-><init>(I)V

    invoke-virtual {v0}, Landroid/window/TaskFragmentOperation$Builder;->build()Landroid/window/TaskFragmentOperation;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, Landroid/window/WindowContainerTransaction;->addTaskFragmentOperation(Landroid/os/IBinder;Landroid/window/TaskFragmentOperation;)Landroid/window/WindowContainerTransaction;

    iget-object p0, p0, Lf7/g0;->b:Lta/c;

    check-cast p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager$1$1;

    invoke-virtual {p0, p2}, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    :pswitch_3
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
