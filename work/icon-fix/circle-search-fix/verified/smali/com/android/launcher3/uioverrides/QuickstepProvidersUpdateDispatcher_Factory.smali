.class public final Lcom/android/launcher3/uioverrides/QuickstepProvidersUpdateDispatcher_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public lifecycleProvider:Lv9/j;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepProvidersUpdateDispatcher_Factory;->lifecycleProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DaggerSingletonTracker;

    new-instance v0, Lcom/android/launcher3/uioverrides/QuickstepProvidersUpdateDispatcher;

    invoke-direct {v0}, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher;-><init>()V

    sget-object v1, Lcom/android/launcher3/uioverrides/QuickstepAppWidgetHostProvider;->staticQuickstepHost$delegate:Lfa/d;

    invoke-interface {v1}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/widget/ListenableAppWidgetHost;

    iget-object v1, v1, Lcom/android/launcher3/widget/ListenableAppWidgetHost;->updateDispatcher:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/android/launcher3/uioverrides/QuickstepProvidersUpdateDispatcher$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/launcher3/uioverrides/QuickstepProvidersUpdateDispatcher$1;->this$0:Lcom/android/launcher3/uioverrides/QuickstepProvidersUpdateDispatcher;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    return-object v0
.end method
