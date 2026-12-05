.class public final Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public contextProvider:Lv9/j;

.field public idpProvider:Lv9/j;

.field public lifecycleProvider:Lv9/j;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl_Factory;->idpProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl_Factory;->lifecycleProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DaggerSingletonTracker;

    new-instance v2, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;->context:Landroid/content/Context;

    iput-object v1, v2, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-virtual {v2}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;->createFolderIcon()Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v0

    iput-object v0, v2, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;->folderIcon:Lcom/android/launcher3/icons/BitmapInfo;

    new-instance v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$listener$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$listener$1;->this$0:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v0}, Lcom/android/launcher3/InvariantDeviceProfile;->addOnChangeListener(Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;)V

    new-instance v1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$1;->this$0:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;

    iput-object v0, v1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$1;->$listener:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$listener$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2
.end method
