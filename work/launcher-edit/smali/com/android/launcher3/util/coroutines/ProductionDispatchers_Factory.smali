.class public final Lcom/android/launcher3/util/coroutines/ProductionDispatchers_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public backgroundDispatcherProvider:Lv9/j;

.field public lightweightBackgroundUiDispatcherProvider:Lv9/j;

.field public taskbarUiProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideTaskbarUiDispatcherFactory;

.field public uiDispatcherProvider:Lv9/j;


# direct methods
.method public static create(Lv9/j;Lv9/j;Lv9/j;Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideTaskbarUiDispatcherFactory;)Lcom/android/launcher3/util/coroutines/ProductionDispatchers_Factory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers_Factory;->backgroundDispatcherProvider:Lv9/j;

    iput-object p1, v0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers_Factory;->lightweightBackgroundUiDispatcherProvider:Lv9/j;

    iput-object p2, v0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers_Factory;->uiDispatcherProvider:Lv9/j;

    iput-object p3, v0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers_Factory;->taskbarUiProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideTaskbarUiDispatcherFactory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers_Factory;->backgroundDispatcherProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/a0;

    iget-object v1, p0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers_Factory;->lightweightBackgroundUiDispatcherProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/a0;

    iget-object v2, p0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers_Factory;->uiDispatcherProvider:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/a0;

    iget-object p0, p0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers_Factory;->taskbarUiProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideTaskbarUiDispatcherFactory;

    invoke-virtual {p0}, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideTaskbarUiDispatcherFactory;->get()Ljava/lang/Object;

    new-instance p0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers;->ioBackground:Lkotlinx/coroutines/a0;

    iput-object v1, p0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers;->lightweightBackground:Lkotlinx/coroutines/a0;

    iput-object v2, p0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers;->main:Lkotlinx/coroutines/a0;

    sget-object v0, Lkotlinx/coroutines/t0;->a:Ljb/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
