.class public final synthetic Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager$$ExternalSyntheticLambda0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager$$ExternalSyntheticLambda0;->c:I

    const/4 v1, 0x3

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager$$ExternalSyntheticLambda0;->e:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    sget v0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->C:I

    new-instance v0, Lf7/g;

    new-instance v2, Lcom/google/android/apps/nexuslauncher/overlay/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/google/android/apps/nexuslauncher/overlay/a;->a:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lf7/g;->a:Landroid/app/Activity;

    new-instance p1, Lf7/d;

    const/4 v3, 0x4

    invoke-direct {p1, v3}, Lf7/d;-><init>(I)V

    iput-object v0, p1, Lf7/d;->e:Lf7/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, v0, Lf7/g;->b:Lf7/d;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v3

    sget-object v4, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v5, Lf7/e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lf7/e;->c:Lf7/g;

    iput-object v3, v5, Lf7/e;->e:Landroid/view/Choreographer;

    iput-object v2, v5, Lf7/e;->f:Lcom/google/android/apps/nexuslauncher/overlay/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    sget-object v2, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v2, v2, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->addOnStateChangeListener(Ljava/lang/Runnable;)Z

    new-instance p0, Lf7/d;

    invoke-direct {p0, v1}, Lf7/d;-><init>(I)V

    iput-object v0, p0, Lf7/d;->e:Lf7/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, p0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    sget p1, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->C:I

    new-instance p1, Lf7/g0;

    new-instance v2, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager$1$1;

    const-class v5, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    const-string v7, "onFragmentCreated(Landroid/window/TaskFragmentInfo;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "onFragmentCreated"

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v0, v2

    new-instance v2, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager$1$2;

    const-class v5, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    const-string v7, "onFragmentInfoChanged(Landroid/window/TaskFragmentInfo;)V"

    const-string v6, "onFragmentInfoChanged"

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v9, v2

    new-instance v2, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager$1$3;

    const-class v5, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    const-string v7, "onTaskFragmentVanished()V"

    const/4 v3, 0x0

    const-string v6, "onTaskFragmentVanished"

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lf7/g0;->a:Landroid/app/Activity;

    iput-object v0, p1, Lf7/g0;->b:Lta/c;

    iput-object v9, p1, Lf7/g0;->c:Lta/c;

    iput-object v2, p1, Lf7/g0;->d:Lta/a;

    iput-object v3, p1, Lf7/g0;->e:Landroid/os/Handler;

    new-instance v0, Landroid/os/Binder;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    iput-object v0, p1, Lf7/g0;->f:Landroid/os/Binder;

    sget-object v2, Lf7/g0;->j:Lf7/d0;

    sget-object v2, Lf7/g0;->m:Lfa/d;

    invoke-interface {v2}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/window/TaskFragmentOrganizer;

    sget-object v3, Lf7/g0;->k:Ljava/util/Map;

    new-instance v5, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$organizer$1$1;

    const-string v10, "handleTransactionReady(Landroid/window/TaskFragmentTransaction$Change;Landroid/window/TaskFragmentInfo;Landroid/window/WindowContainerTransaction;)V"

    const/4 v11, 0x0

    const/4 v6, 0x3

    const-class v8, Lf7/g0;

    const-string v9, "handleTransactionReady"

    move-object v7, p1

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v7, Lf7/g0;->i:Landroid/window/TaskFragmentOrganizer;

    new-instance p1, Landroid/window/WindowContainerTransaction;

    invoke-direct {p1}, Landroid/window/WindowContainerTransaction;-><init>()V

    new-instance v3, Landroid/window/TaskFragmentCreationParams$Builder;

    invoke-virtual {v2}, Landroid/window/TaskFragmentOrganizer;->getOrganizerToken()Landroid/window/TaskFragmentOrganizerToken;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getActivityToken()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v2, v0, p0}, Landroid/window/TaskFragmentCreationParams$Builder;-><init>(Landroid/window/TaskFragmentOrganizerToken;Landroid/os/IBinder;Landroid/os/IBinder;)V

    const/4 p0, 0x6

    invoke-virtual {v3, p0}, Landroid/window/TaskFragmentCreationParams$Builder;->setWindowingMode(I)Landroid/window/TaskFragmentCreationParams$Builder;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/window/TaskFragmentCreationParams$Builder;->setAllowTransitionWhenEmpty(Z)Landroid/window/TaskFragmentCreationParams$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/window/TaskFragmentCreationParams$Builder;->setOverrideOrientation(I)Landroid/window/TaskFragmentCreationParams$Builder;

    move-result-object v1

    const/16 v2, 0x200

    invoke-virtual {v1, v2}, Landroid/window/TaskFragmentCreationParams$Builder;->setConfigurationChangeMask(I)Landroid/window/TaskFragmentCreationParams$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/window/TaskFragmentCreationParams$Builder;->build()Landroid/window/TaskFragmentCreationParams;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/window/WindowContainerTransaction;->createTaskFragment(Landroid/window/TaskFragmentCreationParams;)Landroid/window/WindowContainerTransaction;

    move-result-object p1

    new-instance v1, Landroid/window/TaskFragmentOperation$Builder;

    const/16 v2, 0x3eb

    invoke-direct {v1, v2}, Landroid/window/TaskFragmentOperation$Builder;-><init>(I)V

    invoke-virtual {v1, v3}, Landroid/window/TaskFragmentOperation$Builder;->setBooleanValue(Z)Landroid/window/TaskFragmentOperation$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/window/TaskFragmentOperation$Builder;->build()Landroid/window/TaskFragmentOperation;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/window/WindowContainerTransaction;->addTaskFragmentOperation(Landroid/os/IBinder;Landroid/window/TaskFragmentOperation;)Landroid/window/WindowContainerTransaction;

    move-result-object p1

    new-instance v1, Landroid/window/TaskFragmentOperation$Builder;

    const/16 v2, 0x3ec

    invoke-direct {v1, v2}, Landroid/window/TaskFragmentOperation$Builder;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/window/TaskFragmentOperation$Builder;->setBooleanValue(Z)Landroid/window/TaskFragmentOperation$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/window/TaskFragmentOperation$Builder;->build()Landroid/window/TaskFragmentOperation;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/window/WindowContainerTransaction;->addTaskFragmentOperation(Landroid/os/IBinder;Landroid/window/TaskFragmentOperation;)Landroid/window/WindowContainerTransaction;

    move-result-object p1

    invoke-static {}, Lf7/d0;->a()Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;

    move-result-object v0

    const-string v1, "createFragment"

    invoke-virtual {v7, v1, p1, p0, v0}, Lf7/g0;->b(Ljava/lang/String;Landroid/window/WindowContainerTransaction;ILcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;)Lcom/android/launcher3/util/RunnableList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
