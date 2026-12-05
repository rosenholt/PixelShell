.class public final synthetic Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;

.field public synthetic e:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;

    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$$ExternalSyntheticLambda0;->e:Ljava/util/List;

    check-cast p1, Lcom/android/launcher3/model/TransactionContext;

    iget-object v0, v0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;->organizerTransactionContextFactory:Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory_Impl;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory_Impl;->create(Lcom/android/launcher3/model/TransactionContext;)Lcom/android/launcher3/organizer/OrganizerTransactionContext;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/android/launcher3/model/data/FolderInfo;

    iget-object v0, p1, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->spaceFinder:Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;

    iget v2, v6, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v3, v6, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    new-instance v4, Lcom/android/launcher3/util/IntSet;

    invoke-direct {v4}, Lcom/android/launcher3/util/IntSet;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct {v5, v7, v8, v8, v8}, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;-><init>(Ljava/lang/Object;III)V

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;->findSpaceForItem(Ljava/util/ArrayList;IILcom/android/launcher3/util/IntSet;Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;)Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    move-result-object v0

    const/16 v2, -0x64

    iput v2, v6, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iget v2, v0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->screenId:I

    iput v2, v6, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iget v2, v0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->cellX:I

    iput v2, v6, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v0, v0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->cellY:I

    iput v0, v6, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    invoke-virtual {p1, v6}, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/android/launcher3/model/data/FolderInfo;->contents:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v8, v2, :cond_0

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v8, 0x1

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    iget v4, v6, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    iput v4, v3, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    invoke-virtual {p1, v3}, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
