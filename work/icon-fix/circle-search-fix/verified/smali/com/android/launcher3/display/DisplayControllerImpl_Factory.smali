.class public final Lcom/android/launcher3/display/DisplayControllerImpl_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public appContextProvider:Lv9/j;

.field public lifecycleProvider:Lv9/j;

.field public overlayChangeHandlerProvider:Lv9/d;

.field public wmProxyProvider:Lv9/j;


# direct methods
.method public static create(Lv9/d;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/display/DisplayControllerImpl_Factory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/display/DisplayControllerImpl_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/launcher3/display/DisplayControllerImpl_Factory;->appContextProvider:Lv9/j;

    iput-object p2, v0, Lcom/android/launcher3/display/DisplayControllerImpl_Factory;->wmProxyProvider:Lv9/j;

    iput-object p0, v0, Lcom/android/launcher3/display/DisplayControllerImpl_Factory;->overlayChangeHandlerProvider:Lv9/d;

    iput-object p3, v0, Lcom/android/launcher3/display/DisplayControllerImpl_Factory;->lifecycleProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/display/DisplayControllerImpl_Factory;->appContextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/display/DisplayControllerImpl_Factory;->wmProxyProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/util/window/WindowManagerProxy;

    iget-object v2, p0, Lcom/android/launcher3/display/DisplayControllerImpl_Factory;->overlayChangeHandlerProvider:Lv9/d;

    invoke-virtual {v2}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/display/OverlayChangeHandler;

    iget-object p0, p0, Lcom/android/launcher3/display/DisplayControllerImpl_Factory;->lifecycleProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DaggerSingletonTracker;

    new-instance v3, Lcom/android/launcher3/display/DisplayControllerImpl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/display/DisplayControllerImpl;->appContext:Landroid/content/Context;

    iput-object v1, v3, Lcom/android/launcher3/display/DisplayControllerImpl;->wmProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v3, Lcom/android/launcher3/display/DisplayControllerImpl;->perDisplayInfo:Landroid/util/SparseArray;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const-class v1, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/hardware/display/DisplayManager;

    iput-object v0, v3, Lcom/android/launcher3/display/DisplayControllerImpl;->displayManager:Landroid/hardware/display/DisplayManager;

    new-instance v1, Lcom/android/launcher3/display/DisplayControllerImpl$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/android/launcher3/display/DisplayControllerImpl$1;->this$0:Lcom/android/launcher3/display/DisplayControllerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v4, v2, Lcom/android/launcher3/display/OverlayChangeHandler;->callbacks:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/android/launcher3/display/OverlayChangeHandler$addCallback$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/android/launcher3/display/OverlayChangeHandler$addCallback$1;->this$0:Lcom/android/launcher3/display/OverlayChangeHandler;

    iput-object v1, v4, Lcom/android/launcher3/display/OverlayChangeHandler$addCallback$1;->$callback:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v4}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v1, v1, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v5, v0, v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5}, Lcom/android/launcher3/display/DisplayControllerImpl;->getOrCreatePerDisplayInfo(Landroid/view/Display;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v3, Lcom/android/launcher3/display/DisplayControllerImpl;->displayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/android/launcher3/display/DisplayControllerImpl;->getOrCreatePerDisplayInfo(Landroid/view/Display;)V

    new-instance v0, Lcom/android/launcher3/display/DisplayControllerImpl$3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/android/launcher3/display/DisplayControllerImpl$3;->this$0:Lcom/android/launcher3/display/DisplayControllerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
