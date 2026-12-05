.class public final Lcom/android/launcher3/popup/PinToTaskbarShortcut;
.super Lcom/android/launcher3/popup/SystemShortcut;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final isPin:Z

.field public final maxPinnableItems:I

.field public final onClickCallback:Ljava/lang/Runnable;

.field public final pinnedInfoList:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;ZILandroid/util/SparseArray;Lcom/android/launcher3/popup/PinToTaskbarShortcut$Companion$getPinShortcutFactoryFromLauncher$1$1;)V
    .locals 7

    if-eqz p4, :cond_0

    const v0, 0x7f080309

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const v0, 0x7f080340

    goto :goto_0

    :goto_1
    if-eqz p4, :cond_1

    const v0, 0x7f130056

    :goto_2
    move v3, v0

    goto :goto_3

    :cond_1
    const v0, 0x7f1302ad

    goto :goto_2

    :goto_3
    move-object v4, p1

    check-cast v4, Lcom/android/launcher3/views/ActivityContext;

    move-object v1, p0

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/popup/SystemShortcut;-><init>(IILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    iput-boolean p4, v1, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->isPin:Z

    iput p5, v1, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->maxPinnableItems:I

    iput-object p6, v1, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->pinnedInfoList:Landroid/util/SparseArray;

    iput-object p7, v1, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->onClickCallback:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final getCellCoordinates(I)Lkotlin/Pair;
    .locals 3

    iget-object p0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->numShownIcons:I

    add-int/lit8 p1, p1, 0x1

    sub-int v1, p0, p1

    :cond_1
    new-instance p0, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_2
    const-string p0, "Required value was null."

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final isPin()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->isPin:Z

    return p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-boolean v0, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->isPin:Z

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->pinnedInfoList:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->maxPinnableItems:I

    if-lt v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/popup/SystemShortcut;->dismissTaskMenuView()V

    iget-object p1, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    if-eqz p1, :cond_0

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->showNoSpaceMessage(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-static {v1}, Llb/b;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcom/android/launcher3/popup/PinToTaskbarShortcut$onClick$callbacks$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/android/launcher3/LauncherAppState;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v2, p0, Lcom/android/launcher3/popup/SystemShortcut;->mOriginalView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/LauncherAppState$Companion;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v2

    iget-object v2, v2, Lcom/android/launcher3/LauncherAppState;->model:Lcom/android/launcher3/LauncherModel;

    iget-object v3, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    if-eqz v3, :cond_11

    const/4 v1, 0x1

    invoke-virtual {v2, v1, v3, v0}, Lcom/android/launcher3/LauncherModel;->getWriter(ZLcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/BgDataModel$Callbacks;)Lcom/android/launcher3/model/ModelWriter;

    move-result-object v5

    iget-boolean v0, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->isPin:Z

    const/4 v2, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v3, -0x65

    if-eq v1, v3, :cond_4

    invoke-virtual {v0}, Lcom/android/launcher3/model/data/ItemInfo;->getComponentKey()Lcom/android/launcher3/util/ComponentKey;

    move-result-object v1

    iget-object v3, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->pinnedInfoList:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    :goto_0
    if-ge v2, v3, :cond_4

    iget-object v4, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->pinnedInfoList:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/android/launcher3/model/data/ItemInfo;->getComponentKey()Lcom/android/launcher3/util/ComponentKey;

    move-result-object v6

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    invoke-static {v6, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v0, v4

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, v0}, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->unpinItem(Lcom/android/launcher3/model/IModelWriter;Lcom/android/launcher3/model/data/ItemInfo;)V

    invoke-virtual {p0, p1}, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->onClickCleanUp(Landroid/view/View;)V

    return-void

    :cond_5
    iget v0, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->maxPinnableItems:I

    if-gez v0, :cond_6

    goto/16 :goto_9

    :cond_6
    iget-object v0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    instance-of v3, v0, Lcom/android/launcher3/model/data/AppInfo;

    const/4 v4, -0x1

    if-eqz v3, :cond_7

    check-cast v0, Lcom/android/launcher3/model/data/AppInfo;

    iget-object v3, p0, Lcom/android/launcher3/popup/SystemShortcut;->mOriginalView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/android/launcher3/model/data/AppInfo;->makeWorkspaceItem(Landroid/content/Context;)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v0

    move-object v6, v0

    goto :goto_3

    :cond_7
    instance-of v3, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v3, :cond_10

    check-cast v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    new-instance v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v3, v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    iput v4, v3, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    move-object v6, v3

    :goto_3
    iget-object v0, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->pinnedInfoList:Landroid/util/SparseArray;

    iget v3, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->maxPinnableItems:I

    sub-int/2addr v3, v1

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->isPin:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->pinnedInfoList:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_7

    :cond_8
    iget v0, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->maxPinnableItems:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v2

    :goto_4
    if-ge v7, v0, :cond_9

    iget-object v8, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->pinnedInfoList:Landroid/util/SparseArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_9
    invoke-static {v3}, Lga/u;->v(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v7, v2

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    add-int/lit8 v8, v7, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {p0, v7}, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->getCellCoordinates(I)Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v10}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget v12, v9, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    if-ne v12, v7, :cond_a

    iget v12, v9, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    if-ne v12, v11, :cond_a

    iget v12, v9, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    if-eq v12, v10, :cond_b

    :cond_a
    iput v7, v9, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iput v11, v9, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iput v10, v9, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    invoke-virtual {v5, v9}, Lcom/android/launcher3/model/ModelWriter;->updateItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    :cond_b
    move v7, v8

    goto :goto_5

    :cond_c
    iget-object v3, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->pinnedInfoList:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v8, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->pinnedInfoList:Landroid/util/SparseArray;

    invoke-virtual {v8, v2, v7}, Landroid/util/SparseArray;->set(ILjava/lang/Object;)V

    move v2, v3

    goto :goto_6

    :cond_d
    :goto_7
    iget v0, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->maxPinnableItems:I

    sub-int/2addr v0, v1

    move v7, v4

    :goto_8
    if-ge v4, v0, :cond_e

    iget-object v1, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->pinnedInfoList:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    add-int/lit8 v1, v0, -0x1

    move v7, v0

    move v0, v1

    goto :goto_8

    :cond_e
    if-ne v7, v4, :cond_f

    iget-object p0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "No valid space for "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " to pin to Taskbar"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PinToTaskbarShortcut"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_f
    invoke-virtual {p0, v7}, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->getCellCoordinates(I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v0}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->pinItem(Lcom/android/launcher3/model/IModelWriter;Lcom/android/launcher3/model/data/WorkspaceItemInfo;III)V

    invoke-virtual {v4, p1}, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->onClickCleanUp(Landroid/view/View;)V

    :cond_10
    :goto_9
    return-void

    :cond_11
    invoke-static {v1}, Llb/b;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final onClickCleanUp(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/content/Context;

    const-class v1, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->isPin:Z

    iget-object v1, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f130089

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    check-cast v1, Landroid/content/Context;

    const v0, 0x7f13009d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/view/accessibility/AccessibilityEvent;

    invoke-direct {v0}, Landroid/view/accessibility/AccessibilityEvent;-><init>()V

    const/16 v1, 0x800

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/popup/SystemShortcut;->dismissTaskMenuView()V

    iget-object p0, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->onClickCallback:Ljava/lang/Runnable;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method

.method public final pinItem(Lcom/android/launcher3/model/IModelWriter;Lcom/android/launcher3/model/data/WorkspaceItemInfo;III)V
    .locals 0

    move-object p0, p1

    move-object p1, p2

    const/16 p2, -0x65

    check-cast p0, Lcom/android/launcher3/model/ModelWriter;

    invoke-virtual/range {p0 .. p5}, Lcom/android/launcher3/model/ModelWriter;->addOrMoveItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    return-void
.end method

.method public final showNoSpaceMessage(Landroid/content/Context;)V
    .locals 1

    const p0, 0x7f130247

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final unpinItem(Lcom/android/launcher3/model/IModelWriter;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 1

    check-cast p1, Lcom/android/launcher3/model/ModelWriter;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda12;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda12;-><init>(I)V

    iput-object p2, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda12;->f:Ljava/lang/Object;

    const-string p2, "item unpinned through long-press menu"

    iput-object p2, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda12;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p0}, Lcom/android/launcher3/model/ModelWriter;->execute(Lta/c;)V

    return-void
.end method
