.class public final Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLightweightDispatcherFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public executorProvider:Lv9/j;

.field public lifecycleProvider:Lv9/j;


# direct methods
.method public static provideUiLightweightDispatcher(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/DaggerSingletonTracker;)Lkotlinx/coroutines/h1;
    .locals 2

    new-instance v0, Lkotlinx/coroutines/h1;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/h1;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v1, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule$Companion$asDispatcherWithLifecycle$1$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule$Companion$asDispatcherWithLifecycle$1$1;->$it:Lkotlinx/coroutines/h1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p0, v1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/SafeCloseable;)V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLightweightDispatcherFactory;->executorProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLightweightDispatcherFactory;->lifecycleProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DaggerSingletonTracker;

    invoke-static {v0, p0}, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLightweightDispatcherFactory;->provideUiLightweightDispatcher(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/DaggerSingletonTracker;)Lkotlinx/coroutines/h1;

    move-result-object p0

    return-object p0
.end method
