.class public final Lcom/android/launcher3/ModelCallbacks;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/model/BgDataModel$Callbacks;


# instance fields
.field public activeBindTask:Ljava/util/concurrent/atomic/AtomicReference;

.field public extraContainerCallbacks:Landroid/util/SparseArray;

.field public hybridHotseatOrganizer:Lcom/android/launcher3/util/HybridHotseatOrganizer;

.field public launcher:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

.field public pagesToBindSynchronously:Lcom/android/launcher3/util/IntSet;

.field public stringCache:Lcom/android/launcher3/model/StringCache;

.field public synchronouslyBoundPages:Lcom/android/launcher3/util/IntSet;

.field public workspaceLoading:Z


# direct methods
.method public static synthetic getActiveBindTask$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final bindAddScreens(Lcom/android/launcher3/util/IntArray;)V
    .locals 8

    iget-object p0, p0, Lcom/android/launcher3/ModelCallbacks;->launcher:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v0, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->DISABLED:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/android/launcher3/util/IntSet;->wrap(Lcom/android/launcher3/util/IntArray;)Lcom/android/launcher3/util/IntSet;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/android/launcher3/util/IntArray;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    move-object v3, p1

    check-cast v3, Lcom/android/launcher3/util/IntArray$ValueIterator;

    invoke-virtual {v3}, Lcom/android/launcher3/util/IntArray$ValueIterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/android/launcher3/util/IntArray$ValueIterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    rem-int/lit8 v4, v4, 0x2

    if-ne v4, v5, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v3, v1

    :cond_2
    :goto_1
    if-ge v3, p1, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/android/launcher3/util/IntSet;->remove(I)V

    iget-object v6, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int/2addr v7, v5

    iget-object v6, v6, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v6, v7}, Lcom/android/launcher3/util/IntSparseArrayMap;->containsKey(I)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-virtual {v0, v4}, Lcom/android/launcher3/util/IntSet;->add(I)V

    goto :goto_1

    :cond_3
    iget-object p1, v0, Lcom/android/launcher3/util/IntSet;->mArray:Lcom/android/launcher3/util/IntArray;

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lcom/android/launcher3/util/IntSet;->wrap(Lcom/android/launcher3/util/IntArray;)Lcom/android/launcher3/util/IntSet;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/launcher3/util/IntArray;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    move-object v2, p1

    check-cast v2, Lcom/android/launcher3/util/IntArray$ValueIterator;

    invoke-virtual {v2}, Lcom/android/launcher3/util/IntArray$ValueIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lcom/android/launcher3/util/IntArray$ValueIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/android/launcher3/Workspace;->getScreenPair(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/IntSet;->add(I)V

    goto :goto_2

    :cond_5
    iget-object p1, v0, Lcom/android/launcher3/util/IntSet;->mArray:Lcom/android/launcher3/util/IntArray;

    :cond_6
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/android/launcher3/util/IntArray;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_4
    move-object v2, p1

    check-cast v2, Lcom/android/launcher3/util/IntArray$ValueIterator;

    invoke-virtual {v2}, Lcom/android/launcher3/util/IntArray$ValueIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Lcom/android/launcher3/util/IntArray$ValueIterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_7

    :goto_5
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_6
    if-ge v1, p1, :cond_b

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v4, v3, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    const/16 v5, -0xc9

    invoke-virtual {v4, v5}, Lcom/android/launcher3/util/IntArray;->indexOf(I)I

    move-result v4

    if-gez v4, :cond_a

    iget-object v4, v3, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    iget v4, v4, Lcom/android/launcher3/util/IntArray;->mSize:I

    :cond_a
    invoke-virtual {v3, v2, v4}, Lcom/android/launcher3/Workspace;->insertNewWorkspaceScreen(II)V

    goto :goto_6

    :cond_b
    return-void
.end method

.method public final bindAllApplications([Lcom/android/launcher3/model/data/AppInfo;ILjava/util/Map;)V
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/ModelCallbacks;->launcher:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-static {p0, p1}, Lcom/android/launcher3/popup/LocalAppearance;->visibleApps(Landroid/content/Context;[Lcom/android/launcher3/model/data/AppInfo;)[Lcom/android/launcher3/model/data/AppInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iget-boolean v0, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mHasWorkApps:Z

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getActivityComponent()Lcom/android/launcher3/dagger/ActivityContextComponent;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/quickstep/dagger/QuickstepBaseActivityComponent;->getAppsStore()Lcom/android/launcher3/allapps/AllAppsStore;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Lcom/android/launcher3/allapps/AllAppsStore;->setApps([Lcom/android/launcher3/model/data/AppInfo;ILjava/util/Map;)V

    sget-object p1, Lcom/android/launcher3/popup/PopupContainer;->Companion:Lcom/android/launcher3/popup/PopupContainer$Companion;

    invoke-static {p0}, Lcom/android/launcher3/popup/PopupContainer$Companion;->dismissInvalidPopup(Lcom/android/launcher3/views/ActivityContext;)V

    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iget-boolean p1, p1, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mHasWorkApps:Z

    if-eq v0, p1, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object p1, p1, Lcom/android/launcher3/statemanager/StateManager;->mState:Lcom/android/launcher3/statemanager/BaseState;

    sget-object p2, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/uioverrides/states/AllAppsState;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    sget-object p1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState$3;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;)V

    :cond_0
    const-string p0, "DisplayAllApps"

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    return-void
.end method

.method public final bindAllWidgets(Lkotlin/collections/builders/ListBuilder;)V
    .locals 6

    iget-object p0, p0, Lcom/android/launcher3/ModelCallbacks;->launcher:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mWidgetPickerDataProvider:Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/launcher3/widget/picker/model/data/WidgetPickerData;

    invoke-direct {v0, p1}, Lcom/android/launcher3/widget/picker/model/data/WidgetPickerData;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;->mWidgetPickerData:Lcom/android/launcher3/widget/picker/model/data/WidgetPickerData;

    iget-object p0, p0, Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;->changeListener:Lcom/android/launcher3/popup/LauncherPopupLiveUpdateHandler;

    if-eqz p0, :cond_9

    iget-object p1, p0, Lcom/android/launcher3/popup/LauncherPopupLiveUpdateHandler;->mPopupContainerWithArrow:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    iget-object p1, p1, Lcom/android/launcher3/popup/PopupContainerWithArrow;->originalIcon:Landroid/view/View;

    instance-of v0, p1, Lcom/android/launcher3/BubbleTextView;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v1, :cond_9

    check-cast v0, Lcom/android/launcher3/model/data/ItemInfo;

    sget-object v1, Lcom/android/launcher3/popup/SystemShortcut;->WIDGETS:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    iget-object v2, p0, Lcom/android/launcher3/popup/LauncherPopupLiveUpdateHandler;->mContext:Lcom/android/launcher3/Launcher;

    invoke-interface {v1, v2, v0, p1}, Lcom/android/launcher3/popup/SystemShortcut$Factory;->getShortcut(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/popup/LauncherPopupLiveUpdateHandler;->mPopupContainerWithArrow:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    const/4 v3, 0x0

    if-ltz v2, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lcom/android/launcher3/popup/SystemShortcut$Widgets;

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_1
    if-nez v4, :cond_4

    iget-object v1, p0, Lcom/android/launcher3/popup/LauncherPopupLiveUpdateHandler;->mPopupContainerWithArrow:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    iget-object v1, v1, Lcom/android/launcher3/popup/PopupContainerWithArrow;->widgetContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_2
    if-ltz v2, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lcom/android/launcher3/popup/SystemShortcut$Widgets;

    if-eqz v5, :cond_2

    move-object v3, v4

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_3
    :goto_3
    move-object v4, v3

    :cond_4
    const/4 v1, 0x0

    if-eqz v0, :cond_7

    if-nez v4, :cond_7

    iget-object v2, p0, Lcom/android/launcher3/popup/LauncherPopupLiveUpdateHandler;->mPopupContainerWithArrow:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    iget-object v3, v2, Lcom/android/launcher3/popup/PopupContainer;->systemShortcutContainer:Landroid/view/ViewGroup;

    if-eq v3, v2, :cond_6

    iget-object p1, v2, Lcom/android/launcher3/popup/PopupContainerWithArrow;->widgetContainer:Landroid/view/ViewGroup;

    if-nez p1, :cond_5

    const p1, 0x7f0d0191

    invoke-virtual {v2, v2, p1}, Lcom/android/launcher3/popup/ArrowPopup;->inflateAndAdd(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, v2, Lcom/android/launcher3/popup/PopupContainerWithArrow;->widgetContainer:Landroid/view/ViewGroup;

    :cond_5
    iget-object p0, p0, Lcom/android/launcher3/popup/LauncherPopupLiveUpdateHandler;->mPopupContainerWithArrow:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    iget-object p1, p0, Lcom/android/launcher3/popup/PopupContainerWithArrow;->widgetContainer:Landroid/view/ViewGroup;

    const v2, 0x7f0d0157

    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->initializeSystemShortcut(ILandroid/view/ViewGroup;Lcom/android/launcher3/popup/SystemShortcut;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p0, p0, Lcom/android/launcher3/popup/PopupContainerWithArrow;->containerWidth:I

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void

    :cond_6
    invoke-virtual {v2, v1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    iget-object p0, p0, Lcom/android/launcher3/popup/LauncherPopupLiveUpdateHandler;->mContext:Lcom/android/launcher3/Launcher;

    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mPopupControllerForAppIcons:Lcom/android/launcher3/popup/PopupControllerForAppIcon;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/popup/PopupControllerForAppIcon;->show(Landroid/view/View;)Lcom/android/launcher3/popup/PopupContainer;

    return-void

    :cond_7
    if-nez v0, :cond_9

    if-eqz v4, :cond_9

    iget-object v0, p0, Lcom/android/launcher3/popup/LauncherPopupLiveUpdateHandler;->mPopupContainerWithArrow:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    iget-object v2, v0, Lcom/android/launcher3/popup/PopupContainer;->systemShortcutContainer:Landroid/view/ViewGroup;

    if-eq v2, v0, :cond_8

    iget-object v2, v0, Lcom/android/launcher3/popup/PopupContainerWithArrow;->widgetContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :cond_8
    invoke-virtual {v0, v1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    iget-object p0, p0, Lcom/android/launcher3/popup/LauncherPopupLiveUpdateHandler;->mContext:Lcom/android/launcher3/Launcher;

    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mPopupControllerForAppIcons:Lcom/android/launcher3/popup/PopupControllerForAppIcon;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/popup/PopupControllerForAppIcon;->show(Landroid/view/View;)Lcom/android/launcher3/popup/PopupContainer;

    :cond_9
    return-void
.end method

.method public final bindCompleteModelAsync(Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;Z)V
    .locals 13

    iget-object v0, p0, Lcom/android/launcher3/ModelCallbacks;->launcher:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    const-string v2, "Attempting to bind complete model after Launcher was destroyed"

    const-string v3, "ModelCallbacks"

    if-eqz v1, :cond_0

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    new-instance v1, Landroid/os/CancellationSignal;

    invoke-direct {v1}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v2, p0, Lcom/android/launcher3/ModelCallbacks;->activeBindTask:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/CancellationSignal;

    invoke-virtual {v2}, Landroid/os/CancellationSignal;->cancel()V

    sget-object v2, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "launcher-bind-bindCompleteModelAsync"

    invoke-static {v2}, Lcom/android/launcher3/util/TraceHelper;->beginAsyncSection(Ljava/lang/String;)Lcom/android/launcher3/util/TraceHelper$$ExternalSyntheticLambda0;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->collectWorkspaceScreens()Lcom/android/launcher3/util/IntArray;

    move-result-object v3

    iget-object v4, p0, Lcom/android/launcher3/ModelCallbacks;->pagesToBindSynchronously:Lcom/android/launcher3/util/IntSet;

    iget-object v4, v4, Lcom/android/launcher3/util/IntSet;->mArray:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {v4}, Lcom/android/launcher3/util/IntArray;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/android/launcher3/ModelCallbacks;->pagesToBindSynchronously:Lcom/android/launcher3/util/IntSet;

    goto :goto_0

    :cond_2
    iget-boolean v4, p0, Lcom/android/launcher3/ModelCallbacks;->workspaceLoading:Z

    if-nez v4, :cond_3

    iget-object v4, v0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v4}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/android/launcher3/Workspace;->getScreenIdForPageIndex(I)I

    move-result v4

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-static {v4}, Lcom/android/launcher3/util/IntSet;->wrap([I)Lcom/android/launcher3/util/IntSet;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lcom/android/launcher3/ModelCallbacks;->synchronouslyBoundPages:Lcom/android/launcher3/util/IntSet;

    :goto_0
    new-instance v5, Lcom/android/launcher3/util/IntSet;

    invoke-direct {v5}, Lcom/android/launcher3/util/IntSet;-><init>()V

    iget-object v6, v4, Lcom/android/launcher3/util/IntSet;->mArray:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {v6}, Lcom/android/launcher3/util/IntArray;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/android/launcher3/util/IntArray;->toArray()[I

    move-result-object v6

    invoke-static {v6}, Lcom/android/launcher3/util/IntArray;->wrap([I)Lcom/android/launcher3/util/IntArray;

    move-result-object v6

    invoke-static {v4}, Lga/u;->w(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    iget-object v7, v0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/android/launcher3/Workspace;->getScreenPair(I)I

    move-result v7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v6, v8}, Lcom/android/launcher3/util/IntArray;->contains(I)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/android/launcher3/util/IntSet;->add(I)V

    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v4

    iget-object v4, v4, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v4, v4, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels:Z

    if-eqz v4, :cond_8

    invoke-virtual {v6, v7}, Lcom/android/launcher3/util/IntArray;->contains(I)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v5, v7}, Lcom/android/launcher3/util/IntSet;->add(I)V

    goto :goto_1

    :cond_5
    sget-object v4, Lcom/android/launcher3/LauncherAppState;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-static {v0}, Lcom/android/launcher3/LauncherAppState$Companion;->getIDP(Landroid/content/Context;)Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v4

    iget-object v4, v4, Lcom/android/launcher3/InvariantDeviceProfile;->supportedProfiles:Ljava/util/List;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/launcher3/DeviceProfile;

    iget-object v8, v8, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v8, v8, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels:Z

    if-eqz v8, :cond_7

    invoke-virtual {v6, v7}, Lcom/android/launcher3/util/IntArray;->contains(I)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v5, v7}, Lcom/android/launcher3/util/IntSet;->add(I)V

    :cond_8
    :goto_1
    sget-object v4, Lcom/android/launcher3/model/ModelUtils;->WIDGET_FILTER:Lcom/android/launcher3/model/ModelUtils$$ExternalSyntheticLambda1;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/16 v9, -0x64

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/android/launcher3/model/data/ItemInfo;

    iget v11, v10, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v12, -0x65

    if-eq v11, v12, :cond_a

    if-ne v11, v9, :cond_9

    iget v9, v10, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-virtual {v5, v9}, Lcom/android/launcher3/util/IntSet;->contains(I)Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    :goto_3
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7}, Lkotlin/Pair;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/android/launcher3/model/data/ItemInfo;

    iget v10, v10, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-ne v10, v9, :cond_c

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v6}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v0, v0, Lcom/android/launcher3/Launcher;->mItemInflater:Lcom/android/launcher3/util/ItemInflater;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v7

    sget-object v8, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v9, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$2;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$2;-><init>(I)V

    iput-object v1, v9, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$2;->$taskTracker:Landroid/os/CancellationSignal;

    iput-object p0, v9, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$2;->$firstBindItems$inlined:Ljava/lang/Object;

    iput-object v3, v9, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$2;->$inflater$inlined:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v9, v8}, Ljava/util/concurrent/CompletionStage;->thenApplyAsync(Ljava/util/function/Function;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletionStage;

    move-result-object v3

    if-eqz p2, :cond_e

    move-object v7, v8

    goto :goto_5

    :cond_e
    sget-object v7, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    :goto_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$2;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$2;-><init>(I)V

    iput-object v1, v9, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$2;->$taskTracker:Landroid/os/CancellationSignal;

    iput-object v4, v9, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$2;->$firstBindItems$inlined:Ljava/lang/Object;

    iput-object v0, v9, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$2;->$inflater$inlined:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v9, v7}, Ljava/util/concurrent/CompletionStage;->thenApplyAsync(Ljava/util/function/Function;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletionStage;

    move-result-object v3

    new-instance v7, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;->$taskTracker:Landroid/os/CancellationSignal;

    iput-object p0, v7, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;->this$0:Lcom/android/launcher3/ModelCallbacks;

    iput-object p1, v7, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;->$itemIdMap$inlined:Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    iput-object v5, v7, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;->$currentScreenIds$inlined:Lcom/android/launcher3/util/IntSet;

    iput-object v4, v7, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;->$firstBindItems$inlined:Ljava/util/List;

    iput-object v6, v7, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;->$lastBindItems$inlined:Ljava/util/List;

    iput-boolean p2, v7, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;->$isBindingSync$inlined:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v7, v8}, Ljava/util/concurrent/CompletionStage;->thenApplyAsync(Ljava/util/function/Function;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletionStage;

    move-result-object p1

    sget-object p2, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v3, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$2;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$2;-><init>(I)V

    iput-object v1, v3, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$2;->$taskTracker:Landroid/os/CancellationSignal;

    iput-object v6, v3, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$2;->$firstBindItems$inlined:Ljava/lang/Object;

    iput-object v0, v3, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$2;->$inflater$inlined:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v3, p2}, Ljava/util/concurrent/CompletionStage;->thenApplyAsync(Ljava/util/function/Function;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletionStage;

    move-result-object p1

    new-instance p2, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$5;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$5;->$taskTracker:Landroid/os/CancellationSignal;

    iput-object p0, p2, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$5;->this$0:Lcom/android/launcher3/ModelCallbacks;

    iput-object v5, p2, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$5;->$currentScreenIds$inlined:Lcom/android/launcher3/util/IntSet;

    iput-object v2, p2, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$5;->$tracer$inlined:Lcom/android/launcher3/util/TraceHelper$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p2, v8}, Ljava/util/concurrent/CompletionStage;->thenApplyAsync(Ljava/util/function/Function;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletionStage;

    return-void
.end method

.method public final bindExtraContainerItems(Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;)V
    .locals 2

    iget-object v1, p0, Lcom/android/launcher3/ModelCallbacks;->launcher:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object p0, p0, Lcom/android/launcher3/ModelCallbacks;->extraContainerCallbacks:Landroid/util/SparseArray;

    iget v0, p1, Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;->containerId:I

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/function/Consumer;

    if-eqz p0, :cond_0

    iget-object p1, p1, Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;->items:Ljava/util/List;

    invoke-static {v1, p1}, Lcom/android/launcher3/popup/LocalAppearance;->visibleItems(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final bindIncrementalDownloadProgressUpdated(Lcom/android/launcher3/model/data/AppInfo;)V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/ModelCallbacks;->launcher:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getActivityComponent()Lcom/android/launcher3/dagger/ActivityContextComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/quickstep/dagger/QuickstepBaseActivityComponent;->getAppsStore()Lcom/android/launcher3/allapps/AllAppsStore;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/launcher3/allapps/AllAppsStore$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/launcher3/allapps/AllAppsStore$$ExternalSyntheticLambda1;->a:Lcom/android/launcher3/model/data/AppInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/allapps/AllAppsStore;->updateAllIcons(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final bindItems(Ljava/util/List;Z)V
    .locals 5

    iget-object p0, p0, Lcom/android/launcher3/ModelCallbacks;->launcher:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v3, p0, Lcom/android/launcher3/Launcher;->mItemInflater:Lcom/android/launcher3/util/ItemInflater;

    const/4 v4, 0x6

    invoke-static {v3, v1, v2, v4}, Lcom/android/launcher3/util/ItemInflater;->inflateItem$default(Lcom/android/launcher3/util/ItemInflater;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    :cond_1
    invoke-virtual {p0, v0, v2}, Lcom/android/launcher3/Launcher;->bindInflatedItems(Ljava/util/List;Landroid/animation/AnimatorSet;)V

    return-void
.end method

.method public final bindItemsAdded(Ljava/util/List;)V
    .locals 14

    iget-object v0, p0, Lcom/android/launcher3/ModelCallbacks;->launcher:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    new-instance v1, Lcom/android/launcher3/util/IntArray;

    invoke-direct {v1}, Lcom/android/launcher3/util/IntArray;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    const/16 v8, -0x64

    const/4 v9, 0x0

    if-nez v6, :cond_0

    move-object v6, v7

    goto :goto_2

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_1

    goto :goto_2

    :cond_1
    move-object v10, v6

    check-cast v10, Lcom/android/launcher3/model/data/ItemInfo;

    iget v11, v10, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-ne v11, v8, :cond_2

    iget v10, v10, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    goto :goto_0

    :cond_2
    move v10, v9

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/android/launcher3/model/data/ItemInfo;

    iget v13, v12, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-ne v13, v8, :cond_4

    iget v12, v12, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    goto :goto_1

    :cond_4
    move v12, v9

    :goto_1
    if-ge v10, v12, :cond_5

    move-object v6, v11

    move v10, v12

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_3

    :goto_2
    check-cast v6, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v6, :cond_6

    iget v5, v6, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    goto :goto_3

    :cond_6
    move v5, v9

    :goto_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v10, 0x1

    if-eqz v6, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/model/data/ItemInfo;

    iget v11, v6, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v12, -0x65

    if-eq v11, v12, :cond_a

    if-eq v11, v8, :cond_7

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget v11, v6, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iget-object v12, v1, Lcom/android/launcher3/util/IntArray;->mValues:[I

    iget v13, v1, Lcom/android/launcher3/util/IntArray;->mSize:I

    invoke-static {v12, v9, v13, v11}, Ljava/util/Arrays;->binarySearch([IIII)I

    move-result v12

    if-gez v12, :cond_8

    neg-int v12, v12

    sub-int/2addr v12, v10

    invoke-virtual {v1, v12, v11}, Lcom/android/launcher3/util/IntArray;->add(II)V

    :cond_8
    iget v10, v6, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    if-ne v10, v5, :cond_9

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object p1, v0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    iget-object p1, p1, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {p1}, Lcom/android/launcher3/util/IntArray;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_5
    move-object v4, p1

    check-cast v4, Lcom/android/launcher3/util/IntArray$ValueIterator;

    invoke-virtual {v4}, Lcom/android/launcher3/util/IntArray$ValueIterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v4}, Lcom/android/launcher3/util/IntArray$ValueIterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v1, Lcom/android/launcher3/util/IntArray;->mValues:[I

    iget v6, v1, Lcom/android/launcher3/util/IntArray;->mSize:I

    invoke-static {v5, v9, v6, v4}, Ljava/util/Arrays;->binarySearch([IIII)I

    move-result v4

    if-ltz v4, :cond_c

    invoke-virtual {v1, v4}, Lcom/android/launcher3/util/IntArray;->removeIndex(I)V

    goto :goto_5

    :cond_d
    invoke-virtual {v1}, Lcom/android/launcher3/util/IntArray;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {p0, v1}, Lcom/android/launcher3/ModelCallbacks;->bindAddScreens(Lcom/android/launcher3/util/IntArray;)V

    :cond_e
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {p0, v2, v9}, Lcom/android/launcher3/ModelCallbacks;->bindItems(Ljava/util/List;Z)V

    :cond_f
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {p0, v3, v10}, Lcom/android/launcher3/ModelCallbacks;->bindItems(Ljava/util/List;Z)V

    :cond_10
    iget-object p0, v0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p0, v9, v9, v7}, Lcom/android/launcher3/Workspace;->removeExtraEmptyScreenDelayed(IZLjava/lang/Runnable;)V

    return-void
.end method

.method public final bindItemsUpdated(Ljava/util/Set;)V
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/ModelCallbacks;->launcher:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object v1, v0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-interface {v1, p1, v0}, Lcom/android/launcher3/util/LauncherBindableItemsContainer;->updateContainerItems(Ljava/util/Set;Lcom/android/launcher3/views/ActivityContext;)Ljava/util/Set;

    move-result-object v2

    sget-object v3, Lcom/android/launcher3/popup/PopupContainer;->Companion:Lcom/android/launcher3/popup/PopupContainer$Companion;

    invoke-static {v0}, Lcom/android/launcher3/popup/PopupContainer$Companion;->dismissInvalidPopup(Lcom/android/launcher3/views/ActivityContext;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/model/data/ItemInfo;

    instance-of v5, v4, Lcom/android/launcher3/model/data/PredictedContainerInfo;

    if-eqz v5, :cond_1

    check-cast v4, Lcom/android/launcher3/model/data/PredictedContainerInfo;

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    if-ge v5, p1, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/android/launcher3/model/data/PredictedContainerInfo;

    invoke-virtual {v0, v6}, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->a(Lcom/android/launcher3/model/data/PredictedContainerInfo;)V

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    return-void

    :cond_4
    invoke-static {v2}, Lcom/android/launcher3/util/ItemInfoMatcher;->ofItems(Ljava/util/Collection;)Lcom/android/launcher3/util/ItemInfoMatcher$$ExternalSyntheticLambda0;

    move-result-object p1

    invoke-virtual {v1, p1, v4}, Lcom/android/launcher3/Workspace;->removeItemsByMatcher(Ljava/util/function/Predicate;Z)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    iget v3, v3, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    invoke-virtual {v1, v3}, Lcom/android/launcher3/Workspace;->isContainerSupported(I)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, p1, v4}, Lcom/android/launcher3/ModelCallbacks;->bindItems(Ljava/util/List;Z)V

    :cond_7
    invoke-virtual {v1}, Lcom/android/launcher3/Workspace;->stripEmptyScreens()V

    return-void
.end method

.method public final bindStringCache(Lcom/android/launcher3/model/StringCache;)V
    .locals 3

    iput-object p1, p0, Lcom/android/launcher3/ModelCallbacks;->stringCache:Lcom/android/launcher3/model/StringCache;

    iget-object p0, p0, Lcom/android/launcher3/ModelCallbacks;->launcher:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->setDeviceManagementResources()V

    iget-object p1, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mWorkManager:Lcom/android/launcher3/allapps/WorkProfileManager;

    iget-object p1, p1, Lcom/android/launcher3/allapps/WorkProfileManager;->mWorkUtilityView:Lcom/android/launcher3/allapps/WorkUtilityView;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/android/launcher3/allapps/WorkUtilityView;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getStringCache()Lcom/android/launcher3/model/StringCache;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/android/launcher3/allapps/WorkUtilityView;->mPauseText:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/android/launcher3/model/StringCache;->workProfilePauseButton:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mAH:Ljava/util/List;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$AdapterHolder;

    iget-object p0, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$AdapterHolder;->mRecyclerView:Lcom/android/launcher3/allapps/AllAppsRecyclerView;

    if-eqz p0, :cond_3

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/l2;

    move-result-object v1

    iget v1, v1, Landroidx/recyclerview/widget/l2;->mItemViewType:I

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    check-cast v0, Lcom/android/launcher3/allapps/WorkEduCard;

    iget-object v1, v0, Lcom/android/launcher3/allapps/WorkEduCard;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getStringCache()Lcom/android/launcher3/model/StringCache;

    move-result-object v1

    if-eqz v1, :cond_2

    sget v2, Lcom/android/launcher3/R$id;->work_apps_paused_title:I

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, v1, Lcom/android/launcher3/model/StringCache;->workProfileEdu:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    const/16 v2, 0x20

    if-ne v1, v2, :cond_2

    check-cast v0, Lcom/android/launcher3/allapps/WorkPausedCard;

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/WorkPausedCard;->updateStringFromCache()V

    :cond_2
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final bindWorkspaceComponentsRemoved(Ljava/util/function/Predicate;)V
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/ModelCallbacks;->launcher:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object v1, v0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lcom/android/launcher3/Workspace;->removeItemsByMatcher(Ljava/util/function/Predicate;Z)V

    iget-object v1, v0, Lcom/android/launcher3/Launcher;->mDragController:Lcom/android/launcher3/dragndrop/LauncherDragController;

    iget-object v3, v1, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/android/launcher3/DropTarget$DragObject;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    instance-of v4, v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v4, :cond_0

    invoke-interface {p1, v3}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    instance-of v4, v3, Lcom/android/launcher3/model/data/AppPairInfo;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/android/launcher3/model/data/AppPairInfo;

    invoke-virtual {v3, p1}, Lcom/android/launcher3/model/data/CollectionInfo;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {v1}, Lcom/android/launcher3/dragndrop/DragController;->cancelDrag()V

    :cond_2
    sget-object v1, Lcom/android/launcher3/popup/PopupContainer;->Companion:Lcom/android/launcher3/popup/PopupContainer$Companion;

    invoke-static {v0}, Lcom/android/launcher3/popup/PopupContainer$Companion;->dismissInvalidPopup(Lcom/android/launcher3/views/ActivityContext;)V

    iget-object p0, p0, Lcom/android/launcher3/ModelCallbacks;->hybridHotseatOrganizer:Lcom/android/launcher3/util/HybridHotseatOrganizer;

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->predictedItems:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    move-result p1

    if-eqz p1, :cond_3

    iput-object v1, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->predictedItems:Ljava/util/List;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/HybridHotseatOrganizer;->fillGapsWithPrediction(Z)V

    invoke-virtual {p0, v2}, Lcom/android/launcher3/util/HybridHotseatOrganizer;->fillGapsWithPrediction(Z)V

    :cond_3
    return-void
.end method
