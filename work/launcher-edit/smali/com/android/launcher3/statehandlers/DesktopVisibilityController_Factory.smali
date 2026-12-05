.class public final Lcom/android/launcher3/statehandlers/DesktopVisibilityController_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public contextProvider:Lv9/j;

.field public lifecycleTrackerProvider:Lv9/j;

.field public systemUiProxyProvider:Lv9/d;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController_Factory;->systemUiProxyProvider:Lv9/d;

    invoke-virtual {v1}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/SystemUiProxy;

    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController_Factory;->lifecycleTrackerProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DaggerSingletonTracker;

    new-instance v2, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->context:Landroid/content/Context;

    new-instance v0, Lcom/android/launcher3/util/MutableListenableRef;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v3}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->_canCreateDesks:Lcom/android/launcher3/util/MutableListenableRef;

    iput-object v0, v2, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->canCreateDesks:Lcom/android/launcher3/util/MutableListenableRef;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->displaysDesksConfigsMap:Landroid/util/SparseArray;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->desktopVisibilityListeners:Ljava/util/Set;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->inOverviewStateMap:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Lcom/android/quickstep/SystemUiProxy;->getDesktopTaskListeners()Lcom/android/quickstep/util/binder/OneWayBinderList;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl;

    invoke-direct {v1}, Landroid/os/Binder;-><init>()V

    const-string v3, "com.android.wm.shell.desktopmode.IDesktopTaskListener"

    invoke-virtual {v1, v1, v3}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl;->controller:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/binder/OneWayBinderList;->register(Landroid/os/IInterface;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2
.end method
