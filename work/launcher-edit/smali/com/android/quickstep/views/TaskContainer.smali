.class public final Lcom/android/quickstep/views/TaskContainer;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/views/TaskContainer$Companion;


# instance fields
.field private final digitalWellBeingToast:Lcom/android/quickstep/views/DigitalWellBeingToast;

.field private final iconTouchDelegate:Lcom/android/launcher3/util/TransformingTouchDelegate;

.field private final iconView:Lcom/android/quickstep/views/IconAppChipView;

.field private isThumbnailValid:Z

.field private final overlay:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

.field private overlayEnabledStatus:Z

.field private final snapshotView:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

.field private final stagePosition:I

.field private final task:Lcom/android/systemui/shared/recents/model/Task;

.field private final taskContentView:Lcom/android/quickstep/task/thumbnail/TaskContentView;

.field private final taskView:Lcom/android/quickstep/views/TaskView;

.field private thumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

.field private thumbnailPosition:Lcom/android/quickstep/recents/domain/usecase/ThumbnailPosition;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/views/TaskContainer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/views/TaskContainer$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/views/TaskContainer;->Companion:Lcom/android/quickstep/views/TaskContainer$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/views/TaskContainer;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/views/TaskView;Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/task/thumbnail/TaskContentView;Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;Lcom/android/quickstep/views/IconAppChipView;Lcom/android/launcher3/util/TransformingTouchDelegate;ILcom/android/quickstep/views/DigitalWellBeingToast;Lcom/android/quickstep/TaskOverlayFactory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/views/TaskContainer;->taskView:Lcom/android/quickstep/views/TaskView;

    iput-object p2, p0, Lcom/android/quickstep/views/TaskContainer;->task:Lcom/android/systemui/shared/recents/model/Task;

    iput-object p3, p0, Lcom/android/quickstep/views/TaskContainer;->taskContentView:Lcom/android/quickstep/task/thumbnail/TaskContentView;

    iput-object p4, p0, Lcom/android/quickstep/views/TaskContainer;->snapshotView:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    iput-object p5, p0, Lcom/android/quickstep/views/TaskContainer;->iconView:Lcom/android/quickstep/views/IconAppChipView;

    iput-object p6, p0, Lcom/android/quickstep/views/TaskContainer;->iconTouchDelegate:Lcom/android/launcher3/util/TransformingTouchDelegate;

    iput p7, p0, Lcom/android/quickstep/views/TaskContainer;->stagePosition:I

    iput-object p8, p0, Lcom/android/quickstep/views/TaskContainer;->digitalWellBeingToast:Lcom/android/quickstep/views/DigitalWellBeingToast;

    check-cast p9, Li7/v;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Li7/u;

    invoke-direct {p1, p9, p0}, Li7/u;-><init>(Li7/v;Lcom/android/quickstep/views/TaskContainer;)V

    iput-object p1, p0, Lcom/android/quickstep/views/TaskContainer;->overlay:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    return-void
.end method


# virtual methods
.method public final addChildForAccessibility(Ljava/util/ArrayList;)V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/views/TaskContainer;->iconView:Lcom/android/quickstep/views/IconAppChipView;

    invoke-static {v0, p1}, Lcom/android/quickstep/ViewUtils;->addAccessibleChildToList(Landroid/view/View;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/android/quickstep/views/TaskContainer;->taskContentView:Lcom/android/quickstep/task/thumbnail/TaskContentView;

    invoke-static {v0, p1}, Lcom/android/quickstep/ViewUtils;->addAccessibleChildToList(Landroid/view/View;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/android/quickstep/views/TaskContainer;->digitalWellBeingToast:Lcom/android/quickstep/views/DigitalWellBeingToast;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/android/quickstep/ViewUtils;->addAccessibleChildToList(Landroid/view/View;Ljava/util/ArrayList;)V

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/views/TaskContainer;->overlay:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->addChildForAccessibility(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final bind()Lfa/i;
    .locals 7

    const-wide/16 v0, 0x1000

    invoke-static {v0, v1}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "TaskContainer.bind"

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    invoke-static {v0, v1, v2}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    iget-object v2, p0, Lcom/android/quickstep/views/TaskContainer;->digitalWellBeingToast:Lcom/android/quickstep/views/DigitalWellBeingToast;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/android/quickstep/views/TaskContainer;->task:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v5, p0, Lcom/android/quickstep/views/TaskContainer;->taskView:Lcom/android/quickstep/views/TaskView;

    iget-object v6, p0, Lcom/android/quickstep/views/TaskContainer;->snapshotView:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    iget p0, p0, Lcom/android/quickstep/views/TaskContainer;->stagePosition:I

    invoke-virtual {v2, v3, v5, v6, p0}, Lcom/android/quickstep/views/DigitalWellBeingToast;->bind(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/views/TaskView;Landroid/view/View;I)V

    sget-object v3, Lfa/i;->a:Lfa/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_4
    return-object v3

    :goto_3
    if-eqz v4, :cond_5

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_5
    throw p0
.end method

.method public final destroy()V
    .locals 7

    const-wide/16 v0, 0x1000

    invoke-static {v0, v1}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "TaskContainer.destroy"

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    if-eqz v5, :cond_2

    invoke-static {v0, v1, v2}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    iget-object v2, p0, Lcom/android/quickstep/views/TaskContainer;->digitalWellBeingToast:Lcom/android/quickstep/views/DigitalWellBeingToast;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/android/quickstep/views/DigitalWellBeingToast;->destroy()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v2, p0, Lcom/android/quickstep/views/TaskContainer;->taskContentView:Lcom/android/quickstep/task/thumbnail/TaskContentView;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v2, v6}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->setScaleX(F)V

    iget-object v2, p0, Lcom/android/quickstep/views/TaskContainer;->taskContentView:Lcom/android/quickstep/task/thumbnail/TaskContentView;

    invoke-virtual {v2, v6}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->setScaleY(F)V

    iget-object v2, p0, Lcom/android/quickstep/views/TaskContainer;->overlay:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    invoke-virtual {v2}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->reset()V

    iput-boolean v4, p0, Lcom/android/quickstep/views/TaskContainer;->isThumbnailValid:Z

    iput-object v3, p0, Lcom/android/quickstep/views/TaskContainer;->thumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    iget-object p0, p0, Lcom/android/quickstep/views/TaskContainer;->snapshotView:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    invoke-virtual {p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->onRecycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_4

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_4
    return-void

    :goto_3
    if-eqz v5, :cond_5

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_5
    throw p0
.end method

.method public final digitalWellBeingBannerHeight()I
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskContainer;->taskContentView:Lcom/android/quickstep/task/thumbnail/TaskContentView;

    invoke-virtual {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->getTaskAppTimerToastHeight()I

    move-result p0

    return p0
.end method

.method public final getDigitalWellBeingToast()Lcom/android/quickstep/views/DigitalWellBeingToast;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskContainer;->digitalWellBeingToast:Lcom/android/quickstep/views/DigitalWellBeingToast;

    return-object p0
.end method

.method public final getIconTouchDelegate()Lcom/android/launcher3/util/TransformingTouchDelegate;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskContainer;->iconTouchDelegate:Lcom/android/launcher3/util/TransformingTouchDelegate;

    return-object p0
.end method

.method public final getIconView()Lcom/android/quickstep/views/IconAppChipView;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskContainer;->iconView:Lcom/android/quickstep/views/IconAppChipView;

    return-object p0
.end method

.method public final getItemInfo()Lcom/android/launcher3/model/data/TaskViewItemInfo;
    .locals 2

    new-instance v0, Lcom/android/launcher3/model/data/TaskViewItemInfo;

    iget-object v1, p0, Lcom/android/quickstep/views/TaskContainer;->taskView:Lcom/android/quickstep/views/TaskView;

    invoke-direct {v0, v1, p0}, Lcom/android/launcher3/model/data/TaskViewItemInfo;-><init>(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/TaskContainer;)V

    return-object v0
.end method

.method public final getOverlay()Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskContainer;->overlay:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    return-object p0
.end method

.method public final getShouldShowSplashView()Z
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskContainer;->taskView:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->shouldShowSplash$vendor__unbundled_google__packages__NexusLauncher__android_common__NexusLauncherLib()Z

    move-result p0

    return p0
.end method

.method public final getSnapshotView()Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskContainer;->snapshotView:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    return-object p0
.end method

.method public final getStagePosition()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/views/TaskContainer;->stagePosition:I

    return p0
.end method

.method public final getTask()Lcom/android/systemui/shared/recents/model/Task;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskContainer;->task:Lcom/android/systemui/shared/recents/model/Task;

    return-object p0
.end method

.method public final getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskContainer;->taskContentView:Lcom/android/quickstep/task/thumbnail/TaskContentView;

    return-object p0
.end method

.method public final getTaskView()Lcom/android/quickstep/views/TaskView;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskContainer;->taskView:Lcom/android/quickstep/views/TaskView;

    return-object p0
.end method

.method public final getThumbnail()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskContainer;->thumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getThumbnailData$vendor__unbundled_google__packages__NexusLauncher__android_common__NexusLauncherLib()Lcom/android/systemui/shared/recents/model/ThumbnailData;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskContainer;->thumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    return-object p0
.end method

.method public final getThumbnailPosition()Lcom/android/quickstep/recents/domain/usecase/ThumbnailPosition;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskContainer;->thumbnailPosition:Lcom/android/quickstep/recents/domain/usecase/ThumbnailPosition;

    return-object p0
.end method

.method public final isThumbnailValid()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/quickstep/views/TaskContainer;->isThumbnailValid:Z

    return p0
.end method

.method public final onTaskViewDisplayConfigChanged()V
    .locals 7

    iget-object v0, p0, Lcom/android/quickstep/views/TaskContainer;->taskContentView:Lcom/android/quickstep/task/thumbnail/TaskContentView;

    iget-object v1, p0, Lcom/android/quickstep/views/TaskContainer;->taskView:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, p0, Lcom/android/quickstep/views/TaskContainer;->taskView:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v3, p0, Lcom/android/quickstep/views/TaskContainer;->taskView:Lcom/android/quickstep/views/TaskView;

    move-object v4, v3

    instance-of v3, v4, Lcom/android/quickstep/views/GroupedTaskView;

    instance-of v5, v4, Lcom/android/quickstep/views/GroupedTaskView;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    check-cast v4, Lcom/android/quickstep/views/GroupedTaskView;

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/android/quickstep/views/GroupedTaskView;->getSplitBoundsConfig()Lcom/android/wm/shell/shared/split/SplitBounds;

    move-result-object v6

    :cond_1
    move-object v4, v6

    iget-object v5, p0, Lcom/android/quickstep/views/TaskContainer;->taskView:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v5}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v5

    iget v6, p0, Lcom/android/quickstep/views/TaskContainer;->stagePosition:I

    invoke-virtual/range {v0 .. v6}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->onTaskViewDisplayConfigChanged(IIZLcom/android/wm/shell/shared/split/SplitBounds;Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;I)V

    return-void
.end method

.method public final refreshOverlay(Lcom/android/quickstep/recents/domain/usecase/ThumbnailPosition;)V
    .locals 6

    const-wide/16 v0, 0x1000

    invoke-static {v0, v1}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "TaskContainer.refreshOverlay"

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    invoke-static {v0, v1, v2}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    iput-object p1, p0, Lcom/android/quickstep/views/TaskContainer;->thumbnailPosition:Lcom/android/quickstep/recents/domain/usecase/ThumbnailPosition;

    iget-boolean v2, p0, Lcom/android/quickstep/views/TaskContainer;->overlayEnabledStatus:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, p0, Lcom/android/quickstep/views/TaskContainer;->overlay:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    if-eqz v2, :cond_4

    :try_start_1
    iget-object v2, p0, Lcom/android/quickstep/views/TaskContainer;->task:Lcom/android/systemui/shared/recents/model/Task;

    iget-object p0, p0, Lcom/android/quickstep/views/TaskContainer;->thumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    :goto_2
    invoke-virtual {p1}, Lcom/android/quickstep/recents/domain/usecase/ThumbnailPosition;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {p1}, Lcom/android/quickstep/recents/domain/usecase/ThumbnailPosition;->isRotated()Z

    move-result p1

    invoke-virtual {v5, v2, v3, p0, p1}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->initOverlay(Lcom/android/systemui/shared/recents/model/Task;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->reset()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    if-eqz v4, :cond_5

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_5
    return-void

    :goto_4
    if-eqz v4, :cond_6

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_6
    throw p0
.end method

.method public final setOverlayEnabled(ZLcom/android/quickstep/recents/domain/usecase/ThumbnailPosition;)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/quickstep/views/TaskContainer;->overlayEnabledStatus:Z

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/views/TaskContainer;->thumbnailPosition:Lcom/android/quickstep/recents/domain/usecase/ThumbnailPosition;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-boolean p1, p0, Lcom/android/quickstep/views/TaskContainer;->overlayEnabledStatus:Z

    invoke-virtual {p0, p2}, Lcom/android/quickstep/views/TaskContainer;->refreshOverlay(Lcom/android/quickstep/recents/domain/usecase/ThumbnailPosition;)V

    return-void
.end method

.method public final setState(Lcom/android/quickstep/recents/ui/viewmodel/TaskData;ZZLandroid/view/View$OnClickListener;)V
    .locals 7

    const-wide/16 v0, 0x1000

    invoke-static {v0, v1}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "TaskContainer.setState"

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    invoke-static {v0, v1, v2}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    iget-object v2, p0, Lcom/android/quickstep/views/TaskContainer;->taskContentView:Lcom/android/quickstep/task/thumbnail/TaskContentView;

    sget-object v5, Lcom/android/quickstep/recents/ui/mapper/TaskUiStateMapper;->INSTANCE:Lcom/android/quickstep/recents/ui/mapper/TaskUiStateMapper;

    invoke-virtual {v5, p1, p2, p4}, Lcom/android/quickstep/recents/ui/mapper/TaskUiStateMapper;->toTaskHeaderState(Lcom/android/quickstep/recents/ui/viewmodel/TaskData;ZLandroid/view/View$OnClickListener;)Lcom/android/quickstep/task/thumbnail/TaskHeaderUiState;

    move-result-object p2

    invoke-virtual {v5, p1}, Lcom/android/quickstep/recents/ui/mapper/TaskUiStateMapper;->toTaskThumbnailUiState(Lcom/android/quickstep/recents/ui/viewmodel/TaskData;)Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState;

    move-result-object p4

    iget v6, p0, Lcom/android/quickstep/views/TaskContainer;->stagePosition:I

    invoke-virtual {v5, p3, v6, p1}, Lcom/android/quickstep/recents/ui/mapper/TaskUiStateMapper;->toTaskAppTimerUiState(ZILcom/android/quickstep/recents/ui/viewmodel/TaskData;)Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;

    move-result-object p3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/android/quickstep/recents/ui/viewmodel/TaskData;->getTaskId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    move-object v5, v3

    :goto_2
    invoke-virtual {v2, p2, p4, p3, v5}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->setState(Lcom/android/quickstep/task/thumbnail/TaskHeaderUiState;Lcom/android/quickstep/task/thumbnail/TaskThumbnailUiState;Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;Ljava/lang/Integer;)V

    instance-of p2, p1, Lcom/android/quickstep/recents/ui/viewmodel/TaskData$Data;

    if-eqz p2, :cond_4

    check-cast p1, Lcom/android/quickstep/recents/ui/viewmodel/TaskData$Data;

    invoke-virtual {p1}, Lcom/android/quickstep/recents/ui/viewmodel/TaskData$Data;->getThumbnailData()Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object v3

    :cond_4
    iput-object v3, p0, Lcom/android/quickstep/views/TaskContainer;->thumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    iget-object p0, p0, Lcom/android/quickstep/views/TaskContainer;->overlay:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    invoke-virtual {p0, v3}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->setThumbnailState(Lcom/android/systemui/shared/recents/model/ThumbnailData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_5

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_5
    return-void

    :goto_3
    if-eqz v4, :cond_6

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_6
    throw p0
.end method

.method public final setThumbnailValid$vendor__unbundled_google__packages__NexusLauncher__android_common__NexusLauncherLib(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/quickstep/views/TaskContainer;->isThumbnailValid:Z

    return-void
.end method

.method public final updateMenuOpenProgress(F)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskContainer;->snapshotView:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->updateMenuOpenProgress(F)V

    return-void
.end method

.method public final updateThumbnailMatrix(Landroid/graphics/Matrix;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskContainer;->snapshotView:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final updateThumbnailSplashProgress(F)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskContainer;->snapshotView:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->updateSplashAlpha(F)V

    return-void
.end method

.method public final updateTintAmount(F)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskContainer;->snapshotView:Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;->updateTintAmount(F)V

    return-void
.end method
