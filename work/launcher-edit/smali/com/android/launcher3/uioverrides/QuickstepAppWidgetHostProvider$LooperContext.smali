.class public final Lcom/android/launcher3/uioverrides/QuickstepAppWidgetHostProvider$LooperContext;
.super Landroid/content/ContextWrapper;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public executor:Lcom/android/launcher3/util/LooperExecutor;


# virtual methods
.method public final getMainExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepAppWidgetHostProvider$LooperContext;->executor:Lcom/android/launcher3/util/LooperExecutor;

    return-object p0
.end method

.method public final getMainLooper()Landroid/os/Looper;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepAppWidgetHostProvider$LooperContext;->executor:Lcom/android/launcher3/util/LooperExecutor;

    iget-object p0, p0, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    return-object p0
.end method
