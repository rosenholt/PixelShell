.class public final synthetic Lcom/android/launcher3/uioverrides/QuickstepAppWidgetHostProvider$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance p0, Lcom/android/launcher3/widget/ListenableAppWidgetHost;

    new-instance v0, Lcom/android/launcher3/uioverrides/QuickstepAppWidgetHostProvider$LooperContext;

    invoke-static {}, Landroid/app/ActivityThread;->currentApplication()Landroid/app/Application;

    move-result-object v1

    sget-object v2, Lcom/android/launcher3/widget/ListenableAppWidgetHost;->widgetHolderExecutor:Lcom/android/launcher3/util/LooperExecutor;

    invoke-direct {v0, v1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/android/launcher3/uioverrides/QuickstepAppWidgetHostProvider$LooperContext;->executor:Lcom/android/launcher3/util/LooperExecutor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v1, 0x400

    invoke-direct {p0, v0, v1}, Lcom/android/launcher3/widget/ListenableAppWidgetHost;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHost;->startListening()V

    return-object p0
.end method
