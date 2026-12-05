.class public abstract Ln7/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(Lcom/android/launcher3/InvariantDeviceProfile;)Lcom/google/android/apps/nexuslauncher/smartspace/SmartspaceItemInfo;
    .locals 2

    new-instance v0, Lcom/google/android/apps/nexuslauncher/smartspace/SmartspaceItemInfo;

    invoke-direct {v0}, Lcom/android/launcher3/model/data/ItemInfo;-><init>()V

    const/16 v1, 0xe

    iput v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/16 v1, -0x64

    iput v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iput v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iput v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iget p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numSearchContainerColumns:I

    iput p0, v0, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    const/4 p0, 0x1

    iput p0, v0, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    sget p0, Lcom/android/launcher3/R$id;->search_container_workspace:I

    iput p0, v0, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    return-object v0
.end method
