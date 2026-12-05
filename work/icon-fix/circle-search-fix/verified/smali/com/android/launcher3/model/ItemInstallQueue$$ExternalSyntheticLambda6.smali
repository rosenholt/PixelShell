.class public final synthetic Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public synthetic a:Lcom/android/launcher3/model/ItemInstallQueue;

.field public synthetic b:Lcom/android/launcher3/model/SerializedItemItem;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda6;->a:Lcom/android/launcher3/model/ItemInstallQueue;

    iget-object p0, p0, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda6;->b:Lcom/android/launcher3/model/SerializedItemItem;

    iget-object v0, v0, Lcom/android/launcher3/model/ItemInstallQueue;->mPendingItemParser:Lcom/android/launcher3/model/WorkspaceItemSerializer;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/model/WorkspaceItemSerializer;->decode(Lcom/android/launcher3/model/SerializedItemItem;)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object p0

    return-object p0
.end method
