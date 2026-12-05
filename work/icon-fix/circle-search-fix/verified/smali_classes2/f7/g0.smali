.class public final Lf7/g0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final j:Lf7/d0;

.field public static final k:Ljava/util/Map;

.field public static final l:Lcom/android/launcher3/util/LooperExecutor;

.field public static final m:Lfa/d;


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Lta/c;

.field public c:Lta/c;

.field public d:Lta/a;

.field public e:Landroid/os/Handler;

.field public f:Landroid/os/Binder;

.field public g:Landroid/window/WindowContainerToken;

.field public h:Landroid/view/SurfaceControl;

.field public i:Landroid/window/TaskFragmentOrganizer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lf7/g0;->k:Ljava/util/Map;

    new-instance v0, Lcom/android/launcher3/util/LooperExecutor;

    const-string v1, "TaskFragmentOverlay"

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/util/LooperExecutor;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf7/g0;->l:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lf7/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object v0

    sput-object v0, Lf7/g0;->m:Lfa/d;

    return-void
.end method


# virtual methods
.method public final a(IZZZ)Landroid/window/WindowContainerTransaction;
    .locals 3

    new-instance v0, Landroid/window/WindowContainerTransaction;

    invoke-direct {v0}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v1, p0, Lf7/g0;->f:Landroid/os/Binder;

    new-instance v2, Landroid/window/TaskFragmentOperation$Builder;

    invoke-direct {v2, p1}, Landroid/window/TaskFragmentOperation$Builder;-><init>(I)V

    invoke-virtual {v2}, Landroid/window/TaskFragmentOperation$Builder;->build()Landroid/window/TaskFragmentOperation;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/window/WindowContainerTransaction;->addTaskFragmentOperation(Landroid/os/IBinder;Landroid/window/TaskFragmentOperation;)Landroid/window/WindowContainerTransaction;

    iget-object p0, p0, Lf7/g0;->g:Landroid/window/WindowContainerToken;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0, p2}, Landroid/window/WindowContainerTransaction;->setHidden(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    invoke-virtual {v0, p0, p3}, Landroid/window/WindowContainerTransaction;->setForceTranslucent(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    invoke-virtual {v0, p0, p4}, Landroid/window/WindowContainerTransaction;->setFocusable(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    :cond_0
    return-object v0
.end method

.method public final b(Ljava/lang/String;Landroid/window/WindowContainerTransaction;ILcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;)Lcom/android/launcher3/util/RunnableList;
    .locals 3

    new-instance v0, Lf7/e0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf7/e0;-><init>(I)V

    iput-object p1, v0, Lf7/e0;->e:Ljava/lang/Object;

    iput-object p4, v0, Lf7/e0;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p0, Lf7/g0;->e:Landroid/os/Handler;

    const-wide/16 v1, 0x1770

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p4, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;->e:Lcom/android/launcher3/util/RunnableList;

    new-instance v1, Lf7/e0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lf7/e0;-><init>(I)V

    iput-object p0, v1, Lf7/e0;->e:Ljava/lang/Object;

    iput-object v0, v1, Lf7/e0;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    new-instance p1, Lf7/f0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lf7/f0;->c:Lf7/g0;

    iput-object p2, p1, Lf7/f0;->e:Landroid/window/WindowContainerTransaction;

    iput p3, p1, Lf7/f0;->f:I

    iput-object p4, p1, Lf7/f0;->g:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p0, Lf7/g0;->l:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p4, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;->e:Lcom/android/launcher3/util/RunnableList;

    return-object p0
.end method

.method public final c(Landroid/content/Intent;)Lcom/android/launcher3/util/RunnableList;
    .locals 5

    const/16 v0, 0x3ea

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2, v2}, Lf7/g0;->a(IZZZ)Landroid/window/WindowContainerTransaction;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lf7/g0;->f:Landroid/os/Binder;

    iget-object v3, p0, Lf7/g0;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getActivityToken()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/app/ActivityOptions;->setAllowPassThroughOnTouchOutside(Z)V

    invoke-virtual {v4}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v0, v1, v3, p1, v4}, Landroid/window/WindowContainerTransaction;->startActivityInTaskFragment(Landroid/os/IBinder;Landroid/os/IBinder;Landroid/content/Intent;Landroid/os/Bundle;)Landroid/window/WindowContainerTransaction;

    :cond_0
    const/4 p1, 0x3

    filled-new-array {v2, p1}, [I

    move-result-object p1

    new-instance v1, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;

    new-instance v3, Lf7/z;

    invoke-direct {v3, v2}, Lf7/z;-><init>(I)V

    iput-object p1, v3, Lf7/z;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1, v3}, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;-><init>(Lta/e;)V

    const-string p1, "prepareForEntryTransition"

    invoke-virtual {p0, p1, v0, v2, v1}, Lf7/g0;->b(Ljava/lang/String;Landroid/window/WindowContainerTransaction;ILcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;)Lcom/android/launcher3/util/RunnableList;

    move-result-object p0

    return-object p0
.end method

.method public final d(Z)V
    .locals 4

    iget-object v0, p0, Lf7/g0;->i:Landroid/window/TaskFragmentOrganizer;

    new-instance v1, Landroid/window/WindowContainerTransaction;

    invoke-direct {v1}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object p0, p0, Lf7/g0;->f:Landroid/os/Binder;

    new-instance v2, Landroid/window/TaskFragmentOperation$Builder;

    const/16 v3, 0x3ec

    invoke-direct {v2, v3}, Landroid/window/TaskFragmentOperation$Builder;-><init>(I)V

    invoke-virtual {v2, p1}, Landroid/window/TaskFragmentOperation$Builder;->setBooleanValue(Z)Landroid/window/TaskFragmentOperation$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/window/TaskFragmentOperation$Builder;->build()Landroid/window/TaskFragmentOperation;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Landroid/window/WindowContainerTransaction;->addTaskFragmentOperation(Landroid/os/IBinder;Landroid/window/TaskFragmentOperation;)Landroid/window/WindowContainerTransaction;

    move-result-object p0

    const/4 p1, 0x6

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Landroid/window/TaskFragmentOrganizer;->applySystemTransaction(Landroid/window/WindowContainerTransaction;ILandroid/window/RemoteTransition;)V

    return-void
.end method
