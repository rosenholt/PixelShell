.class public final Lcom/android/launcher3/preview/PreviewContext$NonPrimaryWidgetHolder;
.super Lcom/android/launcher3/widget/LauncherWidgetHolder;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final startListeningForSharedUpdate()V
    .locals 3

    sget-object v0, Lcom/android/launcher3/widget/ListenableAppWidgetHost;->widgetHolderExecutor:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/widget/LauncherWidgetHolder$$ExternalSyntheticLambda10;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/launcher3/widget/LauncherWidgetHolder$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/widget/LauncherWidgetHolder$$ExternalSyntheticLambda10;->e:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
