.class public final Lcom/android/launcher3/popup/PopupControllerForAppIcon;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/popup/PopupController;


# virtual methods
.method public final show(Landroid/view/View;)Lcom/android/launcher3/popup/PopupContainer;
    .locals 5

    move-object p0, p1

    check-cast p0, Lcom/android/launcher3/BubbleTextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    :try_start_0
    const-string v2, "showPopupMenu"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget-object v2, Lcom/android/launcher3/popup/PopupContainer;->Companion:Lcom/android/launcher3/popup/PopupContainer$Companion;

    move-object v2, v0

    check-cast v2, Lcom/android/launcher3/views/ActivityContext;

    invoke-static {v2}, Lcom/android/launcher3/popup/PopupContainer$Companion;->getOpen(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/popup/PopupContainer;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->clearFocus()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p0

    iget p1, v1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    sget-object v0, Lcom/android/launcher3/popup/PopupEvent;->OPEN:Lcom/android/launcher3/popup/PopupEvent;

    invoke-static {p0, p1, v0}, Lcom/android/launcher3/popup/PopupEventLoggerKt;->logEvent(Lcom/android/launcher3/logging/StatsLogManager;ILcom/android/launcher3/popup/PopupEvent;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v3

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    :try_start_1
    invoke-static {v1}, Lcom/android/launcher3/util/ShortcutUtil;->supportsShortcuts(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v0

    check-cast v2, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->getActivityComponent()Lcom/android/launcher3/dagger/ActivityContextComponent;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/quickstep/dagger/QuickstepBaseActivityComponent;->getPopupDataProvider()Lcom/android/launcher3/popup/PopupDataProvider;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/android/launcher3/popup/PopupDataProvider;->getShortcutCountForItem(Lcom/android/launcher3/model/data/ItemInfo;)I

    move-result v2

    move-object v3, v0

    check-cast v3, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v3, v1}, Lcom/android/launcher3/views/ActivityContext;->getSupportedShortcuts(Lcom/android/launcher3/model/data/ItemInfo;)Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lcom/android/launcher3/popup/PopupControllerForAppIcon$show$systemShortcuts$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/launcher3/popup/PopupControllerForAppIcon$show$systemShortcuts$1;->$activityContext:Landroid/content/Context;

    iput-object v1, v4, Lcom/android/launcher3/popup/PopupControllerForAppIcon$show$systemShortcuts$1;->$item:Lcom/android/launcher3/model/data/ItemInfo;

    iput-object p0, v4, Lcom/android/launcher3/popup/PopupControllerForAppIcon$show$systemShortcuts$1;->$icon:Lcom/android/launcher3/BubbleTextView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v3

    sget-object v4, Lcom/android/launcher3/popup/PopupControllerForAppIcon$show$systemShortcuts$2;->INSTANCE:Lcom/android/launcher3/popup/PopupControllerForAppIcon$show$systemShortcuts$2;

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v3

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/android/launcher3/popup/PopupContainerWithArrow;->Companion:Lcom/android/launcher3/popup/PopupContainerWithArrow$Companion;

    const/4 v4, 0x1

    invoke-static {v0, p0, v1, v4}, Lcom/android/launcher3/popup/PopupContainerWithArrow$Companion;->create(Landroid/content/Context;Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;Z)Lcom/android/launcher3/popup/PopupContainerWithArrow;

    move-result-object p0

    move-object v4, v0

    check-cast v4, Lcom/android/launcher3/Launcher;

    move-object v4, v0

    check-cast v4, Lcom/android/launcher3/Launcher;

    invoke-virtual {p0, v4, v1}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->configureForLauncher(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/model/data/ItemInfo;)V

    check-cast p1, Lcom/android/launcher3/BubbleTextView;

    iget-boolean p1, p1, Lcom/android/launcher3/BubbleTextView;->mIsShowingMinimalPopup:Z

    if-eqz p1, :cond_2

    sget-object v3, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-virtual {p0, v2, v3}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->populateAndShowRows(ILjava/util/List;)V

    move-object p1, v0

    check-cast p1, Lcom/android/launcher3/Launcher;

    invoke-static {v1}, Lcom/android/launcher3/util/PackageUserKey;->fromItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/PackageUserKey;

    move-result-object v2

    iget-object p1, p1, Lcom/android/launcher3/Launcher;->mModel:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/android/launcher3/LauncherModel$refreshAndBindWidgetsAndShortcuts$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/android/launcher3/LauncherModel$refreshAndBindWidgetsAndShortcuts$1;->$packageUser:Lcom/android/launcher3/util/PackageUserKey;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v3}, Lcom/android/launcher3/LauncherModel;->enqueueModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestFocus()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p1

    iget v0, v1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    sget-object v1, Lcom/android/launcher3/popup/PopupEvent;->OPEN:Lcom/android/launcher3/popup/PopupEvent;

    invoke-static {p1, v0, v1}, Lcom/android/launcher3/popup/PopupEventLoggerKt;->logEvent(Lcom/android/launcher3/logging/StatsLogManager;ILcom/android/launcher3/popup/PopupEvent;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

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
