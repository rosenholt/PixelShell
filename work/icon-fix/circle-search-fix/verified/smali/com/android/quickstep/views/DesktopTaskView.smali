.class public final Lcom/android/quickstep/views/DesktopTaskView;
.super Lcom/android/quickstep/views/TaskView;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/views/DesktopTaskView$Companion;

.field private static final TASK_REMOVE_PROGRESS:Landroid/util/FloatProperty;

.field private static final TEMP_FROM_RECTF:Landroid/graphics/RectF;

.field private static final TEMP_OVERVIEW_TASK_POSITION:Landroid/graphics/Rect;

.field private static final TEMP_TO_RECTF:Landroid/graphics/RectF;


# instance fields
.field private backgroundView:Landroid/view/View;

.field private contentView:Lcom/android/quickstep/views/DesktopTaskContentView;

.field private final contentViewFullscreenParams:Lcom/android/quickstep/FullscreenDrawParams;

.field private explodeProgress:F

.field private iconTouchDelegate:Lcom/android/launcher3/util/TransformingTouchDelegate;

.field private iconView:Lcom/android/quickstep/views/IconAppChipView;

.field private final lastComputedTaskSize:Landroid/graphics/Rect;

.field private remoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

.field private final taskContentViewPool:Lcom/android/launcher3/util/ViewPool;

.field private taskIdReorderToFront:Ljava/lang/Integer;

.field private taskRemoveAnimator:Landroid/animation/ObjectAnimator;

.field private taskRemoveProgress:F

.field private final tempPointF:Landroid/graphics/PointF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/views/DesktopTaskView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/views/DesktopTaskView$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/views/DesktopTaskView;->Companion:Lcom/android/quickstep/views/DesktopTaskView$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/views/DesktopTaskView;->$stable:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/android/quickstep/views/DesktopTaskView;->TEMP_OVERVIEW_TASK_POSITION:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Lcom/android/quickstep/views/DesktopTaskView;->TEMP_FROM_RECTF:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Lcom/android/quickstep/views/DesktopTaskView;->TEMP_TO_RECTF:Landroid/graphics/RectF;

    new-instance v0, Lcom/android/launcher3/util/KFloatProperty;

    sget-object v1, Lcom/android/quickstep/views/DesktopTaskView$Companion$TASK_REMOVE_PROGRESS$1;->INSTANCE:Lcom/android/quickstep/views/DesktopTaskView$Companion$TASK_REMOVE_PROGRESS$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/KFloatProperty;-><init>(Lza/e;)V

    sput-object v0, Lcom/android/quickstep/views/DesktopTaskView;->TASK_REMOVE_PROGRESS:Landroid/util/FloatProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 68
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/android/quickstep/views/DesktopTaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 15

    sget-object v7, Lcom/android/quickstep/views/TaskViewType;->DESKTOP:Lcom/android/quickstep/views/TaskViewType;

    new-instance v8, Lcom/android/quickstep/DesktopFullscreenDrawParams;

    const/4 v0, 0x0

    const/4 v1, 0x2

    move-object/from16 v10, p1

    invoke-direct {v8, v10, v0, v1, v0}, Lcom/android/quickstep/DesktopFullscreenDrawParams;-><init>(Landroid/content/Context;Lta/c;ILkotlin/jvm/internal/g;)V

    const/16 v9, 0x3c

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v10}, Lcom/android/quickstep/views/TaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/util/BorderAnimator;Lcom/android/quickstep/views/TaskViewType;Lcom/android/quickstep/FullscreenDrawParams;ILkotlin/jvm/internal/g;)V

    new-instance v9, Lcom/android/quickstep/FullscreenDrawParams;

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v10, p1

    invoke-direct/range {v9 .. v14}, Lcom/android/quickstep/FullscreenDrawParams;-><init>(Landroid/content/Context;Lta/c;Lta/c;ILkotlin/jvm/internal/g;)V

    iput-object v9, p0, Lcom/android/quickstep/views/DesktopTaskView;->contentViewFullscreenParams:Lcom/android/quickstep/FullscreenDrawParams;

    new-instance v9, Lcom/android/launcher3/util/ViewPool;

    const/4 v13, 0x5

    const/4 v14, 0x0

    const v12, 0x7f0d0164

    move-object v11, p0

    invoke-direct/range {v9 .. v14}, Lcom/android/launcher3/util/ViewPool;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;III)V

    iput-object v9, p0, Lcom/android/quickstep/views/DesktopTaskView;->taskContentViewPool:Lcom/android/launcher3/util/ViewPool;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lcom/android/quickstep/views/DesktopTaskView;->tempPointF:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/android/quickstep/views/DesktopTaskView;->lastComputedTaskSize:Landroid/graphics/Rect;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 67
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/views/DesktopTaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic access$getTaskRemoveProgress$p(Lcom/android/quickstep/views/DesktopTaskView;)F
    .locals 0

    iget p0, p0, Lcom/android/quickstep/views/DesktopTaskView;->taskRemoveProgress:F

    return p0
.end method

.method public static final synthetic access$setTaskRemoveAnimator$p(Lcom/android/quickstep/views/DesktopTaskView;Landroid/animation/ObjectAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/views/DesktopTaskView;->taskRemoveAnimator:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method public static final synthetic access$setTaskRemoveProgress(Lcom/android/quickstep/views/DesktopTaskView;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/DesktopTaskView;->setTaskRemoveProgress(F)V

    return-void
.end method

.method private static final addFocusables$lambda$17(Lcom/android/quickstep/views/TaskContainer;)Lcom/android/quickstep/task/thumbnail/TaskContentView;
    .locals 0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskContainer;->getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object p0

    return-object p0
.end method

.method private static final addFocusables$lambda$18(Lcom/android/quickstep/task/thumbnail/TaskContentView;)Ljava/lang/Comparable;
    .locals 0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static final addFocusables$lambda$19(Lcom/android/quickstep/task/thumbnail/TaskContentView;)Ljava/lang/Comparable;
    .locals 0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLeft()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private final getDesktopLayoutConfig()Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;
    .locals 14

    invoke-direct {p0}, Lcom/android/quickstep/views/DesktopTaskView;->getScreenScaleFactors()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v3, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;

    invoke-direct {p0}, Lcom/android/quickstep/views/DesktopTaskView;->getScreenRect()Landroid/graphics/Rect;

    move-result-object v4

    const p0, 0x7f07017a

    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v0

    float-to-int v5, p0

    const p0, 0x7f07017b

    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v0

    float-to-int v6, p0

    const p0, 0x7f070174

    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v0

    float-to-int v7, p0

    const p0, 0x7f070178

    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v1

    float-to-int v8, p0

    const p0, 0x7f070177

    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v1

    float-to-int v9, p0

    const p0, 0x7f070176

    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v1

    float-to-int v10, p0

    const p0, 0x7f07017c

    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v0

    float-to-int v11, p0

    const p0, 0x7f070179

    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v1

    float-to-int v12, p0

    const p0, 0x7f0b001a

    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v13

    invoke-direct/range {v3 .. v13}, Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;-><init>(Landroid/graphics/Rect;IIIIIIIII)V

    return-object v3
.end method

.method private final getDesktopTask()Lcom/android/quickstep/util/DesktopTask;
    .locals 1

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getGroupTask()Lcom/android/quickstep/util/GroupTask;

    move-result-object p0

    instance-of v0, p0, Lcom/android/quickstep/util/DesktopTask;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/quickstep/util/DesktopTask;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getScreenRect()Landroid/graphics/Rect;
    .locals 3

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/views/DesktopTaskView;->tempPointF:Landroid/graphics/PointF;

    invoke-static {v0, v1}, Lcom/android/quickstep/BaseContainerInterface;->getTaskDimension(Lcom/android/launcher3/DeviceProfile;Landroid/graphics/PointF;)V

    new-instance v0, Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/android/quickstep/views/DesktopTaskView;->tempPointF:Landroid/graphics/PointF;

    iget v1, p0, Landroid/graphics/PointF;->x:F

    float-to-int v1, v1

    iget p0, p0, Landroid/graphics/PointF;->y:F

    float-to-int p0, p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method private final getScreenScaleFactors()Lkotlin/Pair;
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {p0}, Lcom/android/quickstep/views/DesktopTaskView;->getScreenRect()Landroid/graphics/Rect;

    move-result-object p0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v1, p0

    new-instance p0, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static synthetic l(Lcom/android/quickstep/task/thumbnail/TaskContentView;)Ljava/lang/Comparable;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/views/DesktopTaskView;->addFocusables$lambda$18(Lcom/android/quickstep/task/thumbnail/TaskContentView;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic launchTaskWithDesktopController$default(Lcom/android/quickstep/views/DesktopTaskView;ZLjava/lang/Integer;ILjava/lang/Object;)Lcom/android/launcher3/util/RunnableList;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/views/DesktopTaskView;->launchTaskWithDesktopController(ZLjava/lang/Integer;)Lcom/android/launcher3/util/RunnableList;

    move-result-object p0

    return-object p0
.end method

.method private static final launchTaskWithDesktopController$lambda$15(Lcom/android/quickstep/views/DesktopTaskView;Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;ZLjava/lang/Integer;Lcom/android/launcher3/util/RunnableList;)Lfa/i;
    .locals 4

    const/4 v0, 0x7

    invoke-static {p0, v0}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->begin(Landroid/view/View;I)V

    new-instance v0, Lcom/android/quickstep/views/DesktopTaskView$launchTaskWithDesktopController$launchDesktopFromRecents$1$1;

    invoke-direct {v0, p4}, Lcom/android/quickstep/views/DesktopTaskView$launchTaskWithDesktopController$launchDesktopFromRecents$1$1;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    iget-object p4, p1, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;->desktopLaunchRunner:Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$RemoteDesktopLaunchTransitionRunner;

    if-eqz p4, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "launchDesktopFromRecents - runner already exists: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DesktopRecentsTransitionController"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p4, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$RemoteDesktopLaunchTransitionRunner;

    iget-object v1, p1, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;->stateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object v2, p1, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;->depthController:Lcom/android/launcher3/statehandlers/DepthController;

    new-instance v3, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$launchDesktopFromRecents$animRunner$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$launchDesktopFromRecents$animRunner$1;->this$0:Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;

    iput-object v0, v3, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$launchDesktopFromRecents$animRunner$1;->$callback:Ljava/util/function/Consumer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p4}, Landroid/window/RemoteTransitionStub;-><init>()V

    iput-object p0, p4, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$RemoteDesktopLaunchTransitionRunner;->taskView:Lcom/android/quickstep/views/DesktopTaskView;

    iput-boolean p2, p4, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$RemoteDesktopLaunchTransitionRunner;->animated:Z

    iput-object v1, p4, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$RemoteDesktopLaunchTransitionRunner;->stateManager:Lcom/android/launcher3/statemanager/StateManager;

    iput-object v2, p4, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$RemoteDesktopLaunchTransitionRunner;->depthController:Lcom/android/launcher3/statehandlers/DepthController;

    iput-object v3, p4, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$RemoteDesktopLaunchTransitionRunner;->successCallback:Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$launchDesktopFromRecents$animRunner$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p4, p1, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;->desktopLaunchRunner:Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$RemoteDesktopLaunchTransitionRunner;

    new-instance p2, Landroid/window/RemoteTransition;

    iget-object v0, p1, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;->appThread:Landroid/app/IApplicationThread;

    const-string v1, "RecentsToDesktop"

    invoke-direct {p2, p4, v0, v1}, Landroid/window/RemoteTransition;-><init>(Landroid/window/IRemoteTransition;Landroid/app/IApplicationThread;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;->systemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p0}, Lcom/android/quickstep/views/DesktopTaskView;->getDeskId()I

    move-result p0

    sget-object p4, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->RECENTS:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    invoke-virtual {p1, p0, p2, p3, p4}, Lcom/android/quickstep/SystemUiProxy;->activateDesk(ILandroid/window/RemoteTransition;Ljava/lang/Integer;Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;)V

    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public static synthetic m(Lcom/android/quickstep/views/DesktopTaskView;Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;ZLjava/lang/Integer;Lcom/android/launcher3/util/RunnableList;)Lfa/i;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/quickstep/views/DesktopTaskView;->launchTaskWithDesktopController$lambda$15(Lcom/android/quickstep/views/DesktopTaskView;Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;ZLjava/lang/Integer;Lcom/android/launcher3/util/RunnableList;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/android/quickstep/views/TaskContainer;)Lcom/android/quickstep/task/thumbnail/TaskContentView;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/views/DesktopTaskView;->addFocusables$lambda$17(Lcom/android/quickstep/views/TaskContainer;)Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/android/quickstep/task/thumbnail/TaskContentView;)Ljava/lang/Comparable;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/views/DesktopTaskView;->addFocusables$lambda$19(Lcom/android/quickstep/task/thumbnail/TaskContentView;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method private final positionTaskWindows(Z)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_14

    :cond_0
    invoke-direct {v0}, Lcom/android/quickstep/views/DesktopTaskView;->getScreenScaleFactors()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v5

    iget-object v5, v5, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v5, v5, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskContainer;->getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object v6

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getViewModel()Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;->getTaskLayoutStateMap()Ljava/util/Map;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/quickstep/recents/domain/model/TaskLayoutState$DesktopTaskLayoutState;

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lcom/android/quickstep/recents/domain/model/TaskLayoutState$DesktopTaskLayoutState;->getFullscreenPosition()Lcom/android/quickstep/recents/domain/model/TaskPosition;

    move-result-object v9

    invoke-virtual {v7}, Lcom/android/quickstep/recents/domain/model/TaskLayoutState$DesktopTaskLayoutState;->getOverviewPosition()Lcom/android/quickstep/recents/domain/model/TaskPosition;

    move-result-object v10

    invoke-virtual {v7}, Lcom/android/quickstep/recents/domain/model/TaskLayoutState$DesktopTaskLayoutState;->getOldOverviewPosition()Lcom/android/quickstep/recents/domain/model/TaskPosition;

    move-result-object v7

    instance-of v11, v10, Lcom/android/quickstep/recents/domain/model/TaskPosition$Rendered;

    instance-of v12, v9, Lcom/android/quickstep/recents/domain/model/TaskPosition$Rendered;

    instance-of v13, v9, Lcom/android/quickstep/recents/domain/model/TaskPosition$Hidden;

    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v14

    iget-boolean v14, v14, Lcom/android/systemui/shared/recents/model/Task;->isMinimized:Z

    if-eqz v12, :cond_3

    check-cast v9, Lcom/android/quickstep/recents/domain/model/TaskPosition$Rendered;

    invoke-virtual {v9}, Lcom/android/quickstep/recents/domain/model/TaskPosition$Rendered;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v4

    iget-object v4, v4, Lcom/android/systemui/shared/recents/model/Task;->appBounds:Landroid/graphics/Rect;

    :goto_2
    if-eqz v11, :cond_4

    check-cast v10, Lcom/android/quickstep/recents/domain/model/TaskPosition$Rendered;

    invoke-virtual {v10}, Lcom/android/quickstep/recents/domain/model/TaskPosition$Rendered;->getBounds()Landroid/graphics/Rect;

    move-result-object v9

    goto :goto_3

    :cond_4
    sget-object v9, Lcom/android/quickstep/recents/domain/usecase/DesktopLayoutUtils;->INSTANCE:Lcom/android/quickstep/recents/domain/usecase/DesktopLayoutUtils;

    invoke-direct {v0}, Lcom/android/quickstep/views/DesktopTaskView;->getDesktopLayoutConfig()Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/android/quickstep/recents/domain/usecase/DesktopLayoutUtils;->createPlaceholderBounds(Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;)Landroid/graphics/Rect;

    move-result-object v9

    :goto_3
    sget-object v10, Lcom/android/quickstep/views/DesktopTaskView;->TEMP_OVERVIEW_TASK_POSITION:Landroid/graphics/Rect;

    instance-of v15, v7, Lcom/android/quickstep/recents/domain/model/TaskPosition$Rendered;

    if-eqz v15, :cond_5

    check-cast v7, Lcom/android/quickstep/recents/domain/model/TaskPosition$Rendered;

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/android/quickstep/recents/domain/model/TaskPosition$Rendered;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_7

    iget v15, v0, Lcom/android/quickstep/views/DesktopTaskView;->taskRemoveProgress:F

    invoke-static {v10, v7, v9, v15}, Lcom/android/launcher3/util/rects/RectsKt;->lerpRect(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;F)V

    goto :goto_6

    :cond_7
    invoke-virtual {v10, v9}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_6
    if-nez v14, :cond_8

    if-eqz v13, :cond_a

    :cond_8
    iget-object v7, v0, Lcom/android/quickstep/views/DesktopTaskView;->taskIdReorderToFront:Ljava/lang/Integer;

    if-nez v7, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v5, v7, :cond_b

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v0, Lcom/android/quickstep/views/DesktopTaskView;->explodeProgress:F

    invoke-static {v10, v4, v10, v7}, Lcom/android/launcher3/util/rects/RectsKt;->lerpRect(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;F)V

    :cond_b
    :goto_7
    iget-object v7, v0, Lcom/android/quickstep/views/DesktopTaskView;->remoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    if-eqz v7, :cond_f

    invoke-static {v7, v5}, Lcom/android/quickstep/util/RemoteTargetHandleUtilKt;->getRemoteTargetHandle([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;I)Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object v7

    if-eqz v7, :cond_f

    sget-object v15, Lcom/android/quickstep/views/DesktopTaskView;->TEMP_FROM_RECTF:Landroid/graphics/RectF;

    invoke-virtual {v15, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v15, v2}, Landroid/graphics/RectF;->scale(F)V

    iget-object v4, v0, Lcom/android/quickstep/views/DesktopTaskView;->lastComputedTaskSize:Landroid/graphics/Rect;

    iget v8, v4, Landroid/graphics/Rect;->left:I

    int-to-float v8, v8

    iget v4, v4, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    invoke-virtual {v15, v8, v4}, Landroid/graphics/RectF;->offset(FF)V

    sget-object v4, Lcom/android/quickstep/views/DesktopTaskView;->TEMP_TO_RECTF:Landroid/graphics/RectF;

    invoke-virtual {v4, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v4, v2}, Landroid/graphics/RectF;->scale(F)V

    iget-object v8, v0, Lcom/android/quickstep/views/DesktopTaskView;->lastComputedTaskSize:Landroid/graphics/Rect;

    const/high16 v16, 0x3f800000    # 1.0f

    iget v14, v8, Landroid/graphics/Rect;->left:I

    int-to-float v14, v14

    iget v8, v8, Landroid/graphics/Rect;->top:I

    int-to-float v8, v8

    invoke-virtual {v4, v14, v8}, Landroid/graphics/RectF;->offset(FF)V

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    sget-object v14, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v8, v15, v4, v14}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v7}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v4

    invoke-virtual {v4, v8}, Lcom/android/quickstep/util/TaskViewSimulator;->setTaskRectTransform(Landroid/graphics/Matrix;)V

    invoke-virtual {v7}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v4

    invoke-virtual {v7}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/android/quickstep/util/TaskViewSimulator;->apply(Lcom/android/quickstep/util/TransformParams;)V

    if-nez v11, :cond_c

    iget v4, v0, Lcom/android/quickstep/views/DesktopTaskView;->explodeProgress:F

    sub-float v14, v16, v4

    goto :goto_9

    :cond_c
    if-eqz v13, :cond_e

    iget-object v4, v0, Lcom/android/quickstep/views/DesktopTaskView;->taskIdReorderToFront:Ljava/lang/Integer;

    if-nez v4, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v5, v4, :cond_e

    :goto_8
    iget v14, v0, Lcom/android/quickstep/views/DesktopTaskView;->explodeProgress:F

    goto :goto_9

    :cond_e
    move/from16 v14, v16

    :goto_9
    invoke-virtual {v7}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v4

    invoke-virtual {v4, v14}, Lcom/android/quickstep/util/TransformParams;->setTargetAlpha(F)Lcom/android/quickstep/util/TransformParams;

    goto :goto_a

    :cond_f
    const/high16 v16, 0x3f800000    # 1.0f

    :goto_a
    const/4 v4, 0x0

    if-eqz v11, :cond_10

    iget v7, v0, Lcom/android/quickstep/views/DesktopTaskView;->explodeProgress:F

    goto :goto_b

    :cond_10
    move v7, v4

    :goto_b
    invoke-virtual {v6, v7}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->setTaskHeaderAlpha(F)V

    if-eqz v12, :cond_11

    if-nez v11, :cond_11

    iget v5, v0, Lcom/android/quickstep/views/DesktopTaskView;->explodeProgress:F

    sub-float v14, v16, v5

    goto :goto_e

    :cond_11
    if-nez v12, :cond_12

    if-eqz v11, :cond_12

    iget v14, v0, Lcom/android/quickstep/views/DesktopTaskView;->explodeProgress:F

    goto :goto_e

    :cond_12
    if-nez v12, :cond_15

    iget-object v7, v0, Lcom/android/quickstep/views/DesktopTaskView;->taskIdReorderToFront:Ljava/lang/Integer;

    if-nez v7, :cond_13

    goto :goto_c

    :cond_13
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v5, v7, :cond_14

    goto :goto_d

    :cond_14
    :goto_c
    move v14, v4

    goto :goto_e

    :cond_15
    :goto_d
    move/from16 v14, v16

    :goto_e
    invoke-virtual {v6, v14}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget v5, v9, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    mul-float/2addr v5, v2

    iget v7, v9, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    mul-float/2addr v7, v1

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v2

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v1

    if-eqz p1, :cond_18

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    if-eqz v13, :cond_17

    check-cast v13, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v14, 0x33

    iput v14, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    float-to-int v14, v8

    iput v14, v13, Landroid/widget/FrameLayout$LayoutParams;->width:I

    float-to-int v14, v12

    iput v14, v13, Landroid/widget/FrameLayout$LayoutParams;->height:I

    float-to-int v14, v5

    iput v14, v13, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    float-to-int v14, v7

    iput v14, v13, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v6, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v11}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->setHoverable(Z)V

    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->setFocusable(Z)V

    if-eqz v11, :cond_16

    const/high16 v11, 0x20000

    goto :goto_f

    :cond_16
    const/high16 v11, 0x60000

    :goto_f
    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    goto :goto_10

    :cond_17
    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0}, Lw9/u;->a(Ljava/lang/String;)V

    return-void

    :cond_18
    :goto_10
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v11, v13

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v9, v13

    invoke-direct {v0}, Lcom/android/quickstep/views/DesktopTaskView;->getScreenRect()Landroid/graphics/Rect;

    move-result-object v13

    invoke-static {v10, v13}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v14

    if-eqz v14, :cond_19

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v14, v13}, Landroid/graphics/Rect;->intersectUnchecked(Landroid/graphics/Rect;)V

    iget v13, v10, Landroid/graphics/Rect;->left:I

    neg-int v13, v13

    iget v15, v10, Landroid/graphics/Rect;->top:I

    neg-int v15, v15

    invoke-virtual {v14, v13, v15}, Landroid/graphics/Rect;->offset(II)V

    iget v13, v14, Landroid/graphics/Rect;->left:I

    int-to-float v13, v13

    mul-float/2addr v13, v2

    mul-float/2addr v13, v11

    invoke-static {v13}, Lva/a;->a(F)I

    move-result v13

    iput v13, v14, Landroid/graphics/Rect;->left:I

    iget v13, v14, Landroid/graphics/Rect;->top:I

    int-to-float v13, v13

    mul-float/2addr v13, v1

    mul-float/2addr v13, v9

    invoke-static {v13}, Lva/a;->a(F)I

    move-result v13

    iput v13, v14, Landroid/graphics/Rect;->top:I

    iget v13, v14, Landroid/graphics/Rect;->right:I

    int-to-float v13, v13

    mul-float/2addr v13, v2

    mul-float/2addr v13, v11

    invoke-static {v13}, Lva/a;->a(F)I

    move-result v11

    iput v11, v14, Landroid/graphics/Rect;->right:I

    iget v11, v14, Landroid/graphics/Rect;->bottom:I

    int-to-float v11, v11

    mul-float/2addr v11, v1

    mul-float/2addr v11, v9

    invoke-static {v11}, Lva/a;->a(F)I

    move-result v9

    iput v9, v14, Landroid/graphics/Rect;->bottom:I

    goto :goto_11

    :cond_19
    const/4 v14, 0x0

    :goto_11
    invoke-virtual {v6, v14}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->setOutlineBounds(Landroid/graphics/Rect;)V

    iget v9, v10, Landroid/graphics/Rect;->left:I

    int-to-float v9, v9

    mul-float/2addr v9, v2

    iget v11, v10, Landroid/graphics/Rect;->top:I

    int-to-float v11, v11

    mul-float/2addr v11, v1

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v13, v2

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v1

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->setPivotX(F)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->setPivotY(F)V

    sub-float/2addr v9, v5

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->setTranslationX(F)V

    sub-float/2addr v11, v7

    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->setTranslationY(F)V

    cmpg-float v5, v8, v4

    if-nez v5, :cond_1a

    move/from16 v13, v16

    goto :goto_12

    :cond_1a
    div-float/2addr v13, v8

    :goto_12
    invoke-virtual {v6, v13}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->setScaleX(F)V

    cmpg-float v4, v12, v4

    if-nez v4, :cond_1b

    move/from16 v14, v16

    goto :goto_13

    :cond_1b
    div-float v14, v10, v12

    :goto_13
    invoke-virtual {v6, v14}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->setScaleY(F)V

    goto/16 :goto_0

    :cond_1c
    :goto_14
    return-void
.end method

.method public static synthetic positionTaskWindows$default(Lcom/android/quickstep/views/DesktopTaskView;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/DesktopTaskView;->positionTaskWindows(Z)V

    return-void
.end method

.method private final removeAndRecycleThumbnailView(Lcom/android/quickstep/views/TaskContainer;)V
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/views/DesktopTaskView;->contentView:Lcom/android/quickstep/views/DesktopTaskContentView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskContainer;->getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object p0, p0, Lcom/android/quickstep/views/DesktopTaskView;->taskContentViewPool:Lcom/android/launcher3/util/ViewPool;

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskContainer;->getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/android/launcher3/util/ViewPool$Reusable;->onRecycle()V

    iget v0, p0, Lcom/android/launcher3/util/ViewPool;->mCurrentSize:I

    iget-object v1, p0, Lcom/android/launcher3/util/ViewPool;->mPool:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/android/launcher3/util/ViewPool;->mCurrentSize:I

    :cond_1
    return-void
.end method

.method private final setTaskRemoveProgress(F)V
    .locals 2

    iput p1, p0, Lcom/android/quickstep/views/DesktopTaskView;->taskRemoveProgress:F

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lcom/android/quickstep/views/DesktopTaskView;->positionTaskWindows$default(Lcom/android/quickstep/views/DesktopTaskView;ZILjava/lang/Object;)V

    return-void
.end method

.method private final updateTaskPositions(Ljava/lang/Integer;)V
    .locals 5

    invoke-direct {p0}, Lcom/android/quickstep/views/DesktopTaskView;->getDesktopLayoutConfig()Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig$DesktopLayoutConfig;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getViewModel()Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v3, v0, p1}, Lcom/android/quickstep/recents/ui/viewmodel/TaskViewModel;->updateTasksLayouts(Ljava/util/List;Lcom/android/quickstep/recents/domain/model/TaskLayoutConfig;Ljava/lang/Integer;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/DesktopTaskView;->positionTaskWindows(Z)V

    return-void
.end method

.method public static synthetic updateTaskPositions$default(Lcom/android/quickstep/views/DesktopTaskView;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/DesktopTaskView;->updateTaskPositions(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public addChildrenForAccessibility(Ljava/util/ArrayList;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/quickstep/views/TaskView;->addChildrenForAccessibility(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/android/quickstep/views/DesktopTaskView;->iconView:Lcom/android/quickstep/views/IconAppChipView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0, p1}, Lcom/android/quickstep/ViewUtils;->addAccessibleChildToList(Landroid/view/View;Ljava/util/ArrayList;)V

    iget-object p0, p0, Lcom/android/quickstep/views/DesktopTaskView;->backgroundView:Landroid/view/View;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-static {v1, p1}, Lcom/android/quickstep/ViewUtils;->addAccessibleChildToList(Landroid/view/View;Ljava/util/ArrayList;)V

    return-void
.end method

.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/views/DesktopTaskView;->iconView:Lcom/android/quickstep/views/IconAppChipView;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0, p1, p2, p3}, Landroid/widget/FrameLayout;->addFocusables(Ljava/util/ArrayList;II)V

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lga/u;->r(Ljava/lang/Iterable;)Lga/e0;

    move-result-object p0

    new-instance v0, Lcom/android/quickstep/views/DesktopTaskView$$ExternalSyntheticLambda1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/views/DesktopTaskView$$ExternalSyntheticLambda1;-><init>(I)V

    new-instance v2, Lab/i0;

    invoke-direct {v2, p0, v0}, Lab/i0;-><init>(Lab/n;Lta/c;)V

    new-instance p0, Lcom/android/quickstep/views/DesktopTaskView$$ExternalSyntheticLambda1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/quickstep/views/DesktopTaskView$$ExternalSyntheticLambda1;-><init>(I)V

    new-instance v0, Lcom/android/quickstep/views/DesktopTaskView$$ExternalSyntheticLambda1;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Lcom/android/quickstep/views/DesktopTaskView$$ExternalSyntheticLambda1;-><init>(I)V

    filled-new-array {p0, v0}, [Lta/c;

    move-result-object p0

    invoke-static {p0}, Lia/c;->a([Lta/c;)Lia/a;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lab/i0;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v3, v2

    check-cast v3, Lab/h0;

    iget-object v4, v3, Lab/h0;->c:Ljava/util/Iterator;

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lab/h0;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v0, p0}, Lga/a0;->m(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v1, p0, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/android/quickstep/task/thumbnail/TaskContentView;

    invoke-virtual {v2, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method public final bind(Lcom/android/quickstep/util/DesktopTask;Lcom/android/quickstep/util/RecentsOrientedState;Lcom/android/quickstep/TaskOverlayFactory;)V
    .locals 14

    invoke-virtual/range {p0 .. p1}, Lcom/android/quickstep/views/TaskView;->setGroupTask(Lcom/android/quickstep/util/GroupTask;)V

    invoke-virtual {p1}, Lcom/android/quickstep/util/GroupTask;->getTasks()Ljava/util/List;

    move-result-object p1

    sget v0, Lcom/android/launcher3/R$id;->icon:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/IconAppChipView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget-object v3, Lm3/p;->a:Ljava/lang/ThreadLocal;

    const v3, 0x7f0802d8

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/android/quickstep/views/TaskView;->setIcon(Lcom/android/quickstep/views/IconAppChipView;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f13029f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/quickstep/views/IconAppChipView;->setText(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lcom/android/quickstep/views/DesktopTaskView;->iconView:Lcom/android/quickstep/views/IconAppChipView;

    new-instance v0, Lcom/android/launcher3/util/TransformingTouchDelegate;

    iget-object v1, p0, Lcom/android/quickstep/views/DesktopTaskView;->iconView:Lcom/android/quickstep/views/IconAppChipView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-direct {v0, v1}, Lcom/android/launcher3/util/TransformingTouchDelegate;-><init>(Lcom/android/quickstep/views/IconAppChipView;)V

    iput-object v0, p0, Lcom/android/quickstep/views/DesktopTaskView;->iconTouchDelegate:Lcom/android/launcher3/util/TransformingTouchDelegate;

    iget-object v0, p0, Lcom/android/quickstep/views/DesktopTaskView;->contentView:Lcom/android/quickstep/views/DesktopTaskContentView;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iget-object v1, p0, Lcom/android/quickstep/views/DesktopTaskView;->backgroundView:Landroid/view/View;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/android/systemui/shared/recents/model/Task;

    iget-object v3, p0, Lcom/android/quickstep/views/DesktopTaskView;->taskContentViewPool:Lcom/android/launcher3/util/ViewPool;

    invoke-virtual {v3}, Lcom/android/launcher3/util/ViewPool;->getView()Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/android/quickstep/task/thumbnail/TaskContentView;

    iget-object v3, p0, Lcom/android/quickstep/views/DesktopTaskView;->contentView:Lcom/android/quickstep/views/DesktopTaskContentView;

    if-nez v3, :cond_3

    move-object v3, v2

    :cond_3
    const/4 v4, 0x1

    add-int/lit8 v5, v0, 0x1

    invoke-virtual {v3, v7, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    sget v3, Lcom/android/launcher3/R$id;->snapshot:I

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    new-instance v3, Lcom/android/quickstep/views/DesktopTaskView$bind$3$1;

    invoke-direct {v3, p0, v6}, Lcom/android/quickstep/views/DesktopTaskView$bind$3$1;-><init>(Lcom/android/quickstep/views/DesktopTaskView;Lcom/android/systemui/shared/recents/model/Task;)V

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->setImportantForAccessibility(I)V

    new-instance v4, Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/android/quickstep/views/DesktopTaskView;->iconView:Lcom/android/quickstep/views/IconAppChipView;

    if-nez v3, :cond_4

    move-object v9, v2

    goto :goto_1

    :cond_4
    move-object v9, v3

    :goto_1
    iget-object v3, p0, Lcom/android/quickstep/views/DesktopTaskView;->iconTouchDelegate:Lcom/android/launcher3/util/TransformingTouchDelegate;

    if-nez v3, :cond_5

    move-object v10, v2

    goto :goto_2

    :cond_5
    move-object v10, v3

    :goto_2
    const/4 v11, -0x1

    const/4 v12, 0x0

    move-object v5, p0

    move-object/from16 v13, p3

    invoke-direct/range {v4 .. v13}, Lcom/android/quickstep/views/TaskContainer;-><init>(Lcom/android/quickstep/views/TaskView;Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/task/thumbnail/TaskContentView;Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;Lcom/android/quickstep/views/IconAppChipView;Lcom/android/launcher3/util/TransformingTouchDelegate;ILcom/android/quickstep/views/DigitalWellBeingToast;Lcom/android/quickstep/TaskOverlayFactory;)V

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v1}, Lcom/android/quickstep/views/TaskView;->setTaskContainers(Ljava/util/List;)V

    move-object/from16 p1, p2

    move-object/from16 v13, p3

    invoke-virtual {p0, p1, v13}, Lcom/android/quickstep/views/DesktopTaskView;->onBind(Lcom/android/quickstep/util/RecentsOrientedState;Lcom/android/quickstep/TaskOverlayFactory;)V

    return-void
.end method

.method public confirmSecondSplitSelectApp()Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->canLaunchFullscreenTask()Z

    move-result p0

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public bridge synthetic getContainerForIconView(Lcom/android/quickstep/views/IconAppChipView;)Lcom/android/quickstep/views/TaskContainer;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/DesktopTaskView;->getContainerForIconView(Lcom/android/quickstep/views/IconAppChipView;)Ljava/lang/Void;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/TaskContainer;

    return-object p0
.end method

.method public getContainerForIconView(Lcom/android/quickstep/views/IconAppChipView;)Ljava/lang/Void;
    .locals 0

    .line 7
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDeskId()I
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/views/DesktopTaskView;->getDesktopTask()Lcom/android/quickstep/util/DesktopTask;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/util/DesktopTask;->getDeskId()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getDisplayId()I
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/views/DesktopTaskView;->getDesktopTask()Lcom/android/quickstep/util/DesktopTask;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/util/GroupTask;->getDisplayId()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final getSelectedTaskId()Ljava/lang/Integer;
    .locals 4

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskContainer;->getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->isFocused()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskContainer;->getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->isHovered()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_0
    check-cast v0, Lcom/android/quickstep/views/TaskContainer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    if-eqz p0, :cond_3

    iget p0, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public getTaskIcons()Lab/n;
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/views/DesktopTaskView;->iconView:Lcom/android/quickstep/views/IconAppChipView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/views/DesktopTaskView;->iconTouchDelegate:Lcom/android/launcher3/util/TransformingTouchDelegate;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lab/v;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lab/v;-><init>(I)V

    iput-object p0, v0, Lab/v;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public getThumbnailBounds(Landroid/graphics/Rect;Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p2

    invoke-interface {p2}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object p2

    iget-object p0, p0, Lcom/android/quickstep/views/DesktopTaskView;->contentView:Lcom/android/quickstep/views/DesktopTaskContentView;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    invoke-virtual {p2, v0, p1}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    return-void

    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/views/DesktopTaskView;->contentView:Lcom/android/quickstep/views/DesktopTaskContentView;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p0

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, p0, p2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p1, p0, p2}, Landroid/graphics/Rect;->offset(II)V

    return-void
.end method

.method public initialiseInjectables(Lcom/android/launcher3/dagger/ActivityContextComponent;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/android/quickstep/dagger/QuickstepBaseActivityComponent;->inject(Lcom/android/quickstep/views/DesktopTaskView;)V

    return-void
.end method

.method public launchAsStaticTile()Lcom/android/launcher3/util/RunnableList;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-static {p0, v2, v0, v1, v0}, Lcom/android/quickstep/views/DesktopTaskView;->launchTaskWithDesktopController$default(Lcom/android/quickstep/views/DesktopTaskView;ZLjava/lang/Integer;ILjava/lang/Object;)Lcom/android/launcher3/util/RunnableList;

    move-result-object p0

    return-object p0
.end method

.method public final launchTaskWithDesktopController(ZLjava/lang/Integer;)Lcom/android/launcher3/util/RunnableList;
    .locals 4

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "launchDesktopFromRecents"

    invoke-static {v3, v2}, Lcom/android/launcher3/testing/TestLogging;->recordEvent(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v2}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getDesktopRecentsController()Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;

    move-result-object v3

    if-eqz v3, :cond_6

    if-eqz p2, :cond_1

    iput-object p2, p0, Lcom/android/quickstep/views/DesktopTaskView;->taskIdReorderToFront:Ljava/lang/Integer;

    :cond_1
    new-instance v1, Lcom/android/quickstep/views/DesktopTaskView$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/quickstep/views/DesktopTaskView$$ExternalSyntheticLambda0;->c:Lcom/android/quickstep/views/DesktopTaskView;

    iput-object v3, v1, Lcom/android/quickstep/views/DesktopTaskView$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;

    iput-boolean p1, v1, Lcom/android/quickstep/views/DesktopTaskView$$ExternalSyntheticLambda0;->f:Z

    iput-object p2, v1, Lcom/android/quickstep/views/DesktopTaskView$$ExternalSyntheticLambda0;->g:Ljava/lang/Integer;

    iput-object v2, v1, Lcom/android/quickstep/views/DesktopTaskView$$ExternalSyntheticLambda0;->h:Lcom/android/launcher3/util/RunnableList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0}, Lcom/android/quickstep/views/DesktopTaskView;->getDesktopTask()Lcom/android/quickstep/util/DesktopTask;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/android/quickstep/util/GroupTask;->getTasks()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/shared/recents/model/Task;

    iget-boolean v3, v3, Lcom/android/systemui/shared/recents/model/Task;->isMinimized:Z

    if-nez v3, :cond_3

    goto :goto_1

    :cond_4
    :goto_0
    new-instance p2, Lcom/android/quickstep/views/DesktopTaskView$launchTaskWithDesktopController$3;

    invoke-direct {p2, v0, v1}, Lcom/android/quickstep/views/DesktopTaskView$launchTaskWithDesktopController$3;-><init>(Lcom/android/quickstep/views/RecentsView;Lta/a;)V

    invoke-virtual {v0, p2}, Lcom/android/quickstep/views/RecentsView;->switchToScreenshot(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v1}, Lcom/android/quickstep/views/DesktopTaskView$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    :goto_2
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "launchTaskWithDesktopController: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", withRemoteTransition: "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DesktopTaskView"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v2}, Lcom/android/quickstep/views/RecentsView;->addSideTaskLaunchCallback(Lcom/android/launcher3/util/RunnableList;)V

    return-object v2

    :cond_6
    const-string p0, "recentsController is null"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1
.end method

.method public launchWithoutAnimation(ZLta/c;)V
    .locals 2

    const/4 p1, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0, p1}, Lcom/android/quickstep/views/DesktopTaskView;->launchTaskWithDesktopController$default(Lcom/android/quickstep/views/DesktopTaskView;ZLjava/lang/Integer;ILjava/lang/Object;)Lcom/android/launcher3/util/RunnableList;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lcom/android/quickstep/views/DesktopTaskView$launchWithoutAnimation$1;

    invoke-direct {p1, p2}, Lcom/android/quickstep/views/DesktopTaskView$launchWithoutAnimation$1;-><init>(Lta/c;)V

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onBind(Lcom/android/quickstep/util/RecentsOrientedState;Lcom/android/quickstep/TaskOverlayFactory;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/quickstep/views/TaskView;->onBind(Lcom/android/quickstep/util/RecentsOrientedState;Lcom/android/quickstep/TaskOverlayFactory;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/quickstep/views/TaskView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/android/quickstep/views/DesktopTaskView;->contentViewFullscreenParams:Lcom/android/quickstep/FullscreenDrawParams;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/quickstep/FullscreenDrawParams;->updateCornerRadius(Landroid/content/Context;)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 5

    invoke-super {p0}, Lcom/android/quickstep/views/TaskView;->onFinishInflate()V

    sget v0, Lcom/android/launcher3/R$id;->desktop_content:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/DesktopTaskContentView;

    iget-object v1, p0, Lcom/android/quickstep/views/DesktopTaskView;->contentViewFullscreenParams:Lcom/android/quickstep/FullscreenDrawParams;

    invoke-virtual {v1}, Lcom/android/quickstep/FullscreenDrawParams;->getCurrentCornerRadius()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/quickstep/views/DesktopTaskContentView;->setCornerRadius(F)V

    sget v1, Lcom/android/launcher3/R$id;->background:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/quickstep/views/DesktopTaskView;->backgroundView:Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x106002f

    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iput-object v0, p0, Lcom/android/quickstep/views/DesktopTaskView;->contentView:Lcom/android/quickstep/views/DesktopTaskContentView;

    return-void
.end method

.method public onFullscreenProgressChanged(F)V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/views/DesktopTaskView;->backgroundView:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/TaskView;->updateSettledProgressFullscreen(F)V

    return-void
.end method

.method public onRecycle()V
    .locals 2

    invoke-super {p0}, Lcom/android/quickstep/views/TaskView;->onRecycle()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/DesktopTaskView;->setExplodeProgress(F)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/views/DesktopTaskView;->setTaskRemoveProgress(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/TaskContainer;

    invoke-direct {p0, v1}, Lcom/android/quickstep/views/DesktopTaskView;->removeAndRecycleThumbnailView(Lcom/android/quickstep/views/TaskContainer;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/DesktopTaskView;->setRemoteTargetHandles([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V

    iput-object v0, p0, Lcom/android/quickstep/views/DesktopTaskView;->taskIdReorderToFront:Ljava/lang/Integer;

    return-void
.end method

.method public final removeTaskFromExplodedView(I)V
    .locals 5

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/TaskView;->getTaskContainerById(I)Lcom/android/quickstep/views/TaskContainer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v0}, Lcom/android/quickstep/views/DesktopTaskView;->removeAndRecycleThumbnailView(Lcom/android/quickstep/views/TaskContainer;)V

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->destroy()V

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/android/quickstep/views/TaskContainer;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Lcom/android/quickstep/views/TaskView;->setTaskContainers(Ljava/util/List;)V

    iget-object v0, p0, Lcom/android/quickstep/views/DesktopTaskView;->remoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, Lcom/android/quickstep/util/RemoteTargetHandleUtilKt;->getRemoteTargetHandle([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;I)Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v1

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v1, v2}, Lcom/android/quickstep/util/TaskViewSimulator;->setTaskRectTransform(Landroid/graphics/Matrix;)V

    invoke-virtual {v0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/android/quickstep/util/TaskViewSimulator;->apply(Lcom/android/quickstep/util/TransformParams;)V

    :cond_3
    iget-object v0, p0, Lcom/android/quickstep/views/DesktopTaskView;->taskRemoveAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_4
    sget-object v0, Lcom/android/quickstep/views/DesktopTaskView;->TASK_REMOVE_PROGRESS:Landroid/util/FloatProperty;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Lcom/android/quickstep/views/DesktopTaskView$removeTaskFromExplodedView$3$1;

    invoke-direct {v1, p0}, Lcom/android/quickstep/views/DesktopTaskView$removeTaskFromExplodedView$3$1;-><init>(Lcom/android/quickstep/views/DesktopTaskView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v0, p0, Lcom/android/quickstep/views/DesktopTaskView;->taskRemoveAnimator:Landroid/animation/ObjectAnimator;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/DesktopTaskView;->updateTaskPositions(Ljava/lang/Integer;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setExplodeProgress(F)V
    .locals 2

    iput p1, p0, Lcom/android/quickstep/views/DesktopTaskView;->explodeProgress:F

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lcom/android/quickstep/views/DesktopTaskView;->positionTaskWindows$default(Lcom/android/quickstep/views/DesktopTaskView;ZILjava/lang/Object;)V

    return-void
.end method

.method public setIconState(Lcom/android/quickstep/views/TaskContainer;Lcom/android/quickstep/recents/ui/viewmodel/TaskData;)V
    .locals 1

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskContainer;->getSnapshotView()Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    move-result-object p0

    instance-of p1, p2, Lcom/android/quickstep/recents/ui/viewmodel/TaskData$Data;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p2, Lcom/android/quickstep/recents/ui/viewmodel/TaskData$Data;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/android/quickstep/recents/ui/viewmodel/TaskData$Data;->getTitleDescription()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setRemoteTargetHandles([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V
    .locals 2

    iput-object p1, p0, Lcom/android/quickstep/views/DesktopTaskView;->remoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lcom/android/quickstep/views/DesktopTaskView;->positionTaskWindows$default(Lcom/android/quickstep/views/DesktopTaskView;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public updateFullscreenParams()V
    .locals 1

    invoke-super {p0}, Lcom/android/quickstep/views/TaskView;->updateFullscreenParams()V

    iget-object v0, p0, Lcom/android/quickstep/views/DesktopTaskView;->contentViewFullscreenParams:Lcom/android/quickstep/FullscreenDrawParams;

    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/TaskView;->updateFullscreenParams(Lcom/android/quickstep/FullscreenDrawParams;)V

    iget-object v0, p0, Lcom/android/quickstep/views/DesktopTaskView;->contentView:Lcom/android/quickstep/views/DesktopTaskContentView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/views/DesktopTaskView;->contentViewFullscreenParams:Lcom/android/quickstep/FullscreenDrawParams;

    invoke-virtual {p0}, Lcom/android/quickstep/FullscreenDrawParams;->getCurrentCornerRadius()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/quickstep/views/DesktopTaskContentView;->setCornerRadius(F)V

    return-void
.end method

.method public updateTaskSize(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/quickstep/views/TaskView;->updateTaskSize(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget-object p2, p0, Lcom/android/quickstep/views/DesktopTaskView;->lastComputedTaskSize:Landroid/graphics/Rect;

    invoke-virtual {p2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, p1}, Lcom/android/quickstep/views/DesktopTaskView;->updateTaskPositions$default(Lcom/android/quickstep/views/DesktopTaskView;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method public updateThumbnailSize()V
    .locals 0

    return-void
.end method
