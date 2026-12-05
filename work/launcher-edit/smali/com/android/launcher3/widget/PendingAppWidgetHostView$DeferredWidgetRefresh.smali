.class public final Lcom/android/launcher3/widget/PendingAppWidgetHostView$DeferredWidgetRefresh;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/android/launcher3/widget/ListenableAppWidgetHost$ProviderChangedListener;


# instance fields
.field public mRefreshPending:Z

.field public synthetic this$0:Lcom/android/launcher3/widget/PendingAppWidgetHostView;


# virtual methods
.method public final cleanup()V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/widget/PendingAppWidgetHostView$DeferredWidgetRefresh;->this$0:Lcom/android/launcher3/widget/PendingAppWidgetHostView;

    iget-object v0, v0, Lcom/android/launcher3/widget/PendingAppWidgetHostView;->mWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/android/launcher3/widget/LauncherWidgetHolder$$ExternalSyntheticLambda0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/launcher3/widget/LauncherWidgetHolder$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v2, Lcom/android/launcher3/widget/LauncherWidgetHolder$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    iput-object p0, v2, Lcom/android/launcher3/widget/LauncherWidgetHolder$$ExternalSyntheticLambda0;->f:Lcom/android/launcher3/widget/ListenableAppWidgetHost$ProviderChangedListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/launcher3/widget/PendingAppWidgetHostView$DeferredWidgetRefresh;->this$0:Lcom/android/launcher3/widget/PendingAppWidgetHostView;

    iget-object v0, v0, Lcom/android/launcher3/widget/PendingAppWidgetHostView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final notifyWidgetProvidersChanged()V
    .locals 3

    new-instance v0, Lcom/android/launcher3/widget/WidgetManagerHelper;

    iget-object v1, p0, Lcom/android/launcher3/widget/PendingAppWidgetHostView$DeferredWidgetRefresh;->this$0:Lcom/android/launcher3/widget/PendingAppWidgetHostView;

    invoke-virtual {v1}, Landroid/appwidget/AppWidgetHostView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/launcher3/widget/WidgetManagerHelper;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/android/launcher3/widget/PendingAppWidgetHostView$DeferredWidgetRefresh;->this$0:Lcom/android/launcher3/widget/PendingAppWidgetHostView;

    iget-object v1, v1, Lcom/android/launcher3/widget/PendingAppWidgetHostView;->mInfo:Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->hasRestoreFlag(I)Z

    move-result v1

    iget-object v2, p0, Lcom/android/launcher3/widget/PendingAppWidgetHostView$DeferredWidgetRefresh;->this$0:Lcom/android/launcher3/widget/PendingAppWidgetHostView;

    if-eqz v1, :cond_0

    iget-object v1, v2, Lcom/android/launcher3/widget/PendingAppWidgetHostView;->mInfo:Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    iget-object v2, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    iget-object v1, v1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v0, v2, v1}, Lcom/android/launcher3/widget/WidgetManagerHelper;->findProvider(Landroid/content/ComponentName;Landroid/os/UserHandle;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lcom/android/launcher3/widget/PendingAppWidgetHostView;->mInfo:Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    iget v2, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    iget-object v1, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-virtual {v0, v2, v1}, Lcom/android/launcher3/widget/WidgetManagerHelper;->getLauncherAppWidgetInfo(ILandroid/content/ComponentName;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/widget/PendingAppWidgetHostView$DeferredWidgetRefresh;->run()V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 1

    invoke-virtual {p0}, Lcom/android/launcher3/widget/PendingAppWidgetHostView$DeferredWidgetRefresh;->cleanup()V

    iget-boolean v0, p0, Lcom/android/launcher3/widget/PendingAppWidgetHostView$DeferredWidgetRefresh;->mRefreshPending:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/widget/PendingAppWidgetHostView$DeferredWidgetRefresh;->this$0:Lcom/android/launcher3/widget/PendingAppWidgetHostView;

    invoke-virtual {v0}, Lcom/android/launcher3/widget/PendingAppWidgetHostView;->reInflate()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/launcher3/widget/PendingAppWidgetHostView$DeferredWidgetRefresh;->mRefreshPending:Z

    :cond_0
    return-void
.end method
