.class public final Lcom/android/launcher3/dagger/StaticObjectModule_ProvideWindowBlurStateFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public lifecycleProvider:Lv9/j;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideWindowBlurStateFactory;->lifecycleProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DaggerSingletonTracker;

    invoke-static {}, Landroid/view/CrossWindowBlurListeners;->getInstance()Landroid/view/CrossWindowBlurListeners;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/util/MutableListenableRef;

    invoke-virtual {v0}, Landroid/view/CrossWindowBlurListeners;->isCrossWindowBlurEnabled()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/android/launcher3/dagger/StaticObjectModule$provideWindowBlurState$callback$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/launcher3/dagger/StaticObjectModule$provideWindowBlurState$callback$1;->$value:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v3, Lcom/android/launcher3/util/Executors;->IMMEDIATE_EXECUTOR:Landroidx/appfunctions/internal/f;

    invoke-virtual {v0, v3, v2}, Landroid/view/CrossWindowBlurListeners;->addListener(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    new-instance v3, Lcom/android/launcher3/dagger/StaticObjectModule$provideWindowBlurState$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/dagger/StaticObjectModule$provideWindowBlurState$1;->$blurListeners:Landroid/view/CrossWindowBlurListeners;

    iput-object v2, v3, Lcom/android/launcher3/dagger/StaticObjectModule$provideWindowBlurState$1;->$callback:Lcom/android/launcher3/dagger/StaticObjectModule$provideWindowBlurState$callback$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v3}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    return-object v1
.end method
