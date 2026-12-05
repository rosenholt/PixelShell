.class public final Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyItemModifiedOptimistically$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $item:Lcom/android/launcher3/model/data/ItemInfo;

.field public synthetic this$0:Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyItemModifiedOptimistically$1;->this$0:Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;

    iget-object v0, v0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->callbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/BgDataModel$Callbacks;

    iget-object v2, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyItemModifiedOptimistically$1;->$item:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindItemsUpdated(Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    return-void
.end method
