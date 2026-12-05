.class public Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final mActiveDeskId:I

.field public final mAllCachedTasks:Ljava/util/List;

.field private mContext:Landroid/content/Context;

.field private mDisplayId:I

.field private final mTopTask:Landroid/app/TaskInfo;

.field private final mVisibleTasks:Lcom/android/wm/shell/shared/GroupedTaskInfo;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mDisplayId:I

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mVisibleTasks:Lcom/android/wm/shell/shared/GroupedTaskInfo;

    iput-object p1, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mAllCachedTasks:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Landroid/app/TaskInfo;

    :goto_0
    iput-object p3, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mTopTask:Landroid/app/TaskInfo;

    iput-object p2, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mContext:Landroid/content/Context;

    iput p4, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mActiveDeskId:I

    return-void
.end method

.method public static synthetic a(Landroid/app/TaskInfo;)Z
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->lambda$getVisibleNonExcludedTask$1(Landroid/app/TaskInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(I[Landroid/app/TaskInfo;ILandroid/app/TaskInfo;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->lambda$getSplitPlaceholderTasksInfo$2(I[Landroid/app/TaskInfo;ILandroid/app/TaskInfo;)V

    return-void
.end method

.method private getSplitPlaceholderTasksInfo([I)[Landroid/app/TaskInfo;
    .locals 5

    array-length v0, p1

    new-array v0, v0, [Landroid/app/TaskInfo;

    iget-object v1, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mTopTask:Landroid/app/TaskInfo;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget v2, p1, v1

    iget-object v3, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mAllCachedTasks:Ljava/util/List;

    new-instance v4, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo$$ExternalSyntheticLambda1;->a:I

    iput-object v0, v4, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo$$ExternalSyntheticLambda1;->b:[Landroid/app/TaskInfo;

    iput v1, v4, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo$$ExternalSyntheticLambda1;->c:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v4}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method private static synthetic lambda$getSplitPlaceholderTasksInfo$2(I[Landroid/app/TaskInfo;ILandroid/app/TaskInfo;)V
    .locals 1

    iget v0, p3, Landroid/app/TaskInfo;->taskId:I

    if-ne v0, p0, :cond_0

    aput-object p3, p1, p2

    :cond_0
    return-void
.end method

.method private static synthetic lambda$getVisibleNonExcludedTask$1(Landroid/app/TaskInfo;)Z
    .locals 2

    iget-boolean v0, p0, Landroid/app/TaskInfo;->isVisible:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/app/TaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    move-result v0

    const/high16 v1, 0x800000

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/TaskInfo;->getActivityType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/TaskInfo;->getActivityType()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public getLegacyBaseTask()Landroid/app/TaskInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mTopTask:Landroid/app/TaskInfo;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getLegacyBaseTask()Landroid/app/TaskInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Landroid/app/TaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPlaceholderGroupedTaskInfo([I)Lcom/android/wm/shell/shared/GroupedTaskInfo;
    .locals 7

    if-eqz p1, :cond_1

    array-length v0, p1

    const/4 v1, 0x2

    if-lt v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getSplitPlaceholderTasksInfo([I)[Landroid/app/TaskInfo;

    move-result-object p0

    const/4 p1, 0x0

    aget-object p1, p0, p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    aget-object p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/wm/shell/shared/GroupedTaskInfo;

    invoke-static {p1, p0}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lcom/android/wm/shell/shared/GroupedTaskInfo;-><init>(IILjava/util/List;I[I)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getLegacyBaseTask()Landroid/app/TaskInfo;

    move-result-object p1

    iget v1, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mActiveDeskId:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget v2, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mDisplayId:I

    iget-object v3, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mAllCachedTasks:Ljava/util/List;

    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    new-instance v0, Lcom/android/wm/shell/shared/GroupedTaskInfo;

    invoke-interface {p0}, Ljava/util/Set;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/android/wm/shell/shared/GroupedTaskInfo$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object v5

    const/4 v4, 0x3

    invoke-direct/range {v0 .. v5}, Lcom/android/wm/shell/shared/GroupedTaskInfo;-><init>(IILjava/util/List;I[I)V

    return-object v0

    :cond_2
    if-eqz p1, :cond_3

    new-instance v1, Lcom/android/wm/shell/shared/GroupedTaskInfo;

    invoke-static {p1}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, -0x1

    const/4 v3, -0x1

    invoke-direct/range {v1 .. v6}, Lcom/android/wm/shell/shared/GroupedTaskInfo;-><init>(IILjava/util/List;I[I)V

    return-object v1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTaskId()I
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mTopTask:Landroid/app/TaskInfo;

    if-eqz p0, :cond_0

    iget p0, p0, Landroid/app/TaskInfo;->taskId:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getVisibleNonExcludedTask()Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;
    .locals 4

    iget-object v0, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mTopTask:Landroid/app/TaskInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroid/app/TaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    move-result v0

    const/high16 v2, 0x800000

    and-int/2addr v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mActiveDeskId:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mAllCachedTasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda6;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda6;-><init>(I)V

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    new-instance v1, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    iget-object v2, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mContext:Landroid/content/Context;

    iget v3, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mDisplayId:I

    iget p0, p0, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->mActiveDeskId:I

    invoke-direct {v1, v0, v2, v3, p0}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;-><init>(Ljava/util/List;Landroid/content/Context;II)V

    :cond_3
    :goto_0
    return-object v1
.end method

.method public isHomeTask()Z
    .locals 0

    invoke-virtual {p0}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getLegacyBaseTask()Landroid/app/TaskInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/android/quickstep/TopTaskTracker;->k(Landroid/app/TaskInfo;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isRecentsTask()Z
    .locals 0

    invoke-virtual {p0}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getLegacyBaseTask()Landroid/app/TaskInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/android/quickstep/TopTaskTracker;->l(Landroid/app/TaskInfo;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isRootChooseActivity()Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getLegacyBaseTask()Landroid/app/TaskInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroid/app/TaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string v0, "android.intent.action.CHOOSER"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
