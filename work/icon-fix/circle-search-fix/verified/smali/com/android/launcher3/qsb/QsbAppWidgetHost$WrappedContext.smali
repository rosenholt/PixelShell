.class public final Lcom/android/launcher3/qsb/QsbAppWidgetHost$WrappedContext;
.super Landroid/content/ContextWrapper;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final getMainLooper()Landroid/os/Looper;
    .locals 0

    sget-object p0, Lcom/android/launcher3/qsb/OSEManager;->OSE_LOOPER:Lcom/android/launcher3/util/LooperExecutor;

    sget-object p0, Lcom/android/launcher3/qsb/OSEManager;->OSE_LOOPER:Lcom/android/launcher3/util/LooperExecutor;

    iget-object p0, p0, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    return-object p0
.end method
