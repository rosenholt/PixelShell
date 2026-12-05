.class public final Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $changeLog:Lcom/android/launcher3/model/IModelWriter$ChangeLog;

.field public synthetic $owner:Lcom/android/launcher3/model/BgDataModel$Callbacks;

.field public synthetic $startId:I

.field public synthetic this$0:Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;->this$0:Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;

    iget-object v1, v0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->callbacks:Ljava/util/List;

    iget-object v0, v0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->model:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel;->getCallbacks()[Lcom/android/launcher3/model/BgDataModel$Callbacks;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    array-length v4, v0

    add-int/2addr v3, v4

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;->$changeLog:Lcom/android/launcher3/model/IModelWriter$ChangeLog;

    iget-object v0, v0, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->itemsAdded:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;->$owner:Lcom/android/launcher3/model/BgDataModel$Callbacks;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :cond_0
    :goto_0
    if-ge v5, v4, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lcom/android/launcher3/model/BgDataModel$Callbacks;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;->$changeLog:Lcom/android/launcher3/model/IModelWriter$ChangeLog;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/android/launcher3/model/BgDataModel$Callbacks;

    iget-object v7, v0, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->itemsAdded:Ljava/util/List;

    invoke-interface {v6, v7}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindItemsAdded(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;->$changeLog:Lcom/android/launcher3/model/IModelWriter$ChangeLog;

    iget-object v0, v0, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->itemsModified:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;->$owner:Lcom/android/launcher3/model/BgDataModel$Callbacks;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :cond_3
    :goto_2
    if-ge v5, v4, :cond_4

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lcom/android/launcher3/model/BgDataModel$Callbacks;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;->$changeLog:Lcom/android/launcher3/model/IModelWriter$ChangeLog;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :goto_3
    if-ge v5, v4, :cond_5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/android/launcher3/model/BgDataModel$Callbacks;

    iget-object v7, v0, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->itemsModified:Ljava/util/Set;

    invoke-interface {v6, v7}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindItemsUpdated(Ljava/util/Set;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;->$changeLog:Lcom/android/launcher3/model/IModelWriter$ChangeLog;

    iget-object v0, v0, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->itemsRemoved:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;->$changeLog:Lcom/android/launcher3/model/IModelWriter$ChangeLog;

    iget-object v0, v0, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->itemsRemoved:Ljava/util/List;

    invoke-static {v0}, Lcom/android/launcher3/util/ItemInfoMatcher;->ofItems(Ljava/util/Collection;)Lcom/android/launcher3/util/ItemInfoMatcher$$ExternalSyntheticLambda0;

    move-result-object v0

    iget-object v3, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;->$owner:Lcom/android/launcher3/model/BgDataModel$Callbacks;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v1

    :cond_6
    :goto_4
    if-ge v6, v5, :cond_7

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Lcom/android/launcher3/model/BgDataModel$Callbacks;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_5
    if-ge v1, v2, :cond_8

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lcom/android/launcher3/model/BgDataModel$Callbacks;

    invoke-interface {v3, v0}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindWorkspaceComponentsRemoved(Ljava/util/function/Predicate;)V

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;->this$0:Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;

    iget p0, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;->$startId:I

    iget-boolean v1, v0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->verifyChanges:Z

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->callbacks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    iget-object v1, v0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->bgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget v1, v1, Lcom/android/launcher3/model/BgDataModel;->lastBindId:I

    if-le v1, p0, :cond_a

    goto :goto_6

    :cond_a
    if-ne v1, p0, :cond_b

    goto :goto_6

    :cond_b
    iget-object p0, v0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->model:Lcom/android/launcher3/LauncherModel;

    const-string v0, "model-ui-consistency-failed"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherModel;->rebindCallbacks(Ljava/lang/String;)V

    :cond_c
    :goto_6
    return-void
.end method
