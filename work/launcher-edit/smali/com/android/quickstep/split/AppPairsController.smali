.class public Lcom/android/quickstep/split/AppPairsController;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private mContext:Lcom/android/launcher3/views/ActivityContext;

.field private final mSplitScreenAppResolver:Lcom/android/quickstep/split/SplitScreenAppResolver;

.field private final mSplitSelectStateController:Lcom/android/quickstep/split/SplitSelectStateController;

.field private final mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/views/ActivityContext;Lcom/android/quickstep/split/SplitSelectStateController;Lcom/android/launcher3/logging/StatsLogManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/split/AppPairsController;->mContext:Lcom/android/launcher3/views/ActivityContext;

    iput-object p2, p0, Lcom/android/quickstep/split/AppPairsController;->mSplitSelectStateController:Lcom/android/quickstep/split/SplitSelectStateController;

    iput-object p3, p0, Lcom/android/quickstep/split/AppPairsController;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    new-instance p2, Lcom/android/quickstep/split/SplitScreenAppResolver;

    invoke-direct {p2, p1}, Lcom/android/quickstep/split/SplitScreenAppResolver;-><init>(Lcom/android/launcher3/views/ActivityContext;)V

    iput-object p2, p0, Lcom/android/quickstep/split/AppPairsController;->mSplitScreenAppResolver:Lcom/android/quickstep/split/SplitScreenAppResolver;

    return-void
.end method

.method public static synthetic a(Lcom/android/systemui/shared/recents/model/Task;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/split/AppPairsController;->lambda$handleAppPairLaunchInApp$7(Lcom/android/systemui/shared/recents/model/Task;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/android/quickstep/split/AppPairsController;Lcom/android/launcher3/model/data/WorkspaceItemInfo;Lcom/android/launcher3/model/data/WorkspaceItemInfo;Lcom/android/launcher3/apppairs/AppPairIcon;Ljava/util/function/Consumer;[Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/android/quickstep/split/AppPairsController;->lambda$launchAppPair$5(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Lcom/android/launcher3/model/data/WorkspaceItemInfo;Lcom/android/launcher3/apppairs/AppPairIcon;Ljava/util/function/Consumer;[Lcom/android/systemui/shared/recents/model/Task;)V

    return-void
.end method

.method public static synthetic c(Lcom/android/quickstep/split/AppPairsController;Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/apppairs/AppPairIcon;Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;Ljava/util/List;[Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/android/quickstep/split/AppPairsController;->lambda$handleAppPairLaunchInApp$9(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/apppairs/AppPairIcon;Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;Ljava/util/List;[Lcom/android/systemui/shared/recents/model/Task;)V

    return-void
.end method

.method public static convertRankToSnapPosition(I)I
    .locals 1

    const v0, 0xffff

    and-int/2addr p0, v0

    return p0
.end method

.method public static convertRankToStagePosition(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0x10

    return p0
.end method

.method public static synthetic d(Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/split/AppPairsController;->lambda$saveAppPair$2(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic e(Lcom/android/quickstep/split/AppPairsController;IILcom/android/launcher3/apppairs/AppPairIcon;Ljava/util/List;Lcom/android/launcher3/taskbar/TaskbarActivityContext;[Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/android/quickstep/split/AppPairsController;->lambda$handleAppPairLaunchInApp$8(IILcom/android/launcher3/apppairs/AppPairIcon;Ljava/util/List;Lcom/android/launcher3/taskbar/TaskbarActivityContext;[Lcom/android/systemui/shared/recents/model/Task;)V

    return-void
.end method

.method public static synthetic f(Lcom/android/quickstep/views/TaskContainer;)Z
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/split/AppPairsController;->lambda$canSaveAppPair$0(Lcom/android/quickstep/views/TaskContainer;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/model/data/AppPairInfo;Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/quickstep/split/AppPairsController;->lambda$saveAppPair$1(Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/model/data/AppPairInfo;Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    return-void
.end method

.method public static synthetic h(Lcom/android/quickstep/split/AppPairsController;Lcom/android/launcher3/model/data/TaskViewItemInfo;)Lcom/android/launcher3/model/data/WorkspaceItemInfo;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/split/AppPairsController;->resolveAppPairWorkspaceInfo(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/android/quickstep/split/AppPairsController;Lcom/android/quickstep/views/GroupedTaskView;Lcom/android/launcher3/model/data/AppPairInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/split/AppPairsController;->lambda$saveAppPair$3(Lcom/android/quickstep/views/GroupedTaskView;Lcom/android/launcher3/model/data/AppPairInfo;)V

    return-void
.end method

.method public static synthetic j(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/model/data/ResolvedTargetInfo;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/split/AppPairsController;->lambda$handleAppPairLaunchInApp$6(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/model/data/ResolvedTargetInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/android/quickstep/split/AppPairsController;Lcom/android/launcher3/model/data/AppPairInfo;Lcom/android/launcher3/icons/IconCache;Lcom/android/quickstep/views/GroupedTaskView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/split/AppPairsController;->lambda$saveAppPair$4(Lcom/android/launcher3/model/data/AppPairInfo;Lcom/android/launcher3/icons/IconCache;Lcom/android/quickstep/views/GroupedTaskView;)V

    return-void
.end method

.method private static synthetic lambda$canSaveAppPair$0(Lcom/android/quickstep/views/TaskContainer;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskContainer;->getItemInfo()Lcom/android/launcher3/model/data/TaskViewItemInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskContainer;->getItemInfo()Lcom/android/launcher3/model/data/TaskViewItemInfo;

    move-result-object p0

    iget p0, p0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$handleAppPairLaunchInApp$6(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/model/data/ResolvedTargetInfo;
    .locals 0

    invoke-virtual {p0}, Lcom/android/launcher3/model/data/ItemInfo;->getResolvedTargetInfo()Lcom/android/launcher3/model/data/ResolvedTargetInfo;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$handleAppPairLaunchInApp$7(Lcom/android/systemui/shared/recents/model/Task;)Ljava/lang/Integer;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/shared/recents/model/Task;->getKey()Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private lambda$handleAppPairLaunchInApp$8(IILcom/android/launcher3/apppairs/AppPairIcon;Ljava/util/List;Lcom/android/launcher3/taskbar/TaskbarActivityContext;[Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 4

    invoke-static {p6}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p6

    new-instance v0, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda12;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda12;-><init>(I)V

    invoke-interface {p6, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p6

    invoke-interface {p6}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object p6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 p1, 0x5c

    invoke-virtual {p0, p3, p1}, Lcom/android/quickstep/split/AppPairsController;->launchAppPair(Lcom/android/launcher3/apppairs/AppPairIcon;I)V

    return-void

    :cond_1
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/data/ItemInfo;

    const/4 v2, 0x1

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-interface {p6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {p6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Integer;

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result p6

    if-eq v3, p1, :cond_2

    if-ne v3, p2, :cond_3

    :cond_2
    move-object v0, p4

    :cond_3
    if-eq v3, p2, :cond_5

    if-ne p6, p2, :cond_4

    goto :goto_0

    :cond_4
    move v1, v2

    :cond_5
    :goto_0
    iget-object p1, p3, Lcom/android/launcher3/apppairs/AppPairIcon;->info:Lcom/android/launcher3/model/data/AppPairInfo;

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p5, p1, v0, v1}, Lcom/android/quickstep/split/AppPairsController;->launchToSide(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/data/ItemInfo;I)V

    return-void
.end method

.method private lambda$handleAppPairLaunchInApp$9(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/apppairs/AppPairIcon;Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;Ljava/util/List;[Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 5

    const/4 v0, 0x0

    aget-object v1, p5, v0

    const/4 v2, 0x1

    aget-object p5, p5, v2

    invoke-static {p1}, Lcom/android/wm/shell/shared/desktopmode/DesktopModeStatus;->canEnterDesktopMode(Landroid/content/Context;)Z

    move-result v3

    const/16 v4, 0x5c

    if-eqz v3, :cond_1

    invoke-static {v1}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isFreeformTask(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p5}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isFreeformTask(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    invoke-virtual {p0, p2, v4}, Lcom/android/quickstep/split/AppPairsController;->launchAppPair(Lcom/android/launcher3/apppairs/AppPairIcon;I)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/android/systemui/shared/recents/model/Task;->getKey()Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getId()I

    move-result v1

    invoke-virtual {p3}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getTaskId()I

    move-result v3

    if-ne v1, v3, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    if-eqz p5, :cond_3

    invoke-virtual {p5}, Lcom/android/systemui/shared/recents/model/Task;->getKey()Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    move-result-object p5

    invoke-virtual {p5}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getId()I

    move-result p5

    invoke-virtual {p3}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getTaskId()I

    move-result p3

    if-ne p5, p3, :cond_3

    move p3, v2

    goto :goto_1

    :cond_3
    move p3, v0

    :goto_1
    if-nez v1, :cond_4

    if-nez p3, :cond_4

    invoke-virtual {p0, p2, v4}, Lcom/android/quickstep/split/AppPairsController;->launchAppPair(Lcom/android/launcher3/apppairs/AppPairIcon;I)V

    return-void

    :cond_4
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v1, :cond_5

    move-object p3, p4

    :cond_5
    iget-object p2, p2, Lcom/android/launcher3/apppairs/AppPairIcon;->info:Lcom/android/launcher3/model/data/AppPairInfo;

    if-eqz p2, :cond_6

    goto :goto_2

    :cond_6
    const/4 p2, 0x0

    :goto_2
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/android/quickstep/split/AppPairsController;->launchToSide(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/data/ItemInfo;I)V

    return-void
.end method

.method private synthetic lambda$launchAppPair$5(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Lcom/android/launcher3/model/data/WorkspaceItemInfo;Lcom/android/launcher3/apppairs/AppPairIcon;Ljava/util/function/Consumer;[Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 8

    const/4 v0, 0x0

    aget-object v0, p5, v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v0, v0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    const/4 v1, 0x0

    :goto_0
    move v7, v0

    move-object v3, v1

    goto :goto_1

    :cond_0
    iget-object v1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const/4 v0, -0x1

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lcom/android/quickstep/split/AppPairsController;->mSplitSelectStateController:Lcom/android/quickstep/split/SplitSelectStateController;

    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    invoke-static {v0}, Lcom/android/quickstep/split/AppPairsController;->convertRankToStagePosition(I)I

    move-result v4

    sget-object v6, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_APP_PAIR_LAUNCH:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    move-object v5, p1

    invoke-virtual/range {v2 .. v7}, Lcom/android/quickstep/split/SplitSelectStateController;->setInitialTaskSelect(Landroid/content/Intent;ILcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;I)V

    const/4 p1, 0x1

    aget-object p1, p5, p1

    iget-object p5, p0, Lcom/android/quickstep/split/AppPairsController;->mSplitSelectStateController:Lcom/android/quickstep/split/SplitSelectStateController;

    if-eqz p1, :cond_1

    invoke-virtual {p5, p1, p2}, Lcom/android/quickstep/split/SplitSelectStateController;->setSecondTask(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/model/data/ItemInfo;)V

    goto :goto_2

    :cond_1
    iget-object p1, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iget-object v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {p5, p1, v0, p2}, Lcom/android/quickstep/split/SplitSelectStateController;->setSecondTask(Landroid/content/Intent;Landroid/os/UserHandle;Lcom/android/launcher3/model/data/ItemInfo;)V

    :goto_2
    iget-object p1, p0, Lcom/android/quickstep/split/AppPairsController;->mSplitSelectStateController:Lcom/android/quickstep/split/SplitSelectStateController;

    invoke-virtual {p1, p3}, Lcom/android/quickstep/split/SplitSelectStateController;->setLaunchingIconView(Lcom/android/launcher3/apppairs/AppPairIcon;)V

    iget-object p0, p0, Lcom/android/quickstep/split/AppPairsController;->mSplitSelectStateController:Lcom/android/quickstep/split/SplitSelectStateController;

    iget p1, v5, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    invoke-static {p1}, Lcom/android/quickstep/split/AppPairsController;->convertRankToSnapPosition(I)I

    move-result p1

    invoke-virtual {p0, p1, p4}, Lcom/android/quickstep/split/SplitSelectStateController;->launchSplitTasks(ILjava/util/function/Consumer;)V

    return-void
.end method

.method private static lambda$saveAppPair$1(Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/model/data/AppPairInfo;Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V
    .locals 1

    const-string v0, ""

    iput-object v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    iget-object p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/icons/cache/BaseIconCache;->getDefaultIcon(Landroid/os/UserHandle;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p1

    iput-object p1, p2, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    invoke-virtual {p1}, Lcom/android/launcher3/icons/BitmapInfo;->getMatchingLookupFlag()Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)V

    return-void
.end method

.method private static synthetic lambda$saveAppPair$2(Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/16 v0, 0x5d

    if-eqz p0, :cond_0

    invoke-static {v0}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->end(I)V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->cancel(I)V

    return-void
.end method

.method private lambda$saveAppPair$3(Lcom/android/quickstep/views/GroupedTaskView;Lcom/android/launcher3/model/data/AppPairInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/split/AppPairsController;->mSplitScreenAppResolver:Lcom/android/quickstep/split/SplitScreenAppResolver;

    invoke-virtual {v0}, Lcom/android/quickstep/split/SplitScreenAppResolver;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/android/launcher3/Launcher;->mAccessibilityDelegate:Lcom/android/launcher3/QuickstepAccessibilityDelegate;

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/android/quickstep/OverviewComponentObserver;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v2, p0, Lcom/android/quickstep/split/AppPairsController;->mContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/OverviewComponentObserver;

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getDisplayId()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/android/quickstep/OverviewComponentObserver;->getContainerInterface(I)Lcom/android/quickstep/BaseContainerInterface;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/android/quickstep/BaseContainerInterface;->getCreatedContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p1

    instance-of v1, p1, Lcom/android/quickstep/window/RecentsWindowManager;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-virtual {p1}, Lcom/android/quickstep/window/RecentsWindowManager;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/statemanager/StateManager;->moveToRestState()V

    :cond_2
    new-instance p1, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1, p1}, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;->addToWorkspace(Lcom/android/launcher3/model/data/ItemInfo;ZLjava/util/function/Consumer;)Z

    iget-object p0, p0, Lcom/android/quickstep/split/AppPairsController;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    invoke-interface {p0, p2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    sget-object p1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_APP_PAIR_SAVE:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method

.method private lambda$saveAppPair$4(Lcom/android/launcher3/model/data/AppPairInfo;Lcom/android/launcher3/icons/IconCache;Lcom/android/quickstep/views/GroupedTaskView;)V
    .locals 2

    iget-object v0, p1, Lcom/android/launcher3/model/data/AppPairInfo;->contents:Ljava/util/List;

    new-instance v1, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda5;->a:Lcom/android/launcher3/icons/IconCache;

    iput-object p1, v1, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda5;->b:Lcom/android/launcher3/model/data/AppPairInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    sget-object p2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda6;->c:Lcom/android/quickstep/split/AppPairsController;

    iput-object p3, v0, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda6;->e:Lcom/android/quickstep/views/GroupedTaskView;

    iput-object p1, v0, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda6;->f:Lcom/android/launcher3/model/data/AppPairInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private resolveAppPairWorkspaceInfo(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)Lcom/android/launcher3/model/data/WorkspaceItemInfo;
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/split/AppPairsController;->mSplitScreenAppResolver:Lcom/android/quickstep/split/SplitScreenAppResolver;

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getComponentKey()Lcom/android/launcher3/util/ComponentKey;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/quickstep/split/SplitScreenAppResolver;->resolveAppInfoByComponent(Lcom/android/launcher3/util/ComponentKey;)Lcom/android/launcher3/model/data/AppInfo;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/split/AppPairsController;->mContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/launcher3/model/data/AppInfo;->makeWorkspaceItem(Landroid/content/Context;)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public canSaveAppPair(Lcom/android/quickstep/views/TaskView;)Z
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/split/AppPairsController;->mContext:Lcom/android/launcher3/views/ActivityContext;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->containsMultipleTasks()Z

    move-result v2

    if-eqz v2, :cond_4

    if-nez v0, :cond_4

    instance-of v0, p1, Lcom/android/quickstep/views/GroupedTaskView;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/android/quickstep/views/GroupedTaskView;

    invoke-virtual {p1}, Lcom/android/quickstep/views/GroupedTaskView;->getLeftTopTaskContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-static {v0}, Lcom/android/quickstep/TaskUtils;->getLaunchComponentKeyForTask(Lcom/android/systemui/shared/recents/model/Task$TaskKey;)Lcom/android/launcher3/util/ComponentKey;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/quickstep/views/GroupedTaskView;->getRightBottomTaskContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p1

    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-static {p1}, Lcom/android/quickstep/TaskUtils;->getLaunchComponentKeyForTask(Lcom/android/systemui/shared/recents/model/Task$TaskKey;)Lcom/android/launcher3/util/ComponentKey;

    move-result-object p1

    iget-object v2, p0, Lcom/android/quickstep/split/AppPairsController;->mSplitScreenAppResolver:Lcom/android/quickstep/split/SplitScreenAppResolver;

    invoke-virtual {v2, v0}, Lcom/android/quickstep/split/SplitScreenAppResolver;->resolveAppInfoByComponent(Lcom/android/launcher3/util/ComponentKey;)Lcom/android/launcher3/model/data/AppInfo;

    move-result-object v0

    iget-object p0, p0, Lcom/android/quickstep/split/AppPairsController;->mSplitScreenAppResolver:Lcom/android/quickstep/split/SplitScreenAppResolver;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/split/SplitScreenAppResolver;->resolveAppInfoByComponent(Lcom/android/launcher3/util/ComponentKey;)Lcom/android/launcher3/model/data/AppInfo;

    move-result-object p0

    if-eqz v0, :cond_4

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/android/launcher3/util/PackageManagerHelper;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {v0}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    iget-object v2, p0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {p1, v2}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->supportsMultiInstance()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->supportsMultiInstance()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    return v1

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return v1
.end method

.method public encodeRank(II)I
    .locals 0

    shl-int/lit8 p0, p1, 0x10

    add-int/2addr p0, p2

    return p0
.end method

.method public getTopTaskTracker()Lcom/android/quickstep/TopTaskTracker;
    .locals 1

    sget-object v0, Lcom/android/quickstep/TopTaskTracker;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object p0, p0, Lcom/android/quickstep/split/AppPairsController;->mContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/TopTaskTracker;

    return-object p0
.end method

.method public handleAppPairLaunchInApp(Lcom/android/launcher3/apppairs/AppPairIcon;Ljava/util/List;)V
    .locals 7

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-interface {p2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda12;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda12;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/quickstep/split/AppPairsController;->getTopTaskTracker()Lcom/android/quickstep/TopTaskTracker;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/quickstep/TopTaskTracker;->getRunningSplitTaskIds()[I

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    array-length v6, v4

    if-ne v6, v3, :cond_0

    aget v2, v4, v5

    const/4 v3, 0x1

    aget v3, v4, v3

    iget-object v4, p0, Lcom/android/quickstep/split/AppPairsController;->mSplitSelectStateController:Lcom/android/quickstep/split/SplitSelectStateController;

    new-instance v6, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda9;->a:Lcom/android/quickstep/split/AppPairsController;

    iput v2, v6, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda9;->b:I

    iput v3, v6, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda9;->c:I

    iput-object p1, v6, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda9;->d:Lcom/android/launcher3/apppairs/AppPairIcon;

    iput-object p2, v6, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda9;->e:Ljava/util/List;

    iput-object v0, v6, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda9;->f:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v1, v5, v6}, Lcom/android/quickstep/split/SplitSelectStateController;->findLastActiveTasksAndRunCallback(Ljava/util/List;ZLjava/util/function/Consumer;)V

    return-void

    :cond_0
    iget v3, v0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mDisplayId:I

    invoke-virtual {v2, v5, v3}, Lcom/android/quickstep/TopTaskTracker;->getCachedTopTask(ZI)Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/android/quickstep/split/AppPairsController;->mSplitSelectStateController:Lcom/android/quickstep/split/SplitSelectStateController;

    new-instance v4, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda10;

    invoke-direct {v4, v5}, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object p0, v4, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda10;->b:Lcom/android/quickstep/split/AppPairsController;

    iput-object v0, v4, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda10;->d:Ljava/lang/Object;

    iput-object p1, v4, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda10;->c:Lcom/android/launcher3/apppairs/AppPairIcon;

    iput-object v2, v4, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda10;->e:Ljava/lang/Object;

    iput-object p2, v4, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda10;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v1, v5, v4}, Lcom/android/quickstep/split/SplitSelectStateController;->findLastActiveTasksAndRunCallback(Ljava/util/List;ZLjava/util/function/Consumer;)V

    return-void
.end method

.method public launchAppPair(Lcom/android/launcher3/apppairs/AppPairIcon;I)V
    .locals 1

    const/4 v0, 0x0

    .line 67
    invoke-virtual {p0, p1, p2, v0}, Lcom/android/quickstep/split/AppPairsController;->launchAppPair(Lcom/android/launcher3/apppairs/AppPairIcon;ILjava/util/function/Consumer;)V

    return-void
.end method

.method public launchAppPair(Lcom/android/launcher3/apppairs/AppPairIcon;ILjava/util/function/Consumer;)V
    .locals 5

    iget-object v0, p1, Lcom/android/launcher3/apppairs/AppPairIcon;->info:Lcom/android/launcher3/model/data/AppPairInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/AppPairInfo;->getFirstApp()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v0

    iget-object v2, p1, Lcom/android/launcher3/apppairs/AppPairIcon;->info:Lcom/android/launcher3/model/data/AppPairInfo;

    if-eqz v2, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/AppPairInfo;->getSecondApp()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/launcher3/model/data/ItemInfo;->getResolvedTargetInfo()Lcom/android/launcher3/model/data/ResolvedTargetInfo;

    move-result-object v2

    invoke-virtual {v1}, Lcom/android/launcher3/model/data/ItemInfo;->getResolvedTargetInfo()Lcom/android/launcher3/model/data/ResolvedTargetInfo;

    move-result-object v3

    iget-object v4, p0, Lcom/android/quickstep/split/AppPairsController;->mSplitSelectStateController:Lcom/android/quickstep/split/SplitSelectStateController;

    invoke-virtual {v4, p1, p2}, Lcom/android/quickstep/split/SplitSelectStateController;->setLaunchingCuj(Landroid/view/View;I)V

    iget-object p2, p0, Lcom/android/quickstep/split/AppPairsController;->mSplitSelectStateController:Lcom/android/quickstep/split/SplitSelectStateController;

    filled-new-array {v2, v3}, [Lcom/android/launcher3/model/data/ResolvedTargetInfo;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda10;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object p0, v3, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda10;->b:Lcom/android/quickstep/split/AppPairsController;

    iput-object v0, v3, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda10;->d:Ljava/lang/Object;

    iput-object v1, v3, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda10;->e:Ljava/lang/Object;

    iput-object p1, v3, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda10;->c:Lcom/android/launcher3/apppairs/AppPairIcon;

    iput-object p3, v3, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda10;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p0, 0x0

    invoke-virtual {p2, v2, p0, v3}, Lcom/android/quickstep/split/SplitSelectStateController;->findLastActiveTasksAndRunCallback(Ljava/util/List;ZLjava/util/function/Consumer;)V

    return-void
.end method

.method public launchToSide(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/data/ItemInfo;I)V
    .locals 8

    const-class p0, Landroid/content/pm/LauncherApps;

    invoke-virtual {p1, p0}, Landroid/view/ContextThemeWrapper;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/LauncherApps;

    invoke-static {}, Lcom/android/quickstep/util/LogUtils;->getShellShareableInstanceId()Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/launcher3/util/BaseContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    invoke-interface {v1, p2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p2

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/android/launcher3/logging/InstanceId;

    invoke-interface {p2, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p2

    sget-object v1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_APP_PAIR_LAUNCH:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p2, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    sget-object p2, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object p2, p2, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p3}, Lcom/android/launcher3/model/data/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    const/4 p2, 0x0

    iget-object v2, p3, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {p0, p1, p2, v2}, Landroid/content/pm/LauncherApps;->getMainActivityLaunchIntent(Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object v2

    iget-object p0, p3, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {p0}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v3

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    iget-object p0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lcom/android/internal/logging/InstanceId;

    const/4 v6, 0x0

    move v5, p4

    invoke-virtual/range {v1 .. v7}, Lcom/android/quickstep/SystemUiProxy;->startIntent(Landroid/app/PendingIntent;ILandroid/content/Intent;ILandroid/os/Bundle;Lcom/android/internal/logging/InstanceId;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/quickstep/split/AppPairsController;->mContext:Lcom/android/launcher3/views/ActivityContext;

    iget-object p0, p0, Lcom/android/quickstep/split/AppPairsController;->mSplitScreenAppResolver:Lcom/android/quickstep/split/SplitScreenAppResolver;

    invoke-virtual {p0}, Lcom/android/quickstep/split/SplitScreenAppResolver;->destroy()V

    return-void
.end method

.method public saveAppPair(Lcom/android/quickstep/views/GroupedTaskView;)V
    .locals 9

    const/16 v0, 0x5d

    invoke-static {p1, v0}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->begin(Landroid/view/View;I)V

    invoke-virtual {p1}, Lcom/android/quickstep/views/GroupedTaskView;->getSnapPosition()I

    move-result v0

    const/16 v1, 0xa

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    :cond_0
    const-string v1, "AppPairsController"

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_2

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_2

    const/4 v5, 0x4

    if-eq v0, v5, :cond_2

    const/4 v5, 0x5

    if-eq v0, v5, :cond_2

    const/4 v5, 0x6

    if-eq v0, v5, :cond_2

    const/4 v5, 0x7

    if-ne v0, v5, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Tried to save an app pair with illegal snapPosition "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v6, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda12;

    invoke-direct {v6, v2}, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda12;-><init>(I)V

    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v6

    new-instance v7, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda2;->a:Lcom/android/quickstep/split/AppPairsController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v7}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v7

    new-instance v8, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda0;

    invoke-direct {v8, v2}, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {v7, v8}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Failed to save app pair due to invalid apps ("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p1

    if-ge v8, p1, :cond_3

    const-string p1, "app"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/model/data/TaskViewItemInfo;

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getComponentKey()Lcom/android/launcher3/util/ComponentKey;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    move v1, v8

    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_9

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_7

    if-eq v1, v4, :cond_6

    if-eq v1, v3, :cond_5

    const/4 v7, -0x1

    goto :goto_3

    :cond_5
    move v7, v3

    goto :goto_3

    :cond_6
    move v7, v4

    goto :goto_3

    :cond_7
    move v7, v2

    goto :goto_3

    :cond_8
    move v7, v8

    :goto_3
    invoke-virtual {p0, v7, v0}, Lcom/android/quickstep/split/AppPairsController;->encodeRank(II)I

    move-result v7

    iput v7, v5, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    new-instance v0, Lcom/android/launcher3/model/data/AppPairInfo;

    invoke-direct {v0, v6}, Lcom/android/launcher3/model/data/AppPairInfo;-><init>(Ljava/util/List;)V

    iget-object v1, p0, Lcom/android/quickstep/split/AppPairsController;->mContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/android/launcher3/LauncherAppState;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-static {v1}, Lcom/android/launcher3/LauncherAppState$Companion;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v1

    iget-object v1, v1, Lcom/android/launcher3/LauncherAppState;->iconCache:Lcom/android/launcher3/icons/IconCache;

    sget-object v2, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v3, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda4;->c:Lcom/android/quickstep/split/AppPairsController;

    iput-object v0, v3, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda4;->e:Lcom/android/launcher3/model/data/AppPairInfo;

    iput-object v1, v3, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda4;->f:Lcom/android/launcher3/icons/IconCache;

    iput-object p1, v3, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda4;->g:Lcom/android/quickstep/views/GroupedTaskView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
