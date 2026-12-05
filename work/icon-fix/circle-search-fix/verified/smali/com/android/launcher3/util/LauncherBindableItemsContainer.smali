.class public interface abstract Lcom/android/launcher3/util/LauncherBindableItemsContainer;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public getCellInfoForView(Landroid/view/View;)Lcom/android/launcher3/celllayout/CellInfo;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getViewByItemId(I)Landroid/view/View;
    .locals 1

    new-instance v0, Lcom/android/launcher3/util/LauncherBindableItemsContainer$getViewByItemId$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lcom/android/launcher3/util/LauncherBindableItemsContainer$getViewByItemId$1;->$id:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Lcom/android/launcher3/util/LauncherBindableItemsContainer;->mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public isContainerSupported(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)Landroid/view/View;
.end method

.method public updateContainerItems(Ljava/util/Set;Lcom/android/launcher3/views/ActivityContext;)Ljava/util/Set;
    .locals 3

    new-instance v0, Lcom/android/launcher3/util/LauncherBindableItemsContainer$getFirstMatch$1$1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/LauncherBindableItemsContainer$getFirstMatch$1$1;-><init>(I)V

    iput-object p1, v0, Lcom/android/launcher3/util/LauncherBindableItemsContainer$getFirstMatch$1$1;->$it:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Lcom/android/launcher3/util/LauncherBindableItemsContainer;->mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)Landroid/view/View;

    invoke-static {p2}, Lcom/android/launcher3/folder/Folder;->getOpen(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/folder/Folder;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Lcom/android/launcher3/folder/Folder;->mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)Landroid/view/View;

    :cond_0
    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    iget v2, v2, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    invoke-interface {p0, v2}, Lcom/android/launcher3/util/LauncherBindableItemsContainer;->isContainerSupported(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p2, Lcom/android/launcher3/util/LauncherBindableItemsContainer$updateContainerItems$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/android/launcher3/util/LauncherBindableItemsContainer$updateContainerItems$1;->$updates:Ljava/util/Set;

    iput-object p0, p2, Lcom/android/launcher3/util/LauncherBindableItemsContainer$updateContainerItems$1;->this$0:Lcom/android/launcher3/util/LauncherBindableItemsContainer;

    iput-object v0, p2, Lcom/android/launcher3/util/LauncherBindableItemsContainer$updateContainerItems$1;->$itemsToRebind:Ljava/util/Set;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p2}, Lcom/android/launcher3/util/LauncherBindableItemsContainer;->mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)Landroid/view/View;

    return-object v0
.end method
