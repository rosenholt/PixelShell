.class public final Lcom/android/launcher3/model/ModelWriter$execute$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $block:Lta/c;

.field public synthetic this$0:Lcom/android/launcher3/model/ModelWriter;


# virtual methods
.method public final run()V
    .locals 3

    new-instance v0, Lcom/android/launcher3/model/IModelWriter$ChangeLog;

    invoke-direct {v0}, Lcom/android/launcher3/model/IModelWriter$ChangeLog;-><init>()V

    iget-object v1, p0, Lcom/android/launcher3/model/ModelWriter$execute$1;->$block:Lta/c;

    iget-object v2, p0, Lcom/android/launcher3/model/ModelWriter$execute$1;->this$0:Lcom/android/launcher3/model/ModelWriter;

    invoke-virtual {v2, v0}, Lcom/android/launcher3/model/ModelWriter;->createTransactionContext(Lcom/android/launcher3/model/IModelWriter$ChangeLog;)Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;

    move-result-object v2

    invoke-interface {v1, v2}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelWriter$execute$1;->this$0:Lcom/android/launcher3/model/ModelWriter;

    iget-object v1, p0, Lcom/android/launcher3/model/ModelWriter;->launcherStateNotifier:Lcom/android/launcher3/ui/LauncherUiStateNotifier;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelWriter;->owner:Lcom/android/launcher3/model/BgDataModel$Callbacks;

    invoke-interface {v1, v0, p0}, Lcom/android/launcher3/ui/LauncherUiStateNotifier;->notifyModelChanged(Lcom/android/launcher3/model/IModelWriter$ChangeLog;Lcom/android/launcher3/model/BgDataModel$Callbacks;)V

    return-void
.end method
