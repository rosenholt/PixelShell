.class public final Lcom/android/quickstep/views/GroupedTaskView;
.super Lcom/android/quickstep/views/TaskView;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/views/GroupedTaskView$Companion;


# instance fields
.field private final MINIMUM_RATIO_TO_SHOW_ICON:F

.field public groupedTaskViewModel:Lcom/android/quickstep/recents/ui/viewmodel/GroupedTaskViewModel;

.field private splitBoundsConfig:Lcom/android/wm/shell/shared/split/SplitBounds;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/views/GroupedTaskView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/views/GroupedTaskView$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/views/GroupedTaskView;->Companion:Lcom/android/quickstep/views/GroupedTaskView$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/views/GroupedTaskView;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 22
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/android/quickstep/views/GroupedTaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    sget-object v7, Lcom/android/quickstep/views/TaskViewType;->GROUPED:Lcom/android/quickstep/views/TaskViewType;

    const/16 v9, 0xbc

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v10}, Lcom/android/quickstep/views/TaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/views/TaskViewType;Lcom/android/quickstep/FullscreenDrawParams;ILkotlin/jvm/internal/g;)V

    const/high16 p0, 0x3e800000    # 0.25f

    iput p0, v0, Lcom/android/quickstep/views/GroupedTaskView;->MINIMUM_RATIO_TO_SHOW_ICON:F

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 21
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/views/GroupedTaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final calculateSpaceForTaskDismissButton()I
    .locals 3

    invoke-virtual {p0}, Lcom/android/quickstep/views/GroupedTaskView;->getGroupedTaskViewModel()Lcom/android/quickstep/recents/ui/viewmodel/GroupedTaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/recents/ui/viewmodel/GroupedTaskViewModel;->showTaskDismissButton()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0707ed

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0707eb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f0707ec

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr v0, v1

    add-int/2addr v0, p0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final containsPoint(Landroid/view/View;Landroid/graphics/PointF;)Z
    .locals 3

    iget v0, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-static {p1, p0, v1}, Lcom/android/launcher3/Utilities;->mapCoordInSelfToDescendant(Landroid/view/View;Landroid/view/View;[F)V

    aget p0, v1, v2

    aget p2, v1, v0

    const/4 v0, 0x0

    invoke-static {p1, p0, p2, v0}, Lcom/android/launcher3/Utilities;->pointInView(Landroid/view/View;FFF)Z

    move-result p0

    return p0
.end method

.method private final getThisTaskCurrentlyInSplitSelection()I
    .locals 2

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getSplitSelectController()Lcom/android/quickstep/split/SplitSelectStateController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/quickstep/split/SplitSelectStateController;->getInitialTaskId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/android/quickstep/views/TaskView;->containsTaskId(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic l(Lcom/android/launcher3/util/RunnableList;Z)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/views/GroupedTaskView;->launchAsStaticTile$lambda$5(Lcom/android/launcher3/util/RunnableList;Z)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method private static final launchAsStaticTile$lambda$5(Lcom/android/launcher3/util/RunnableList;Z)Lfa/i;
    .locals 0

    invoke-virtual {p0}, Lcom/android/launcher3/util/RunnableList;->executeAllAndDestroy()V

    const/16 p0, 0x31

    invoke-static {p0}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->end(I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private final launchTaskInternal(ZZLta/c;)V
    .locals 9

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getSplitSelectController()Lcom/android/quickstep/split/SplitSelectStateController;

    move-result-object v1

    if-eqz p2, :cond_0

    move-object v2, p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object v2, v0

    :goto_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/GroupedTaskView;->getLeftTopTaskContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v3, v0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {p0}, Lcom/android/quickstep/views/GroupedTaskView;->getRightBottomTaskContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v4, v0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    new-instance v6, Lcom/android/quickstep/views/GroupedTaskView$sam$java_util_function_Consumer$0;

    invoke-direct {v6, p3}, Lcom/android/quickstep/views/GroupedTaskView$sam$java_util_function_Consumer$0;-><init>(Lta/c;)V

    invoke-virtual {p0}, Lcom/android/quickstep/views/GroupedTaskView;->getSnapPosition()I

    move-result v8

    const/4 v5, 0x0

    move v7, p1

    invoke-virtual/range {v1 .. v8}, Lcom/android/quickstep/split/SplitSelectStateController;->launchExistingSplitPair(Lcom/android/quickstep/views/GroupedTaskView;IIILjava/util/function/Consumer;ZI)V

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "launchTaskInternal - launchExistingSplitPair: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", launchingExistingTaskView: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GroupedTaskView"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method private final updateIconPlacement()V
    .locals 11

    iget-object v9, p0, Lcom/android/quickstep/views/GroupedTaskView;->splitBoundsConfig:Lcom/android/wm/shell/shared/split/SplitBounds;

    if-nez v9, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v8

    invoke-direct {p0}, Lcom/android/quickstep/views/GroupedTaskView;->getThisTaskCurrentlyInSplitSelection()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    move v10, v3

    goto :goto_0

    :cond_1
    move v10, v2

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v10, :cond_3

    invoke-direct {p0}, Lcom/android/quickstep/views/GroupedTaskView;->getThisTaskCurrentlyInSplitSelection()I

    move-result v1

    iget v4, v9, Lcom/android/wm/shell/shared/split/SplitBounds;->leftTopTaskId:I

    if-ne v1, v4, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-direct {p0}, Lcom/android/quickstep/views/GroupedTaskView;->getThisTaskCurrentlyInSplitSelection()I

    move-result v4

    iget v5, v9, Lcom/android/wm/shell/shared/split/SplitBounds;->rightBottomTaskId:I

    if-ne v4, v5, :cond_5

    :goto_2
    move v2, v3

    goto :goto_4

    :cond_3
    invoke-virtual {v9}, Lcom/android/wm/shell/shared/split/SplitBounds;->getLeftTopTaskPercent()F

    move-result v1

    iget v4, p0, Lcom/android/quickstep/views/GroupedTaskView;->MINIMUM_RATIO_TO_SHOW_ICON:F

    cmpg-float v1, v1, v4

    if-gez v1, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    invoke-virtual {v9}, Lcom/android/wm/shell/shared/split/SplitBounds;->getLeftTopTaskPercent()F

    move-result v4

    invoke-virtual {v9}, Lcom/android/wm/shell/shared/split/SplitBounds;->getDividerPercent()F

    move-result v5

    add-float/2addr v5, v4

    sub-float v4, v0, v5

    iget v5, p0, Lcom/android/quickstep/views/GroupedTaskView;->MINIMUM_RATIO_TO_SHOW_ICON:F

    cmpg-float v4, v4, v5

    if-gez v4, :cond_5

    goto :goto_2

    :cond_5
    :goto_4
    invoke-virtual {p0}, Lcom/android/quickstep/views/GroupedTaskView;->getLeftTopTaskContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/quickstep/views/TaskContainer;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    move v1, v4

    goto :goto_5

    :cond_6
    move v1, v0

    :goto_5
    invoke-virtual {v3, v1}, Lcom/android/quickstep/views/IconAppChipView;->setFlexSplitAlpha(F)V

    invoke-virtual {p0}, Lcom/android/quickstep/views/GroupedTaskView;->getRightBottomTaskContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v1

    if-eqz v2, :cond_7

    move v0, v4

    :cond_7
    invoke-virtual {v1, v0}, Lcom/android/quickstep/views/IconAppChipView;->setFlexSplitAlpha(F)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v7

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-interface {v0, v8, v9, v1, v2}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getGroupedTaskViewSizes(Lcom/android/launcher3/DeviceProfile;Lcom/android/wm/shell/shared/split/SplitBounds;II)Landroid/util/Pair;

    move-result-object v0

    move-object v1, v0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/quickstep/views/GroupedTaskView;->getLeftTopTaskContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskContainer;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/quickstep/views/GroupedTaskView;->getRightBottomTaskContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/quickstep/views/TaskContainer;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v3

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Point;

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    iget v3, v4, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget v6, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-interface/range {v0 .. v10}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->setSplitIconParams(Lcom/android/quickstep/views/IconAppChipView;Lcom/android/quickstep/views/IconAppChipView;IIIIZLcom/android/launcher3/DeviceProfile;Lcom/android/wm/shell/shared/split/SplitBounds;Z)V

    return-void
.end method


# virtual methods
.method public final bind(Lcom/android/quickstep/util/SplitTask;Lcom/android/quickstep/util/RecentsOrientedState;Lcom/android/quickstep/TaskOverlayFactory;)V
    .locals 8

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/TaskView;->setGroupTask(Lcom/android/quickstep/util/GroupTask;)V

    invoke-virtual {p1}, Lcom/android/quickstep/util/SplitTask;->getTopLeftTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$id;->task_content_view:I

    sget v3, Lcom/android/launcher3/R$id;->snapshot:I

    sget v4, Lcom/android/launcher3/R$id;->icon:I

    sget v5, Lcom/android/launcher3/R$id;->digital_wellbeing_toast:I

    const/4 v6, 0x0

    move-object v0, p0

    move-object v7, p3

    invoke-virtual/range {v0 .. v7}, Lcom/android/quickstep/views/TaskView;->createTaskContainer(Lcom/android/systemui/shared/recents/model/Task;IIIIILcom/android/quickstep/TaskOverlayFactory;)Lcom/android/quickstep/views/TaskContainer;

    move-result-object p0

    invoke-virtual {p1}, Lcom/android/quickstep/util/SplitTask;->getBottomRightTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$id;->bottomright_task_content_view:I

    sget v3, Lcom/android/launcher3/R$id;->snapshot:I

    sget v4, Lcom/android/launcher3/R$id;->bottomRight_icon:I

    sget v5, Lcom/android/launcher3/R$id;->bottomRight_digital_wellbeing_toast:I

    const/4 v6, 0x1

    invoke-virtual/range {v0 .. v7}, Lcom/android/quickstep/views/TaskView;->createTaskContainer(Lcom/android/systemui/shared/recents/model/Task;IIIIILcom/android/quickstep/TaskOverlayFactory;)Lcom/android/quickstep/views/TaskContainer;

    move-result-object p3

    filled-new-array {p0, p3}, [Lcom/android/quickstep/views/TaskContainer;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/quickstep/views/TaskView;->setTaskContainers(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/android/quickstep/util/SplitTask;->getSplitBounds()Lcom/android/wm/shell/shared/split/SplitBounds;

    move-result-object p0

    iput-object p0, v0, Lcom/android/quickstep/views/GroupedTaskView;->splitBoundsConfig:Lcom/android/wm/shell/shared/split/SplitBounds;

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskContainer;->getDigitalWellBeingToast()Lcom/android/quickstep/views/DigitalWellBeingToast;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p3, v0, Lcom/android/quickstep/views/GroupedTaskView;->splitBoundsConfig:Lcom/android/wm/shell/shared/split/SplitBounds;

    invoke-virtual {p1, p3}, Lcom/android/quickstep/views/DigitalWellBeingToast;->setSplitBounds(Lcom/android/wm/shell/shared/split/SplitBounds;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2, v7}, Lcom/android/quickstep/views/TaskView;->onBind(Lcom/android/quickstep/util/RecentsOrientedState;Lcom/android/quickstep/TaskOverlayFactory;)V

    return-void
.end method

.method public final getGroupedTaskViewModel()Lcom/android/quickstep/recents/ui/viewmodel/GroupedTaskViewModel;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/GroupedTaskView;->groupedTaskViewModel:Lcom/android/quickstep/recents/ui/viewmodel/GroupedTaskViewModel;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getLastSelectedChildTaskIndex()I
    .locals 3

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getSplitSelectController()Lcom/android/quickstep/split/SplitSelectStateController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/quickstep/split/SplitSelectStateController;->isDismissingFromSplitPair()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/android/quickstep/views/GroupedTaskView;->getThisTaskCurrentlyInSplitSelection()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/android/quickstep/views/GroupedTaskView;->getLeftTopTaskContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p0

    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p0, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    if-ne v0, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Lcom/android/quickstep/views/GroupedTaskView;->getRightBottomTaskContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getLastTouchDownPosition()Landroid/graphics/PointF;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lcom/android/quickstep/views/GroupedTaskView;->containsPoint(Landroid/view/View;Landroid/graphics/PointF;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/android/quickstep/views/GroupedTaskView;->getRightBottomTaskContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getSnapshotView()Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getLastTouchDownPosition()Landroid/graphics/PointF;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lcom/android/quickstep/views/GroupedTaskView;->containsPoint(Landroid/view/View;Landroid/graphics/PointF;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-super {p0}, Lcom/android/quickstep/views/TaskView;->getLastSelectedChildTaskIndex()I

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public final getLeftTopTaskContainer()Lcom/android/quickstep/views/TaskContainer;
    .locals 1

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/TaskContainer;

    return-object p0
.end method

.method public final getRightBottomTaskContainer()Lcom/android/quickstep/views/TaskContainer;
    .locals 1

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/TaskContainer;

    return-object p0
.end method

.method public final getSnapPosition()I
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/GroupedTaskView;->splitBoundsConfig:Lcom/android/wm/shell/shared/split/SplitBounds;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/android/wm/shell/shared/split/SplitBounds;->snapPosition:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final getSplitBoundsConfig()Lcom/android/wm/shell/shared/split/SplitBounds;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/GroupedTaskView;->splitBoundsConfig:Lcom/android/wm/shell/shared/split/SplitBounds;

    return-object p0
.end method

.method public inflateViewStubs()V
    .locals 1

    invoke-super {p0}, Lcom/android/quickstep/views/TaskView;->inflateViewStubs()V

    sget v0, Lcom/android/launcher3/R$id;->bottomright_task_content_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewStub;

    if-eqz p0, :cond_0

    const v0, 0x7f0d0164

    invoke-virtual {p0, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_0
    return-void
.end method

.method public initialiseInjectables(Lcom/android/launcher3/dagger/ActivityContextComponent;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/android/quickstep/dagger/QuickstepBaseActivityComponent;->inject(Lcom/android/quickstep/views/GroupedTaskView;)V

    return-void
.end method

.method public launchAsStaticTile()Lcom/android/launcher3/util/RunnableList;
    .locals 5

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v1}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    const/16 v2, 0x31

    const-string v3, "Enter form GroupedTaskView"

    invoke-static {p0, v2, v3}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->begin(Landroid/view/View;ILjava/lang/String;)V

    new-instance v2, Lcom/android/quickstep/views/GroupedTaskView$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/quickstep/views/GroupedTaskView$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/util/RunnableList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {p0, v3, v4, v2}, Lcom/android/quickstep/views/GroupedTaskView;->launchTaskInternal(ZZLta/c;)V

    invoke-virtual {v0, v1}, Lcom/android/quickstep/views/RecentsView;->addSideTaskLaunchCallback(Lcom/android/launcher3/util/RunnableList;)V

    return-object v1
.end method

.method public launchWithoutAnimation(ZLta/c;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/android/quickstep/views/GroupedTaskView;->launchTaskInternal(ZZLta/c;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-virtual {p0, v3, v4}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    iget-object v5, p0, Lcom/android/quickstep/views/GroupedTaskView;->splitBoundsConfig:Lcom/android/wm/shell/shared/split/SplitBounds;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/android/quickstep/views/GroupedTaskView;->getThisTaskCurrentlyInSplitSelection()I

    move-result p1

    const/4 p2, -0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, p2, :cond_1

    move p1, v0

    move v8, v1

    goto :goto_0

    :cond_1
    move p1, v0

    move v8, p1

    :goto_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/quickstep/views/GroupedTaskView;->getLeftTopTaskContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskContainer;->getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object p2

    invoke-virtual {p0}, Lcom/android/quickstep/views/GroupedTaskView;->getRightBottomTaskContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskContainer;->getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v6

    invoke-interface {v6}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutDirection()I

    move-result p0

    if-ne p0, v1, :cond_2

    move v7, v1

    :goto_1
    move-object v1, p2

    goto :goto_2

    :cond_2
    move v7, p1

    goto :goto_1

    :goto_2
    invoke-interface/range {v0 .. v8}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->measureGroupedTaskViewThumbnailBounds(Landroid/view/View;Landroid/view/View;IILcom/android/wm/shell/shared/split/SplitBounds;Lcom/android/launcher3/DeviceProfile;ZZ)V

    return-void
.end method

.method public onRecycle()V
    .locals 1

    invoke-super {p0}, Lcom/android/quickstep/views/TaskView;->onRecycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->splitBoundsConfig:Lcom/android/wm/shell/shared/split/SplitBounds;

    return-void
.end method

.method public setOrientationState(Lcom/android/quickstep/util/RecentsOrientedState;)V
    .locals 5

    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->splitBoundsConfig:Lcom/android/wm/shell/shared/split/SplitBounds;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/android/quickstep/util/RecentsOrientedState;->getOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-interface {v1, v2, v0, v3, v4}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getGroupedTaskViewSizes(Lcom/android/launcher3/DeviceProfile;Lcom/android/wm/shell/shared/split/SplitBounds;II)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070814

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07080d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x2

    invoke-direct {p0}, Lcom/android/quickstep/views/GroupedTaskView;->calculateSpaceForTaskDismissButton()I

    move-result v1

    invoke-virtual {p0}, Lcom/android/quickstep/views/GroupedTaskView;->getLeftTopTaskContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/quickstep/views/TaskContainer;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v3

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->x:I

    sub-int/2addr v4, v2

    sub-int/2addr v4, v1

    invoke-virtual {v3, v4}, Lcom/android/quickstep/views/IconAppChipView;->setMaxWidth(I)V

    invoke-virtual {p0}, Lcom/android/quickstep/views/GroupedTaskView;->getRightBottomTaskContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/quickstep/views/TaskContainer;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v3

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    sub-int/2addr v0, v2

    sub-int/2addr v0, v1

    invoke-virtual {v3, v0}, Lcom/android/quickstep/views/IconAppChipView;->setMaxWidth(I)V

    :cond_0
    invoke-super {p0, p1}, Lcom/android/quickstep/views/TaskView;->setOrientationState(Lcom/android/quickstep/util/RecentsOrientedState;)V

    invoke-direct {p0}, Lcom/android/quickstep/views/GroupedTaskView;->updateIconPlacement()V

    return-void
.end method

.method public final updateSplitBoundsConfig(Lcom/android/wm/shell/shared/split/SplitBounds;)V
    .locals 3

    iput-object p1, p0, Lcom/android/quickstep/views/GroupedTaskView;->splitBoundsConfig:Lcom/android/wm/shell/shared/split/SplitBounds;

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getDigitalWellBeingToast()Lcom/android/quickstep/views/DigitalWellBeingToast;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/quickstep/views/GroupedTaskView;->splitBoundsConfig:Lcom/android/wm/shell/shared/split/SplitBounds;

    invoke-virtual {v1, v2}, Lcom/android/quickstep/views/DigitalWellBeingToast;->setSplitBounds(Lcom/android/wm/shell/shared/split/SplitBounds;)V

    :cond_0
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getDigitalWellBeingToast()Lcom/android/quickstep/views/DigitalWellBeingToast;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/quickstep/views/DigitalWellBeingToast;->initialize()V

    :cond_1
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->onTaskViewDisplayConfigChanged()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method
