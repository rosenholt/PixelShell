.class public final Lcom/android/launcher3/model/BgDataModel$Callbacks$bindCompleteModelAsync$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $itemIdMap:Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

.field public synthetic this$0:Lcom/android/launcher3/model/BgDataModel$Callbacks;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/model/BgDataModel$Callbacks$bindCompleteModelAsync$1;->this$0:Lcom/android/launcher3/model/BgDataModel$Callbacks;

    iget-object p0, p0, Lcom/android/launcher3/model/BgDataModel$Callbacks$bindCompleteModelAsync$1;->$itemIdMap:Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    invoke-interface {v0, p0}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindCompleteModel(Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;)V

    return-void
.end method
