.class public final Lcom/android/launcher3/util/HybridHotseatOrganizer;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/dragndrop/DragController$DragListener;
.implements Lcom/android/launcher3/DragSource;
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# instance fields
.field public activity:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

.field public hotseat:Lcom/android/launcher3/Hotseat;

.field public iconRemoveAnimators:Landroid/animation/AnimatorSet;

.field public itemInflater:Lcom/android/launcher3/util/ItemInflater;

.field public loadingCheck:Lcom/android/launcher3/hybridhotseat/HotseatPredictionController$$ExternalSyntheticLambda1;

.field public mUpdateFillIfNotLoading:Lcom/android/launcher3/util/HybridHotseatOrganizer$bindItems$1;

.field public onItemLongClickListener:Lcom/android/launcher3/hybridhotseat/HotseatPredictionController$$ExternalSyntheticLambda0;

.field public outlineDrawings:Ljava/util/List;

.field public pauseFlags:I

.field public predictedItems:Ljava/util/List;

.field public workspace:Lcom/android/launcher3/Workspace;


# virtual methods
.method public final fillGapsWithPrediction(Z)V
    .locals 10

    iget v0, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->pauseFlags:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->iconRemoveAnimators:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v0, Lcom/android/launcher3/util/HybridHotseatOrganizer$fillGapsWithPrediction$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/util/HybridHotseatOrganizer$fillGapsWithPrediction$1;->this$0:Lcom/android/launcher3/util/HybridHotseatOrganizer;

    iput-boolean p1, v0, Lcom/android/launcher3/util/HybridHotseatOrganizer$fillGapsWithPrediction$1;->$animate:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lcom/android/launcher3/anim/AnimatorListeners;->forSuccessCallback(Ljava/lang/Runnable;)Lcom/android/launcher3/anim/AnimatorListeners$RunnableSuccessListener;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->activity:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    iget-object v1, v1, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v1, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->numShownIcons:I

    iget v2, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->pauseFlags:I

    const/4 v3, 0x2

    or-int/2addr v2, v3

    iput v2, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->pauseFlags:I

    const/4 v2, 0x0

    move v4, v2

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v4, v1, :cond_7

    iget-object v7, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->hotseat:Lcom/android/launcher3/Hotseat;

    invoke-virtual {v7, v4}, Lcom/android/launcher3/Hotseat;->getCellXFromOrder(I)I

    move-result v8

    iget-object v9, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->hotseat:Lcom/android/launcher3/Hotseat;

    invoke-virtual {v9, v4}, Lcom/android/launcher3/Hotseat;->getCellYFromOrder(I)I

    move-result v9

    iget-object v7, v7, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v7, v8, v9}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7}, Lcom/android/launcher3/util/HybridHotseatOrganizer$Companion;->isPredictedIcon(Landroid/view/View;)Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_2
    iget-object v8, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->predictedItems:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-gt v8, v5, :cond_3

    invoke-static {v7}, Lcom/android/launcher3/util/HybridHotseatOrganizer$Companion;->isPredictedIcon(Landroid/view/View;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->hotseat:Lcom/android/launcher3/Hotseat;

    invoke-virtual {v8, v7}, Lcom/android/launcher3/CellLayout;->removeView(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    iget-object v8, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->predictedItems:Ljava/util/List;

    add-int/lit8 v9, v5, 0x1

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-static {v7}, Lcom/android/launcher3/util/HybridHotseatOrganizer$Companion;->isPredictedIcon(Landroid/view/View;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->isEnabled()Z

    move-result v8

    if-eqz v8, :cond_5

    check-cast v7, Lcom/android/launcher3/views/PredictedAppIcon;

    invoke-virtual {v7, v6, v5}, Lcom/android/launcher3/views/PredictedAppIcon;->applyFromWorkspaceItemWithAnimation(ILcom/android/launcher3/model/data/WorkspaceItemInfo;)Z

    move-result v8

    if-eqz v8, :cond_4

    add-int/lit8 v6, v6, 0x1

    :cond_4
    iget-object v8, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->onItemLongClickListener:Lcom/android/launcher3/hybridhotseat/HotseatPredictionController$$ExternalSyntheticLambda0;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    iput-boolean v2, v7, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->canReorder:Z

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    const/16 v7, -0x67

    iput v7, v5, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iput v4, v5, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    iget-object v7, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->hotseat:Lcom/android/launcher3/Hotseat;

    invoke-virtual {v7, v4}, Lcom/android/launcher3/Hotseat;->getCellXFromOrder(I)I

    move-result v7

    iput v7, v5, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget-object v7, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->hotseat:Lcom/android/launcher3/Hotseat;

    invoke-virtual {v7, v4}, Lcom/android/launcher3/Hotseat;->getCellYFromOrder(I)I

    move-result v7

    iput v7, v5, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iput v4, v5, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    move v5, v9

    :cond_6
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :cond_8
    :goto_3
    if-ge v5, v4, :cond_a

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iget-object v7, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->itemInflater:Lcom/android/launcher3/util/ItemInflater;

    iget-object v8, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->hotseat:Lcom/android/launcher3/Hotseat;

    const/4 v9, 0x4

    invoke-static {v7, v6, v8, v9}, Lcom/android/launcher3/util/ItemInflater;->inflateItem$default(Lcom/android/launcher3/util/ItemInflater;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_9

    goto :goto_3

    :cond_9
    iget-object v8, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->workspace:Lcom/android/launcher3/Workspace;

    invoke-interface {v8, v7, v6}, Lcom/android/launcher3/WorkspaceLayoutManager;->addInScreenFromBind(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V

    iget-object v6, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->onItemLongClickListener:Lcom/android/launcher3/hybridhotseat/HotseatPredictionController$$ExternalSyntheticLambda0;

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    iput-boolean v2, v6, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->canReorder:Z

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/android/launcher3/LauncherAnimUtils;->getScaleProperty()Lcom/android/launcher3/LauncherAnimUtils$6;

    move-result-object v6

    new-array v8, v3, [F

    fill-array-data v8, :array_0

    invoke-static {v7, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_3

    :cond_a
    if-eqz p1, :cond_b

    new-instance p1, Lcom/android/launcher3/util/HybridHotseatOrganizer$bindItems$1;

    invoke-direct {p1, v2}, Lcom/android/launcher3/util/HybridHotseatOrganizer$bindItems$1;-><init>(I)V

    iput-object p0, p1, Lcom/android/launcher3/util/HybridHotseatOrganizer$bindItems$1;->this$0:Lcom/android/launcher3/util/HybridHotseatOrganizer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lcom/android/launcher3/anim/AnimatorListeners;->forSuccessCallback(Ljava/lang/Runnable;)Lcom/android/launcher3/anim/AnimatorListeners$RunnableSuccessListener;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, Lcom/android/launcher3/util/HybridHotseatOrganizer;->removeOutlineDrawings()V

    :goto_4
    iget p1, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->pauseFlags:I

    and-int/lit8 p1, p1, -0x3

    iput p1, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->pauseFlags:I

    return-void

    nop

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getPredictedIcons()Lkotlin/collections/builders/ListBuilder;
    .locals 5

    invoke-static {}, Lga/v;->a()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->hotseat:Lcom/android/launcher3/Hotseat;

    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/util/HybridHotseatOrganizer$Companion;->isPredictedIcon(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_0

    check-cast v3, Lcom/android/launcher3/views/PredictedAppIcon;

    invoke-virtual {v0, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->k()Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/launcher3/util/HybridHotseatOrganizer;->onHotseatHierarchyChanged()V

    return-void
.end method

.method public final onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/launcher3/util/HybridHotseatOrganizer;->onHotseatHierarchyChanged()V

    return-void
.end method

.method public final onDragEnd()V
    .locals 2

    iget v0, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->pauseFlags:I

    and-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_0

    return-void

    :cond_0
    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->pauseFlags:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/HybridHotseatOrganizer;->fillGapsWithPrediction(Z)V

    return-void
.end method

.method public final onDragStart(Lcom/android/launcher3/DropTarget$DragObject;Lcom/android/launcher3/dragndrop/DragOptions;)V
    .locals 9

    iget-object p2, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->hotseat:Lcom/android/launcher3/Hotseat;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Lcom/android/launcher3/Hotseat;->isValidDropTarget(Lcom/android/launcher3/DropTarget$DragObject;)Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_6

    iget-object p2, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->outlineDrawings:Ljava/util/List;

    iget-object v1, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->iconRemoveAnimators:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->end()V

    :cond_0
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p0}, Lcom/android/launcher3/util/HybridHotseatOrganizer;->removeOutlineDrawings()V

    invoke-virtual {p0}, Lcom/android/launcher3/util/HybridHotseatOrganizer;->getPredictedIcons()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :goto_0
    move-object v4, v2

    check-cast v4, Lha/a;

    invoke-virtual {v4}, Lha/a;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lha/a;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/views/PredictedAppIcon;

    invoke-virtual {v4}, Landroid/widget/TextView;->isEnabled()Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v5, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragSource:Lcom/android/launcher3/DragSource;

    if-ne v5, p0, :cond_2

    iget-object v5, p1, Lcom/android/launcher3/DropTarget$DragObject;->originalView:Lcom/android/launcher3/dragndrop/DraggableView;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0, v4}, Lcom/android/launcher3/util/HybridHotseatOrganizer;->removeIconWithoutNotify(Lcom/android/launcher3/views/PredictedAppIcon;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iget v5, v5, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    new-instance v6, Lcom/android/launcher3/views/PredictedAppIcon$PredictedIconOutlineDrawing;

    iget-object v7, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->hotseat:Lcom/android/launcher3/Hotseat;

    invoke-virtual {v7, v5}, Lcom/android/launcher3/Hotseat;->getCellXFromOrder(I)I

    move-result v7

    iget-object v8, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->hotseat:Lcom/android/launcher3/Hotseat;

    invoke-virtual {v8, v5}, Lcom/android/launcher3/Hotseat;->getCellYFromOrder(I)I

    move-result v5

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v8, v6, Lcom/android/launcher3/views/PredictedAppIcon$PredictedIconOutlineDrawing;->mOutlinePaint:Landroid/graphics/Paint;

    iput v7, v6, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->mDelegateCellX:I

    iput v5, v6, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->mDelegateCellY:I

    iput-object v4, v6, Lcom/android/launcher3/views/PredictedAppIcon$PredictedIconOutlineDrawing;->mIcon:Lcom/android/launcher3/views/PredictedAppIcon;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v5, 0x18

    const/16 v7, 0xf5

    invoke-static {v5, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-static {}, Lcom/android/launcher3/LauncherAnimUtils;->getScaleProperty()Lcom/android/launcher3/LauncherAnimUtils$6;

    move-result-object v5

    new-array v6, v0, [F

    const/4 v7, 0x0

    aput v7, v6, v3

    invoke-static {v4, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-instance v6, Lcom/android/launcher3/util/HybridHotseatOrganizer$removePredictedApps$1;

    invoke-direct {v6, v4, p0}, Lcom/android/launcher3/util/HybridHotseatOrganizer$removePredictedApps$1;-><init>(Lcom/android/launcher3/views/PredictedAppIcon;Lcom/android/launcher3/util/HybridHotseatOrganizer;)V

    invoke-virtual {v5, v6}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_0

    :cond_3
    iput-object v1, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->iconRemoveAnimators:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    iget-object p1, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->outlineDrawings:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->outlineDrawings:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/views/PredictedAppIcon$PredictedIconOutlineDrawing;

    iget-object v1, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->hotseat:Lcom/android/launcher3/Hotseat;

    iget-object v1, v1, Lcom/android/launcher3/CellLayout;->mDelegatedCellDrawings:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget p1, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->pauseFlags:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->pauseFlags:I

    iget-object p0, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->hotseat:Lcom/android/launcher3/Hotseat;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    :cond_6
    :goto_2
    return-void
.end method

.method public final onDropCompleted(Landroid/view/View;Lcom/android/launcher3/DropTarget$DragObject;Z)V
    .locals 0

    return-void
.end method

.method public final onHotseatHierarchyChanged()V
    .locals 3

    iget v0, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->pauseFlags:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->loadingCheck:Lcom/android/launcher3/hybridhotseat/HotseatPredictionController$$ExternalSyntheticLambda1;

    invoke-virtual {v0}, Lcom/android/launcher3/hybridhotseat/HotseatPredictionController$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v1, v0, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->mUpdateFillIfNotLoading:Lcom/android/launcher3/util/HybridHotseatOrganizer$bindItems$1;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v0, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->mUpdateFillIfNotLoading:Lcom/android/launcher3/util/HybridHotseatOrganizer$bindItems$1;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final removeIconWithoutNotify(Lcom/android/launcher3/views/PredictedAppIcon;)V
    .locals 1

    iget v0, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->pauseFlags:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->pauseFlags:I

    iget-object v0, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->hotseat:Lcom/android/launcher3/Hotseat;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/CellLayout;->removeView(Landroid/view/View;)V

    iget p1, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->pauseFlags:I

    and-int/lit8 p1, p1, -0x5

    iput p1, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->pauseFlags:I

    return-void
.end method

.method public final removeOutlineDrawings()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->outlineDrawings:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->outlineDrawings:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/views/PredictedAppIcon$PredictedIconOutlineDrawing;

    iget-object v2, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->hotseat:Lcom/android/launcher3/Hotseat;

    iget-object v2, v2, Lcom/android/launcher3/CellLayout;->mDelegatedCellDrawings:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->hotseat:Lcom/android/launcher3/Hotseat;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidate()V

    iget-object p0, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->outlineDrawings:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method
