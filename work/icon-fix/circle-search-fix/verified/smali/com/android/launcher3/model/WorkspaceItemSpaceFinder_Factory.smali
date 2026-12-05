.class public final Lcom/android/launcher3/model/WorkspaceItemSpaceFinder_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public dataModelProvider:Lv9/j;

.field public idpProvider:Lv9/j;

.field public modelProvider:Lv9/j;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder_Factory;->dataModelProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/BgDataModel;

    iget-object v1, p0, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder_Factory;->idpProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object p0, p0, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder_Factory;->modelProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/LauncherModel;

    new-instance v2, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;->mDataModel:Lcom/android/launcher3/model/BgDataModel;

    iput-object v1, v2, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;->mIDP:Lcom/android/launcher3/InvariantDeviceProfile;

    iput-object p0, v2, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;->mModel:Lcom/android/launcher3/LauncherModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2
.end method
