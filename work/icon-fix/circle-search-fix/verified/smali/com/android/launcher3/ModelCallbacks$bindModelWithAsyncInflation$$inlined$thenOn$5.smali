.class public final Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic $currentScreenIds$inlined:Lcom/android/launcher3/util/IntSet;

.field public synthetic $taskTracker:Landroid/os/CancellationSignal;

.field public synthetic $tracer$inlined:Lcom/android/launcher3/util/TraceHelper$$ExternalSyntheticLambda0;

.field public synthetic this$0:Lcom/android/launcher3/ModelCallbacks;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$5;->$taskTracker:Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$5;->this$0:Lcom/android/launcher3/ModelCallbacks;

    iget-object v0, v0, Lcom/android/launcher3/ModelCallbacks;->launcher:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/android/launcher3/Launcher;->bindInflatedItems(Ljava/util/List;Landroid/animation/AnimatorSet;)V

    iget-object p1, p0, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$5;->this$0:Lcom/android/launcher3/ModelCallbacks;

    iget-object v0, p0, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$5;->$currentScreenIds$inlined:Lcom/android/launcher3/util/IntSet;

    sget-object v2, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "finishBindingItems"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/android/launcher3/ModelCallbacks;->launcher:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-virtual {v2}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v3

    iget-object v4, v2, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    iget-object v8, v4, Lcom/android/launcher3/Workspace;->mRestoredPages:Lcom/android/launcher3/util/IntArray;

    if-ge v7, v5, :cond_2

    invoke-virtual {v8, v7}, Lcom/android/launcher3/util/IntArray;->contains(I)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v4, v7}, Lcom/android/launcher3/Workspace;->restoreInstanceStateForChild(I)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    iput v6, v8, Lcom/android/launcher3/util/IntArray;->mSize:I

    iput-object v1, v4, Lcom/android/launcher3/Workspace;->mSavedStates:Landroid/util/SparseArray;

    iput-boolean v6, p1, Lcom/android/launcher3/ModelCallbacks;->workspaceLoading:Z

    iget-object v4, v2, Lcom/android/launcher3/Launcher;->mPendingActivityResult:Lcom/android/launcher3/util/ActivityResultInfo;

    if-eqz v4, :cond_3

    iget v5, v4, Lcom/android/launcher3/util/ActivityResultInfo;->requestCode:I

    iget v7, v4, Lcom/android/launcher3/util/ActivityResultInfo;->resultCode:I

    iget-object v4, v4, Lcom/android/launcher3/util/ActivityResultInfo;->data:Landroid/content/Intent;

    invoke-virtual {v2, v5, v7, v4}, Lcom/android/launcher3/Launcher;->handleActivityResult(IILandroid/content/Intent;)V

    iput-object v1, v2, Lcom/android/launcher3/Launcher;->mPendingActivityResult:Lcom/android/launcher3/util/ActivityResultInfo;

    :cond_3
    iget-object v4, v0, Lcom/android/launcher3/util/IntSet;->mArray:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {v4}, Lcom/android/launcher3/util/IntArray;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v2, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    iget-object v0, v0, Lcom/android/launcher3/util/IntSet;->mArray:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {v0, v6}, Lcom/android/launcher3/util/IntArray;->get(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/android/launcher3/Workspace;->getPageIndexForScreenId(I)I

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    :goto_1
    iget-object v4, v2, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v4, v0, v0}, Lcom/android/launcher3/PagedView;->setCurrentPage(II)V

    new-instance v0, Lcom/android/launcher3/util/IntSet;

    invoke-direct {v0}, Lcom/android/launcher3/util/IntSet;-><init>()V

    iput-object v0, p1, Lcom/android/launcher3/ModelCallbacks;->pagesToBindSynchronously:Lcom/android/launcher3/util/IntSet;

    invoke-virtual {v2}, Lcom/android/launcher3/BaseActivity;->getViewCache()Lcom/android/launcher3/util/ViewCache;

    move-result-object p1

    iget-object v0, v3, Lcom/android/launcher3/DeviceProfile;->mFolderProfile:Lcom/android/launcher3/deviceprofile/FolderProfile;

    iget v4, v0, Lcom/android/launcher3/deviceprofile/FolderProfile;->numColumns:I

    iget v0, v0, Lcom/android/launcher3/deviceprofile/FolderProfile;->numRows:I

    mul-int/2addr v4, v0

    const v0, 0x7f0d007d

    invoke-virtual {p1, v0, v4}, Lcom/android/launcher3/util/ViewCache;->setCacheSize(II)V

    invoke-virtual {v2}, Lcom/android/launcher3/BaseActivity;->getViewCache()Lcom/android/launcher3/util/ViewCache;

    move-result-object p1

    const v0, 0x7f0d007f

    const/4 v4, 0x2

    invoke-virtual {p1, v0, v4}, Lcom/android/launcher3/util/ViewCache;->setCacheSize(II)V

    sget-object p1, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, v2, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    const/4 v0, 0x1

    invoke-virtual {p1, v6, v0, v1}, Lcom/android/launcher3/Workspace;->removeExtraEmptyScreenDelayed(IZLjava/lang/Runnable;)V

    iget-object p1, v2, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p1}, Lcom/android/launcher3/PagedView;->getPageIndicator()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/pageindicators/PageIndicator;

    iget-object v1, v3, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v1, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels:Z

    invoke-interface {p1, v6, v1}, Lcom/android/launcher3/pageindicators/PageIndicator;->setPauseScroll(ZZ)V

    sget-object p1, Lcom/android/launcher3/model/WellbeingModel;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object p1, p1, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {v2}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v2, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mLauncherUnfoldAnimationController:Lcom/android/quickstep/util/LauncherUnfoldAnimationController;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/android/quickstep/util/LauncherUnfoldAnimationController;->updateRegisteredViewsIfNeeded()V

    :cond_5
    sget-object p1, Lo7/n;->f:Lo7/n;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lo7/n;->b()Lcom/android/launcher3/util/RunnableList;

    move-result-object p1

    new-instance v1, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0}, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v2, v1, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity$$ExternalSyntheticLambda4;->e:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    :goto_2
    iget-object p0, p0, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$5;->$tracer$inlined:Lcom/android/launcher3/util/TraceHelper$$ExternalSyntheticLambda0;

    invoke-virtual {p0}, Lcom/android/launcher3/util/TraceHelper$$ExternalSyntheticLambda0;->close()V

    sget-object p0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    return-object p0
.end method
