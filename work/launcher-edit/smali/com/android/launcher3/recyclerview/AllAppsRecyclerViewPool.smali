.class public final Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;
.super Landroidx/recyclerview/widget/z1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public activityContext:Lcom/android/launcher3/views/ActivityContext;

.field public allAppsStore:Lcom/android/launcher3/allapps/AllAppsStore;

.field public mCancellableTask:Lcom/android/launcher3/util/SafeCloseable;

.field public preInflateAllApps:Z

.field public targetPoolSize:I

.field public userCache:Lcom/android/launcher3/pm/UserCache;


# direct methods
.method public static synthetic getMCancellableTask$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    invoke-super {p0}, Landroidx/recyclerview/widget/z1;->clear()V

    iget-object p0, p0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;->mCancellableTask:Lcom/android/launcher3/util/SafeCloseable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    return-void
.end method

.method public final preInflateAllAppsViewHolders(Landroidx/recyclerview/widget/f1;ILandroidx/recyclerview/widget/RecyclerView;ILjava/util/concurrent/Executor;Lta/a;)V
    .locals 1

    if-gtz p4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;->mCancellableTask:Lcom/android/launcher3/util/SafeCloseable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    new-instance v0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool$preInflateAllAppsViewHolders$1;

    invoke-direct {v0, p3, p1, p2}, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool$preInflateAllAppsViewHolders$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/f1;I)V

    new-instance p1, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool$preInflateAllAppsViewHolders$2;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool$preInflateAllAppsViewHolders$2;-><init>(I)V

    iput-object p6, p1, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool$preInflateAllAppsViewHolders$2;->$preInflationCountProvider:Ljava/lang/Object;

    iput-object p0, p1, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool$preInflateAllAppsViewHolders$2;->this$0:Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p4, v0, p5, p1}, Lcom/android/launcher3/util/AsyncObjectAllocator;->allocate(ILta/a;Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;->mCancellableTask:Lcom/android/launcher3/util/SafeCloseable;

    return-void
.end method

.method public final updatePoolSize()V
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    iget-object v2, v1, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v2, v2, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableHeightPx:I

    iget-object v3, v1, Lcom/android/launcher3/DeviceProfile;->mAllAppsProfile:Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    iget-object v4, v3, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->padding:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    iget v3, v3, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->cellHeightPx:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    add-int/lit8 v2, v2, 0x4

    iget-object v1, v1, Lcom/android/launcher3/DeviceProfile;->mAllAppsProfile:Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    iget v1, v1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->numShownAllAppsColumns:I

    mul-int/2addr v2, v1

    const/4 v1, 0x2

    add-int/2addr v2, v1

    iget-object v3, p0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;->allAppsStore:Lcom/android/launcher3/allapps/AllAppsStore;

    iget-object v3, v3, Lcom/android/launcher3/allapps/AllAppsStore;->mApps:[Lcom/android/launcher3/model/data/AppInfo;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, v3, v5

    iget-object v7, p0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;->userCache:Lcom/android/launcher3/pm/UserCache;

    iget-object v6, v6, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v7, v6}, Lcom/android/launcher3/pm/UserCache;->getUserInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/launcher3/util/UserIconInfo;->isWork()Z

    move-result v6

    if-eqz v6, :cond_0

    mul-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iput v2, p0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;->targetPoolSize:I

    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/z1;->setMaxRecycledViews(II)V

    iget-boolean v2, p0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;->preInflateAllApps:Z

    if-eqz v2, :cond_8

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v2

    if-nez v2, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getActiveRecyclerView()Lcom/android/launcher3/allapps/AllAppsRecyclerView;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    iget v4, p0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;->targetPoolSize:I

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/z1;->a(I)Landroidx/recyclerview/widget/y1;

    move-result-object v5

    iget-object v5, v5, Landroidx/recyclerview/widget/y1;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v4, v5

    if-gtz v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/r1;

    move-result-object v5

    if-nez v5, :cond_5

    const-string p0, "AllAppsRecyclerViewPool"

    const-string v0, "activeRv\'s layoutManager should not be null"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Landroid/view/ContextThemeWrapper;

    invoke-static {v5}, Lcom/android/launcher3/util/Themes;->getActivityThemeRes(Landroid/content/Context;)I

    move-result v7

    invoke-direct {v6, v5, v7}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    iget-object v2, v2, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchUiDelegate:Lcom/android/launcher3/allapps/search/AllAppsSearchUiDelegate;

    invoke-virtual {v2}, Lcom/android/launcher3/allapps/search/AllAppsSearchUiDelegate;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    new-instance v5, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool$schedulePreInflation$adapter$1;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v2, v6, v6}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;-><init>(Lcom/android/launcher3/views/ActivityContext;Landroid/view/LayoutInflater;Lcom/android/launcher3/allapps/AlphabeticalAppsList;Lcom/android/launcher3/allapps/search/SearchAdapterProvider;)V

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getUiExecutor()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    if-gtz v4, :cond_6

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;->mCancellableTask:Lcom/android/launcher3/util/SafeCloseable;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    :cond_7
    new-instance v2, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool$preInflateAllAppsViewHolders$1;

    invoke-direct {v2, v3, v5, v1}, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool$preInflateAllAppsViewHolders$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/f1;I)V

    new-instance v1, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool$preInflateAllAppsViewHolders$2;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool$preInflateAllAppsViewHolders$2;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool$preInflateAllAppsViewHolders$2;->this$0:Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;

    iput-object p0, v1, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool$preInflateAllAppsViewHolders$2;->$preInflationCountProvider:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4, v2, v0, v1}, Lcom/android/launcher3/util/AsyncObjectAllocator;->allocate(ILta/a;Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;->mCancellableTask:Lcom/android/launcher3/util/SafeCloseable;

    :cond_8
    :goto_2
    return-void
.end method
