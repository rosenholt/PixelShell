.class public final Lcom/android/launcher3/widgetpicker/datasource/InMemoryWidgetSearchAlgorithm_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public backgroundContextProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideBackgroundDispatcherFactory;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/datasource/InMemoryWidgetSearchAlgorithm_Factory;->backgroundContextProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideBackgroundDispatcherFactory;

    invoke-virtual {p0}, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideBackgroundDispatcherFactory;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lja/i;

    new-instance v0, Lcom/android/launcher3/widgetpicker/datasource/InMemoryWidgetSearchAlgorithm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/widgetpicker/datasource/InMemoryWidgetSearchAlgorithm;->backgroundContext:Lja/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
