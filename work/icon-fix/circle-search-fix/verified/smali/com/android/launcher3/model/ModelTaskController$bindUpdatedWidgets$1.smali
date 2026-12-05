.class public final Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWidgets$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/LauncherModel$CallbackTask;


# instance fields
.field public synthetic $allWidgets:Ljava/lang/Object;

.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWidgets$1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Lcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 2

    iget v0, p0, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWidgets$1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWidgets$1;->$allWidgets:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/Predicate;

    invoke-interface {p1, p0}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindWorkspaceComponentsRemoved(Ljava/util/function/Predicate;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWidgets$1;->$allWidgets:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-interface {p1, p0}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindItemsUpdated(Ljava/util/Set;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWidgets$1;->$allWidgets:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/model/data/AppInfo;

    invoke-interface {p1, p0}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindIncrementalDownloadProgressUpdated(Lcom/android/launcher3/model/data/AppInfo;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWidgets$1;->$allWidgets:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;

    invoke-interface {p1, p0}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindExtraContainerItems(Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWidgets$1;->$allWidgets:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/model/data/AppsListData;

    iget-object v0, p0, Lcom/android/launcher3/model/data/AppsListData;->apps:[Lcom/android/launcher3/model/data/AppInfo;

    iget v1, p0, Lcom/android/launcher3/model/data/AppsListData;->flags:I

    iget-object p0, p0, Lcom/android/launcher3/model/data/AppsListData;->packageUserKeyToUidMap:Ljava/util/Map;

    invoke-interface {p1, v0, v1, p0}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindAllApplications([Lcom/android/launcher3/model/data/AppInfo;ILjava/util/Map;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWidgets$1;->$allWidgets:Ljava/lang/Object;

    check-cast p0, Lkotlin/collections/builders/ListBuilder;

    invoke-interface {p1, p0}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindAllWidgets(Lkotlin/collections/builders/ListBuilder;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
