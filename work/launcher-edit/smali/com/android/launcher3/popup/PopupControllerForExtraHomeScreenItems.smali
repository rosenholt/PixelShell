.class public final Lcom/android/launcher3/popup/PopupControllerForExtraHomeScreenItems;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/popup/PopupController;


# instance fields
.field public dragController:Lcom/android/launcher3/dragndrop/LauncherDragController;

.field public popupDataRepository:Lcom/android/launcher3/popup/PopupDataRepository;


# virtual methods
.method public final show(Landroid/view/View;)Lcom/android/launcher3/popup/PopupContainer;
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    :try_start_0
    const-string v2, "showPopupMenu"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget-object v2, Lcom/android/launcher3/popup/PopupContainer;->Companion:Lcom/android/launcher3/popup/PopupContainer$Companion;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v2, v3, p1, v1}, Lcom/android/launcher3/popup/PopupContainer$Companion;->create$default(Lcom/android/launcher3/popup/PopupContainer$Companion;Landroid/content/Context;Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/popup/PopupContainer;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/popup/PopupControllerForExtraHomeScreenItems;->dragController:Lcom/android/launcher3/dragndrop/LauncherDragController;

    invoke-virtual {v3, v2}, Lcom/android/launcher3/dragndrop/DragController;->addDragListener(Lcom/android/launcher3/dragndrop/DragController$DragListener;)V

    iget-object p0, p0, Lcom/android/launcher3/popup/PopupControllerForExtraHomeScreenItems;->popupDataRepository:Lcom/android/launcher3/popup/PopupDataRepository;

    iget-object p0, p0, Lcom/android/launcher3/popup/PopupDataRepository;->mappers:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/popup/PopupDataMapper;

    invoke-interface {v4, v1}, Lcom/android/launcher3/popup/PopupDataMapper;->getPopupDataByItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lga/x;->k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p0, 0x0

    :cond_2
    if-eqz p0, :cond_3

    move-object v3, v0

    check-cast v3, Lcom/android/launcher3/views/ActivityContext;

    invoke-virtual {v2, p0, v3, p1}, Lcom/android/launcher3/popup/PopupContainer;->showForSystemShortcuts(Ljava/util/List;Lcom/android/launcher3/views/ActivityContext;Landroid/view/View;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    move-object p0, v0

    check-cast p0, Lcom/android/launcher3/views/ActivityContext;

    iget v3, v1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iget v4, v1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-interface {p0, v3, v4}, Lcom/android/launcher3/views/ActivityContext;->getCellLayout(II)Lcom/android/launcher3/CellLayout;

    move-result-object p0

    iget v3, v1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v4, -0x64

    if-ne v3, v4, :cond_5

    if-eqz p0, :cond_5

    iget v3, v1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v4, 0x4

    if-eq v3, v4, :cond_4

    const/4 v4, 0x5

    if-ne v3, v4, :cond_5

    :cond_4
    instance-of v3, p1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v3, :cond_5

    sget v3, Lcom/android/launcher3/AppWidgetResizeFrame;->c:I

    check-cast p1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-static {p1, p0}, Lcom/android/launcher3/AppWidgetResizeFrame$Companion;->showForWidget(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/CellLayout;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p0

    iget p1, v1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    sget-object v0, Lcom/android/launcher3/popup/PopupEvent;->OPEN:Lcom/android/launcher3/popup/PopupEvent;

    invoke-static {p0, p1, v0}, Lcom/android/launcher3/popup/PopupEventLoggerKt;->logEvent(Lcom/android/launcher3/logging/StatsLogManager;ILcom/android/launcher3/popup/PopupEvent;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v2

    :goto_2
    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p1

    iget v0, v1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    sget-object v1, Lcom/android/launcher3/popup/PopupEvent;->OPEN:Lcom/android/launcher3/popup/PopupEvent;

    invoke-static {p1, v0, v1}, Lcom/android/launcher3/popup/PopupEventLoggerKt;->logEvent(Lcom/android/launcher3/logging/StatsLogManager;ILcom/android/launcher3/popup/PopupEvent;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
