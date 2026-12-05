.class public Lcom/android/launcher3/widget/ListenableAppWidgetHost;
.super Landroid/appwidget/AppWidgetHost;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final widgetHolderExecutor:Lcom/android/launcher3/util/LooperExecutor;


# instance fields
.field public final ctx:Landroid/content/Context;

.field public final holders:Ljava/util/List;

.field public final updateDispatcher:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    sput-object v0, Lcom/android/launcher3/widget/ListenableAppWidgetHost;->widgetHolderExecutor:Lcom/android/launcher3/util/LooperExecutor;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/appwidget/AppWidgetHost;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/android/launcher3/widget/ListenableAppWidgetHost;->ctx:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widget/ListenableAppWidgetHost;->holders:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widget/ListenableAppWidgetHost;->updateDispatcher:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public final onAppWidgetRemoved(I)V
    .locals 3

    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/widget/ListenableAppWidgetHost$onAppWidgetRemoved$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/launcher3/widget/ListenableAppWidgetHost$onAppWidgetRemoved$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/widget/ListenableAppWidgetHost$onAppWidgetRemoved$1;->this$0:Lcom/android/launcher3/widget/ListenableAppWidgetHost;

    iput p1, v1, Lcom/android/launcher3/widget/ListenableAppWidgetHost$onAppWidgetRemoved$1;->$appWidgetId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onProviderChanged(ILandroid/appwidget/AppWidgetProviderInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/widget/ListenableAppWidgetHost;->ctx:Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->fromProviderInfo(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object p2

    iget-object v0, p0, Lcom/android/launcher3/widget/ListenableAppWidgetHost;->updateDispatcher:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher;

    iget-object v1, v1, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher;->_updates:Lcom/android/launcher3/util/MutableListenableStream;

    new-instance v2, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher$Update;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher$Update;->appWidgetId:I

    iput-object p2, v2, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher$Update;->info:Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/MutableListenableStream;->dispatchValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetHost;->onProviderChanged(ILandroid/appwidget/AppWidgetProviderInfo;)V

    iget-object p0, p0, Lcom/android/launcher3/widget/ListenableAppWidgetHost;->ctx:Landroid/content/Context;

    sget-object p1, Lcom/android/launcher3/InvariantDeviceProfile;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-virtual {p2, p0, p1}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->initSpans(Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;)V

    return-void
.end method

.method public final onProvidersChanged()V
    .locals 2

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/widget/ListenableAppWidgetHost$onProvidersChanged$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/widget/ListenableAppWidgetHost$onProvidersChanged$1;->this$0:Lcom/android/launcher3/widget/ListenableAppWidgetHost;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
