.class public final Lcom/android/launcher3/organizer/OrganizerTransactionContext;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/model/TransactionContext;


# instance fields
.field public bgDataModel:Lcom/android/launcher3/model/BgDataModel;

.field public delegate:Lcom/android/launcher3/model/TransactionContext;

.field public homeScreenRepository:Lcom/android/launcher3/model/repository/HomeScreenRepository;

.field public spaceFinder:Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;


# virtual methods
.method public final addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->delegate:Lcom/android/launcher3/model/TransactionContext;

    invoke-interface {p0, p1}, Lcom/android/launcher3/model/TransactionContext;->addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method

.method public final addItemsToDatabase(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->delegate:Lcom/android/launcher3/model/TransactionContext;

    invoke-interface {p0, p1}, Lcom/android/launcher3/model/TransactionContext;->addItemsToDatabase(Ljava/util/List;)V

    return-void
.end method

.method public final deleteAllItems()V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->delegate:Lcom/android/launcher3/model/TransactionContext;

    invoke-interface {p0}, Lcom/android/launcher3/model/TransactionContext;->deleteAllItems()V

    return-void
.end method

.method public final deleteCollectionAndContentsFromDatabase(Lcom/android/launcher3/model/data/CollectionInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->delegate:Lcom/android/launcher3/model/TransactionContext;

    invoke-interface {p0, p1}, Lcom/android/launcher3/model/TransactionContext;->deleteCollectionAndContentsFromDatabase(Lcom/android/launcher3/model/data/CollectionInfo;)V

    return-void
.end method

.method public final deleteItemFromDatabase(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->delegate:Lcom/android/launcher3/model/TransactionContext;

    invoke-interface {p0, p1, p2}, Lcom/android/launcher3/model/TransactionContext;->deleteItemFromDatabase(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;)V

    return-void
.end method

.method public final deleteItemsFromDatabase(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->delegate:Lcom/android/launcher3/model/TransactionContext;

    invoke-interface {p0, p1, p2}, Lcom/android/launcher3/model/TransactionContext;->deleteItemsFromDatabase(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final deleteItemsFromDatabase(Ljava/util/function/Predicate;Ljava/lang/String;)V
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->delegate:Lcom/android/launcher3/model/TransactionContext;

    invoke-interface {p0, p1, p2}, Lcom/android/launcher3/model/TransactionContext;->deleteItemsFromDatabase(Ljava/util/function/Predicate;Ljava/lang/String;)V

    return-void
.end method

.method public final deleteWidgetInfo(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/widget/LauncherWidgetHolder;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->delegate:Lcom/android/launcher3/model/TransactionContext;

    invoke-interface {p0, p1, p2, p3}, Lcom/android/launcher3/model/TransactionContext;->deleteWidgetInfo(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/widget/LauncherWidgetHolder;Ljava/lang/String;)V

    return-void
.end method

.method public final modifyItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIIIII)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->delegate:Lcom/android/launcher3/model/TransactionContext;

    invoke-interface/range {p0 .. p7}, Lcom/android/launcher3/model/TransactionContext;->modifyItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIIIII)V

    return-void
.end method

.method public final moveItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->delegate:Lcom/android/launcher3/model/TransactionContext;

    invoke-interface/range {p0 .. p5}, Lcom/android/launcher3/model/TransactionContext;->moveItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    return-void
.end method

.method public final moveItemsInDatabase(IILjava/util/List;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->delegate:Lcom/android/launcher3/model/TransactionContext;

    invoke-interface {p0, p1, p2, p3}, Lcom/android/launcher3/model/TransactionContext;->moveItemsInDatabase(IILjava/util/List;)V

    return-void
.end method

.method public final updateItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext;->delegate:Lcom/android/launcher3/model/TransactionContext;

    invoke-interface {p0, p1}, Lcom/android/launcher3/model/TransactionContext;->updateItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method
