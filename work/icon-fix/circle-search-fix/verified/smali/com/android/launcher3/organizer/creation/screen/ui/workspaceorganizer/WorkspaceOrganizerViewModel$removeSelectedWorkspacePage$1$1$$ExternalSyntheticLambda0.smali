.class public final synthetic Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerViewModel$removeSelectedWorkspacePage$1$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerViewModel;

.field public synthetic e:Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspacePage;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerViewModel$removeSelectedWorkspacePage$1$1$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerViewModel;

    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerViewModel$removeSelectedWorkspacePage$1$1$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspacePage;

    check-cast p1, Lcom/android/launcher3/model/TransactionContext;

    iget-object v0, v0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerViewModel;->organizerTransactionContextFactory:Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory_Impl;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory_Impl;->create(Lcom/android/launcher3/model/TransactionContext;)Lcom/android/launcher3/organizer/OrganizerTransactionContext;

    move-result-object p1

    iget p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspacePage;->screenId:I

    iget-object v0, p1, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->homeScreenRepository:Lcom/android/launcher3/model/repository/HomeScreenRepository;

    iget-object v1, v0, Lcom/android/launcher3/model/repository/HomeScreenRepository;->workspaceState:Lcom/android/launcher3/util/MutableDiffAwareRef;

    iget-object v1, v1, Lcom/android/launcher3/util/MutableDiffAwareRef;->_value:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object v1, v1, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, -0x64

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/android/launcher3/model/data/ItemInfo;

    iget v6, v5, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-ne v6, v4, :cond_0

    iget v4, v5, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    if-ne v4, p0, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v1, "Screen deleted"

    invoke-virtual {p1, v1, v2}, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->deleteItemsFromDatabase(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v0, Lcom/android/launcher3/model/repository/HomeScreenRepository;->workspaceState:Lcom/android/launcher3/util/MutableDiffAwareRef;

    iget-object v0, v0, Lcom/android/launcher3/util/MutableDiffAwareRef;->_value:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object v0, v0, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    iget v5, v3, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-ne v5, v4, :cond_2

    iget v3, v3, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    if-le v3, p0, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_2
    if-ge v0, p0, :cond_4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    iget v3, v2, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    const/4 p0, -0x1

    invoke-virtual {p1, v4, p0, v1}, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->moveItemsInDatabase(IILjava/util/List;)V

    :cond_5
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
