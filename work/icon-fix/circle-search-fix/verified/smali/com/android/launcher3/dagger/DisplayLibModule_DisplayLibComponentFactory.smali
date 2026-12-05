.class public final Lcom/android/launcher3/dagger/DisplayLibModule_DisplayLibComponentFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public backgroundDispatcherProvider:Lv9/j;

.field public backgroundScopeProvider:Lv9/d;

.field public contextProvider:Lv9/j;

.field public looperExecutorProvider:Lv9/j;


# direct methods
.method public static create(Lv9/d;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/dagger/DisplayLibModule_DisplayLibComponentFactory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/dagger/DisplayLibModule_DisplayLibComponentFactory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/launcher3/dagger/DisplayLibModule_DisplayLibComponentFactory;->contextProvider:Lv9/j;

    iput-object p2, v0, Lcom/android/launcher3/dagger/DisplayLibModule_DisplayLibComponentFactory;->looperExecutorProvider:Lv9/j;

    iput-object p0, v0, Lcom/android/launcher3/dagger/DisplayLibModule_DisplayLibComponentFactory;->backgroundScopeProvider:Lv9/d;

    iput-object p3, v0, Lcom/android/launcher3/dagger/DisplayLibModule_DisplayLibComponentFactory;->backgroundDispatcherProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/dagger/DisplayLibModule_DisplayLibComponentFactory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/dagger/DisplayLibModule_DisplayLibComponentFactory;->looperExecutorProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/util/LooperExecutor;

    iget-object v2, p0, Lcom/android/launcher3/dagger/DisplayLibModule_DisplayLibComponentFactory;->backgroundScopeProvider:Lv9/d;

    invoke-virtual {v2}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/g0;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DisplayLibModule_DisplayLibComponentFactory;->backgroundDispatcherProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/a0;

    const-class v3, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/hardware/display/DisplayManager;

    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/os/Handler;

    iget-object v1, v1, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v5, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/android/app/displaylib/DaggerDisplayLibComponent$DisplayLibComponentImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lv9/f;

    invoke-direct {v6, v3}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v6, v1, Lcom/android/app/displaylib/DaggerDisplayLibComponent$DisplayLibComponentImpl;->displayManagerProvider:Lv9/f;

    new-instance v3, Lv9/f;

    invoke-direct {v3, v0}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, Lcom/android/app/displaylib/DaggerDisplayLibComponent$DisplayLibComponentImpl;->contentResolverProvider:Lv9/f;

    new-instance v0, Lv9/f;

    invoke-direct {v0, v5}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/android/app/displaylib/DaggerDisplayLibComponent$DisplayLibComponentImpl;->bgHandlerProvider:Lv9/f;

    new-instance v5, Lv9/f;

    invoke-direct {v5, v2}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v5, v1, Lcom/android/app/displaylib/DaggerDisplayLibComponent$DisplayLibComponentImpl;->bgApplicationScopeProvider:Lv9/f;

    new-instance v2, Lv9/f;

    invoke-direct {v2, p0}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/android/app/displaylib/DaggerDisplayLibComponent$DisplayLibComponentImpl;->backgroundCoroutineDispatcherProvider:Lv9/f;

    new-instance p0, Lcom/android/app/displaylib/DisplayRepositoryImpl_Factory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl_Factory;->displayManagerProvider:Lv9/f;

    iput-object v3, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl_Factory;->contentResolverProvider:Lv9/f;

    iput-object v0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl_Factory;->backgroundHandlerProvider:Lv9/f;

    iput-object v5, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl_Factory;->bgApplicationScopeProvider:Lv9/f;

    iput-object v2, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl_Factory;->backgroundCoroutineDispatcherProvider:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v1, Lcom/android/app/displaylib/DaggerDisplayLibComponent$DisplayLibComponentImpl;->displayRepositoryImplProvider:Lv9/d;

    new-instance v0, Lv9/f;

    invoke-direct {v0, v4}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/android/app/displaylib/DaggerDisplayLibComponent$DisplayLibComponentImpl;->windowManagerProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/app/displaylib/DaggerDisplayLibComponent$DisplayLibComponentImpl;->bgApplicationScopeProvider:Lv9/f;

    new-instance v3, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl_Factory;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl_Factory;->windowManagerProvider:Lv9/f;

    iput-object v2, v3, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl_Factory;->bgApplicationScopeProvider:Lv9/f;

    iput-object p0, v3, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl_Factory;->displayRepositoryProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v1, Lcom/android/app/displaylib/DaggerDisplayLibComponent$DisplayLibComponentImpl;->displaysWithDecorationsRepositoryImplProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/app/displaylib/DaggerDisplayLibComponent$DisplayLibComponentImpl;->bgApplicationScopeProvider:Lv9/f;

    new-instance v2, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryCompat_Factory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryCompat_Factory;->bgApplicationScopeProvider:Lv9/f;

    iput-object p0, v2, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryCompat_Factory;->displayRepositoryProvider:Lv9/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v1, Lcom/android/app/displaylib/DaggerDisplayLibComponent$DisplayLibComponentImpl;->displaysWithDecorationsRepositoryCompatProvider:Lv9/d;

    return-object v1
.end method
