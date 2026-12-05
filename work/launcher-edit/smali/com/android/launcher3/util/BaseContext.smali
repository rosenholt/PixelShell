.class public abstract Lcom/android/launcher3/util/BaseContext;
.super Landroid/view/ContextThemeWrapper;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/views/ActivityContext;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final activityComponentLazy$delegate:Lfa/d;

.field private final cleanupSet:Lcom/android/launcher3/util/WeakCleanupSet;

.field private final destroyOnDetach:Z

.field private final finishActions:Lcom/android/launcher3/util/RunnableList;

.field private final lifecycleRegistryWrapper:Lcom/android/launcher3/util/LifecycleRegistryWrapper;

.field private final listeners:Ljava/util/List;

.field private final savedStateRegistryController:Lx4/i;

.field private final viewCache:Lcom/android/launcher3/util/ViewCache;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 7

    .line 151
    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/util/BaseContext;-><init>(Landroid/content/Context;IZLta/e;ILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 7

    .line 148
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/util/BaseContext;-><init>(Landroid/content/Context;IZLta/e;ILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZLta/e;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-boolean p3, p0, Lcom/android/launcher3/util/BaseContext;->destroyOnDetach:Z

    invoke-virtual {p0}, Lcom/android/launcher3/util/BaseContext;->getUiExecutor()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p1

    invoke-interface {p4, p0, p1}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/util/LifecycleRegistryWrapper;

    iput-object p1, p0, Lcom/android/launcher3/util/BaseContext;->lifecycleRegistryWrapper:Lcom/android/launcher3/util/LifecycleRegistryWrapper;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/BaseContext;->listeners:Ljava/util/List;

    new-instance p1, Lz4/b;

    new-instance p2, Lx4/h;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lx4/h;->c:Lx4/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lz4/b;->a:Lx4/j;

    iput-object p2, p1, Lz4/b;->b:Lx4/h;

    new-instance p2, Lz4/c;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lz4/b;->c:Lz4/c;

    sget-object p2, Landroidx/collection/e1;->a:[J

    new-instance p2, Landroidx/collection/t0;

    invoke-direct {p2}, Landroidx/collection/t0;-><init>()V

    iput-object p2, p1, Lz4/b;->d:Landroidx/collection/t0;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lz4/b;->h:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p2, Lx4/i;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lx4/i;->a:Lz4/b;

    new-instance p3, Lx4/g;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Lx4/g;->a:Lz4/b;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p3, p2, Lx4/i;->b:Lx4/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/android/launcher3/util/BaseContext;->savedStateRegistryController:Lx4/i;

    new-instance p1, Lcom/android/launcher3/util/WeakCleanupSet;

    invoke-virtual {p0}, Lcom/android/launcher3/util/BaseContext;->getUiExecutor()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/android/launcher3/util/WeakCleanupSet;-><init>(Landroidx/lifecycle/v;Lcom/android/launcher3/util/LooperExecutor;)V

    iput-object p1, p0, Lcom/android/launcher3/util/BaseContext;->cleanupSet:Lcom/android/launcher3/util/WeakCleanupSet;

    new-instance p1, Lcom/android/launcher3/util/ViewCache;

    invoke-direct {p1}, Lcom/android/launcher3/util/ViewCache;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/BaseContext;->viewCache:Lcom/android/launcher3/util/ViewCache;

    new-instance p1, Lcom/android/launcher3/util/BaseContext$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/launcher3/util/BaseContext$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/util/BaseContext;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/util/BaseContext;->activityComponentLazy$delegate:Lfa/d;

    invoke-virtual {p0}, Lcom/android/launcher3/util/BaseContext;->getUiExecutor()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p1

    new-instance p2, Lcom/android/launcher3/util/BaseContext$2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/launcher3/util/BaseContext$2;->this$0:Lcom/android/launcher3/util/BaseContext;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    new-instance p1, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {p1}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/BaseContext;->finishActions:Lcom/android/launcher3/util/RunnableList;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IZLta/e;ILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x1

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 149
    new-instance p4, Lcom/android/launcher3/util/BaseContext$$ExternalSyntheticLambda0;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 150
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/launcher3/util/BaseContext;-><init>(Landroid/content/Context;IZLta/e;)V

    return-void
.end method

.method private static final _init_$lambda$0(Landroidx/lifecycle/v;Lcom/android/launcher3/util/LooperExecutor;)Lcom/android/launcher3/util/LifecycleRegistryWrapper;
    .locals 1

    new-instance v0, Lcom/android/launcher3/util/LifecycleRegistryWrapper;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/util/LifecycleRegistryWrapper;-><init>(Landroidx/lifecycle/v;Lcom/android/launcher3/util/LooperExecutor;)V

    return-object v0
.end method

.method public static synthetic a(Landroidx/lifecycle/v;Lcom/android/launcher3/util/LooperExecutor;)Lcom/android/launcher3/util/LifecycleRegistryWrapper;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/launcher3/util/BaseContext;->_init_$lambda$0(Landroidx/lifecycle/v;Lcom/android/launcher3/util/LooperExecutor;)Lcom/android/launcher3/util/LifecycleRegistryWrapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDestroyOnDetach$p(Lcom/android/launcher3/util/BaseContext;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/launcher3/util/BaseContext;->destroyOnDetach:Z

    return p0
.end method

.method public static final synthetic access$getFinishActions$p(Lcom/android/launcher3/util/BaseContext;)Lcom/android/launcher3/util/RunnableList;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/util/BaseContext;->finishActions:Lcom/android/launcher3/util/RunnableList;

    return-object p0
.end method

.method public static final synthetic access$getLifecycleRegistryWrapper$p(Lcom/android/launcher3/util/BaseContext;)Lcom/android/launcher3/util/LifecycleRegistryWrapper;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/util/BaseContext;->lifecycleRegistryWrapper:Lcom/android/launcher3/util/LifecycleRegistryWrapper;

    return-object p0
.end method

.method public static final synthetic access$getSavedStateRegistryController$p(Lcom/android/launcher3/util/BaseContext;)Lx4/i;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/util/BaseContext;->savedStateRegistryController:Lx4/i;

    return-object p0
.end method

.method public static final synthetic access$updateState(Lcom/android/launcher3/util/BaseContext;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/launcher3/util/BaseContext;->updateState()V

    return-void
.end method

.method private static final activityComponentLazy_delegate$lambda$1(Lcom/android/launcher3/util/BaseContext;)Lcom/android/launcher3/dagger/ActivityContextComponent;
    .locals 1

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getActivityContextComponentBuilder()Lcom/android/launcher3/dagger/ActivityContextComponent$Builder;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/android/launcher3/dagger/ActivityContextComponent$Builder;->activityContext(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/dagger/ActivityContextComponent$Builder;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/android/launcher3/dagger/ActivityContextComponent$Builder;->setAllAppsPreloaded(Z)Lcom/android/launcher3/dagger/ActivityContextComponent$Builder;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/launcher3/dagger/ActivityContextComponent$Builder;->build()Lcom/android/quickstep/dagger/QuickstepBaseActivityComponent;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/dagger/ActivityContextComponent;

    return-object p0
.end method

.method public static synthetic b(Lcom/android/launcher3/util/BaseContext;)Lcom/android/launcher3/dagger/ActivityContextComponent;
    .locals 0

    invoke-static {p0}, Lcom/android/launcher3/util/BaseContext;->activityComponentLazy_delegate$lambda$1(Lcom/android/launcher3/util/BaseContext;)Lcom/android/launcher3/dagger/ActivityContextComponent;

    move-result-object p0

    return-object p0
.end method

.method private final getActivityComponentLazy()Lcom/android/launcher3/dagger/ActivityContextComponent;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/util/BaseContext;->activityComponentLazy$delegate:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/dagger/ActivityContextComponent;

    return-object p0
.end method

.method private final updateState()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/util/BaseContext;->lifecycleRegistryWrapper:Lcom/android/launcher3/util/LifecycleRegistryWrapper;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LifecycleRegistryWrapper;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->f:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/launcher3/util/BaseContext;->lifecycleRegistryWrapper:Lcom/android/launcher3/util/LifecycleRegistryWrapper;

    invoke-virtual {p0}, Lcom/android/launcher3/util/BaseContext;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWindowVisibility()I

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/util/BaseContext;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->g:Landroidx/lifecycle/Lifecycle$State;

    goto :goto_0

    :cond_1
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->h:Landroidx/lifecycle/Lifecycle$State;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LifecycleRegistryWrapper;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic addOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/launcher3/views/ActivityContext;->addOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    return-void
.end method

.method public bridge synthetic applyOverwritesToLogItem(Lcom/android/launcher3/logger/LauncherAtom$ItemInfo$Builder;)V
    .locals 0

    return-void
.end method

.method public asContext()Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic canUseMultipleShadesForPopup()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic closeOnDestroy(Lcom/android/launcher3/util/SafeCloseable;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/launcher3/views/ActivityContext;->closeOnDestroy(Lcom/android/launcher3/util/SafeCloseable;)V

    return-void
.end method

.method public bridge synthetic dispatchDeviceProfileChanged()V
    .locals 0

    invoke-super {p0}, Lcom/android/launcher3/views/ActivityContext;->dispatchDeviceProfileChanged()V

    return-void
.end method

.method public bridge synthetic findFolderIcon(I)Lcom/android/launcher3/folder/FolderIcon;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic finishAutoCancelActionMode()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getActivityComponent()Lcom/android/launcher3/dagger/ActivityContextComponent;
    .locals 0

    invoke-direct {p0}, Lcom/android/launcher3/util/BaseContext;->getActivityComponentLazy()Lcom/android/launcher3/dagger/ActivityContextComponent;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getActivityLaunchOptions(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/ActivityOptionsWrapper;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/launcher3/views/ActivityContext;->getActivityLaunchOptions(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/ActivityOptionsWrapper;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getAllAppsItemCustomActionsListener()Lcom/android/launcher3/touch/CustomActionsListener;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getAllAppsItemLongClickListener()Landroid/view/View$OnLongClickListener;
    .locals 0

    new-instance p0, Lcom/android/launcher3/views/ActivityContext$$ExternalSyntheticLambda4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public bridge synthetic getAppWidgetHolder()Lcom/android/launcher3/widget/LauncherWidgetHolder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getCellLayout(II)Lcom/android/launcher3/CellLayout;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getCellPosMapper()Lcom/android/launcher3/celllayout/CellPosMapper;
    .locals 0

    invoke-super {p0}, Lcom/android/launcher3/views/ActivityContext;->getCellPosMapper()Lcom/android/launcher3/celllayout/CellPosMapper;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getComponentName()Landroid/content/ComponentName;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getContent()Lcom/android/launcher3/util/LauncherBindableItemsContainer;
    .locals 0

    new-instance p0, Lcom/android/launcher3/views/ActivityContext$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public bridge synthetic getDepthController()Lcom/android/launcher3/statehandlers/BaseDepthController;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract synthetic getDeviceProfile()Lcom/android/launcher3/DeviceProfile;
.end method

.method public bridge synthetic getDotInfoForItem(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/dot/DotInfo;
    .locals 0

    invoke-super {p0, p1}, Lcom/android/launcher3/views/ActivityContext;->getDotInfoForItem(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/dot/DotInfo;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getDragController()Lcom/android/launcher3/dragndrop/DragController;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract synthetic getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;
.end method

.method public bridge synthetic getDropTargetHandler()Lcom/android/launcher3/DropTargetHandler;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getFolderBoundingBox()Landroid/graphics/Rect;
    .locals 0

    invoke-super {p0}, Lcom/android/launcher3/views/ActivityContext;->getFolderBoundingBox()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public getItemOnClickListener()Landroid/view/View$OnClickListener;
    .locals 0

    new-instance p0, Lcom/android/launcher3/views/ActivityContext$$ExternalSyntheticLambda2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 1

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public getLifecycle()Landroidx/lifecycle/s;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/util/BaseContext;->lifecycleRegistryWrapper:Lcom/android/launcher3/util/LifecycleRegistryWrapper;

    return-object p0
.end method

.method public bridge synthetic getModelWriter()Lcom/android/launcher3/model/IModelWriter;
    .locals 0

    invoke-super {p0}, Lcom/android/launcher3/views/ActivityContext;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object p0

    return-object p0
.end method

.method public getOnDeviceProfileChangeListeners()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/util/BaseContext;->listeners:Ljava/util/List;

    return-object p0
.end method

.method public getOwnerCleanupSet()Lcom/android/launcher3/util/WeakCleanupSet;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/util/BaseContext;->cleanupSet:Lcom/android/launcher3/util/WeakCleanupSet;

    return-object p0
.end method

.method public getRootView()Landroid/view/View;
    .locals 0

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object p0

    return-object p0
.end method

.method public getSavedStateRegistry()Lx4/g;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/util/BaseContext;->savedStateRegistryController:Lx4/i;

    iget-object p0, p0, Lx4/i;->b:Lx4/g;

    return-object p0
.end method

.method public getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;
    .locals 1

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getStatsLogManagerFactory()Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;->create(Landroid/content/Context;)Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getStringCache()Lcom/android/launcher3/model/StringCache;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getSupportedShortcuts(Lcom/android/launcher3/model/data/ItemInfo;)Ljava/util/stream/Stream;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getSystemUiController()Lcom/android/launcher3/util/SystemUiController;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getUiExecutor()Lcom/android/launcher3/util/LooperExecutor;
    .locals 0

    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    return-object p0
.end method

.method public bridge synthetic getUndoDeleteController()Lcom/android/launcher3/UndoDeleteController;
    .locals 0

    invoke-super {p0}, Lcom/android/launcher3/views/ActivityContext;->getUndoDeleteController()Lcom/android/launcher3/UndoDeleteController;

    move-result-object p0

    return-object p0
.end method

.method public getViewCache()Lcom/android/launcher3/util/ViewCache;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/util/BaseContext;->viewCache:Lcom/android/launcher3/util/ViewCache;

    return-object p0
.end method

.method public bridge synthetic getWidgetPickerDataProvider()Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getWindow()Landroid/view/Window;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic handleIncorrectSplitTargetSelection()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic hasBubbles()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic hideKeyboard()V
    .locals 0

    invoke-super {p0}, Lcom/android/launcher3/views/ActivityContext;->hideKeyboard()V

    return-void
.end method

.method public bridge synthetic isAllAppsBackgroundBlurEnabled()Z
    .locals 0

    invoke-super {p0}, Lcom/android/launcher3/views/ActivityContext;->isAllAppsBackgroundBlurEnabled()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic isBubbleBarEnabled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isSplitSelectionActive()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic logAppLaunch(Lcom/android/launcher3/logging/StatsLogManager;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/logging/InstanceId;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/android/launcher3/views/ActivityContext;->logAppLaunch(Lcom/android/launcher3/logging/StatsLogManager;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/logging/InstanceId;)V

    return-void
.end method

.method public makeDefaultActivityOptions(I)Lcom/android/launcher3/util/ActivityOptionsWrapper;
    .locals 1

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object p0

    sget-boolean v0, Lcom/android/launcher3/Utilities;->ATLEAST_U:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    :cond_0
    sget-boolean v0, Lcom/android/launcher3/Utilities;->ATLEAST_T:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/app/ActivityOptions;->setSplashScreenStyle(I)Landroid/app/ActivityOptions;

    :cond_1
    new-instance p1, Lcom/android/launcher3/util/ActivityOptionsWrapper;

    new-instance v0, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v0}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    invoke-direct {p1, p0, v0}, Lcom/android/launcher3/util/ActivityOptionsWrapper;-><init>(Landroid/app/ActivityOptions;Lcom/android/launcher3/util/RunnableList;)V

    return-object p1
.end method

.method public final onViewCreated()V
    .locals 5

    invoke-virtual {p0}, Lcom/android/launcher3/util/BaseContext;->getRootView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/util/BaseContext$onViewCreated$attachListener$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/util/BaseContext$onViewCreated$attachListener$1;->this$0:Lcom/android/launcher3/util/BaseContext;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v2, p0, Lcom/android/launcher3/util/BaseContext;->finishActions:Lcom/android/launcher3/util/RunnableList;

    new-instance v3, Lcom/android/launcher3/util/BaseContext$onViewCreated$1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/android/launcher3/util/BaseContext$onViewCreated$1;-><init>(I)V

    iput-object v0, v3, Lcom/android/launcher3/util/BaseContext$onViewCreated$1;->$view:Ljava/lang/Object;

    iput-object v1, v3, Lcom/android/launcher3/util/BaseContext$onViewCreated$1;->$attachListener:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Lcom/android/launcher3/util/BaseContext$onViewCreated$attachListener$1;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_0
    invoke-direct {p0}, Lcom/android/launcher3/util/BaseContext;->updateState()V

    return-void
.end method

.method public final onViewDestroyed()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/util/BaseContext;->lifecycleRegistryWrapper:Lcom/android/launcher3/util/LifecycleRegistryWrapper;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LifecycleRegistryWrapper;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->f:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/util/BaseContext;->lifecycleRegistryWrapper:Lcom/android/launcher3/util/LifecycleRegistryWrapper;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LifecycleRegistryWrapper;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->c:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/util/BaseContext;->lifecycleRegistryWrapper:Lcom/android/launcher3/util/LifecycleRegistryWrapper;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LifecycleRegistryWrapper;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/util/BaseContext;->lifecycleRegistryWrapper:Lcom/android/launcher3/util/LifecycleRegistryWrapper;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LifecycleRegistryWrapper;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object p0, p0, Lcom/android/launcher3/util/BaseContext;->finishActions:Lcom/android/launcher3/util/RunnableList;

    invoke-virtual {p0}, Lcom/android/launcher3/util/RunnableList;->executeAllAndDestroy()V

    return-void
.end method

.method public bridge synthetic refreshAndBindWidgetsForPackageUser(Lcom/android/launcher3/util/PackageUserKey;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic removeOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/launcher3/views/ActivityContext;->removeOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    return-void
.end method

.method public requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;
    .locals 2

    sget-object v0, Lcom/android/launcher3/util/ApiWrapper;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/ApiWrapper;

    check-cast v0, Lcom/android/launcher3/uioverrides/SystemApiWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/view/DragAndDropPermissions;->obtain(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/android/launcher3/views/ActivityContext$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/launcher3/views/ActivityContext$$ExternalSyntheticLambda3;->c:Landroid/view/DragAndDropPermissions;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Lcom/android/launcher3/views/ActivityContext;->closeOnDestroy(Lcom/android/launcher3/util/SafeCloseable;)V

    :cond_0
    return-object p1
.end method

.method public bridge synthetic sendPendingIntentWithAnimation(Landroid/view/View;Landroid/app/PendingIntent;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/RunnableList;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/android/launcher3/views/ActivityContext;->sendPendingIntentWithAnimation(Landroid/view/View;Landroid/app/PendingIntent;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/RunnableList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setWaitingForResult(Lcom/android/launcher3/util/PendingRequestArgs;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic startActivitySafely(Landroid/view/View;Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/RunnableList;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/android/launcher3/views/ActivityContext;->startActivitySafely(Landroid/view/View;Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/RunnableList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic startConfigActivity(Lcom/android/launcher3/BaseActivity;II)V
    .locals 0

    return-void
.end method

.method public bridge synthetic startSplitSelection(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic updateOpenFolderPosition([ILandroid/graphics/Rect;II)V
    .locals 0

    return-void
.end method
