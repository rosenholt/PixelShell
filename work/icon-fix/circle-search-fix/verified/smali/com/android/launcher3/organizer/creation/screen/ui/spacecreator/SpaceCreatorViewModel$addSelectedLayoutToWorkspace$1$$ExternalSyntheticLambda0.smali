.class public final synthetic Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel$addSelectedLayoutToWorkspace$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;

.field public synthetic e:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel$addSelectedLayoutToWorkspace$1$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;

    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel$addSelectedLayoutToWorkspace$1$$ExternalSyntheticLambda0;->e:Ljava/util/List;

    check-cast p1, Lcom/android/launcher3/model/TransactionContext;

    iget-object v0, v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;->organizerTransactionContextFactory:Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory_Impl;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory_Impl;->create(Lcom/android/launcher3/model/TransactionContext;)Lcom/android/launcher3/organizer/OrganizerTransactionContext;

    move-result-object p1

    iget-object v0, p1, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->bgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v0, v0, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->collectWorkspaceScreens()Lcom/android/launcher3/util/IntArray;

    move-result-object v0

    iget v1, v0, Lcom/android/launcher3/util/IntArray;->mSize:I

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lya/e;->f(II)Lya/d;

    move-result-object v1

    invoke-virtual {v1}, Lya/b;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lya/c;

    iget-boolean v4, v3, Lya/c;->f:Z

    if-nez v4, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    check-cast v1, Lga/l0;

    invoke-virtual {v1}, Lga/l0;->nextInt()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/android/launcher3/util/IntArray;->get(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    :goto_0
    iget-boolean v5, v3, Lya/c;->f:Z

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Lga/l0;->nextInt()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/android/launcher3/util/IntArray;->get(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_1

    move-object v4, v5

    goto :goto_0

    :cond_2
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v0, -0x1

    :goto_2
    add-int/lit8 v0, v0, 0x1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    const/16 v3, -0x64

    iput v3, v1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iput v0, v1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-virtual {p1, v1}, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    instance-of v3, v1, Lcom/android/launcher3/model/data/FolderInfo;

    if-eqz v3, :cond_4

    move-object v3, v1

    check-cast v3, Lcom/android/launcher3/model/data/FolderInfo;

    iget-object v3, v3, Lcom/android/launcher3/model/data/FolderInfo;->contents:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :goto_3
    if-ge v5, v4, :cond_4

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/android/launcher3/model/data/ItemInfo;

    iget v7, v1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    iput v7, v6, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    invoke-virtual {p1, v6}, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    goto :goto_3

    :cond_5
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
