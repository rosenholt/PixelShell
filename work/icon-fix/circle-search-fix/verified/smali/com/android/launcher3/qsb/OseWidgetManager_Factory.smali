.class public final Lcom/android/launcher3/qsb/OseWidgetManager_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public contextProvider:Lv9/j;

.field public idpProvider:Lv9/j;

.field public oseManagerProvider:Lv9/j;

.field public sizeHandlerProvider:Lv9/j;

.field public themePreferenceProvider:Lv9/j;

.field public trackerProvider:Lv9/j;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetManager_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/qsb/OseWidgetManager_Factory;->oseManagerProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/qsb/OSEManager;

    sget-object v2, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;->instance$delegate:Lfa/d;

    invoke-interface {v2}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/android/launcher3/qsb/OseWidgetManager_Factory;->sizeHandlerProvider:Lv9/j;

    invoke-interface {v3}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/widget/util/WidgetSizeHandler;

    iget-object v4, p0, Lcom/android/launcher3/qsb/OseWidgetManager_Factory;->idpProvider:Lv9/j;

    invoke-interface {v4}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v5, p0, Lcom/android/launcher3/qsb/OseWidgetManager_Factory;->trackerProvider:Lv9/j;

    invoke-interface {v5}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/util/DaggerSingletonTracker;

    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetManager_Factory;->themePreferenceProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/graphics/theme/ThemePreference;

    new-instance v8, Lcom/android/launcher3/qsb/OseWidgetManager;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/android/launcher3/qsb/OseWidgetManager;->context:Landroid/content/Context;

    iput-object v2, v8, Lcom/android/launcher3/qsb/OseWidgetManager;->widgetHost:Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;

    iput-object v3, v8, Lcom/android/launcher3/qsb/OseWidgetManager;->sizeHandler:Lcom/android/launcher3/widget/util/WidgetSizeHandler;

    iput-object v4, v8, Lcom/android/launcher3/qsb/OseWidgetManager;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    new-instance v0, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;

    invoke-direct {v0}, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;-><init>()V

    iput-object v0, v8, Lcom/android/launcher3/qsb/OseWidgetManager;->mutableState:Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;

    iget-object v3, v0, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;->providerInfo:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v8, Lcom/android/launcher3/qsb/OseWidgetManager;->providerInfo:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object v6, v0, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;->views:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v8, Lcom/android/launcher3/qsb/OseWidgetManager;->views:Lcom/android/launcher3/util/MutableListenableRef;

    sget-object v13, Lcom/android/launcher3/qsb/OSEManager;->OSE_LOOPER:Lcom/android/launcher3/util/LooperExecutor;

    iput-object v13, v8, Lcom/android/launcher3/qsb/OseWidgetManager;->executor:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v7, v2, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;->callbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v7, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v7, v2, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;->currentState:Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;

    iget-object v7, v7, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;->providerInfo:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object v7, v7, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    invoke-virtual {v3, v7}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;->currentState:Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;

    iget-object v3, v3, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;->views:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object v3, v3, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    invoke-virtual {v6, v3}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    new-instance v3, Lcom/android/launcher3/qsb/QsbAppWidgetHost$addCallbacks$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/android/launcher3/qsb/QsbAppWidgetHost$addCallbacks$1;->this$0:Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;

    iput-object v0, v3, Lcom/android/launcher3/qsb/QsbAppWidgetHost$addCallbacks$1;->$c:Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v3}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    iget-object v0, v1, Lcom/android/launcher3/qsb/OSEManager;->oseInfo:Lcom/android/launcher3/util/MutableListenableRef;

    new-instance v6, Lcom/android/launcher3/qsb/OseWidgetManager$1;

    const-string v11, "handleOseInfoUpdate(Lcom/android/launcher3/qsb/OSEManager$OSEInfo;)V"

    const/4 v12, 0x0

    const/4 v7, 0x1

    const-class v9, Lcom/android/launcher3/qsb/OseWidgetManager;

    const-string v10, "handleOseInfoUpdate"

    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v13, v6}, Lcom/android/launcher3/util/MutableListenableRef;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    new-instance v0, Lcom/android/launcher3/qsb/OseWidgetManager$idpListener$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lcom/android/launcher3/qsb/OseWidgetManager$idpListener$1;->this$0:Lcom/android/launcher3/qsb/OseWidgetManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v0}, Lcom/android/launcher3/InvariantDeviceProfile;->addOnChangeListener(Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;)V

    new-instance v1, Lcom/android/launcher3/qsb/OseWidgetManager$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/android/launcher3/qsb/OseWidgetManager$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/qsb/OseWidgetManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/launcher3/graphics/theme/ThemePreference;->themePref:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-virtual {p0, v13, v1}, Lcom/android/launcher3/util/MutableListenableRef;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    new-instance p0, Lcom/android/launcher3/qsb/OseWidgetManager$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v8, p0, Lcom/android/launcher3/qsb/OseWidgetManager$3;->this$0:Lcom/android/launcher3/qsb/OseWidgetManager;

    iput-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetManager$3;->$idpListener:Lcom/android/launcher3/qsb/OseWidgetManager$idpListener$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, p0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v8
.end method
