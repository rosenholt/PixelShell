.class public abstract Lcom/android/launcher3/LauncherState;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/statemanager/BaseState;


# static fields
.field public static final ALL_APPS:Lcom/android/launcher3/uioverrides/states/AllAppsState;

.field public static final BACKGROUND_APP:Lcom/android/launcher3/uioverrides/states/BackgroundAppState;

.field public static final DEFAULT_ALPHA_PROVIDER:Lcom/android/launcher3/LauncherState$1;

.field public static final DEFAULT_PAGE_TRANSLATION_PROVIDER:Lcom/android/launcher3/LauncherState$2;

.field public static final DESKTOP_DRAG_MODE:Lcom/android/launcher3/states/DesktopDragModeState;

.field public static final EDIT_MODE:Lcom/android/launcher3/states/EditModeState;

.field public static final FLAG_CLOSE_POPUPS:I

.field public static final FLAG_HAS_SYS_UI_SCRIM:I

.field public static final FLAG_HOTSEAT_INACCESSIBLE:I

.field public static final FLAG_MULTI_PAGE:I

.field public static final FLAG_RECENTS_VIEW_VISIBLE:I

.field public static final FLAG_SKIP_STATE_ANNOUNCEMENT:I

.field public static final FLAG_WORKSPACE_HAS_BACKGROUNDS:I

.field public static final FLAG_WORKSPACE_ICONS_BEING_DRAGGED:I

.field public static final FLAG_WORKSPACE_ICONS_CAN_BE_DRAGGED:I

.field public static final FLAG_WORKSPACE_INACCESSIBLE:I

.field public static final HINT_STATE:Lcom/android/launcher3/uioverrides/states/HintState;

.field public static final HINT_STATE_TWO_BUTTON:Lcom/android/launcher3/uioverrides/states/HintState;

.field public static final NORMAL:Lcom/android/launcher3/LauncherState$3;

.field public static final OVERVIEW:Lcom/android/launcher3/uioverrides/states/OverviewState;

.field public static final OVERVIEW_MODAL_TASK:Lcom/android/launcher3/uioverrides/states/OverviewModalTaskState;

.field public static final OVERVIEW_SPLIT_SELECT:Lcom/android/launcher3/uioverrides/states/SplitScreenSelectState;

.field public static final QUICK_SWITCH_FROM_HOME:Lcom/android/launcher3/uioverrides/states/QuickSwitchState;

.field public static final SPRING_LOADED:Lcom/android/launcher3/states/SpringLoadedState;

.field public static final sAllStates:[Lcom/android/launcher3/LauncherState;


# instance fields
.field public final isRecentsViewVisible:Z

.field public final mFlags:I

.field public final ordinal:I

.field public final statsLogOrdinal:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/launcher3/statemanager/BaseState;->getFlag(I)I

    move-result v1

    sput v1, Lcom/android/launcher3/LauncherState;->FLAG_MULTI_PAGE:I

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/android/launcher3/statemanager/BaseState;->getFlag(I)I

    move-result v2

    sput v2, Lcom/android/launcher3/LauncherState;->FLAG_WORKSPACE_INACCESSIBLE:I

    const/4 v2, 0x2

    invoke-static {v2}, Lcom/android/launcher3/statemanager/BaseState;->getFlag(I)I

    move-result v3

    sput v3, Lcom/android/launcher3/LauncherState;->FLAG_WORKSPACE_ICONS_CAN_BE_DRAGGED:I

    const/4 v4, 0x3

    invoke-static {v4}, Lcom/android/launcher3/statemanager/BaseState;->getFlag(I)I

    move-result v5

    sput v5, Lcom/android/launcher3/LauncherState;->FLAG_WORKSPACE_HAS_BACKGROUNDS:I

    const/4 v5, 0x4

    invoke-static {v5}, Lcom/android/launcher3/statemanager/BaseState;->getFlag(I)I

    move-result v6

    sput v6, Lcom/android/launcher3/LauncherState;->FLAG_HAS_SYS_UI_SCRIM:I

    const/4 v7, 0x5

    invoke-static {v7}, Lcom/android/launcher3/statemanager/BaseState;->getFlag(I)I

    move-result v8

    sput v8, Lcom/android/launcher3/LauncherState;->FLAG_CLOSE_POPUPS:I

    const/4 v8, 0x6

    invoke-static {v8}, Lcom/android/launcher3/statemanager/BaseState;->getFlag(I)I

    move-result v9

    sput v9, Lcom/android/launcher3/LauncherState;->FLAG_RECENTS_VIEW_VISIBLE:I

    const/4 v9, 0x7

    invoke-static {v9}, Lcom/android/launcher3/statemanager/BaseState;->getFlag(I)I

    move-result v10

    sput v10, Lcom/android/launcher3/LauncherState;->FLAG_HOTSEAT_INACCESSIBLE:I

    const/16 v10, 0x8

    invoke-static {v10}, Lcom/android/launcher3/statemanager/BaseState;->getFlag(I)I

    move-result v11

    sput v11, Lcom/android/launcher3/LauncherState;->FLAG_SKIP_STATE_ANNOUNCEMENT:I

    const/16 v11, 0x9

    invoke-static {v11}, Lcom/android/launcher3/statemanager/BaseState;->getFlag(I)I

    move-result v12

    sput v12, Lcom/android/launcher3/LauncherState;->FLAG_WORKSPACE_ICONS_BEING_DRAGGED:I

    new-instance v12, Lcom/android/launcher3/LauncherState$1;

    sget-object v13, Lcom/android/app/animation/Interpolators;->ACCELERATE_2:Landroid/view/animation/Interpolator;

    invoke-direct {v12, v13}, Lcom/android/launcher3/LauncherState$PageAlphaProvider;-><init>(Landroid/view/animation/Interpolator;)V

    sput-object v12, Lcom/android/launcher3/LauncherState;->DEFAULT_ALPHA_PROVIDER:Lcom/android/launcher3/LauncherState$1;

    new-instance v12, Lcom/android/launcher3/LauncherState$2;

    sget-object v13, Lcom/android/app/animation/Interpolators;->DECELERATE_2:Landroid/view/animation/Interpolator;

    invoke-direct {v12, v13}, Lcom/android/launcher3/LauncherState$PageAlphaProvider;-><init>(Landroid/view/animation/Interpolator;)V

    sput-object v12, Lcom/android/launcher3/LauncherState;->DEFAULT_PAGE_TRANSLATION_PROVIDER:Lcom/android/launcher3/LauncherState$2;

    const/16 v12, 0xc

    new-array v12, v12, [Lcom/android/launcher3/LauncherState;

    sput-object v12, Lcom/android/launcher3/LauncherState;->sAllStates:[Lcom/android/launcher3/LauncherState;

    new-instance v12, Lcom/android/launcher3/LauncherState$3;

    or-int/2addr v3, v5

    or-int/2addr v3, v6

    invoke-direct {v12, v0, v2, v3}, Lcom/android/launcher3/LauncherState;-><init>(III)V

    sput-object v12, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState$3;

    new-instance v0, Lcom/android/launcher3/states/SpringLoadedState;

    sget v3, Lcom/android/launcher3/states/SpringLoadedState;->STATE_FLAGS:I

    invoke-direct {v0, v1, v2, v3}, Lcom/android/launcher3/LauncherState;-><init>(III)V

    sput-object v0, Lcom/android/launcher3/LauncherState;->SPRING_LOADED:Lcom/android/launcher3/states/SpringLoadedState;

    new-instance v0, Lcom/android/launcher3/states/DesktopDragModeState;

    const/16 v1, 0xb

    sget v3, Lcom/android/launcher3/states/DesktopDragModeState;->STATE_FLAGS:I

    invoke-direct {v0, v1, v2, v3}, Lcom/android/launcher3/LauncherState;-><init>(III)V

    new-instance v0, Lcom/android/launcher3/states/EditModeState;

    const/16 v1, 0xa

    sget v3, Lcom/android/launcher3/states/EditModeState;->STATE_FLAGS:I

    invoke-direct {v0, v1, v2, v3}, Lcom/android/launcher3/LauncherState;-><init>(III)V

    sput-object v0, Lcom/android/launcher3/LauncherState;->EDIT_MODE:Lcom/android/launcher3/states/EditModeState;

    new-instance v0, Lcom/android/launcher3/uioverrides/states/AllAppsState;

    sget v1, Lcom/android/launcher3/uioverrides/states/AllAppsState;->STATE_FLAGS:I

    invoke-direct {v0, v7, v5, v1}, Lcom/android/launcher3/LauncherState;-><init>(III)V

    sput-object v0, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/uioverrides/states/AllAppsState;

    new-instance v0, Lcom/android/launcher3/uioverrides/states/HintState;

    invoke-direct {v0, v9, v2}, Lcom/android/launcher3/uioverrides/states/HintState;-><init>(II)V

    sput-object v0, Lcom/android/launcher3/LauncherState;->HINT_STATE:Lcom/android/launcher3/uioverrides/states/HintState;

    new-instance v0, Lcom/android/launcher3/uioverrides/states/HintState;

    invoke-direct {v0, v10, v4}, Lcom/android/launcher3/uioverrides/states/HintState;-><init>(II)V

    sput-object v0, Lcom/android/launcher3/LauncherState;->HINT_STATE_TWO_BUTTON:Lcom/android/launcher3/uioverrides/states/HintState;

    new-instance v0, Lcom/android/launcher3/uioverrides/states/OverviewState;

    sget v1, Lcom/android/launcher3/uioverrides/states/OverviewState;->STATE_FLAGS:I

    or-int/lit8 v3, v1, 0x8

    invoke-direct {v0, v2, v4, v3}, Lcom/android/launcher3/LauncherState;-><init>(III)V

    sput-object v0, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/android/launcher3/uioverrides/states/OverviewState;

    new-instance v0, Lcom/android/launcher3/uioverrides/states/OverviewModalTaskState;

    sget v2, Lcom/android/launcher3/uioverrides/states/OverviewModalTaskState;->STATE_FLAGS:I

    invoke-direct {v0, v4, v4, v2}, Lcom/android/launcher3/LauncherState;-><init>(III)V

    sput-object v0, Lcom/android/launcher3/LauncherState;->OVERVIEW_MODAL_TASK:Lcom/android/launcher3/uioverrides/states/OverviewModalTaskState;

    new-instance v0, Lcom/android/launcher3/uioverrides/states/QuickSwitchState;

    invoke-direct {v0, v5}, Lcom/android/launcher3/uioverrides/states/BackgroundAppState;-><init>(I)V

    sput-object v0, Lcom/android/launcher3/LauncherState;->QUICK_SWITCH_FROM_HOME:Lcom/android/launcher3/uioverrides/states/QuickSwitchState;

    new-instance v0, Lcom/android/launcher3/uioverrides/states/BackgroundAppState;

    invoke-direct {v0, v8}, Lcom/android/launcher3/uioverrides/states/BackgroundAppState;-><init>(I)V

    sput-object v0, Lcom/android/launcher3/LauncherState;->BACKGROUND_APP:Lcom/android/launcher3/uioverrides/states/BackgroundAppState;

    new-instance v0, Lcom/android/launcher3/uioverrides/states/SplitScreenSelectState;

    invoke-direct {v0, v11, v4, v1}, Lcom/android/launcher3/LauncherState;-><init>(III)V

    sput-object v0, Lcom/android/launcher3/LauncherState;->OVERVIEW_SPLIT_SELECT:Lcom/android/launcher3/uioverrides/states/SplitScreenSelectState;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/android/launcher3/LauncherState;->statsLogOrdinal:I

    iput p3, p0, Lcom/android/launcher3/LauncherState;->mFlags:I

    sget p2, Lcom/android/launcher3/LauncherState;->FLAG_RECENTS_VIEW_VISIBLE:I

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/android/launcher3/LauncherState;->isRecentsViewVisible:Z

    iput p1, p0, Lcom/android/launcher3/LauncherState;->ordinal:I

    sget-object p2, Lcom/android/launcher3/LauncherState;->sAllStates:[Lcom/android/launcher3/LauncherState;

    aput-object p0, p2, p1

    return-void
.end method


# virtual methods
.method public allowTaskbarInitialSplitSelection()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final areElementsVisible(Lcom/android/launcher3/LauncherUiState;I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/LauncherState;->getVisibleElements(Lcom/android/launcher3/LauncherUiState;)I

    move-result p0

    and-int/2addr p0, p2

    if-ne p0, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public disallowTaskbarGlobalDrag()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getDepth(Lcom/android/launcher3/views/ActivityContext;)F
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/LauncherState;->getDepthUnchecked(Lcom/android/launcher3/views/ActivityContext;)F

    move-result p0

    return p0
.end method

.method public getDepthUnchecked(Lcom/android/launcher3/views/ActivityContext;)F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getDescription(Lcom/android/launcher3/Launcher;)Ljava/lang/String;
    .locals 0

    iget-object p0, p1, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getCurrentPageDescription()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getHistoryForState(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/launcher3/LauncherState;

    sget-object p0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState$3;

    return-object p0
.end method

.method public getHotseatScaleAndTranslation(Lcom/android/launcher3/Launcher;)Lcom/android/launcher3/LauncherState$ScaleAndTranslation;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/LauncherState;->getWorkspaceScaleAndTranslation(Lcom/android/launcher3/Launcher;)Lcom/android/launcher3/LauncherState$ScaleAndTranslation;

    move-result-object p0

    return-object p0
.end method

.method public getOverviewFullscreenProgress()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getOverviewModalness()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getOverviewScaleAndOffset(Lcom/android/launcher3/Launcher;)[F
    .locals 0

    check-cast p1, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {p1}, Lcom/android/launcher3/display/DisplayController;->getNavigationMode(Landroid/content/Context;)Lcom/android/launcher3/util/NavigationMode;

    move-result-object p0

    iget-boolean p0, p0, Lcom/android/launcher3/util/NavigationMode;->hasGestures:Z

    const/4 p1, 0x2

    if-eqz p0, :cond_0

    new-array p0, p1, [F

    fill-array-data p0, :array_0

    return-object p0

    :cond_0
    new-array p0, p1, [F

    fill-array-data p0, :array_1

    return-object p0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x0
    .end array-data
.end method

.method public getSplitSelectTranslation(Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;)F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getTitle()I
    .locals 0

    const p0, 0x7f130149

    return p0
.end method

.method public getVerticalProgress(Lcom/android/launcher3/Launcher;)F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public getVisibleElements(Lcom/android/launcher3/LauncherUiState;)I
    .locals 0

    iget-object p0, p1, Lcom/android/launcher3/LauncherUiState;->deviceProfileRef:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object p0, p0, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/DeviceProfile;

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean p1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isPhone:Z

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLandscape:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x25

    return p0

    :cond_1
    :goto_0
    const/16 p0, 0xa5

    return p0
.end method

.method public getWorkspaceBackgroundAlpha()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getWorkspacePageAlphaProvider(Lcom/android/launcher3/Launcher;)Lcom/android/launcher3/LauncherState$PageAlphaProvider;
    .locals 3

    invoke-virtual {p1}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState$3;

    const/4 v2, 0x1

    if-eq p0, v1, :cond_0

    sget-object v1, Lcom/android/launcher3/LauncherState;->HINT_STATE:Lcom/android/launcher3/uioverrides/states/HintState;

    if-ne p0, v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v0, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isPhone:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/uioverrides/states/AllAppsState;

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    if-nez v2, :cond_3

    sget-object p0, Lcom/android/launcher3/LauncherState;->DEFAULT_ALPHA_PROVIDER:Lcom/android/launcher3/LauncherState$1;

    return-object p0

    :cond_3
    iget-object p0, p1, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getNextPage()I

    move-result p0

    new-instance p1, Lcom/android/launcher3/LauncherState$4;

    sget-object v0, Lcom/android/app/animation/Interpolators;->ACCELERATE_2:Landroid/view/animation/Interpolator;

    invoke-direct {p1, p0, v0}, Lcom/android/launcher3/LauncherState$4;-><init>(ILandroid/view/animation/Interpolator;)V

    return-object p1
.end method

.method public getWorkspaceScaleAndTranslation(Lcom/android/launcher3/Launcher;)Lcom/android/launcher3/LauncherState$ScaleAndTranslation;
    .locals 1

    new-instance p0, Lcom/android/launcher3/LauncherState$ScaleAndTranslation;

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/LauncherState$ScaleAndTranslation;-><init>(FF)V

    return-object p0
.end method

.method public getWorkspaceScrimColor(Lcom/android/launcher3/Launcher;)Lcom/android/launcher3/views/ScrimColors;
    .locals 0

    new-instance p0, Lcom/android/launcher3/views/ScrimColors;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lcom/android/launcher3/views/ScrimColors;-><init>(II)V

    return-object p0
.end method

.method public final hasFlag(I)Z
    .locals 0

    iget p0, p0, Lcom/android/launcher3/LauncherState;->mFlags:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isTaskbarAlignedWithHotseat()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isTaskbarStashed(Lcom/android/launcher3/DeviceProfile;)Z
    .locals 0

    instance-of p0, p0, Lcom/android/launcher3/uioverrides/states/OverviewModalTaskState;

    return p0
.end method

.method public onBackAnimationCompleted(Z)V
    .locals 0

    return-void
.end method

.method public onBackCancelled(Lcom/android/launcher3/Launcher;)V
    .locals 2

    iget-object p0, p1, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object p1, p0, Lcom/android/launcher3/statemanager/StateManager;->mLastStableState:Lcom/android/launcher3/statemanager/BaseState;

    check-cast p1, Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StateManager;->getStateHandlers()[Lcom/android/launcher3/statemanager/StateManager$StateHandler;

    move-result-object p0

    array-length p1, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    aget-object v1, p0, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onBackInvoked(Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;)V
    .locals 2

    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState$3;

    if-eq p0, v0, :cond_0

    iget-object p1, p1, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object v0, p1, Lcom/android/launcher3/statemanager/StateManager;->mLastStableState:Lcom/android/launcher3/statemanager/BaseState;

    check-cast v0, Lcom/android/launcher3/LauncherState;

    new-instance v1, Lcom/android/launcher3/LauncherState$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/LauncherState$$ExternalSyntheticLambda0;->a:Lcom/android/launcher3/LauncherState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lcom/android/launcher3/anim/AnimatorListeners;->forEndCallback(Ljava/util/function/Consumer;)Lcom/android/launcher3/anim/AnimatorListeners$EndStateCallbackWrapper;

    move-result-object p0

    iget-object v1, p1, Lcom/android/launcher3/statemanager/StateManager;->mContainer:Lcom/android/launcher3/statemanager/StatefulContainer;

    invoke-interface {v1}, Lcom/android/launcher3/statemanager/StatefulContainer;->shouldAnimateStateChange()Z

    move-result v1

    invoke-virtual {p1, v0, v1, p0}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;ZLandroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void
.end method

.method public onBackStarted(Lcom/android/launcher3/Launcher;)V
    .locals 3

    iget-object p0, p1, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object p1, p0, Lcom/android/launcher3/statemanager/StateManager;->mLastStableState:Lcom/android/launcher3/statemanager/BaseState;

    check-cast p1, Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StateManager;->getStateHandlers()[Lcom/android/launcher3/statemanager/StateManager$StateHandler;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2, p1}, Lcom/android/launcher3/statemanager/StateManager$StateHandler;->onBackStarted(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public shouldBlurWorkspace(Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;Lcom/android/launcher3/LauncherState;)Z
    .locals 0

    sget-object p0, Lcom/android/launcher3/Utilities;->sMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f050012

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/uioverrides/states/AllAppsState;

    if-ne p2, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/android/launcher3/LauncherState;->ordinal:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "Unknown"

    return-object p0

    :pswitch_0
    const-string p0, "DesktopDragMode"

    return-object p0

    :pswitch_1
    const-string p0, "EditMode"

    return-object p0

    :pswitch_2
    const-string p0, "OverviewSplitSelect"

    return-object p0

    :pswitch_3
    const-string p0, "Hint2Button"

    return-object p0

    :pswitch_4
    const-string p0, "Hint"

    return-object p0

    :pswitch_5
    const-string p0, "Background"

    return-object p0

    :pswitch_6
    const-string p0, "AllApps"

    return-object p0

    :pswitch_7
    const-string p0, "QuickSwitch"

    return-object p0

    :pswitch_8
    const-string p0, "OverviewModal"

    return-object p0

    :pswitch_9
    const-string p0, "Overview"

    return-object p0

    :pswitch_a
    const-string p0, "SpringLoaded"

    return-object p0

    :pswitch_b
    const-string p0, "Normal"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
