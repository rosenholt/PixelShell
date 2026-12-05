.class public final Lcom/android/launcher3/popup/PinToTaskbarShortcut$Companion$getPinShortcutFactoryFromLauncher$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/popup/SystemShortcut$Factory;


# instance fields
.field public synthetic $maxPinnableItems:I


# virtual methods
.method public final getShortcut(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;
    .locals 8

    move-object v1, p1

    check-cast v1, Lcom/android/launcher3/Launcher;

    move-object p1, v1

    check-cast p1, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v0, p1, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mTaskbarInteractor:Lcom/android/launcher3/taskbar/TaskbarInteractor;

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object p1, p1, Lcom/android/launcher3/Launcher;->mHotseat:Lcom/android/launcher3/Hotseat;

    filled-new-array {p1}, [Lcom/android/launcher3/CellLayout;

    move-result-object p1

    new-instance v2, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda23;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda23;->a:Landroid/util/SparseArray;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v2}, Lcom/android/launcher3/Workspace;->mapOverCellLayouts([Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)Landroid/view/View;

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    iget-object p1, v0, Lcom/android/launcher3/taskbar/TaskbarInteractor;->taskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarPopupController:Lcom/android/launcher3/taskbar/TaskbarPopupController;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mTaskbarInfoList:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v0

    goto :goto_0

    :goto_1
    const/4 p1, 0x0

    if-nez v6, :cond_1

    const-string p0, "PinToTaskbarShortcut"

    const-string p2, "Can not load the valid list of pinned apps"

    invoke-static {p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    :cond_1
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v0, :cond_3

    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v3}, Lcom/android/launcher3/model/data/ItemInfo;->getComponentKey()Lcom/android/launcher3/util/ComponentKey;

    move-result-object v3

    invoke-virtual {p2}, Lcom/android/launcher3/model/data/ItemInfo;->getComponentKey()Lcom/android/launcher3/util/ComponentKey;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;

    iget v5, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut$Companion$getPinShortcutFactoryFromLauncher$1;->$maxPinnableItems:I

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/popup/PinToTaskbarShortcut;-><init>(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;ZILandroid/util/SparseArray;Lcom/android/launcher3/popup/PinToTaskbarShortcut$Companion$getPinShortcutFactoryFromLauncher$1$1;)V

    return-object v0

    :cond_2
    move v3, v2

    move-object v2, p2

    move p2, v3

    move-object v3, p3

    add-int/lit8 p2, p2, 0x1

    move-object p3, v2

    move v2, p2

    move-object p2, p3

    move-object p3, v3

    goto :goto_2

    :cond_3
    move-object v2, p2

    move-object v3, p3

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result p2

    iget p3, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut$Companion$getPinShortcutFactoryFromLauncher$1;->$maxPinnableItems:I

    if-ge p2, p3, :cond_4

    new-instance v0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;

    iget v5, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut$Companion$getPinShortcutFactoryFromLauncher$1;->$maxPinnableItems:I

    new-instance v7, Lcom/android/launcher3/popup/PinToTaskbarShortcut$Companion$getPinShortcutFactoryFromLauncher$1$1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lcom/android/launcher3/popup/PinToTaskbarShortcut$Companion$getPinShortcutFactoryFromLauncher$1$1;->$tmp0:Lcom/android/launcher3/Launcher;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/popup/PinToTaskbarShortcut;-><init>(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;ZILandroid/util/SparseArray;Lcom/android/launcher3/popup/PinToTaskbarShortcut$Companion$getPinShortcutFactoryFromLauncher$1$1;)V

    return-object v0

    :cond_4
    return-object p1
.end method
