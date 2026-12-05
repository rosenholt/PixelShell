.class public final Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideDeviceProfileGetterFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public recentsViewContainerProvider:Lv9/j;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideDeviceProfileGetterFactory;->recentsViewContainerProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsViewContainer;

    new-instance v0, Lcom/android/launcher3/DeviceProfile$Getter;

    new-instance v1, Lcom/android/launcher3/dagger/LauncherRecentsModule$Companion$provideDeviceProfileGetter$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/dagger/LauncherRecentsModule$Companion$provideDeviceProfileGetter$1;->$recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/DeviceProfile$Getter;->mDeviceProfileSupplier:Lcom/android/launcher3/dagger/LauncherRecentsModule$Companion$provideDeviceProfileGetter$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
