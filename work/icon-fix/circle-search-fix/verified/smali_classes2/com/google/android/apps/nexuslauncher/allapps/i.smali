.class public final Lcom/google/android/apps/nexuslauncher/allapps/i;
.super Lcom/android/launcher3/allapps/search/AllAppsSearchUiDelegate;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Lcom/google/android/apps/nexuslauncher/allapps/h;

.field public final b:Lcom/google/android/apps/nexuslauncher/allapps/p2;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;Lcom/google/android/apps/nexuslauncher/allapps/p2;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/launcher3/allapps/search/AllAppsSearchUiDelegate;-><init>(Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;)V

    new-instance p1, Lcom/google/android/apps/nexuslauncher/allapps/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/google/android/apps/nexuslauncher/allapps/h;->a:Lcom/google/android/apps/nexuslauncher/allapps/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/i;->a:Lcom/google/android/apps/nexuslauncher/allapps/h;

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/i;->b:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/i;->b:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->o:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget-boolean v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/s3;->m:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/launcher3/allapps/search/AllAppsSearchUiDelegate;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iget-boolean v1, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mIsSearching:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getActiveRecyclerView()Lcom/android/launcher3/allapps/AllAppsRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/f1;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/allapps/AllAppsGridAdapter;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/AllAppsToastUiDelegate$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/google/android/apps/nexuslauncher/allapps/AllAppsToastUiDelegate$2;->b:Lcom/google/android/apps/nexuslauncher/allapps/i;

    iput-object v0, v1, Lcom/google/android/apps/nexuslauncher/allapps/AllAppsToastUiDelegate$2;->a:Lcom/android/launcher3/allapps/AllAppsGridAdapter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v0, Lcom/android/launcher3/allapps/AllAppsGridAdapter;->mOnLayoutCompletedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final createMainAdapterProvider()Lcom/android/launcher3/allapps/search/SearchAdapterProvider;
    .locals 4

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/f0;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/i;->b:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object p0, p0, Lcom/android/launcher3/allapps/search/AllAppsSearchUiDelegate;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iget-object v2, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-direct {v0, v2}, Lcom/android/launcher3/allapps/search/SearchAdapterProvider;-><init>(Lcom/android/launcher3/views/ActivityContext;)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/f0;->c:Landroid/util/SparseIntArray;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/f0;->d:Lcom/google/android/apps/nexuslauncher/allapps/o4;

    iput-object v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/f0;->e:Lcom/google/android/apps/nexuslauncher/allapps/o4;

    iput-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/f0;->a:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iput-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/f0;->b:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    const/16 p0, 0x400

    const v1, 0x7f0d011d

    invoke-virtual {v2, p0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 p0, 0x1002

    const v1, 0x7f0d0113

    invoke-virtual {v2, p0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 p0, 0x2000

    const v1, 0x7f0d0111

    invoke-virtual {v2, p0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 p0, 0x4000

    const v1, 0x7f0d0117

    invoke-virtual {v2, p0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 p0, 0x800

    const v1, 0x7f0d0118

    invoke-virtual {v2, p0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 p0, 0x200000

    const v1, 0x7f0d011a

    invoke-virtual {v2, p0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const p0, 0x8000

    const v1, 0x7f0d0119

    invoke-virtual {v2, p0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 p0, 0x10000

    const v1, 0x7f0d011b

    invoke-virtual {v2, p0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 p0, 0x8

    const v1, 0x7f0d0035

    invoke-virtual {v2, p0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 p0, 0x40000

    const v1, 0x7f0d0112

    invoke-virtual {v2, p0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 p0, 0x10000000

    const v1, 0x7f0d010e

    invoke-virtual {v2, p0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 p0, 0x80000

    const v1, 0x7f0d010d

    invoke-virtual {v2, p0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 p0, 0x100000

    const v1, 0x7f0d011f

    invoke-virtual {v2, p0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 p0, 0x400000

    const v1, 0x7f0d0161

    invoke-virtual {v2, p0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 p0, 0x800000

    const v1, 0x7f0d0184

    invoke-virtual {v2, p0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 p0, 0x1000000

    const v1, 0x7f0d0114

    invoke-virtual {v2, p0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 p0, 0x2000000

    const v1, 0x7f0d0115

    invoke-virtual {v2, p0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 p0, 0x4000000

    const v1, 0x7f0d0116

    invoke-virtual {v2, p0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 p0, 0x8000000

    const v1, 0x7f0d0110

    invoke-virtual {v2, p0, v1}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/i;->b:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final inflateSearchBar()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/i;->b:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/allapps/search/AllAppsSearchUiDelegate;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    const/4 v1, 0x0

    const v2, 0x7f0d0188

    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onAnimateToSearchStateCompleted()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/i;->a()V

    return-void
.end method

.method public final onInitializeRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/i;->a:Lcom/google/android/apps/nexuslauncher/allapps/h;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/x1;)V

    return-void
.end method

.method public final onSearchResultsChanged(I)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/i;->a()V

    return-void
.end method
