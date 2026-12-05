.class public Lcom/android/launcher3/Workspace;
.super Lcom/android/launcher3/PagedView;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/DropTarget;
.implements Lcom/android/launcher3/DragSource;
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/android/launcher3/CellLayoutContainer;
.implements Lcom/android/launcher3/dragndrop/DragController$DragListener;
.implements Lcom/android/launcher3/Insettable;
.implements Lcom/android/launcher3/statemanager/StateManager$StateHandler;
.implements Lcom/android/launcher3/WorkspaceLayoutManager;
.implements Lcom/android/launcher3/util/LauncherBindableItemsContainer;
.implements Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;


# static fields
.field public static final synthetic c:I


# instance fields
.field public mAccessibilityDragListener:Lcom/android/launcher3/Workspace$5;

.field public final mAccessibilityDropListener:Lcom/android/launcher3/Workspace$1;

.field public mAddToExistingFolderOnDrop:Z

.field public final mAllAppsIconSize:I

.field public mChildrenLayersEnabled:Z

.field public mCreateUserFolderOnDrop:Z

.field public mCurrentScale:F

.field public mDeferRemoveExtraEmptyScreen:Z

.field public mDragController:Lcom/android/launcher3/dragndrop/LauncherDragController;

.field public mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

.field public mDragMode:I

.field public mDragOverFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

.field public mDragOverView:Landroid/view/View;

.field public mDragOverX:I

.field public mDragOverY:I

.field public mDragOverlappingLayout:Lcom/android/launcher3/CellLayout;

.field public mDragSourceInternal:Lcom/android/launcher3/ShortcutAndWidgetContainer;

.field public mDragTargetLayout:Lcom/android/launcher3/CellLayout;

.field public mDragViewVisualCenter:[F

.field public mDropToLayout:Lcom/android/launcher3/CellLayout;

.field public mFolderCreateBg:Lcom/android/launcher3/folder/PreviewBackground;

.field public mForceDrawAdjacentPages:Z

.field public mHasOnLayoutBeenCalled:Z

.field public mIsDownOverHorizontalScrollContent:Z

.field public mIsSwitchingState:Z

.field public mLastReorderX:I

.field public mLastReorderY:I

.field public final mLauncher:Lcom/android/launcher3/Launcher;

.field public final mLauncherUiState:Lcom/android/launcher3/LauncherUiState;

.field public final mLayoutTransition:Landroid/animation/LayoutTransition;

.field public final mMSDLPlayerWrapper:Lcom/android/launcher3/util/MSDLPlayerWrapper;

.field public mMoveItemA11yState:Lcom/android/launcher3/Workspace$MoveItemA11yState;

.field public final mOverlayCallbacks:Ljava/util/List;

.field public mOverlayEdgeEffect:Lcom/android/launcher3/util/OverlayEdgeEffect;

.field public mOverlayProgress:F

.field public mOverlayShown:Z

.field public final mReorderAlarm:Lcom/android/launcher3/Alarm;

.field public final mRestoredPages:Lcom/android/launcher3/util/IntArray;

.field public mSavedStates:Landroid/util/SparseArray;

.field public final mScreenOrder:Lcom/android/launcher3/util/IntArray;

.field public mSpringLoadedDragController:Lcom/android/launcher3/dragndrop/SpringLoadedDragController;

.field public final mStateTransitionAnimation:Lcom/android/launcher3/WorkspaceStateTransitionAnimation;

.field public final mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

.field public mStripScreensOnPageStopMoving:Z

.field public mTargetCell:[I

.field public final mTempFXY:[F

.field public final mTempRect:Landroid/graphics/Rect;

.field public final mTempXY:[I

.field public final mTransitionListener:Lcom/android/launcher3/Workspace$2;

.field public mTransitionProgress:F

.field public mUnlockWallpaperFromDefaultPageOnLayout:Z

.field public final mWallpaperManager:Landroid/app/WallpaperManager;

.field public final mWallpaperOffset:Lcom/android/launcher3/util/WallpaperOffsetInterpolator;

.field public mWorkspaceFadeInAdjacentScreens:Z

.field public final mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 433
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/Workspace;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/PagedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    new-instance p2, Lcom/android/launcher3/util/IntArray;

    invoke-direct {p2}, Lcom/android/launcher3/util/IntArray;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/android/launcher3/Workspace;->mDeferRemoveExtraEmptyScreen:Z

    const/4 p3, 0x2

    new-array v0, p3, [I

    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/launcher3/Workspace;->mDragOverX:I

    iput v0, p0, Lcom/android/launcher3/Workspace;->mDragOverY:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    iput-object v1, p0, Lcom/android/launcher3/Workspace;->mDragOverlappingLayout:Lcom/android/launcher3/CellLayout;

    iput-object v1, p0, Lcom/android/launcher3/Workspace;->mDropToLayout:Lcom/android/launcher3/CellLayout;

    new-array v2, p3, [I

    iput-object v2, p0, Lcom/android/launcher3/Workspace;->mTempXY:[I

    new-array v2, p3, [F

    iput-object v2, p0, Lcom/android/launcher3/Workspace;->mTempFXY:[F

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/android/launcher3/Workspace;->mTempRect:Landroid/graphics/Rect;

    new-array v2, p3, [F

    iput-object v2, p0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    iput-boolean p2, p0, Lcom/android/launcher3/Workspace;->mIsSwitchingState:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/android/launcher3/Workspace;->mChildrenLayersEnabled:Z

    iput-boolean p2, p0, Lcom/android/launcher3/Workspace;->mStripScreensOnPageStopMoving:Z

    iput-boolean p2, p0, Lcom/android/launcher3/Workspace;->mHasOnLayoutBeenCalled:Z

    new-instance v3, Lcom/android/launcher3/Alarm;

    invoke-direct {v3}, Lcom/android/launcher3/Alarm;-><init>()V

    iput-object v3, p0, Lcom/android/launcher3/Workspace;->mReorderAlarm:Lcom/android/launcher3/Alarm;

    iput-object v1, p0, Lcom/android/launcher3/Workspace;->mDragOverView:Landroid/view/View;

    iput-object v1, p0, Lcom/android/launcher3/Workspace;->mDragOverFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    iput-boolean p2, p0, Lcom/android/launcher3/Workspace;->mCreateUserFolderOnDrop:Z

    iput-boolean p2, p0, Lcom/android/launcher3/Workspace;->mAddToExistingFolderOnDrop:Z

    iput p2, p0, Lcom/android/launcher3/Workspace;->mDragMode:I

    iput v0, p0, Lcom/android/launcher3/Workspace;->mLastReorderX:I

    iput v0, p0, Lcom/android/launcher3/Workspace;->mLastReorderY:I

    new-instance v0, Lcom/android/launcher3/util/IntArray;

    invoke-direct {v0}, Lcom/android/launcher3/util/IntArray;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mRestoredPages:Lcom/android/launcher3/util/IntArray;

    iput-boolean p2, p0, Lcom/android/launcher3/Workspace;->mOverlayShown:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mOverlayCallbacks:Ljava/util/List;

    iput-boolean p2, p0, Lcom/android/launcher3/Workspace;->mForceDrawAdjacentPages:Z

    new-instance v0, Lcom/android/launcher3/Workspace$MoveItemA11yState;

    invoke-direct {v0, v1, p2}, Lcom/android/launcher3/Workspace$MoveItemA11yState;-><init>(Landroid/view/View;Z)V

    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mMoveItemA11yState:Lcom/android/launcher3/Workspace$MoveItemA11yState;

    new-instance v0, Lcom/android/launcher3/Workspace$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/Workspace$1;->this$0:Lcom/android/launcher3/Workspace;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mAccessibilityDropListener:Lcom/android/launcher3/Workspace$1;

    new-instance v0, Lcom/android/launcher3/Workspace$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/Workspace$2;->this$0:Lcom/android/launcher3/Workspace;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mTransitionListener:Lcom/android/launcher3/Workspace$2;

    sget-object v0, Lcom/android/launcher3/Launcher;->ACTIVITY_TRACKER:Lcom/android/launcher3/util/ContextTracker$ActivityTracker;

    invoke-static {p1}, Lcom/android/launcher3/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/android/launcher3/BaseActivity;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/Launcher;

    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v1, v0, Lcom/android/launcher3/Launcher;->mLauncherUiState:Lcom/android/launcher3/LauncherUiState;

    iput-object v1, p0, Lcom/android/launcher3/Workspace;->mLauncherUiState:Lcom/android/launcher3/LauncherUiState;

    new-instance v1, Lcom/android/launcher3/WorkspaceStateTransitionAnimation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/launcher3/WorkspaceStateTransitionAnimation;->mLauncher:Lcom/android/launcher3/Launcher;

    iput-object p0, v1, Lcom/android/launcher3/WorkspaceStateTransitionAnimation;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/android/launcher3/Workspace;->mStateTransitionAnimation:Lcom/android/launcher3/WorkspaceStateTransitionAnimation;

    invoke-static {p1}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/Workspace;->mWallpaperManager:Landroid/app/WallpaperManager;

    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    iget-object v1, v1, Lcom/android/launcher3/DeviceProfile;->mAllAppsProfile:Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    iget v1, v1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconSizePx:I

    iput v1, p0, Lcom/android/launcher3/Workspace;->mAllAppsIconSize:I

    new-instance v1, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v1, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->mRegistered:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->mContext:Landroid/content/Context;

    iput-object p0, v1, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->mWorkspace:Lcom/android/launcher3/Workspace;

    new-instance v3, Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v6, Lcom/android/launcher3/util/WallpaperOffsetInterpolator$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/android/launcher3/util/WallpaperOffsetInterpolator$$ExternalSyntheticLambda0;->a:Lcom/android/launcher3/util/WallpaperOffsetInterpolator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v3, v4, v5, v5, v6}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/LooperExecutor;Ljava/util/function/Consumer;)V

    iput-object v3, v1, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->mWallpaperChangeReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v3

    iput-boolean v3, v1, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->mIsRtl:Z

    new-instance v3, Lcom/android/launcher3/util/WallpaperOffsetInterpolator$OffsetHandler;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v5, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/high16 v5, 0x3f000000    # 0.5f

    iput v5, v3, Lcom/android/launcher3/util/WallpaperOffsetInterpolator$OffsetHandler;->mCurrentOffset:F

    sget-object v6, Lcom/android/app/animation/Interpolators;->DECELERATE_1_5:Landroid/view/animation/Interpolator;

    iput-object v6, v3, Lcom/android/launcher3/util/WallpaperOffsetInterpolator$OffsetHandler;->mInterpolator:Landroid/view/animation/Interpolator;

    invoke-static {v4}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v4

    iput-object v4, v3, Lcom/android/launcher3/util/WallpaperOffsetInterpolator$OffsetHandler;->mWM:Landroid/app/WallpaperManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v1, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->mHandler:Lcom/android/launcher3/util/WallpaperOffsetInterpolator$OffsetHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/android/launcher3/Workspace;->mWallpaperOffset:Lcom/android/launcher3/util/WallpaperOffsetInterpolator;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setHapticFeedbackEnabled(Z)V

    iput p2, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v1, Landroid/animation/LayoutTransition;

    invoke-direct {v1}, Landroid/animation/LayoutTransition;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/Workspace;->mLayoutTransition:Landroid/animation/LayoutTransition;

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mLayoutTransition:Landroid/animation/LayoutTransition;

    invoke-virtual {v1, v2}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mLayoutTransition:Landroid/animation/LayoutTransition;

    sget-object v4, Lcom/android/app/animation/Interpolators;->ACCELERATE_DECELERATE:Landroid/view/animation/Interpolator;

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    move-result-object v6

    invoke-virtual {v1, v3, v6}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mLayoutTransition:Landroid/animation/LayoutTransition;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v3}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mLayoutTransition:Landroid/animation/LayoutTransition;

    invoke-virtual {v1, p3}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mLayoutTransition:Landroid/animation/LayoutTransition;

    invoke-virtual {v1, p2}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mLayoutTransition:Landroid/animation/LayoutTransition;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    sget-object v1, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v3, Lcom/android/launcher3/Workspace$4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/launcher3/Workspace$4;->this$0:Lcom/android/launcher3/Workspace;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    new-instance v1, Lcom/android/launcher3/touch/WorkspaceTouchListener;

    invoke-direct {v1}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v1, Lcom/android/launcher3/touch/WorkspaceTouchListener;->mTempRect:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iput-object v2, v1, Lcom/android/launcher3/touch/WorkspaceTouchListener;->mTouchDownPoint:Landroid/graphics/PointF;

    iput p2, v1, Lcom/android/launcher3/touch/WorkspaceTouchListener;->mLongPressState:I

    iput-object v0, v1, Lcom/android/launcher3/touch/WorkspaceTouchListener;->mLauncher:Lcom/android/launcher3/Launcher;

    iput-object p0, v1, Lcom/android/launcher3/touch/WorkspaceTouchListener;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    mul-int/2addr p2, p3

    int-to-float p2, p2

    iput p2, v1, Lcom/android/launcher3/touch/WorkspaceTouchListener;->mTouchSlop:F

    new-instance p2, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, v1, Lcom/android/launcher3/touch/WorkspaceTouchListener;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p2

    invoke-interface {p2}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getStatsLogManagerFactory()Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;

    invoke-virtual {p2, p1}, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;->create(Landroid/content/Context;)Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/Workspace;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    sget-object p2, Lcom/android/launcher3/util/MSDLPlayerWrapper;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object p2, p2, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/util/MSDLPlayerWrapper;

    iput-object p1, p0, Lcom/android/launcher3/Workspace;->mMSDLPlayerWrapper:Lcom/android/launcher3/util/MSDLPlayerWrapper;

    return-void
.end method

.method public static getScreenPair(I)I
    .locals 2

    const/16 v0, -0xc8

    const/16 v1, -0xc9

    if-ne p0, v1, :cond_0

    return v0

    :cond_0
    if-ne p0, v0, :cond_1

    return v1

    :cond_1
    rem-int/lit8 v0, p0, 0x2

    if-nez v0, :cond_2

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_2
    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static mapOverCellLayouts([Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)Landroid/view/View;
    .locals 4

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_2

    aget-object v3, p0, v1

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3, p1}, Lcom/android/launcher3/CellLayout;->mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)Landroid/view/View;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static willAddToExistingUserFolder(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    iget-boolean v2, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->useTmpCoords:Z

    if-eqz v2, :cond_0

    iget v2, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mTmpCellX:I

    iget v3, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellX:I

    if-ne v2, v3, :cond_1

    iget v2, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mTmpCellY:I

    iget v1, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellY:I

    if-eq v2, v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, p0, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v1, :cond_1

    check-cast p0, Lcom/android/launcher3/folder/FolderIcon;

    iget-object v1, p0, Lcom/android/launcher3/folder/FolderIcon;->mFolder:Lcom/android/launcher3/folder/Folder;

    iget-boolean v1, v1, Lcom/android/launcher3/folder/Folder;->mDestroyed:Z

    if-nez v1, :cond_1

    iget v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    invoke-static {v1}, Lcom/android/launcher3/model/data/FolderInfo;->willAcceptItemType(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/launcher3/folder/FolderIcon;->mInfo:Lcom/android/launcher3/model/data/FolderInfo;

    if-eq p1, v1, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/folder/FolderIcon;->mFolder:Lcom/android/launcher3/folder/Folder;

    invoke-virtual {p0}, Lcom/android/launcher3/AbstractFloatingView;->isOpen()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public final acceptDrop(Lcom/android/launcher3/DropTarget$DragObject;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mDropToLayout:Lcom/android/launcher3/CellLayout;

    iget-object v3, v1, Lcom/android/launcher3/DropTarget$DragObject;->dragSource:Lcom/android/launcher3/DragSource;

    const/4 v13, 0x1

    if-eq v3, v0, :cond_a

    const/4 v14, 0x0

    if-nez v2, :cond_0

    return v14

    :cond_0
    iget-boolean v3, v0, Lcom/android/launcher3/Workspace;->mIsSwitchingState:Z

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/android/launcher3/Workspace;->mTransitionProgress:F

    const/high16 v4, 0x3e800000    # 0.25f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_9

    :cond_1
    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v3, v3, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object v3, v3, Lcom/android/launcher3/statemanager/StateManager;->mState:Lcom/android/launcher3/statemanager/BaseState;

    check-cast v3, Lcom/android/launcher3/LauncherState;

    sget v4, Lcom/android/launcher3/LauncherState;->FLAG_WORKSPACE_ICONS_CAN_BE_DRAGGED:I

    invoke-virtual {v3, v4}, Lcom/android/launcher3/LauncherState;->hasFlag(I)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    invoke-virtual {v1, v3}, Lcom/android/launcher3/DropTarget$DragObject;->getVisualCenter([F)[F

    move-result-object v3

    iput-object v3, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    invoke-virtual {v0, v2, v3}, Lcom/android/launcher3/Workspace;->mapPointFromDropLayout(Lcom/android/launcher3/CellLayout;[F)V

    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    if-eqz v3, :cond_2

    iget v4, v3, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    iget v3, v3, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    :goto_0
    move v12, v3

    move v15, v4

    goto :goto_1

    :cond_2
    iget-object v3, v1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget v4, v3, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v3, v3, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    goto :goto_0

    :goto_1
    iget-object v3, v1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    instance-of v4, v3, Lcom/android/launcher3/widget/PendingAddWidgetInfo;

    if-eqz v4, :cond_3

    check-cast v3, Lcom/android/launcher3/widget/PendingAddWidgetInfo;

    iget v4, v3, Lcom/android/launcher3/model/data/ItemInfo;->minSpanX:I

    iget v3, v3, Lcom/android/launcher3/model/data/ItemInfo;->minSpanY:I

    move v6, v3

    move v5, v4

    goto :goto_2

    :cond_3
    move v6, v12

    move v5, v15

    :goto_2
    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    aget v4, v3, v14

    float-to-int v4, v4

    aget v3, v3, v13

    float-to-int v3, v3

    iget-object v10, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    const/4 v9, 0x1

    const/4 v11, 0x0

    move v7, v5

    move v8, v6

    move/from16 v16, v4

    move v4, v3

    move/from16 v3, v16

    invoke-virtual/range {v2 .. v11}, Lcom/android/launcher3/CellLayout;->findNearestArea(IIIIIIZ[I[I)[I

    move-result-object v3

    iput-object v3, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    iget-object v4, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    aget v7, v4, v14

    aget v4, v4, v13

    invoke-virtual {v2, v7, v4, v3}, Lcom/android/launcher3/CellLayout;->getDistanceFromWorkspaceCellVisualCenter(FF[I)F

    move-result v3

    iget-boolean v4, v0, Lcom/android/launcher3/Workspace;->mCreateUserFolderOnDrop:Z

    if-eqz v4, :cond_5

    iget-object v4, v1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v7, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    invoke-virtual {v2, v7}, Lcom/android/launcher3/CellLayout;->getFolderCreationRadius([I)F

    move-result v8

    cmpl-float v8, v3, v8

    if-lez v8, :cond_4

    move v4, v14

    goto :goto_3

    :cond_4
    aget v8, v7, v14

    aget v7, v7, v13

    iget-object v9, v2, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v9, v8, v7}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v0, v4, v7, v13}, Lcom/android/launcher3/Workspace;->willCreateUserFolder(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;Z)Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_5

    goto :goto_6

    :cond_5
    iget-boolean v4, v0, Lcom/android/launcher3/Workspace;->mAddToExistingFolderOnDrop:Z

    if-eqz v4, :cond_7

    iget-object v4, v1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v7, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    invoke-virtual {v2, v7}, Lcom/android/launcher3/CellLayout;->getFolderCreationRadius([I)F

    move-result v8

    cmpl-float v3, v3, v8

    if-lez v3, :cond_6

    move v3, v14

    goto :goto_4

    :cond_6
    aget v3, v7, v14

    aget v7, v7, v13

    iget-object v8, v2, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v8, v3, v7}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lcom/android/launcher3/Workspace;->willAddToExistingUserFolder(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v3

    :goto_4
    if-eqz v3, :cond_7

    goto :goto_6

    :cond_7
    const/4 v3, 0x2

    new-array v11, v3, [I

    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    aget v4, v3, v14

    float-to-int v4, v4

    aget v3, v3, v13

    float-to-int v3, v3

    iget-object v10, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    move v8, v12

    const/4 v12, 0x4

    const/4 v9, 0x0

    move v7, v4

    move v4, v3

    move v3, v7

    move v7, v15

    invoke-virtual/range {v2 .. v12}, Lcom/android/launcher3/CellLayout;->performReorder(IIIIIILandroid/view/View;[I[II)[I

    move-result-object v3

    iput-object v3, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    aget v4, v3, v14

    if-ltz v4, :cond_8

    aget v3, v3, v13

    if-ltz v3, :cond_8

    goto :goto_5

    :cond_8
    iget-object v3, v1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v1, v1, Lcom/android/launcher3/DropTarget$DragObject;->logInstanceId:Lcom/android/launcher3/logging/InstanceId;

    invoke-virtual {v0, v2, v3, v1}, Lcom/android/launcher3/Workspace;->onNoCellFound(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/logging/InstanceId;)V

    :cond_9
    return v14

    :cond_a
    :goto_5
    invoke-virtual {v0, v2}, Lcom/android/launcher3/Workspace;->getCellLayoutId(Lcom/android/launcher3/CellLayout;)I

    move-result v1

    sget-object v2, Lcom/android/launcher3/WorkspaceLayoutManager;->EXTRA_EMPTY_SCREEN_IDS:Lcom/android/launcher3/util/IntSet;

    invoke-virtual {v2, v1}, Lcom/android/launcher3/util/IntSet;->contains(I)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->commitExtraEmptyScreens()Lcom/android/launcher3/util/IntSet;

    :cond_b
    :goto_6
    return v13
.end method

.method public final addToExistingFolderIfNecessary(Lcom/android/launcher3/CellLayout;[IFLcom/android/launcher3/DropTarget$DragObject;Z)Z
    .locals 2

    invoke-virtual {p1, p2}, Lcom/android/launcher3/CellLayout;->getFolderCreationRadius([I)F

    move-result v0

    cmpl-float p3, p3, v0

    const/4 v0, 0x0

    if-lez p3, :cond_0

    goto :goto_0

    :cond_0
    aget p3, p2, v0

    const/4 v1, 0x1

    aget p2, p2, v1

    iget-object p1, p1, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {p1, p3, p2}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object p1

    iget-boolean p2, p0, Lcom/android/launcher3/Workspace;->mAddToExistingFolderOnDrop:Z

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lcom/android/launcher3/Workspace;->mAddToExistingFolderOnDrop:Z

    instance-of p2, p1, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz p2, :cond_3

    check-cast p1, Lcom/android/launcher3/folder/FolderIcon;

    iget-object p2, p4, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget-object p3, p1, Lcom/android/launcher3/folder/FolderIcon;->mFolder:Lcom/android/launcher3/folder/Folder;

    iget-boolean p3, p3, Lcom/android/launcher3/folder/Folder;->mDestroyed:Z

    if-nez p3, :cond_3

    iget p3, p2, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    invoke-static {p3}, Lcom/android/launcher3/model/data/FolderInfo;->willAcceptItemType(I)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p1, Lcom/android/launcher3/folder/FolderIcon;->mInfo:Lcom/android/launcher3/model/data/FolderInfo;

    if-eq p2, p3, :cond_3

    iget-object p2, p1, Lcom/android/launcher3/folder/FolderIcon;->mFolder:Lcom/android/launcher3/folder/Folder;

    invoke-virtual {p2}, Lcom/android/launcher3/AbstractFloatingView;->isOpen()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/android/launcher3/Workspace;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {p2}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p2

    iget-object p3, p1, Lcom/android/launcher3/folder/FolderIcon;->mInfo:Lcom/android/launcher3/model/data/FolderInfo;

    invoke-interface {p2, p3}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p2

    iget-object p3, p4, Lcom/android/launcher3/DropTarget$DragObject;->logInstanceId:Lcom/android/launcher3/logging/InstanceId;

    invoke-interface {p2, p3}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p2

    sget-object p3, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ITEM_DROP_COMPLETED_ON_FOLDER_ICON:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p2, p3}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    invoke-virtual {p1, p4, v0}, Lcom/android/launcher3/folder/FolderIcon;->onDrop(Lcom/android/launcher3/DropTarget$DragObject;Z)V

    if-nez p5, :cond_2

    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    iget-object p1, p1, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/Workspace;->getParentCellLayoutForView(Landroid/view/View;)Lcom/android/launcher3/CellLayout;

    move-result-object p1

    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    iget-object p0, p0, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/CellLayout;->removeView(Landroid/view/View;)V

    :cond_2
    return v1

    :cond_3
    :goto_0
    return v0
.end method

.method public final animateWidgetDrop(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/dragndrop/DragView;Ljava/lang/Runnable;ILandroid/view/View;Z)V
    .locals 22

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move/from16 v2, p5

    move-object/from16 v3, p6

    const/4 v4, 0x2

    new-array v5, v4, [I

    new-array v6, v4, [F

    instance-of v7, v0, Lcom/android/launcher3/widget/PendingAddShortcutInfo;

    iget-object v8, v10, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    iget v14, v0, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v15, v0, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    const/4 v9, 0x0

    aget v12, v8, v9

    const/4 v11, 0x1

    aget v13, v8, v11

    new-instance v16, Landroid/graphics/Rect;

    invoke-direct/range {v16 .. v16}, Landroid/graphics/Rect;-><init>()V

    move v8, v11

    move-object/from16 v11, p2

    invoke-virtual/range {v11 .. v16}, Lcom/android/launcher3/CellLayout;->cellToRect(IIIILandroid/graphics/Rect;)V

    move-object/from16 v11, v16

    iget v12, v0, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v13, 0x4

    if-ne v12, v13, :cond_1

    iget-object v12, v10, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v12}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v12

    instance-of v14, v3, Lcom/android/launcher3/widget/BaseLauncherAppWidgetHostView;

    if-eqz v14, :cond_0

    iget-object v14, v12, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget-object v14, v14, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->widgetPadding:Landroid/graphics/Rect;

    iget v15, v11, Landroid/graphics/Rect;->left:I

    move/from16 v16, v9

    iget v9, v14, Landroid/graphics/Rect;->left:I

    sub-int/2addr v15, v9

    iput v15, v11, Landroid/graphics/Rect;->left:I

    iget v9, v11, Landroid/graphics/Rect;->right:I

    iget v15, v14, Landroid/graphics/Rect;->right:I

    add-int/2addr v9, v15

    iput v9, v11, Landroid/graphics/Rect;->right:I

    iget v9, v11, Landroid/graphics/Rect;->top:I

    iget v15, v14, Landroid/graphics/Rect;->top:I

    sub-int/2addr v9, v15

    iput v9, v11, Landroid/graphics/Rect;->top:I

    iget v9, v11, Landroid/graphics/Rect;->bottom:I

    iget v14, v14, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v9, v14

    iput v9, v11, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_0
    move/from16 v16, v9

    :goto_0
    const/4 v9, 0x0

    iget-object v12, v12, Lcom/android/launcher3/DeviceProfile;->mViewScaleProvider:Lcom/android/launcher3/DeviceProfile$ViewScaleProvider;

    invoke-interface {v12, v9}, Lcom/android/launcher3/DeviceProfile$ViewScaleProvider;->getScaleFromItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Landroid/graphics/PointF;

    move-result-object v9

    iget v12, v9, Landroid/graphics/PointF;->x:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-static {v11, v12, v9}, Lcom/android/launcher3/Utilities;->shrinkRect(Landroid/graphics/Rect;FF)F

    goto :goto_1

    :cond_1
    move/from16 v16, v9

    :goto_1
    iget-object v9, v10, Lcom/android/launcher3/Workspace;->mTempFXY:[F

    iget v12, v11, Landroid/graphics/Rect;->left:I

    int-to-float v12, v12

    aput v12, v9, v16

    iget v12, v11, Landroid/graphics/Rect;->top:I

    int-to-float v12, v12

    aput v12, v9, v8

    invoke-virtual {v10}, Lcom/android/launcher3/Workspace;->setFinalTransitionTransform()V

    iget-object v9, v10, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v9, v9, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    iget-object v12, v10, Lcom/android/launcher3/Workspace;->mTempFXY:[F

    move-object/from16 v14, p2

    invoke-virtual {v9, v14, v12, v8}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[FZ)F

    move-result v9

    iget-boolean v12, v10, Lcom/android/launcher3/Workspace;->mIsSwitchingState:Z

    if-eqz v12, :cond_2

    iget v12, v10, Lcom/android/launcher3/Workspace;->mCurrentScale:F

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->setScaleX(F)V

    iget v12, v10, Lcom/android/launcher3/Workspace;->mCurrentScale:F

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->setScaleY(F)V

    :cond_2
    iget-object v12, v10, Lcom/android/launcher3/Workspace;->mTempFXY:[F

    invoke-static {v12, v5}, Lcom/android/launcher3/Utilities;->roundArray([F[I)V

    const/high16 v12, 0x3f800000    # 1.0f

    if-nez v7, :cond_3

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v12

    move/from16 v17, v12

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v7, v12

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v12

    int-to-float v12, v12

    mul-float v12, v12, v17

    const/high16 v18, 0x40000000    # 2.0f

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v15

    int-to-float v15, v15

    div-float/2addr v12, v15

    aget v15, v5, v16

    move/from16 v19, v8

    move/from16 v20, v9

    int-to-double v8, v15

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v15

    int-to-float v15, v15

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v20

    sub-float/2addr v15, v4

    div-float v15, v15, v18

    float-to-double v13, v15

    invoke-virtual/range {p2 .. p2}, Lcom/android/launcher3/CellLayout;->getUnusedHorizontalSpace()I

    move-result v15

    int-to-float v15, v15

    div-float v15, v15, v18

    move-object/from16 v21, v5

    float-to-double v4, v15

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    sub-double/2addr v13, v4

    sub-double/2addr v8, v13

    double-to-int v4, v8

    aput v4, v21, v16

    aget v4, v21, v19

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v8

    int-to-float v8, v8

    mul-float v9, v20, v8

    sub-float/2addr v5, v9

    div-float v5, v5, v18

    sub-float/2addr v4, v5

    float-to-int v4, v4

    aput v4, v21, v19

    mul-float v7, v7, v20

    aput v7, v6, v16

    mul-float v12, v12, v20

    aput v12, v6, v19

    goto :goto_2

    :cond_3
    move-object/from16 v21, v5

    move/from16 v19, v8

    move/from16 v20, v9

    move/from16 v17, v12

    const/high16 v18, 0x40000000    # 2.0f

    iget v4, v1, Lcom/android/launcher3/dragndrop/DragView;->mInitialScale:F

    mul-float v4, v4, v20

    aget v5, v21, v16

    int-to-float v5, v5

    sub-float v7, v4, v17

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v7

    div-float v8, v8, v18

    add-float/2addr v8, v5

    float-to-int v5, v8

    aput v5, v21, v16

    aget v5, v21, v19

    int-to-float v5, v5

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v7, v8

    div-float v7, v7, v18

    add-float/2addr v7, v5

    float-to-int v5, v7

    aput v5, v21, v19

    aput v4, v6, v19

    aput v4, v6, v16

    iget-object v4, v1, Lcom/android/launcher3/dragndrop/DragView;->mDragRegion:Landroid/graphics/Rect;

    if-eqz v4, :cond_4

    aget v7, v21, v16

    int-to-float v7, v7

    iget v8, v4, Landroid/graphics/Rect;->left:I

    int-to-float v8, v8

    mul-float v9, v20, v8

    add-float/2addr v9, v7

    float-to-int v7, v9

    aput v7, v21, v16

    int-to-float v5, v5

    iget v4, v4, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    mul-float v9, v20, v4

    add-float/2addr v9, v5

    float-to-int v4, v9

    aput v4, v21, v19

    :cond_4
    :goto_2
    iget-object v4, v10, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0b0011

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    add-int/lit16 v9, v4, -0xc8

    iget v5, v0, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v4, 0x4

    if-eq v5, v4, :cond_6

    const/4 v7, 0x5

    if-ne v5, v7, :cond_5

    goto :goto_4

    :cond_5
    move/from16 v11, v16

    :goto_3
    const/4 v5, 0x2

    goto :goto_5

    :cond_6
    :goto_4
    move/from16 v11, v19

    goto :goto_3

    :goto_5
    if-eq v2, v5, :cond_7

    if-eqz p7, :cond_9

    :cond_7
    if-eqz v3, :cond_9

    iget-object v7, v1, Lcom/android/launcher3/dragndrop/DragView;->mContent:Landroid/view/View;

    if-eq v7, v3, :cond_9

    invoke-virtual/range {p0 .. p1}, Lcom/android/launcher3/Workspace;->estimateItemSize(Lcom/android/launcher3/model/data/ItemInfo;)[I

    move-result-object v0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v7

    move/from16 v8, v16

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    aget v11, v0, v8

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v11, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    aget v13, v0, v19

    invoke-static {v13, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-virtual {v3, v11, v12}, Landroid/view/View;->measure(II)V

    aget v11, v0, v8

    aget v12, v0, v19

    invoke-virtual {v3, v8, v8, v11, v12}, Landroid/view/View;->layout(IIII)V

    aget v11, v0, v8

    aget v0, v0, v19

    const-string v8, "NewWidgetDrop"

    invoke-static {v3, v8, v11, v0}, Lcom/android/launcher3/util/ViewEx;->captureSnapshotAsDrawable(Landroid/view/View;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    int-to-float v7, v9

    const v8, 0x3f4ccccd    # 0.8f

    mul-float/2addr v7, v8

    float-to-int v7, v7

    invoke-virtual {v1, v0, v7}, Lcom/android/launcher3/dragndrop/DragView;->crossFadeContent(Landroid/graphics/drawable/Drawable;I)V

    :cond_8
    const/16 v16, 0x0

    goto :goto_6

    :cond_9
    if-eqz v11, :cond_8

    if-eqz p7, :cond_8

    const/16 v16, 0x0

    aget v0, v6, v16

    aget v7, v6, v19

    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    move-result v0

    aput v0, v6, v19

    aput v0, v6, v16

    :goto_6
    iget-object v0, v10, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v0, v0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    const/4 v4, 0x4

    if-ne v2, v4, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget v2, v21, v16

    aget v3, v21, v19

    const/4 v10, 0x0

    const/4 v4, 0x0

    const v5, 0x3dcccccd    # 0.1f

    const v6, 0x3dcccccd    # 0.1f

    const/4 v8, 0x0

    move-object/from16 v7, p4

    invoke-virtual/range {v0 .. v10}, Lcom/android/launcher3/dragndrop/DragLayer;->animateViewIntoPosition(Lcom/android/launcher3/dragndrop/DragView;IIFFFLjava/lang/Runnable;IILandroid/view/View;)V

    return-void

    :cond_a
    move/from16 v8, v19

    if-ne v2, v8, :cond_b

    move v4, v5

    goto :goto_7

    :cond_b
    const/4 v4, 0x0

    :goto_7
    new-instance v7, Lcom/android/launcher3/Workspace$7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lcom/android/launcher3/Workspace$7;->val$finalView:Landroid/view/View;

    move-object/from16 v1, p4

    iput-object v1, v7, Lcom/android/launcher3/Workspace$7;->val$onCompleteRunnable:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v16, 0x0

    aget v2, v21, v16

    aget v3, v21, v8

    aget v5, v6, v16

    aget v6, v6, v8

    move v8, v4

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v1, p3

    invoke-virtual/range {v0 .. v10}, Lcom/android/launcher3/dragndrop/DragLayer;->animateViewIntoPosition(Lcom/android/launcher3/dragndrop/DragView;IIFFFLjava/lang/Runnable;IILandroid/view/View;)V

    return-void
.end method

.method public final announceForAccessibility(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    sget-object v1, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/uioverrides/states/AllAppsState;

    invoke-interface {v0, v1}, Lcom/android/launcher3/statemanager/StatefulContainer;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final announcePageForAccessibility()V
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    sget v1, Lcom/android/launcher3/R$id;->accessibility_action_view:I

    invoke-virtual {v0, v1}, Lcom/android/launcher3/statemanager/StatefulActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getCurrentPageDescription()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    new-instance v2, Landroidx/core/view/f0;

    sget v3, Landroidx/core/R$id;->tag_state_description:I

    const-class v4, Ljava/lang/CharSequence;

    const/16 v6, 0x1e

    const/4 v7, 0x1

    const/16 v5, 0x40

    invoke-direct/range {v2 .. v7}, Landroidx/core/view/f0;-><init>(ILjava/lang/Class;III)V

    invoke-virtual {v2, v0, p0}, Landroidx/core/view/f0;->a(Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method

.method public final beginDragShared(Landroid/view/View;Lcom/android/launcher3/dragndrop/DraggableView$$ExternalSyntheticLambda1;Lcom/android/launcher3/DragSource;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/graphics/DragPreviewProvider;Lcom/android/launcher3/dragndrop/DragOptions;)Lcom/android/launcher3/dragndrop/DragView;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p4

    move-object/from16 v2, p5

    move-object/from16 v11, p6

    instance-of v3, v1, Lcom/android/launcher3/BubbleTextView;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_1

    move-object v3, v1

    check-cast v3, Lcom/android/launcher3/BubbleTextView;

    iget-object v3, v3, Lcom/android/launcher3/BubbleTextView;->mIcon:Lcom/android/launcher3/icons/FastBitmapDrawable;

    if-eqz v3, :cond_1

    iget-object v5, v3, Lcom/android/launcher3/icons/FastBitmapDrawable;->scaleAnimation:Landroid/animation/ObjectAnimator;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget v4, v3, Lcom/android/launcher3/icons/FastBitmapDrawable;->scale:F

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setPressed(Z)V

    instance-of v5, v1, Lcom/android/launcher3/BubbleTextView;

    if-eqz v5, :cond_2

    move-object v6, v1

    check-cast v6, Lcom/android/launcher3/BubbleTextView;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setPressed(Z)V

    iput-boolean v3, v6, Lcom/android/launcher3/BubbleTextView;->mStayPressed:Z

    invoke-virtual {v6}, Lcom/android/launcher3/BubbleTextView;->refreshDrawableState()V

    :cond_2
    if-nez p2, :cond_3

    instance-of v6, v1, Lcom/android/launcher3/dragndrop/DraggableView;

    if-eqz v6, :cond_3

    move-object v6, v1

    check-cast v6, Lcom/android/launcher3/dragndrop/DraggableView;

    goto :goto_1

    :cond_3
    move-object/from16 v6, p2

    :goto_1
    iget-object v8, v2, Lcom/android/launcher3/graphics/DragPreviewProvider;->mView:Landroid/view/View;

    instance-of v9, v8, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    :goto_2
    if-nez v8, :cond_5

    invoke-virtual {v2}, Lcom/android/launcher3/graphics/DragPreviewProvider;->createDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v12, v0, Lcom/android/launcher3/Workspace;->mTempXY:[I

    invoke-virtual {v2, v9, v12}, Lcom/android/launcher3/graphics/DragPreviewProvider;->getScaleAndPosition(Landroid/graphics/drawable/Drawable;[I)F

    move-result v2

    goto :goto_3

    :cond_5
    iget-object v9, v0, Lcom/android/launcher3/Workspace;->mTempXY:[I

    invoke-virtual {v2, v8, v9}, Lcom/android/launcher3/graphics/DragPreviewProvider;->getScaleAndPosition(Landroid/view/View;[I)F

    move-result v2

    const/4 v9, 0x0

    :goto_3
    iget-object v12, v0, Lcom/android/launcher3/Workspace;->mTempXY:[I

    aget v3, v12, v3

    const/4 v13, 0x1

    aget v12, v12, v13

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    if-eqz v6, :cond_6

    invoke-interface {v6, v14}, Lcom/android/launcher3/dragndrop/DraggableView;->getSourceVisualDragBounds(Landroid/graphics/Rect;)V

    iget v15, v14, Landroid/graphics/Rect;->top:I

    add-int/2addr v12, v15

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    instance-of v15, v15, Lcom/android/launcher3/ShortcutAndWidgetContainer;

    if-eqz v15, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    check-cast v15, Lcom/android/launcher3/ShortcutAndWidgetContainer;

    iput-object v15, v0, Lcom/android/launcher3/Workspace;->mDragSourceInternal:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v15

    instance-of v10, v15, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v10, :cond_c

    check-cast v15, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v5, :cond_a

    invoke-static {v15}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUtilsKt;->isFileSystemItem(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v5

    if-nez v5, :cond_a

    move-object v5, v1

    check-cast v5, Lcom/android/launcher3/BubbleTextView;

    iget-boolean v10, v11, Lcom/android/launcher3/dragndrop/DragOptions;->isAccessibleDrag:Z

    if-nez v10, :cond_8

    iget-boolean v10, v11, Lcom/android/launcher3/dragndrop/DragOptions;->isMouseDrag:Z

    if-nez v10, :cond_8

    iget-object v10, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v10, v10, Lcom/android/launcher3/Launcher;->mPopupControllerForAppIcons:Lcom/android/launcher3/popup/PopupControllerForAppIcon;

    invoke-virtual {v5, v10}, Lcom/android/launcher3/BubbleTextView;->startLongPressAction(Lcom/android/launcher3/popup/PopupController;)Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;

    move-result-object v10

    iput-object v10, v11, Lcom/android/launcher3/dragndrop/DragOptions;->preDragCondition:Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;

    :cond_8
    iget v10, v5, Lcom/android/launcher3/BubbleTextView;->mDisplay:I

    const/4 v15, 0x6

    if-eq v10, v15, :cond_9

    const/4 v15, 0x7

    if-eq v10, v15, :cond_9

    const/16 v15, 0x9

    if-ne v10, v15, :cond_c

    :cond_9
    iget v10, v0, Lcom/android/launcher3/Workspace;->mAllAppsIconSize:I

    int-to-float v10, v10

    iget v5, v5, Lcom/android/launcher3/BubbleTextView;->mIconSize:I

    int-to-float v5, v5

    div-float/2addr v10, v5

    iput v10, v11, Lcom/android/launcher3/dragndrop/DragOptions;->preDragEndScale:F

    goto :goto_4

    :cond_a
    instance-of v5, v1, Lcom/android/launcher3/popup/Poppable;

    if-nez v5, :cond_b

    invoke-static {v15}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUtilsKt;->isFileSystemItem(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v5

    if-eqz v5, :cond_c

    :cond_b
    iget-boolean v5, v11, Lcom/android/launcher3/dragndrop/DragOptions;->isAccessibleDrag:Z

    if-nez v5, :cond_c

    iget-boolean v5, v11, Lcom/android/launcher3/dragndrop/DragOptions;->isMouseDrag:Z

    if-nez v5, :cond_c

    iget-object v5, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v5, v5, Lcom/android/launcher3/Launcher;->mPopupControllerForHomeScreenItems:Lcom/android/launcher3/popup/PopupControllerForExtraHomeScreenItems;

    invoke-virtual {v5, v1}, Lcom/android/launcher3/popup/PopupControllerForExtraHomeScreenItems;->show(Landroid/view/View;)Lcom/android/launcher3/popup/PopupContainer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/launcher3/popup/PopupContainer;->createPreDragCondition()Lcom/android/launcher3/popup/PopupContainer$createPreDragCondition$1;

    move-result-object v5

    iput-object v5, v11, Lcom/android/launcher3/dragndrop/DragOptions;->preDragCondition:Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;

    :cond_c
    :goto_4
    iget-object v5, v11, Lcom/android/launcher3/dragndrop/DragOptions;->preDragCondition:Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;

    if-eqz v5, :cond_e

    invoke-interface {v5}, Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;->getDragOffset()Landroid/graphics/Point;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Point;->x:I

    iget-object v10, v11, Lcom/android/launcher3/dragndrop/DragOptions;->preDragCondition:Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;

    invoke-interface {v10}, Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;->getDragOffset()Landroid/graphics/Point;

    move-result-object v10

    iget v10, v10, Landroid/graphics/Point;->y:I

    if-nez v5, :cond_d

    if-eqz v10, :cond_e

    :cond_d
    add-int/2addr v3, v5

    add-int/2addr v12, v10

    :cond_e
    move v5, v12

    const/4 v10, 0x4

    if-eqz v8, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    iget v1, v1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-ne v1, v10, :cond_f

    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mDragController:Lcom/android/launcher3/dragndrop/LauncherDragController;

    if-eqz v1, :cond_f

    iput-boolean v13, v11, Lcom/android/launcher3/dragndrop/DragOptions;->deferDragToPreDragEnd:Z

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    int-to-float v9, v9

    const/4 v10, 0x0

    invoke-virtual {v1, v10, v8, v7}, Lcom/android/launcher3/dragndrop/LauncherDragController;->getWidgetDragScalePx(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)F

    move-result v1

    add-float/2addr v1, v9

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v1, v9

    iput v1, v11, Lcom/android/launcher3/dragndrop/DragOptions;->preDragEndScale:F

    :cond_f
    iget-object v0, v0, Lcom/android/launcher3/Workspace;->mDragController:Lcom/android/launcher3/dragndrop/LauncherDragController;

    mul-float v9, v2, v4

    const/4 v1, 0x0

    move v10, v2

    move v4, v3

    move-object v3, v6

    move-object v2, v8

    move-object v8, v14

    move-object/from16 v6, p3

    invoke-virtual/range {v0 .. v11}, Lcom/android/launcher3/dragndrop/DragController;->startDrag(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/android/launcher3/dragndrop/DraggableView;IILcom/android/launcher3/DragSource;Lcom/android/launcher3/model/data/ItemInfo;Landroid/graphics/Rect;FFLcom/android/launcher3/dragndrop/DragOptions;)Lcom/android/launcher3/dragndrop/DragView;

    move-result-object v0

    return-object v0

    :cond_10
    move v12, v5

    move-object v8, v14

    move v5, v4

    move v4, v3

    move-object v3, v6

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v6, v1, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v6, :cond_11

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    iget v1, v1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-ne v1, v10, :cond_11

    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mDragController:Lcom/android/launcher3/dragndrop/LauncherDragController;

    if-eqz v1, :cond_11

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    int-to-float v6, v6

    const/4 v10, 0x0

    invoke-virtual {v1, v9, v10, v7}, Lcom/android/launcher3/dragndrop/LauncherDragController;->getWidgetDragScalePx(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)F

    move-result v1

    add-float/2addr v1, v6

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v1, v6

    iput v1, v11, Lcom/android/launcher3/dragndrop/DragOptions;->preDragEndScale:F

    :cond_11
    iget-object v0, v0, Lcom/android/launcher3/Workspace;->mDragController:Lcom/android/launcher3/dragndrop/LauncherDragController;

    mul-float v1, v2, v5

    move v10, v2

    const/4 v2, 0x0

    move-object v5, v9

    move v9, v1

    move-object v1, v5

    move-object/from16 v6, p3

    move v5, v12

    invoke-virtual/range {v0 .. v11}, Lcom/android/launcher3/dragndrop/DragController;->startDrag(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/android/launcher3/dragndrop/DraggableView;IILcom/android/launcher3/DragSource;Lcom/android/launcher3/model/data/ItemInfo;Landroid/graphics/Rect;FFLcom/android/launcher3/dragndrop/DragOptions;)Lcom/android/launcher3/dragndrop/DragView;

    move-result-object v0

    return-object v0
.end method

.method public final beginDragShared(Landroid/view/View;Lcom/android/launcher3/DragSource;Lcom/android/launcher3/dragndrop/DragOptions;)V
    .locals 9

    .line 360
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 361
    instance-of v1, v0, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v1, :cond_0

    .line 362
    move-object v6, v0

    check-cast v6, Lcom/android/launcher3/model/data/ItemInfo;

    new-instance v7, Lcom/android/launcher3/graphics/DragPreviewProvider;

    invoke-direct {v7, p1}, Lcom/android/launcher3/graphics/DragPreviewProvider;-><init>(Landroid/view/View;)V

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v8, p3

    invoke-virtual/range {v2 .. v8}, Lcom/android/launcher3/Workspace;->beginDragShared(Landroid/view/View;Lcom/android/launcher3/dragndrop/DraggableView$$ExternalSyntheticLambda1;Lcom/android/launcher3/DragSource;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/graphics/DragPreviewProvider;Lcom/android/launcher3/dragndrop/DragOptions;)Lcom/android/launcher3/dragndrop/DragView;

    return-void

    :cond_0
    move-object v3, p1

    .line 363
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Drag started with a view that has no tag set. This will cause a crash (issue 11627249) down the line. View: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 364
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 365
    const-string p2, "  tag: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 367
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final canAnnouncePageDescription()Z
    .locals 1

    iget p0, p0, Lcom/android/launcher3/Workspace;->mOverlayProgress:F

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final cleanupAddToFolder()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mDragOverFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/android/launcher3/folder/FolderIcon;->mBackground:Lcom/android/launcher3/folder/PreviewBackground;

    invoke-virtual {v1}, Lcom/android/launcher3/folder/PreviewBackground;->animateToRest()V

    iget-object v0, v0, Lcom/android/launcher3/folder/FolderIcon;->mOpenAlarm:Lcom/android/launcher3/Alarm;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/android/launcher3/Alarm;->mAlarmPending:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mDragOverFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    :cond_0
    return-void
.end method

.method public final cleanupFolderCreation()V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mFolderCreateBg:Lcom/android/launcher3/folder/PreviewBackground;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/folder/PreviewBackground;->animateToRest()V

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mDragOverView:Landroid/view/View;

    instance-of v1, v0, Lcom/android/launcher3/apppairs/AppPairIcon;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/android/launcher3/apppairs/AppPairIcon;

    iget-object v0, v0, Lcom/android/launcher3/apppairs/AppPairIcon;->iconDrawableArea:Lcom/android/launcher3/apppairs/AppPairIconGraphic;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-object v2, v0, Lcom/android/launcher3/apppairs/AppPairIconGraphic;->drawParams:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    iget-object v3, v0, Lcom/android/launcher3/apppairs/AppPairIconGraphic;->parentIcon:Lcom/android/launcher3/apppairs/AppPairIcon;

    if-nez v3, :cond_3

    move-object v3, v1

    :cond_3
    iget v3, v3, Lcom/android/launcher3/apppairs/AppPairIcon;->container:I

    invoke-virtual {v2, v3}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->updateBgColor(I)V

    invoke-virtual {v0}, Lcom/android/launcher3/apppairs/AppPairIconGraphic;->redraw()V

    iput-object v1, p0, Lcom/android/launcher3/Workspace;->mDragOverView:Landroid/view/View;

    :cond_4
    return-void
.end method

.method public final cleanupReorder(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mReorderAlarm:Lcom/android/launcher3/Alarm;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/android/launcher3/Alarm;->mAlarmPending:Z

    :cond_0
    const/4 p1, -0x1

    iput p1, p0, Lcom/android/launcher3/Workspace;->mLastReorderX:I

    iput p1, p0, Lcom/android/launcher3/Workspace;->mLastReorderY:I

    return-void
.end method

.method public final commitExtraEmptyScreens()Lcom/android/launcher3/util/IntSet;
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v0, v0, Lcom/android/launcher3/Launcher;->modelCallbacks:Lcom/android/launcher3/ModelCallbacks;

    iget-boolean v0, v0, Lcom/android/launcher3/ModelCallbacks;->workspaceLoading:Z

    if-eqz v0, :cond_0

    new-instance p0, Lcom/android/launcher3/util/IntSet;

    invoke-direct {p0}, Lcom/android/launcher3/util/IntSet;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Lcom/android/launcher3/util/IntSet;

    invoke-direct {v0}, Lcom/android/launcher3/util/IntSet;-><init>()V

    new-instance v1, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda5;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda5;->b:Lcom/android/launcher3/Workspace;

    iput-object v0, v1, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda5;->c:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1}, Lcom/android/launcher3/Workspace;->forEachExtraEmptyPageId(Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method public final computeScroll()V
    .locals 0

    invoke-super {p0}, Lcom/android/launcher3/PagedView;->computeScroll()V

    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mWallpaperOffset:Lcom/android/launcher3/util/WallpaperOffsetInterpolator;

    invoke-virtual {p0}, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->syncWithScroll()V

    return-void
.end method

.method public final createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getImportantForAccessibility()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    return-object p0
.end method

.method public final createUserFolderIfNecessary(Landroid/view/View;ILcom/android/launcher3/CellLayout;[IFZLcom/android/launcher3/DropTarget$DragObject;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual/range {p3 .. p4}, Lcom/android/launcher3/CellLayout;->getFolderCreationRadius([I)F

    move-result v2

    cmpl-float v2, p5, v2

    const/4 v3, 0x0

    if-lez v2, :cond_1

    :cond_0
    :goto_0
    move v2, v3

    goto/16 :goto_4

    :cond_1
    aget v2, p4, v3

    const/4 v4, 0x1

    aget v5, p4, v4

    iget-object v6, v1, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v6, v2, v5}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v2

    iget-object v5, v0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    invoke-virtual {v0, v5}, Lcom/android/launcher3/Workspace;->getParentCellLayoutForView(Landroid/view/View;)Lcom/android/launcher3/CellLayout;

    move-result-object v5

    iget-object v6, v0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    iget v7, v6, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    aget v8, p4, v3

    if-ne v7, v8, :cond_2

    iget v6, v6, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    aget v7, p4, v4

    if-ne v6, v7, :cond_2

    if-ne v5, v1, :cond_2

    move v5, v4

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    if-eqz v2, :cond_0

    if-nez v5, :cond_0

    iget-boolean v5, v0, Lcom/android/launcher3/Workspace;->mCreateUserFolderOnDrop:Z

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v3, v0, Lcom/android/launcher3/Workspace;->mCreateUserFolderOnDrop:Z

    invoke-virtual {v0, v1}, Lcom/android/launcher3/Workspace;->getCellLayoutId(Lcom/android/launcher3/CellLayout;)I

    move-result v9

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/android/launcher3/folder/Folder;->willAccept(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/android/launcher3/folder/Folder;->willAccept(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v5, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lcom/android/launcher3/model/data/ItemInfo;

    if-nez p6, :cond_4

    iget-object v6, v0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    iget-object v6, v6, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    invoke-virtual {v0, v6}, Lcom/android/launcher3/Workspace;->getParentCellLayoutForView(Landroid/view/View;)Lcom/android/launcher3/CellLayout;

    move-result-object v6

    iget-object v7, v0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    iget-object v7, v7, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    invoke-virtual {v6, v7}, Lcom/android/launcher3/CellLayout;->removeView(Landroid/view/View;)V

    :cond_4
    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    iget-object v6, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v6, v6, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {v6, v2, v13}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    move-result v14

    invoke-virtual {v1, v2}, Lcom/android/launcher3/CellLayout;->removeView(Landroid/view/View;)V

    iget-object v6, v0, Lcom/android/launcher3/Workspace;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {v6}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v6

    invoke-interface {v6, v12}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v6

    move-object/from16 v15, p7

    iget-object v7, v15, Lcom/android/launcher3/DropTarget$DragObject;->logInstanceId:Lcom/android/launcher3/logging/InstanceId;

    invoke-interface {v6, v7}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v6

    sget-object v7, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ITEM_DROP_FOLDER_CREATED:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {v6, v7}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    iget-object v6, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    aget v10, p4, v3

    aget v11, p4, v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/android/launcher3/model/data/FolderInfo;

    invoke-direct {v7}, Lcom/android/launcher3/model/data/FolderInfo;-><init>()V

    move-object v8, v6

    iget-object v6, v8, Lcom/android/launcher3/Launcher;->mModelWriter:Lcom/android/launcher3/model/ModelWriter;

    move-object v3, v8

    move/from16 v8, p2

    invoke-virtual/range {v6 .. v11}, Lcom/android/launcher3/model/ModelWriter;->addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    iget-object v6, v3, Lcom/android/launcher3/Launcher;->mItemInflater:Lcom/android/launcher3/util/ItemInflater;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x4

    invoke-static {v6, v7, v1, v8}, Lcom/android/launcher3/util/ItemInflater;->inflateItem$default(Lcom/android/launcher3/util/ItemInflater;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/folder/FolderIcon;

    iget-object v6, v3, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-interface {v6, v1, v7}, Lcom/android/launcher3/WorkspaceLayoutManager;->addInScreen(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V

    iget-object v3, v3, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v3, v1}, Lcom/android/launcher3/Workspace;->getParentCellLayoutForView(Landroid/view/View;)Lcom/android/launcher3/CellLayout;

    move-result-object v3

    iget-object v3, v3, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v3, v1}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->measureChild(Landroid/view/View;)V

    const/4 v3, -0x1

    iput v3, v12, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iput v3, v12, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iput v3, v5, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iput v3, v5, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mFolderCreateBg:Lcom/android/launcher3/folder/PreviewBackground;

    iput-object v3, v1, Lcom/android/launcher3/folder/FolderIcon;->mBackground:Lcom/android/launcher3/folder/PreviewBackground;

    iput-object v1, v3, Lcom/android/launcher3/folder/PreviewBackground;->mInvalidateDelegate:Landroid/view/View;

    invoke-virtual {v3}, Lcom/android/launcher3/folder/PreviewBackground;->invalidate()V

    new-instance v3, Lcom/android/launcher3/folder/PreviewBackground;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6}, Lcom/android/launcher3/folder/PreviewBackground;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/android/launcher3/Workspace;->mFolderCreateBg:Lcom/android/launcher3/folder/PreviewBackground;

    iget-object v0, v1, Lcom/android/launcher3/folder/FolderIcon;->mPreviewItemManager:Lcom/android/launcher3/folder/PreviewItemManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lcom/android/launcher3/apppairs/AppPairIcon;

    const/4 v6, 0x0

    if-eqz v3, :cond_7

    move-object v3, v2

    check-cast v3, Lcom/android/launcher3/apppairs/AppPairIcon;

    iget-object v3, v3, Lcom/android/launcher3/apppairs/AppPairIcon;->iconDrawableArea:Lcom/android/launcher3/apppairs/AppPairIconGraphic;

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, v6

    :goto_2
    iget-object v3, v3, Lcom/android/launcher3/apppairs/AppPairIconGraphic;->drawable:Lcom/android/launcher3/apppairs/AppPairIconDrawable;

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, v6

    goto :goto_3

    :cond_7
    move-object v3, v2

    check-cast v3, Lcom/android/launcher3/BubbleTextView;

    iget-object v3, v3, Lcom/android/launcher3/BubbleTextView;->mIcon:Lcom/android/launcher3/icons/FastBitmapDrawable;

    :goto_3
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0, v7, v2}, Lcom/android/launcher3/folder/PreviewItemManager;->computePreviewDrawingParams(II)V

    iput-object v3, v0, Lcom/android/launcher3/folder/PreviewItemManager;->mReferenceDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v0, v1, Lcom/android/launcher3/folder/FolderIcon;->mFolder:Lcom/android/launcher3/folder/Folder;

    iget-object v2, v0, Lcom/android/launcher3/folder/Folder;->mInfo:Lcom/android/launcher3/model/data/FolderInfo;

    iget-object v2, v2, Lcom/android/launcher3/model/data/FolderInfo;->contents:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v12, v2, v4}, Lcom/android/launcher3/folder/Folder;->addFolderContent(Lcom/android/launcher3/model/data/ItemInfo;IZ)V

    iget-object v0, v1, Lcom/android/launcher3/folder/FolderIcon;->mPreviewItemManager:Lcom/android/launcher3/folder/PreviewItemManager;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v6}, Lcom/android/launcher3/folder/PreviewItemManager;->createFirstItemAnimation(ZLcom/android/launcher3/folder/LauncherDelegate$1;)Lcom/android/launcher3/folder/FolderPreviewItemAnim;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/folder/FolderPreviewItemAnim;->mAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    const/4 v0, 0x1

    const/4 v2, 0x0

    move/from16 p5, v0

    move-object/from16 p0, v1

    move/from16 p6, v2

    move-object/from16 p1, v5

    move-object/from16 p3, v13

    move/from16 p4, v14

    move-object/from16 p2, v15

    invoke-virtual/range {p0 .. p6}, Lcom/android/launcher3/folder/FolderIcon;->onDrop(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/DropTarget$DragObject;Landroid/graphics/Rect;FIZ)V

    return v4

    :goto_4
    return v2
.end method

.method public final determineScrollingStart(Landroid/view/MotionEvent;)V
    .locals 5

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->isFinishedSwitchingState()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/android/launcher3/Workspace;->mIsDownOverHorizontalScrollContent:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getDownMotionX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getDownMotionY()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    div-float v2, v1, v0

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    move-result-wide v2

    double-to-float v2, v2

    iget v3, p0, Lcom/android/launcher3/PagedView;->mTouchSlop:I

    int-to-float v4, v3

    cmpl-float v0, v0, v4

    if-gtz v0, :cond_2

    int-to-float v0, v3

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->cancelCurrentPageLongPress()V

    :cond_3
    const v0, 0x3f860a92

    cmpl-float v0, v2, v0

    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    const v0, 0x3f060a92

    cmpl-float v1, v2, v0

    if-lez v1, :cond_5

    sub-float/2addr v2, v0

    div-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/PagedView;->determineScrollingStart(Landroid/view/MotionEvent;F)V

    return-void

    :cond_5
    invoke-super {p0, p1}, Lcom/android/launcher3/PagedView;->determineScrollingStart(Landroid/view/MotionEvent;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/Workspace;->mSavedStates:Landroid/util/SparseArray;

    return-void
.end method

.method public final dispatchUnhandledMove(Landroid/view/View;I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->workspaceInModalState()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->isFinishedSwitchingState()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/PagedView;->dispatchUnhandledMove(Landroid/view/View;I)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final enableHwLayersOnVisiblePages()V
    .locals 8

    iget-boolean v0, p0, Lcom/android/launcher3/Workspace;->mChildrenLayersEnabled:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getVisibleChildrenRange()[I

    move-result-object v1

    const/4 v2, 0x0

    aget v3, v1, v2

    const/4 v4, 0x1

    aget v1, v1, v4

    iget-boolean v5, p0, Lcom/android/launcher3/Workspace;->mForceDrawAdjacentPages:Z

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-static {v3, v2, v1}, Lcom/android/launcher3/Utilities;->boundToRange(III)I

    move-result v3

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageCount()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-static {v1, v3, v5}, Lcom/android/launcher3/Utilities;->boundToRange(III)I

    move-result v1

    :cond_0
    if-ne v3, v1, :cond_2

    add-int/lit8 v5, v0, -0x1

    if-ge v1, v5, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-lez v3, :cond_2

    add-int/lit8 v3, v3, -0x1

    :cond_2
    :goto_0
    move v5, v2

    :goto_1
    if-ge v5, v0, :cond_4

    invoke-virtual {p0, v5}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/CellLayout;

    if-gt v3, v5, :cond_3

    if-gt v5, v1, :cond_3

    move v7, v4

    goto :goto_2

    :cond_3
    move v7, v2

    :goto_2
    invoke-virtual {v6, v7}, Lcom/android/launcher3/CellLayout;->enableHardwareLayer(Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final estimateItemSize(Lcom/android/launcher3/model/data/ItemInfo;)[I
    .locals 10

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_3

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/android/launcher3/CellLayout;

    iget v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v5, 0x4

    if-ne v1, v5, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget v7, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v8, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/android/launcher3/CellLayout;->cellToRect(IIIILandroid/graphics/Rect;)V

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    const/4 p1, 0x0

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mViewScaleProvider:Lcom/android/launcher3/DeviceProfile$ViewScaleProvider;

    invoke-interface {p0, p1}, Lcom/android/launcher3/DeviceProfile$ViewScaleProvider;->getScaleFromItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Landroid/graphics/PointF;

    move-result-object p0

    iget p1, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-static {v9, p1, p0}, Lcom/android/launcher3/Utilities;->shrinkRect(Landroid/graphics/Rect;FF)F

    move-result p0

    goto :goto_1

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result p1

    aput p1, v0, v3

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result p1

    aput p1, v0, v2

    if-eqz v1, :cond_2

    aget v1, v0, v3

    int-to-float v1, v1

    div-float/2addr v1, p0

    float-to-int v1, v1

    aput v1, v0, v3

    int-to-float p1, p1

    div-float/2addr p1, p0

    float-to-int p0, p1

    aput p0, v0, v2

    :cond_2
    return-object v0

    :cond_3
    const p0, 0x7fffffff

    aput p0, v0, v3

    aput p0, v0, v2

    return-object v0
.end method

.method public final forEachExtraEmptyPageId(Ljava/util/function/Consumer;)V
    .locals 1

    const/16 v0, -0xc9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->isTwoPanelEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, -0xc8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public getAccessibilityDropListener()Lcom/android/launcher3/statemanager/StateManager$StateListener;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mAccessibilityDropListener:Lcom/android/launcher3/Workspace$1;

    return-object p0
.end method

.method public final getCellInfoForView(Landroid/view/View;)Lcom/android/launcher3/celllayout/CellInfo;
    .locals 11

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Lcom/android/launcher3/CellLayout;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/android/launcher3/CellLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    iget-object v2, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v2, v0}, Lcom/android/launcher3/Launcher;->isHotseatLayout(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, -0x65

    :goto_0
    move v6, v2

    goto :goto_1

    :cond_0
    const/16 v2, -0x64

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v2, v2, Lcom/android/launcher3/Launcher;->mCellPosMapper:Lcom/android/launcher3/celllayout/CellPosMapper;

    iget v3, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellX:I

    iget v4, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellY:I

    invoke-virtual {p0, v0}, Lcom/android/launcher3/Workspace;->getCellLayoutId(Lcom/android/launcher3/CellLayout;)I

    move-result p0

    invoke-virtual {v2, v3, v4, p0, v6}, Lcom/android/launcher3/celllayout/CellPosMapper;->mapPresenterToModel(IIII)Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;

    move-result-object p0

    new-instance v3, Lcom/android/launcher3/celllayout/CellInfo;

    iget v5, p0, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->screenId:I

    iget v7, p0, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellX:I

    iget v8, p0, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellY:I

    iget v9, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    iget v10, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    move-object v4, p1

    invoke-direct/range {v3 .. v10}, Lcom/android/launcher3/celllayout/CellInfo;-><init>(Landroid/view/View;IIIIII)V

    return-object v3

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getCellLayoutId(Lcom/android/launcher3/CellLayout;)I
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public final getCellPosMapper()Lcom/android/launcher3/celllayout/CellPosMapper;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mCellPosMapper:Lcom/android/launcher3/celllayout/CellPosMapper;

    return-object p0
.end method

.method public final getCurrentPageDescription()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/android/launcher3/PagedView;->mNextPage:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    :goto_0
    invoke-virtual {p0, v0}, Lcom/android/launcher3/Workspace;->getPageDescription(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDescendantFocusability()I
    .locals 1

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->workspaceInModalState()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p0, 0x60000

    return p0

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result p0

    return p0
.end method

.method public final getHitRectRelativeToDragLayer(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v0, v0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    return-void
.end method

.method public final getHotseat()Lcom/android/launcher3/Hotseat;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mHotseat:Lcom/android/launcher3/Hotseat;

    return-object p0
.end method

.method public final getPageDescription(I)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    const/16 v2, -0xc9

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/IntArray;->indexOf(I)I

    move-result v1

    const/4 v2, 0x1

    if-ltz v1, :cond_2

    if-le v0, v2, :cond_2

    if-eq p1, v1, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->isTwoPanelEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v3, v1, 0x1

    if-ne p1, v3, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1303ea

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f130149

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getPanelCount()I

    move-result v3

    div-int/2addr p1, v3

    add-int/2addr p1, v2

    div-int v2, v0, v3

    rem-int/2addr v0, v3

    add-int/2addr v0, v2

    if-lez v1, :cond_4

    add-int/lit8 v0, v0, -0x1

    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1303eb

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getPageIndexForScreenId(I)I
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public final getPanelCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->isTwoPanelEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    invoke-super {p0}, Lcom/android/launcher3/PagedView;->getPanelCount()I

    move-result p0

    return p0
.end method

.method public final getParentCellLayoutForView(Landroid/view/View;)Lcom/android/launcher3/CellLayout;
    .locals 5

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getWorkspaceAndHotseatCellLayouts()[Lcom/android/launcher3/CellLayout;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    iget-object v3, v2, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    const/4 v4, -0x1

    if-le v3, v4, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getScreenIdForPageIndex(I)I
    .locals 1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    iget v0, p0, Lcom/android/launcher3/util/IntArray;->mSize:I

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/IntArray;->get(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final getScreenWithId(I)Lcom/android/launcher3/CellLayout;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/CellLayout;

    return-object p0
.end method

.method public final getWidgetForAppWidgetId(I)Lcom/android/launcher3/widget/LauncherAppWidgetHostView;
    .locals 1

    new-instance v0, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda12;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda12;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/Workspace;->mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    return-object p0
.end method

.method public final getWorkspaceAndHotseatCellLayouts()[Lcom/android/launcher3/CellLayout;
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v1, v1, Lcom/android/launcher3/Launcher;->mHotseat:Lcom/android/launcher3/Hotseat;

    if-eqz v1, :cond_0

    add-int/lit8 v2, v0, 0x1

    new-array v2, v2, [Lcom/android/launcher3/CellLayout;

    aput-object v1, v2, v0

    goto :goto_0

    :cond_0
    new-array v2, v0, [Lcom/android/launcher3/CellLayout;

    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/CellLayout;

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method public final hasExtraEmptyScreens()Z
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    const/16 v1, -0xc9

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/IntSparseArrayMap;->containsKey(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getPanelCount()I

    move-result v1

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->isTwoPanelEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    const/16 v0, -0xc8

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/IntSparseArrayMap;->containsKey(I)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final initParentViews(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/launcher3/PagedView;->initParentViews(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/launcher3/PagedView;->mPageIndicator:Landroid/view/View;

    instance-of v0, p1, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;

    new-instance v0, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v0, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda3;->e:Lcom/android/launcher3/Workspace;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p1, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->rightArrow:Lcom/android/launcher3/pageindicators/PaginationArrow;

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/launcher3/PagedView;->mPageIndicator:Landroid/view/View;

    check-cast p1, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;

    new-instance v0, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v0, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda3;->e:Lcom/android/launcher3/Workspace;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p1, Lcom/android/launcher3/pageindicators/PageIndicatorDotsWithArrows;->leftArrow:Lcom/android/launcher3/pageindicators/PaginationArrow;

    invoke-virtual {p0, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final insertNewWorkspaceScreen(II)V
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/IntSparseArrayMap;->containsKey(I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->DISABLED:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v1}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v0, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0197

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/CellLayout;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0196

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/CellLayout;

    :goto_0
    iput-object p0, v0, Lcom/android/launcher3/CellLayout;->mCellLayoutContainer:Lcom/android/launcher3/CellLayoutContainer;

    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {v1, p2, p1}, Lcom/android/launcher3/util/IntArray;->add(II)V

    invoke-virtual {p0, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mStateTransitionAnimation:Lcom/android/launcher3/WorkspaceStateTransitionAnimation;

    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v1, v1, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object v1, v1, Lcom/android/launcher3/statemanager/StateManager;->mState:Lcom/android/launcher3/statemanager/BaseState;

    check-cast v1, Lcom/android/launcher3/LauncherState;

    iget-object p1, p1, Lcom/android/launcher3/WorkspaceStateTransitionAnimation;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v1, p1}, Lcom/android/launcher3/LauncherState;->getWorkspacePageAlphaProvider(Lcom/android/launcher3/Launcher;)Lcom/android/launcher3/LauncherState$PageAlphaProvider;

    move-result-object p1

    sget-object v3, Lcom/android/launcher3/anim/PropertySetter;->NO_ANIM_PROPERTY_SETTER:Lcom/android/launcher3/anim/PropertySetter$1;

    const/16 v4, 0x15

    new-array v4, v4, [Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p2}, Lcom/android/launcher3/LauncherState$PageAlphaProvider;->getPageAlpha(I)F

    move-result p2

    instance-of v5, v1, Lcom/android/launcher3/states/SpringLoadedState;

    if-nez v5, :cond_2

    instance-of v1, v1, Lcom/android/launcher3/states/EditModeState;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_2
    sget-object v5, Lcom/android/launcher3/CellLayout;->SPRING_LOADED_PROGRESS:Lcom/android/launcher3/CellLayout$1;

    sget-object v6, Lcom/android/app/animation/Interpolators;->ZOOM_OUT:Lcom/android/app/animation/Interpolators$1;

    invoke-virtual {v3, v0, v5, v1, v6}, Lcom/android/launcher3/anim/PropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    iget-object p1, p1, Lcom/android/launcher3/LauncherState$PageAlphaProvider;->interpolator:Landroid/view/animation/Interpolator;

    const/4 v1, 0x3

    aget-object v1, v4, v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    move-object p1, v1

    :goto_3
    iget-object v0, v0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    sget-object v1, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_ALPHA:Landroid/util/FloatProperty;

    invoke-virtual {v3, v0, v1, p2, p1}, Lcom/android/launcher3/anim/PropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->updatePageScrollValues()V

    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p1}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget-object p1, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutPaddingPx:Landroid/graphics/Rect;

    iget-object p2, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    new-instance v0, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda5;

    invoke-direct {v0, v2}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object p0, v0, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda5;->b:Lcom/android/launcher3/Workspace;

    iput-object p1, v0, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda5;->c:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :cond_4
    const-string p0, "Screen id "

    const-string p2, " already exists!"

    invoke-static {p1, p0, p2}, Lu/a;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs$$ExternalSyntheticBUOutline0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final isContainerSupported(I)Z
    .locals 0

    const/16 p0, -0x64

    if-eq p1, p0, :cond_1

    const/16 p0, -0x65

    if-eq p1, p0, :cond_1

    const/16 p0, -0x66

    if-eq p1, p0, :cond_1

    const/16 p0, -0x67

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isDropEnabled()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final isFinishedSwitchingState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/launcher3/Workspace;->mIsSwitchingState:Z

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/android/launcher3/Workspace;->mTransitionProgress:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isSignificantMove(FI)Z
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v1, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    if-nez v1, :cond_0

    invoke-super {p0, p1, p2}, Lcom/android/launcher3/PagedView;->isSignificantMove(FI)Z

    move-result p0

    return p0

    :cond_0
    iget p0, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    int-to-float p0, p0

    const p2, 0x3e19999a    # 0.15f

    mul-float/2addr p0, p2

    cmpl-float p0, p1, p0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final isTwoPanelEnabled()Z
    .locals 1

    sget-object v0, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->DISABLED:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object p0, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getWorkspaceAndHotseatCellLayouts()[Lcom/android/launcher3/CellLayout;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/android/launcher3/Workspace;->mapOverCellLayouts([Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final mapPointFromDropLayout(Lcom/android/launcher3/CellLayout;[F)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/Launcher;->isHotseatLayout(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v0, v0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {v0, p0, p2, v1}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[FZ)F

    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/views/BaseDragLayer;->mapCoordInSelfToDescendant(Landroid/view/View;[F)V

    return-void

    :cond_0
    const/4 p0, 0x0

    aget v0, p2, p0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    aput v0, p2, p0

    aget p0, p2, v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p0, p1

    aput p0, p2, v1

    return-void
.end method

.method public final notifyPageSwitchListener(I)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/launcher3/PagedView;->notifyPageSwitchListener(I)V

    iget v0, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    if-eq p1, v0, :cond_1

    if-ge p1, v0, :cond_0

    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SWIPERIGHT:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SWIPELEFT:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    const/4 v1, 0x2

    invoke-interface {p0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withSrcState(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    invoke-interface {p0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withDstState(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->newBuilder()Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;

    move-result-object v1

    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$WorkspaceContainer;->newBuilder()Lcom/android/launcher3/logger/LauncherAtom$WorkspaceContainer$Builder;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/android/launcher3/logger/LauncherAtom$WorkspaceContainer$Builder;->setPageIndex(I)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;->setWorkspace(Lcom/android/launcher3/logger/LauncherAtom$WorkspaceContainer$Builder;)V

    invoke-virtual {v1}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;

    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withContainerInfo(Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :cond_1
    return-void
.end method

.method public final onAddDropTarget(Lcom/android/launcher3/DropTarget;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mDragController:Lcom/android/launcher3/dragndrop/LauncherDragController;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/dragndrop/DragController;->addDropTarget(Lcom/android/launcher3/DropTarget;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mWallpaperOffset:Lcom/android/launcher3/util/WallpaperOffsetInterpolator;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->setWindowToken(Landroid/os/IBinder;)V

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->computeScroll()V

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v0, v0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mAccessibilityDropListener:Lcom/android/launcher3/Workspace$1;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/statemanager/StateManager;->addStateListener(Lcom/android/launcher3/statemanager/StateManager$StateListener;)V

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLayoutTransition:Landroid/animation/LayoutTransition;

    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mTransitionListener:Lcom/android/launcher3/Workspace$2;

    invoke-virtual {v0, p0}, Landroid/animation/LayoutTransition;->addTransitionListener(Landroid/animation/LayoutTransition$TransitionListener;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mWallpaperOffset:Lcom/android/launcher3/util/WallpaperOffsetInterpolator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->setWindowToken(Landroid/os/IBinder;)V

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v0, v0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mAccessibilityDropListener:Lcom/android/launcher3/Workspace$1;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/statemanager/StateManager;->removeStateListener(Lcom/android/launcher3/statemanager/StateManager$StateListener;)V

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLayoutTransition:Landroid/animation/LayoutTransition;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mTransitionListener:Lcom/android/launcher3/Workspace$2;

    invoke-virtual {v0, p0}, Landroid/animation/LayoutTransition;->removeTransitionListener(Landroid/animation/LayoutTransition$TransitionListener;)V

    :cond_0
    return-void
.end method

.method public final onDisallowSwipeToMinusOnePage()V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lf7/c;

    invoke-interface {p0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager;->onDisallowSwipeToMinusOnePage()V

    return-void
.end method

.method public final onDragEnd()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->updateChildrenLayersEnabled()V

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v0, v0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    new-instance v1, Lcom/android/launcher3/Workspace$3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/Workspace$3;->this$0:Lcom/android/launcher3/Workspace;

    iput-object v0, v1, Lcom/android/launcher3/Workspace$3;->val$stateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/statemanager/StateManager;->addStateListener(Lcom/android/launcher3/statemanager/StateManager$StateListener;)V

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mAccessibilityDragListener:Lcom/android/launcher3/Workspace$5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/accessibility/AccessibleDragListenerAdapter;->onDragEnd()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mDragSourceInternal:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    return-void
.end method

.method public final onDragEnter(Lcom/android/launcher3/DropTarget$DragObject;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/launcher3/Workspace;->mCreateUserFolderOnDrop:Z

    iput-boolean v0, p0, Lcom/android/launcher3/Workspace;->mAddToExistingFolderOnDrop:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/launcher3/Workspace;->mDropToLayout:Lcom/android/launcher3/CellLayout;

    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    invoke-virtual {p1, v1}, Lcom/android/launcher3/DropTarget$DragObject;->getVisualCenter([F)[F

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    aget v0, v1, v0

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/Workspace;->setDropLayoutForDragObject(Lcom/android/launcher3/DropTarget$DragObject;F)Z

    return-void
.end method

.method public final onDragExit(Lcom/android/launcher3/DropTarget$DragObject;)V
    .locals 2

    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    iput-object p1, p0, Lcom/android/launcher3/Workspace;->mDropToLayout:Lcom/android/launcher3/CellLayout;

    iget p1, p0, Lcom/android/launcher3/Workspace;->mDragMode:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v0, p0, Lcom/android/launcher3/Workspace;->mCreateUserFolderOnDrop:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    iput-boolean v0, p0, Lcom/android/launcher3/Workspace;->mAddToExistingFolderOnDrop:Z

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/Workspace;->setCurrentDropLayout(Lcom/android/launcher3/CellLayout;)V

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mDragOverlappingLayout:Lcom/android/launcher3/CellLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/android/launcher3/CellLayout;->setIsDragOverlapping(Z)V

    :cond_2
    iput-object p1, p0, Lcom/android/launcher3/Workspace;->mDragOverlappingLayout:Lcom/android/launcher3/CellLayout;

    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mSpringLoadedDragController:Lcom/android/launcher3/dragndrop/SpringLoadedDragController;

    iget-object p0, p0, Lcom/android/launcher3/dragndrop/SpringLoadedDragController;->alarm:Lcom/android/launcher3/Alarm;

    iput-boolean v1, p0, Lcom/android/launcher3/Alarm;->mAlarmPending:Z

    return-void
.end method

.method public final onDragOver(Lcom/android/launcher3/DropTarget$DragObject;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget-boolean v1, v0, Lcom/android/launcher3/Workspace;->mIsSwitchingState:Z

    if-eqz v1, :cond_0

    iget v1, v0, Lcom/android/launcher3/Workspace;->mTransitionProgress:F

    const/high16 v2, 0x3e800000    # 0.25f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_20

    :cond_0
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v1, v1, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object v1, v1, Lcom/android/launcher3/statemanager/StateManager;->mState:Lcom/android/launcher3/statemanager/BaseState;

    check-cast v1, Lcom/android/launcher3/LauncherState;

    sget v2, Lcom/android/launcher3/LauncherState;->FLAG_WORKSPACE_ICONS_CAN_BE_DRAGGED:I

    invoke-virtual {v1, v2}, Lcom/android/launcher3/LauncherState;->hasFlag(I)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v6, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    if-nez v1, :cond_1

    goto/16 :goto_a

    :cond_1
    iget v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    if-ltz v2, :cond_1f

    iget v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    if-ltz v2, :cond_1f

    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    invoke-virtual {v6, v2}, Lcom/android/launcher3/DropTarget$DragObject;->getVisualCenter([F)[F

    move-result-object v2

    iput-object v2, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    if-nez v3, :cond_2

    const/4 v12, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, v3, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    move-object v12, v3

    :goto_0
    const/4 v14, 0x0

    aget v3, v2, v14

    const/4 v15, 0x1

    aget v2, v2, v15

    invoke-virtual {v0, v6, v3}, Lcom/android/launcher3/Workspace;->setDropLayoutForDragObject(Lcom/android/launcher3/DropTarget$DragObject;F)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    if-eqz v2, :cond_6

    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v3, v2}, Lcom/android/launcher3/Launcher;->isHotseatLayout(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mSpringLoadedDragController:Lcom/android/launcher3/dragndrop/SpringLoadedDragController;

    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    iget-object v5, v2, Lcom/android/launcher3/dragndrop/SpringLoadedDragController;->alarm:Lcom/android/launcher3/Alarm;

    iput-boolean v14, v5, Lcom/android/launcher3/Alarm;->mAlarmPending:Z

    if-nez v3, :cond_4

    const-wide/16 v7, 0x3b6

    goto :goto_1

    :cond_4
    sget-boolean v7, Lcom/android/launcher3/Utilities;->sIsRunningInTestHarness:Z

    if-eqz v7, :cond_5

    const-wide/16 v7, 0xbb8

    goto :goto_1

    :cond_5
    const-wide/16 v7, 0x1f4

    :goto_1
    invoke-virtual {v5, v7, v8}, Lcom/android/launcher3/Alarm;->setAlarm(J)V

    iput-object v3, v2, Lcom/android/launcher3/dragndrop/SpringLoadedDragController;->screen:Lcom/android/launcher3/CellLayout;

    goto :goto_3

    :cond_6
    :goto_2
    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mSpringLoadedDragController:Lcom/android/launcher3/dragndrop/SpringLoadedDragController;

    iget-object v2, v2, Lcom/android/launcher3/dragndrop/SpringLoadedDragController;->alarm:Lcom/android/launcher3/Alarm;

    iput-boolean v14, v2, Lcom/android/launcher3/Alarm;->mAlarmPending:Z

    :cond_7
    :goto_3
    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    if-eqz v2, :cond_1e

    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    invoke-virtual {v0, v2, v3}, Lcom/android/launcher3/Workspace;->mapPointFromDropLayout(Lcom/android/launcher3/CellLayout;[F)V

    iget v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v3, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget v5, v1, Lcom/android/launcher3/model/data/ItemInfo;->minSpanX:I

    if-lez v5, :cond_8

    iget v7, v1, Lcom/android/launcher3/model/data/ItemInfo;->minSpanY:I

    if-lez v7, :cond_8

    move/from16 v26, v7

    goto :goto_4

    :cond_8
    move v5, v2

    move/from16 v26, v3

    :goto_4
    iget-object v7, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    aget v8, v7, v14

    float-to-int v8, v8

    aget v7, v7, v15

    float-to-int v7, v7

    iget-object v9, v0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    iget-object v10, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    const/16 v23, 0x1

    const/16 v25, 0x0

    move/from16 v21, v2

    move/from16 v22, v3

    move/from16 v19, v2

    move/from16 v20, v3

    move/from16 v18, v7

    move/from16 v17, v8

    move-object/from16 v16, v9

    move-object/from16 v24, v10

    invoke-virtual/range {v16 .. v25}, Lcom/android/launcher3/CellLayout;->findNearestArea(IIIIIIZ[I[I)[I

    move-result-object v2

    iput-object v2, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    aget v3, v2, v14

    aget v2, v2, v15

    iget v7, v0, Lcom/android/launcher3/Workspace;->mDragOverX:I

    if-ne v3, v7, :cond_9

    iget v7, v0, Lcom/android/launcher3/Workspace;->mDragOverY:I

    if-eq v2, v7, :cond_a

    :cond_9
    iput v3, v0, Lcom/android/launcher3/Workspace;->mDragOverX:I

    iput v2, v0, Lcom/android/launcher3/Workspace;->mDragOverY:I

    invoke-virtual {v0, v14}, Lcom/android/launcher3/Workspace;->setDragMode(I)V

    :cond_a
    iget-object v7, v0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    iget-object v8, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    aget v9, v8, v14

    aget v8, v8, v15

    iget-object v10, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    invoke-virtual {v7, v9, v8, v10}, Lcom/android/launcher3/CellLayout;->getDistanceFromWorkspaceCellVisualCenter(FF[I)F

    move-result v16

    iget-object v7, v0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    iget-object v8, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    invoke-virtual {v7, v8}, Lcom/android/launcher3/CellLayout;->getFolderCreationRadius([I)F

    move-result v7

    cmpl-float v7, v16, v7

    const/4 v8, 0x2

    if-lez v7, :cond_c

    iget v7, v0, Lcom/android/launcher3/Workspace;->mDragMode:I

    if-eq v7, v8, :cond_b

    if-ne v7, v15, :cond_17

    :cond_b
    invoke-virtual {v0, v14}, Lcom/android/launcher3/Workspace;->setDragMode(I)V

    goto/16 :goto_7

    :cond_c
    iget-object v7, v0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    iget-object v9, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    aget v10, v9, v14

    aget v9, v9, v15

    iget-object v7, v7, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v7, v10, v9}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v7

    iput-object v7, v0, Lcom/android/launcher3/Workspace;->mDragOverView:Landroid/view/View;

    iget-object v9, v6, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v0, v9, v7, v14}, Lcom/android/launcher3/Workspace;->willCreateUserFolder(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;Z)Z

    move-result v7

    iget v10, v0, Lcom/android/launcher3/Workspace;->mDragMode:I

    const/4 v11, -0x1

    if-nez v10, :cond_10

    if-eqz v7, :cond_10

    iget-object v7, v0, Lcom/android/launcher3/Workspace;->mMSDLPlayerWrapper:Lcom/android/launcher3/util/MSDLPlayerWrapper;

    sget-object v9, Lcom/google/android/msdl/data/model/MSDLToken;->j:Lcom/google/android/msdl/data/model/MSDLToken;

    invoke-virtual {v7, v9}, Lcom/android/launcher3/util/MSDLPlayerWrapper;->playToken(Lcom/google/android/msdl/data/model/MSDLToken;)V

    new-instance v7, Lcom/android/launcher3/folder/PreviewBackground;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v7, v9}, Lcom/android/launcher3/folder/PreviewBackground;-><init>(Landroid/content/Context;)V

    iput-object v7, v0, Lcom/android/launcher3/Workspace;->mFolderCreateBg:Lcom/android/launcher3/folder/PreviewBackground;

    iget-object v9, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v10, v0, Lcom/android/launcher3/Workspace;->mDragOverView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v21

    iget-object v10, v0, Lcom/android/launcher3/Workspace;->mDragOverView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v22

    const/16 v20, 0x0

    move-object/from16 v19, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    invoke-virtual/range {v17 .. v22}, Lcom/android/launcher3/folder/PreviewBackground;->setup(Landroid/content/Context;Lcom/android/launcher3/views/ActivityContext;Landroid/view/View;II)V

    iget-object v7, v0, Lcom/android/launcher3/Workspace;->mFolderCreateBg:Lcom/android/launcher3/folder/PreviewBackground;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lcom/android/launcher3/Workspace;->mDragOverView:Landroid/view/View;

    instance-of v9, v7, Lcom/android/launcher3/apppairs/AppPairIcon;

    if-eqz v9, :cond_f

    check-cast v7, Lcom/android/launcher3/apppairs/AppPairIcon;

    iget-object v7, v7, Lcom/android/launcher3/apppairs/AppPairIcon;->iconDrawableArea:Lcom/android/launcher3/apppairs/AppPairIconGraphic;

    if-eqz v7, :cond_d

    goto :goto_5

    :cond_d
    const/4 v7, 0x0

    :goto_5
    iget-object v9, v7, Lcom/android/launcher3/apppairs/AppPairIconGraphic;->drawParams:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    if-nez v9, :cond_e

    const/4 v9, 0x0

    :cond_e
    invoke-virtual {v9, v8}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->updateBgColor(I)V

    invoke-virtual {v7}, Lcom/android/launcher3/apppairs/AppPairIconGraphic;->redraw()V

    :cond_f
    iget-object v7, v0, Lcom/android/launcher3/Workspace;->mFolderCreateBg:Lcom/android/launcher3/folder/PreviewBackground;

    iget-object v9, v0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    iget-object v10, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    aget v13, v10, v14

    aget v10, v10, v15

    invoke-virtual {v7, v9, v13, v10}, Lcom/android/launcher3/folder/PreviewBackground;->animateToAccept(Lcom/android/launcher3/CellLayout;II)V

    iget-object v7, v0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    iget v9, v7, Lcom/android/launcher3/CellLayout;->mDragOutlineCurrent:I

    iget-object v10, v7, Lcom/android/launcher3/CellLayout;->mDragOutlineAnims:[Lcom/android/launcher3/InterruptibleInOutAnimator;

    aget-object v9, v10, v9

    invoke-virtual {v9, v8}, Lcom/android/launcher3/InterruptibleInOutAnimator;->animate(I)V

    iget-object v7, v7, Lcom/android/launcher3/CellLayout;->mDragCell:[I

    aput v11, v7, v15

    aput v11, v7, v14

    invoke-virtual {v0, v15}, Lcom/android/launcher3/Workspace;->setDragMode(I)V

    iget-object v7, v6, Lcom/android/launcher3/DropTarget$DragObject;->stateAnnouncer:Lcom/android/launcher3/accessibility/DragViewStateAnnouncer;

    if-eqz v7, :cond_17

    iget-object v7, v0, Lcom/android/launcher3/Workspace;->mDragOverView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/model/data/ItemInfo;

    iget v7, v7, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-virtual {v0, v7}, Lcom/android/launcher3/Workspace;->getPageDescription(I)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v6, Lcom/android/launcher3/DropTarget$DragObject;->stateAnnouncer:Lcom/android/launcher3/accessibility/DragViewStateAnnouncer;

    iget-object v10, v0, Lcom/android/launcher3/Workspace;->mDragOverView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v10, v11, v7}, Lcom/android/launcher3/accessibility/WorkspaceAccessibilityHelper;->getDescriptionForDropOver(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/android/launcher3/accessibility/DragViewStateAnnouncer;->announce(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_10
    iget-object v10, v0, Lcom/android/launcher3/Workspace;->mDragOverView:Landroid/view/View;

    invoke-static {v10, v9}, Lcom/android/launcher3/Workspace;->willAddToExistingUserFolder(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v10

    if-eqz v10, :cond_15

    iget v13, v0, Lcom/android/launcher3/Workspace;->mDragMode:I

    if-nez v13, :cond_15

    iget-object v7, v0, Lcom/android/launcher3/Workspace;->mDragOverView:Landroid/view/View;

    instance-of v10, v7, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v10, :cond_12

    check-cast v7, Lcom/android/launcher3/folder/FolderIcon;

    iput-object v7, v0, Lcom/android/launcher3/Workspace;->mDragOverFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    iget-object v10, v7, Lcom/android/launcher3/folder/FolderIcon;->mFolder:Lcom/android/launcher3/folder/Folder;

    iget-boolean v10, v10, Lcom/android/launcher3/folder/Folder;->mDestroyed:Z

    if-nez v10, :cond_12

    iget v10, v9, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    invoke-static {v10}, Lcom/android/launcher3/model/data/FolderInfo;->willAcceptItemType(I)Z

    move-result v10

    if-eqz v10, :cond_12

    iget-object v10, v7, Lcom/android/launcher3/folder/FolderIcon;->mInfo:Lcom/android/launcher3/model/data/FolderInfo;

    if-eq v9, v10, :cond_12

    iget-object v10, v7, Lcom/android/launcher3/folder/FolderIcon;->mFolder:Lcom/android/launcher3/folder/Folder;

    invoke-virtual {v10}, Lcom/android/launcher3/AbstractFloatingView;->isOpen()Z

    move-result v10

    if-nez v10, :cond_12

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    invoke-interface {v13}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    check-cast v13, Lcom/android/launcher3/CellLayout;

    iget-object v4, v7, Lcom/android/launcher3/folder/FolderIcon;->mBackground:Lcom/android/launcher3/folder/PreviewBackground;

    move/from16 v18, v11

    iget v11, v10, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellX:I

    iget v10, v10, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellY:I

    invoke-virtual {v4, v13, v11, v10}, Lcom/android/launcher3/folder/PreviewBackground;->animateToAccept(Lcom/android/launcher3/CellLayout;II)V

    iget-object v4, v7, Lcom/android/launcher3/folder/FolderIcon;->mOpenAlarm:Lcom/android/launcher3/Alarm;

    iget-object v10, v7, Lcom/android/launcher3/folder/FolderIcon;->mOnOpenListener:Lcom/android/launcher3/folder/FolderIcon$2;

    iput-object v10, v4, Lcom/android/launcher3/Alarm;->mAlarmListener:Lcom/android/launcher3/OnAlarmListener;

    instance-of v4, v9, Lcom/android/launcher3/model/data/WorkspaceItemFactory;

    if-nez v4, :cond_11

    instance-of v4, v9, Lcom/android/launcher3/widget/PendingAddShortcutInfo;

    if-nez v4, :cond_11

    invoke-static {v9}, Lcom/android/launcher3/folder/Folder;->willAccept(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    :cond_11
    iget-object v4, v7, Lcom/android/launcher3/folder/FolderIcon;->mOpenAlarm:Lcom/android/launcher3/Alarm;

    const-wide/16 v9, 0x320

    invoke-virtual {v4, v9, v10}, Lcom/android/launcher3/Alarm;->setAlarm(J)V

    goto :goto_6

    :cond_12
    move/from16 v18, v11

    :cond_13
    :goto_6
    iget-object v4, v0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    if-eqz v4, :cond_14

    iget v7, v4, Lcom/android/launcher3/CellLayout;->mDragOutlineCurrent:I

    iget-object v9, v4, Lcom/android/launcher3/CellLayout;->mDragOutlineAnims:[Lcom/android/launcher3/InterruptibleInOutAnimator;

    aget-object v7, v9, v7

    invoke-virtual {v7, v8}, Lcom/android/launcher3/InterruptibleInOutAnimator;->animate(I)V

    iget-object v4, v4, Lcom/android/launcher3/CellLayout;->mDragCell:[I

    aput v18, v4, v15

    aput v18, v4, v14

    :cond_14
    invoke-virtual {v0, v8}, Lcom/android/launcher3/Workspace;->setDragMode(I)V

    iget-object v4, v6, Lcom/android/launcher3/DropTarget$DragObject;->stateAnnouncer:Lcom/android/launcher3/accessibility/DragViewStateAnnouncer;

    if-eqz v4, :cond_17

    iget-object v4, v0, Lcom/android/launcher3/Workspace;->mDragOverView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/model/data/ItemInfo;

    iget v4, v4, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-virtual {v0, v4}, Lcom/android/launcher3/Workspace;->getPageDescription(I)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v6, Lcom/android/launcher3/DropTarget$DragObject;->stateAnnouncer:Lcom/android/launcher3/accessibility/DragViewStateAnnouncer;

    iget-object v9, v0, Lcom/android/launcher3/Workspace;->mDragOverView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v9, v10, v4}, Lcom/android/launcher3/accessibility/WorkspaceAccessibilityHelper;->getDescriptionForDropOver(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/android/launcher3/accessibility/DragViewStateAnnouncer;->announce(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_15
    iget v4, v0, Lcom/android/launcher3/Workspace;->mDragMode:I

    if-ne v4, v8, :cond_16

    if-nez v10, :cond_16

    invoke-virtual {v0, v14}, Lcom/android/launcher3/Workspace;->setDragMode(I)V

    :cond_16
    iget v4, v0, Lcom/android/launcher3/Workspace;->mDragMode:I

    if-ne v4, v15, :cond_17

    if-nez v7, :cond_17

    invoke-virtual {v0, v14}, Lcom/android/launcher3/Workspace;->setDragMode(I)V

    :cond_17
    :goto_7
    iget-object v7, v0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    iget-object v4, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    aget v9, v4, v14

    float-to-int v9, v9

    aget v4, v4, v15

    float-to-int v4, v4

    iget v10, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v11, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget-object v13, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    move v1, v8

    move v8, v9

    move v9, v4

    invoke-virtual/range {v7 .. v13}, Lcom/android/launcher3/CellLayout;->isNearestDropLocationOccupied(IIIILandroid/view/View;[I)Z

    move-result v7

    iget-object v8, v6, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v4, v0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    if-nez v4, :cond_18

    const/16 v23, 0x0

    goto :goto_8

    :cond_18
    iget-object v4, v4, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    move-object/from16 v23, v4

    :goto_8
    if-nez v7, :cond_19

    new-array v2, v1, [I

    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    iget-object v4, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    aget v9, v4, v14

    float-to-int v9, v9

    aget v4, v4, v15

    float-to-int v4, v4

    iget v10, v8, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v11, v8, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget-object v12, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    move/from16 v20, v26

    const/16 v26, 0x0

    move-object/from16 v25, v2

    move-object/from16 v16, v3

    move/from16 v18, v4

    move/from16 v19, v5

    move/from16 v17, v9

    move/from16 v21, v10

    move/from16 v22, v11

    move-object/from16 v24, v12

    invoke-virtual/range {v16 .. v26}, Lcom/android/launcher3/CellLayout;->performReorder(IIIIIILandroid/view/View;[I[II)[I

    move v2, v1

    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    move v4, v2

    aget v2, v3, v14

    aget v3, v3, v15

    move v5, v4

    aget v4, v25, v14

    aget v9, v25, v15

    move/from16 v27, v9

    move v9, v5

    move/from16 v5, v27

    invoke-virtual/range {v1 .. v6}, Lcom/android/launcher3/CellLayout;->visualizeDropLocation(IIIILcom/android/launcher3/DropTarget$DragObject;)V

    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    aget v3, v2, v14

    float-to-int v3, v3

    aget v2, v2, v15

    float-to-int v2, v2

    iget v4, v8, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v5, v8, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget-object v6, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    move-object/from16 v17, v1

    move/from16 v19, v2

    move/from16 v18, v3

    move/from16 v20, v4

    move/from16 v21, v5

    move-object/from16 v22, v23

    move-object/from16 v23, v6

    invoke-virtual/range {v17 .. v23}, Lcom/android/launcher3/CellLayout;->isNearestDropLocationOccupied(IIIILandroid/view/View;[I)Z

    goto/16 :goto_9

    :cond_19
    move v9, v1

    move/from16 v19, v5

    move/from16 v20, v26

    iget v1, v0, Lcom/android/launcher3/Workspace;->mDragMode:I

    if-eqz v1, :cond_1a

    const/4 v4, 0x3

    if-ne v1, v4, :cond_1c

    :cond_1a
    iget v1, v0, Lcom/android/launcher3/Workspace;->mLastReorderX:I

    if-ne v1, v3, :cond_1b

    iget v1, v0, Lcom/android/launcher3/Workspace;->mLastReorderY:I

    if-eq v1, v2, :cond_1c

    :cond_1b
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    iget-object v4, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    iget v5, v8, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v10, v8, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-virtual {v1, v5, v10, v4}, Lcom/android/launcher3/CellLayout;->getReorderRadius(II[I)F

    move-result v1

    cmpg-float v1, v16, v1

    if-gez v1, :cond_1c

    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mReorderAlarm:Lcom/android/launcher3/Alarm;

    iput-boolean v14, v1, Lcom/android/launcher3/Alarm;->mAlarmPending:Z

    iput v3, v0, Lcom/android/launcher3/Workspace;->mLastReorderX:I

    iput v2, v0, Lcom/android/launcher3/Workspace;->mLastReorderY:I

    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    aget v3, v2, v14

    float-to-int v3, v3

    aget v2, v2, v15

    float-to-int v2, v2

    iget v4, v8, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v5, v8, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget-object v10, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    new-array v11, v9, [I

    const/16 v26, 0x0

    move-object/from16 v16, v1

    move/from16 v18, v2

    move/from16 v17, v3

    move/from16 v21, v4

    move/from16 v22, v5

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    invoke-virtual/range {v16 .. v26}, Lcom/android/launcher3/CellLayout;->performReorder(IIIIIILandroid/view/View;[I[II)[I

    move/from16 v2, v19

    move/from16 v3, v20

    move-object/from16 v4, v23

    new-instance v1, Lcom/android/launcher3/Workspace$ReorderAlarmListener;

    iget v5, v8, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v8, v8, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->this$0:Lcom/android/launcher3/Workspace;

    iput v2, v1, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->minSpanX:I

    iput v3, v1, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->minSpanY:I

    iput v5, v1, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->spanX:I

    iput v8, v1, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->spanY:I

    iput-object v4, v1, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->child:Landroid/view/View;

    iput-object v6, v1, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->dragObject:Lcom/android/launcher3/DropTarget$DragObject;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mReorderAlarm:Lcom/android/launcher3/Alarm;

    iput-object v1, v2, Lcom/android/launcher3/Alarm;->mAlarmListener:Lcom/android/launcher3/OnAlarmListener;

    const-wide/16 v3, 0x28a

    invoke-virtual {v2, v3, v4}, Lcom/android/launcher3/Alarm;->setAlarm(J)V

    :cond_1c
    :goto_9
    iget v1, v0, Lcom/android/launcher3/Workspace;->mDragMode:I

    if-eq v1, v15, :cond_1d

    if-eq v1, v9, :cond_1d

    if-nez v7, :cond_1e

    :cond_1d
    iget-object v0, v0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/android/launcher3/CellLayout;->revertTempState()V

    :cond_1e
    :goto_a
    return-void

    :cond_1f
    const-string v0, "Improper spans found"

    invoke-static {v0}, Lcom/android/launcher3/LauncherPrefs$$ExternalSyntheticBUOutline0;->a(Ljava/lang/String;)V

    :cond_20
    return-void
.end method

.method public final onDragStart(Lcom/android/launcher3/DropTarget$DragObject;Lcom/android/launcher3/dragndrop/DragOptions;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    if-eqz v3, :cond_1

    instance-of v4, v3, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v4, :cond_0

    iget-object v3, v1, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    iget-object v3, v3, Lcom/android/launcher3/dragndrop/DragView;->mContentViewParent:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :goto_0
    check-cast v3, Lcom/android/launcher3/CellLayout;

    iget-object v4, v0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    iget-object v4, v4, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    invoke-virtual {v3, v4}, Lcom/android/launcher3/CellLayout;->markCellsAsUnoccupiedForView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->updateChildrenLayersEnabled()V

    iget-boolean v3, v2, Lcom/android/launcher3/dragndrop/DragOptions;->isAccessibleDrag:Z

    if-eqz v3, :cond_2

    iget-object v3, v1, Lcom/android/launcher3/DropTarget$DragObject;->dragSource:Lcom/android/launcher3/DragSource;

    if-ne v3, v0, :cond_d

    :cond_2
    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/android/launcher3/Workspace;->mDeferRemoveExtraEmptyScreen:Z

    iget-object v4, v0, Lcom/android/launcher3/Workspace;->mDragSourceInternal:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    const/4 v5, 0x1

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->isTwoPanelEnabled()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/android/launcher3/Workspace;->mDragSourceInternal:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v6, v6, Lcom/android/launcher3/Hotseat;

    if-nez v6, :cond_3

    iget-object v6, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v6, v6, Lcom/android/launcher3/Launcher;->mCellPosMapper:Lcom/android/launcher3/celllayout/CellPosMapper;

    iget-object v7, v1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v6, v7}, Lcom/android/launcher3/celllayout/CellPosMapper;->mapModelToPresenter(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;

    move-result-object v6

    iget v6, v6, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->screenId:I

    invoke-static {v6}, Lcom/android/launcher3/Workspace;->getScreenPair(I)I

    move-result v6

    iget-object v7, v0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/CellLayout;

    iget-object v6, v6, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    add-int/2addr v4, v6

    :cond_3
    iget-object v6, v1, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    iget-object v6, v6, Lcom/android/launcher3/dragndrop/DragView;->mContent:Landroid/view/View;

    instance-of v6, v6, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v6, :cond_4

    add-int/lit8 v4, v4, 0x1

    :cond_4
    if-ne v4, v5, :cond_5

    move v4, v5

    goto :goto_1

    :cond_5
    move v4, v3

    :goto_1
    iget-object v6, v0, Lcom/android/launcher3/Workspace;->mDragSourceInternal:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/CellLayout;

    sget-object v7, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->DISABLED:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v7}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/android/launcher3/PagedView;->getLeftmostVisiblePageForIndex(I)I

    move-result v6

    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getPageCount()I

    move-result v7

    sub-int/2addr v7, v5

    invoke-virtual {v0, v7}, Lcom/android/launcher3/PagedView;->getLeftmostVisiblePageForIndex(I)I

    move-result v7

    if-ne v6, v7, :cond_6

    move v6, v5

    goto :goto_2

    :cond_6
    move v6, v3

    goto :goto_2

    :cond_7
    move v4, v3

    move v6, v4

    :goto_2
    if-eqz v4, :cond_8

    if-eqz v6, :cond_8

    goto :goto_3

    :cond_8
    new-instance v4, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda13;

    invoke-direct {v4, v3}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda13;-><init>(I)V

    iput-object v0, v4, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda13;->b:Lcom/android/launcher3/Workspace;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v4}, Lcom/android/launcher3/Workspace;->forEachExtraEmptyPageId(Ljava/util/function/Consumer;)V

    :goto_3
    iget-object v4, v1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget v4, v4, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v6, 0x4

    if-ne v4, v6, :cond_d

    iget-object v4, v1, Lcom/android/launcher3/DropTarget$DragObject;->dragSource:Lcom/android/launcher3/DragSource;

    if-eq v4, v0, :cond_d

    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getDestinationPage()I

    move-result v4

    :goto_4
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getPageCount()I

    move-result v6

    if-ge v4, v6, :cond_d

    invoke-virtual {v0, v4}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/CellLayout;

    iget-object v7, v1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    const/4 v8, 0x2

    new-array v8, v8, [I

    move v9, v3

    :goto_5
    iget v10, v6, Lcom/android/launcher3/CellLayout;->mCountX:I

    if-ge v9, v10, :cond_c

    move v10, v3

    :goto_6
    iget v11, v6, Lcom/android/launcher3/CellLayout;->mCountY:I

    if-ge v10, v11, :cond_b

    invoke-virtual {v6, v9, v10, v8}, Lcom/android/launcher3/CellLayout;->cellToPoint(II[I)V

    aget v13, v8, v3

    aget v14, v8, v5

    iget v15, v7, Lcom/android/launcher3/model/data/ItemInfo;->minSpanX:I

    iget v11, v7, Lcom/android/launcher3/model/data/ItemInfo;->minSpanY:I

    iget v12, v7, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v3, v7, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget-object v5, v6, Lcom/android/launcher3/CellLayout;->mDirectionVector:[I

    move/from16 v18, v3

    new-instance v3, Lcom/android/launcher3/celllayout/ItemConfiguration;

    invoke-direct {v3}, Lcom/android/launcher3/celllayout/ItemConfiguration;-><init>()V

    invoke-virtual {v6, v3}, Lcom/android/launcher3/CellLayout;->copyCurrentStateToSolution(Lcom/android/launcher3/celllayout/ItemConfiguration;)V

    if-eqz v5, :cond_9

    :goto_7
    move-object/from16 v19, v5

    move/from16 v17, v12

    goto :goto_8

    :cond_9
    iget-object v5, v6, Lcom/android/launcher3/CellLayout;->mDirectionVector:[I

    goto :goto_7

    :goto_8
    invoke-virtual {v6}, Lcom/android/launcher3/CellLayout;->createReorderAlgorithm()Lcom/android/launcher3/celllayout/ReorderAlgorithm;

    move-result-object v12

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object/from16 v22, v3

    move/from16 v16, v11

    invoke-virtual/range {v12 .. v22}, Lcom/android/launcher3/celllayout/ReorderAlgorithm;->findReorderSolutionRecursive(IIIIII[ILandroid/view/View;ZLcom/android/launcher3/celllayout/ItemConfiguration;)Lcom/android/launcher3/celllayout/ItemConfiguration;

    move-result-object v3

    iget-boolean v3, v3, Lcom/android/launcher3/celllayout/ItemConfiguration;->isSolution:Z

    if-eqz v3, :cond_a

    invoke-virtual {v0, v4}, Lcom/android/launcher3/PagedView;->setCurrentPage(I)V

    goto :goto_9

    :cond_a
    add-int/lit8 v10, v10, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x1

    goto :goto_6

    :cond_b
    add-int/lit8 v9, v9, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x1

    goto :goto_5

    :cond_c
    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x1

    goto :goto_4

    :cond_d
    :goto_9
    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mAccessibilityDragListener:Lcom/android/launcher3/Workspace$5;

    if-eqz v3, :cond_e

    invoke-virtual {v3, v1, v2}, Lcom/android/launcher3/accessibility/AccessibleDragListenerAdapter;->onDragStart(Lcom/android/launcher3/DropTarget$DragObject;Lcom/android/launcher3/dragndrop/DragOptions;)V

    :cond_e
    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    sget-object v3, Lcom/android/launcher3/LauncherState;->EDIT_MODE:Lcom/android/launcher3/states/EditModeState;

    invoke-interface {v2, v3}, Lcom/android/launcher3/statemanager/StatefulContainer;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v2, v2, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    sget-object v3, Lcom/android/launcher3/LauncherState;->SPRING_LOADED:Lcom/android/launcher3/states/SpringLoadedState;

    invoke-virtual {v2, v3}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;)V

    :cond_f
    iget-object v0, v0, Lcom/android/launcher3/Workspace;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    iget-object v2, v1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-interface {v0, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    iget-object v1, v1, Lcom/android/launcher3/DropTarget$DragObject;->logInstanceId:Lcom/android/launcher3/logging/InstanceId;

    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ITEM_DRAG_STARTED:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method

.method public final onDrop(Lcom/android/launcher3/DropTarget$DragObject;Lcom/android/launcher3/dragndrop/DragOptions;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    invoke-virtual {v4, v1}, Lcom/android/launcher3/DropTarget$DragObject;->getVisualCenter([F)[F

    move-result-object v1

    iget-object v8, v4, Lcom/android/launcher3/DropTarget$DragObject;->logInstanceId:Lcom/android/launcher3/logging/InstanceId;

    iput-object v1, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    iget-object v9, v0, Lcom/android/launcher3/Workspace;->mDropToLayout:Lcom/android/launcher3/CellLayout;

    if-eqz v9, :cond_0

    invoke-virtual {v0, v9, v1}, Lcom/android/launcher3/Workspace;->mapPointFromDropLayout(Lcom/android/launcher3/CellLayout;[F)V

    :cond_0
    iget-object v1, v4, Lcom/android/launcher3/DropTarget$DragObject;->dragSource:Lcom/android/launcher3/DragSource;

    const/4 v3, 0x4

    const/16 v5, -0x64

    const/4 v6, -0x1

    const/4 v7, 0x2

    const/16 v10, -0x65

    const/16 v20, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-ne v1, v0, :cond_1

    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    if-nez v1, :cond_2

    :cond_1
    move v7, v3

    move v6, v10

    move v15, v11

    const/4 v14, 0x5

    move-object v11, v4

    goto/16 :goto_21

    :cond_2
    iget-object v13, v1, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    iget v1, v1, Lcom/android/launcher3/celllayout/CellInfo;->screenId:I

    invoke-virtual {v0, v1}, Lcom/android/launcher3/Workspace;->getPageIndexForScreenId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/CellLayout;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sget-object v14, Lcom/android/launcher3/Utilities;->sMatrix:Landroid/graphics/Matrix;

    if-gt v1, v11, :cond_3

    move v1, v11

    goto :goto_0

    :cond_3
    move v1, v12

    :goto_0
    new-instance v14, Lcom/android/launcher3/Workspace$MoveItemA11yState;

    invoke-direct {v14, v13, v1}, Lcom/android/launcher3/Workspace$MoveItemA11yState;-><init>(Landroid/view/View;Z)V

    iput-object v14, v0, Lcom/android/launcher3/Workspace;->mMoveItemA11yState:Lcom/android/launcher3/Workspace$MoveItemA11yState;

    if-eqz v9, :cond_1c

    iget-boolean v1, v4, Lcom/android/launcher3/DropTarget$DragObject;->cancelled:Z

    if-nez v1, :cond_1c

    invoke-virtual {v0, v13}, Lcom/android/launcher3/Workspace;->getParentCellLayoutForView(Landroid/view/View;)Lcom/android/launcher3/CellLayout;

    move-result-object v1

    if-eq v1, v9, :cond_4

    move/from16 v21, v11

    goto :goto_1

    :cond_4
    move/from16 v21, v12

    :goto_1
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v1, v9}, Lcom/android/launcher3/Launcher;->isHotseatLayout(Landroid/view/View;)Z

    move-result v22

    if-eqz v22, :cond_5

    move/from16 v25, v10

    goto :goto_2

    :cond_5
    move/from16 v25, v5

    :goto_2
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    aget v1, v1, v12

    if-gez v1, :cond_6

    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    iget v1, v1, Lcom/android/launcher3/celllayout/CellInfo;->screenId:I

    :goto_3
    move/from16 v26, v1

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v9}, Lcom/android/launcher3/Workspace;->getCellLayoutId(Lcom/android/launcher3/CellLayout;)I

    move-result v1

    goto :goto_3

    :goto_4
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    if-eqz v1, :cond_7

    iget v5, v1, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    move v14, v5

    goto :goto_5

    :cond_7
    move v14, v11

    :goto_5
    if-eqz v1, :cond_8

    iget v1, v1, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    move v15, v1

    goto :goto_6

    :cond_8
    move v15, v11

    :goto_6
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    aget v5, v1, v12

    float-to-int v5, v5

    aget v1, v1, v11

    float-to-int v1, v1

    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    const/16 v16, 0x1

    const/16 v18, 0x0

    move/from16 v17, v12

    move v12, v14

    move-object/from16 v19, v13

    move v13, v15

    move/from16 v33, v11

    move v11, v1

    move/from16 v1, v33

    move/from16 v33, v17

    move-object/from16 v17, v2

    move/from16 v2, v33

    move/from16 v33, v10

    move v10, v5

    move/from16 v5, v33

    invoke-virtual/range {v9 .. v18}, Lcom/android/launcher3/CellLayout;->findNearestArea(IIIIIIZ[I[I)[I

    move-result-object v10

    iput-object v10, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    iget-object v11, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    aget v14, v11, v2

    aget v11, v11, v1

    invoke-virtual {v9, v14, v11, v10}, Lcom/android/launcher3/CellLayout;->getDistanceFromWorkspaceCellVisualCenter(FF[I)F

    move-result v10

    iget-object v4, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    move v11, v6

    const/4 v6, 0x0

    move-object/from16 v7, p1

    move v15, v3

    move-object/from16 p2, v8

    move-object v3, v9

    move v5, v10

    move/from16 v10, v26

    const/4 v14, 0x5

    move v9, v1

    move v8, v2

    move-object/from16 v1, v19

    move/from16 v2, v25

    invoke-virtual/range {v0 .. v7}, Lcom/android/launcher3/Workspace;->createUserFolderIfNecessary(Landroid/view/View;ILcom/android/launcher3/CellLayout;[IFZLcom/android/launcher3/DropTarget$DragObject;)Z

    move-result v4

    move v6, v2

    move-object v1, v3

    move v3, v5

    if-nez v4, :cond_1b

    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/Workspace;->addToExistingFolderIfNecessary(Lcom/android/launcher3/CellLayout;[IFLcom/android/launcher3/DropTarget$DragObject;Z)Z

    move-result v2

    move-object v3, v1

    move-object v1, v4

    if-eqz v2, :cond_9

    goto/16 :goto_14

    :cond_9
    iget-object v2, v1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget v4, v2, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v5, v2, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget v7, v2, Lcom/android/launcher3/model/data/ItemInfo;->minSpanX:I

    move/from16 v17, v9

    if-lez v7, :cond_a

    iget v9, v2, Lcom/android/launcher3/model/data/ItemInfo;->minSpanY:I

    if-lez v9, :cond_a

    move v4, v7

    move v5, v9

    :cond_a
    iget-object v7, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v7, v7, Lcom/android/launcher3/Launcher;->mCellPosMapper:Lcom/android/launcher3/celllayout/CellPosMapper;

    invoke-virtual {v7, v2}, Lcom/android/launcher3/celllayout/CellPosMapper;->mapModelToPresenter(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;

    move-result-object v7

    iget v9, v7, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->screenId:I

    if-ne v9, v10, :cond_b

    iget v9, v2, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-ne v9, v6, :cond_b

    iget v9, v7, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellX:I

    move/from16 v18, v11

    iget-object v11, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    aget v14, v11, v8

    if-ne v9, v14, :cond_c

    iget v7, v7, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellY:I

    aget v9, v11, v17

    if-ne v7, v9, :cond_c

    move/from16 v31, v17

    goto :goto_7

    :cond_b
    move/from16 v18, v11

    :cond_c
    move/from16 v31, v8

    :goto_7
    if-eqz v31, :cond_d

    iget-boolean v7, v0, Lcom/android/launcher3/Workspace;->mIsSwitchingState:Z

    if-eqz v7, :cond_d

    move/from16 v32, v17

    goto :goto_8

    :cond_d
    move/from16 v32, v8

    :goto_8
    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->isFinishedSwitchingState()Z

    move-result v7

    if-nez v7, :cond_e

    if-nez v32, :cond_e

    iget-object v7, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    aget v9, v7, v8

    aget v7, v7, v17

    iget-object v11, v3, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    invoke-virtual {v11, v9, v7, v12, v13}, Lcom/android/launcher3/util/GridOccupancy;->isRegionVacant(IIII)Z

    move-result v7

    if-nez v7, :cond_e

    move/from16 v7, v17

    :goto_9
    const/4 v9, 0x2

    goto :goto_a

    :cond_e
    move v7, v8

    goto :goto_9

    :goto_a
    new-array v11, v9, [I

    if-eqz v7, :cond_f

    iget-object v4, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    aput v18, v4, v17

    aput v18, v4, v8

    move/from16 v25, v9

    move/from16 v24, v15

    move/from16 v5, v17

    move/from16 v4, v18

    const/16 v23, 0x5

    move-object v9, v3

    move v3, v10

    move-object/from16 v18, v11

    move-object/from16 v11, v19

    goto :goto_b

    :cond_f
    iget-object v14, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    aget v9, v14, v8

    float-to-int v9, v9

    aget v14, v14, v17

    float-to-int v14, v14

    iget-object v15, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    move-object/from16 v16, v19

    const/16 v25, 0x2

    const/16 v19, 0x2

    move/from16 v23, v9

    move-object v9, v3

    move v3, v10

    move/from16 v10, v23

    move/from16 v23, v12

    move v12, v4

    move/from16 v4, v18

    move-object/from16 v18, v11

    move v11, v14

    move/from16 v14, v23

    move/from16 v23, v13

    move v13, v5

    move/from16 v5, v17

    move-object/from16 v17, v15

    move/from16 v15, v23

    const/16 v23, 0x5

    const/16 v24, 0x4

    invoke-virtual/range {v9 .. v19}, Lcom/android/launcher3/CellLayout;->performReorder(IIIIIILandroid/view/View;[I[II)[I

    move-result-object v10

    move-object/from16 v11, v16

    iput-object v10, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    :goto_b
    iget-object v10, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    aget v12, v10, v8

    if-ltz v12, :cond_10

    aget v10, v10, v5

    if-ltz v10, :cond_10

    move v10, v5

    goto :goto_c

    :cond_10
    move v10, v8

    :goto_c
    if-eqz v10, :cond_12

    instance-of v12, v11, Landroid/appwidget/AppWidgetHostView;

    if-eqz v12, :cond_12

    aget v12, v18, v8

    iget v13, v2, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    if-ne v12, v13, :cond_11

    aget v13, v18, v5

    iget v14, v2, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    if-eq v13, v14, :cond_12

    :cond_11
    iput v12, v2, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    aget v13, v18, v5

    iput v13, v2, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    move-object v14, v11

    check-cast v14, Landroid/appwidget/AppWidgetHostView;

    invoke-virtual {v14}, Landroid/appwidget/AppWidgetHostView;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v15

    invoke-interface {v15}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getWidgetSizeHandler()Lcom/android/launcher3/widget/util/WidgetSizeHandler;

    move-result-object v15

    invoke-virtual {v14}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result v14

    invoke-static {v15, v14, v12, v13}, Lcom/android/launcher3/widget/util/WidgetSizeHandler;->updateSizeRangesAsync$default(Lcom/android/launcher3/widget/util/WidgetSizeHandler;III)V

    move v12, v5

    goto :goto_d

    :cond_12
    move v12, v8

    :goto_d
    if-eqz v10, :cond_18

    invoke-virtual {v0, v3}, Lcom/android/launcher3/Workspace;->getPageIndexForScreenId(I)I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/android/launcher3/PagedView;->getLeftmostVisiblePageForIndex(I)I

    move-result v7

    iget v10, v0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    if-eq v7, v10, :cond_13

    if-nez v22, :cond_13

    invoke-virtual {v0, v7}, Lcom/android/launcher3/PagedView;->snapToPage(I)Z

    move v10, v5

    goto :goto_e

    :cond_13
    move v10, v8

    :goto_e
    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v21, :cond_16

    invoke-virtual {v0, v11}, Lcom/android/launcher3/Workspace;->getParentCellLayoutForView(Landroid/view/View;)Lcom/android/launcher3/CellLayout;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v7, v11}, Lcom/android/launcher3/CellLayout;->removeView(Landroid/view/View;)V

    goto :goto_f

    :cond_14
    iget-object v7, v0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    iget-object v7, v7, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    instance-of v7, v7, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v7, :cond_15

    iget-object v7, v1, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v7, v8}, Lcom/android/launcher3/dragndrop/DragView;->detachContentView(Z)V

    :cond_15
    :goto_f
    iget-object v7, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    move/from16 v18, v4

    aget v4, v7, v8

    aget v7, v7, v5

    move-object v14, v2

    move v2, v6

    iget v6, v13, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    move/from16 v17, v5

    move v5, v7

    iget v7, v13, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    move-object v15, v11

    move-object v11, v1

    move-object v1, v15

    move/from16 v15, v17

    invoke-interface/range {v0 .. v7}, Lcom/android/launcher3/WorkspaceLayoutManager;->addInScreen(Landroid/view/View;IIIIII)V

    goto :goto_10

    :cond_16
    move-object v14, v11

    move-object v11, v1

    move-object v1, v14

    move-object v14, v2

    move v15, v5

    move v2, v6

    :goto_10
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    iget-object v5, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    aget v6, v5, v8

    iput v6, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mTmpCellX:I

    iput v6, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellX:I

    aget v5, v5, v15

    iput v5, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mTmpCellY:I

    iput v5, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellY:I

    iget v5, v14, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iput v5, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    iget v5, v14, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iput v5, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    iput-boolean v15, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->isLockedToGrid:Z

    const/16 v6, -0x65

    if-eq v2, v6, :cond_17

    instance-of v5, v1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v5, :cond_17

    move-object v5, v1

    check-cast v5, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {v5}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v6

    if-eqz v6, :cond_17

    iget v6, v6, Landroid/appwidget/AppWidgetProviderInfo;->resizeMode:I

    if-eqz v6, :cond_17

    new-instance v6, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda16;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda16;->c:Lcom/android/launcher3/Workspace;

    iput-object v5, v6, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda16;->e:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    iput-object v9, v6, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda16;->f:Lcom/android/launcher3/CellLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_11

    :cond_17
    move-object/from16 v6, v20

    :goto_11
    iget-object v5, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v5, v5, Lcom/android/launcher3/Launcher;->mModelWriter:Lcom/android/launcher3/model/ModelWriter;

    iget v7, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellX:I

    iget v4, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellY:I

    move/from16 v21, v8

    iget v8, v14, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v14, v14, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    move/from16 v25, v2

    move/from16 v26, v3

    move/from16 v28, v4

    move-object/from16 v23, v5

    move/from16 v27, v7

    move/from16 v29, v8

    move-object/from16 v24, v13

    move/from16 v30, v14

    invoke-virtual/range {v23 .. v30}, Lcom/android/launcher3/model/ModelWriter;->modifyItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIIIII)V

    move-object/from16 v8, p2

    goto :goto_13

    :cond_18
    move-object v15, v11

    move-object v11, v1

    move-object v1, v15

    move v15, v5

    move/from16 v21, v8

    if-nez v7, :cond_19

    iget-object v2, v11, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    move-object/from16 v8, p2

    invoke-virtual {v0, v9, v2, v8}, Lcom/android/launcher3/Workspace;->onNoCellFound(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/logging/InstanceId;)V

    goto :goto_12

    :cond_19
    move-object/from16 v8, p2

    :goto_12
    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    iget-object v2, v2, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    instance-of v2, v2, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v2, :cond_1a

    iget-object v2, v11, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v2, v15}, Lcom/android/launcher3/dragndrop/DragView;->detachContentView(Z)V

    :cond_1a
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    iget v4, v2, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellX:I

    aput v4, v3, v21

    iget v2, v2, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellY:I

    aput v2, v3, v15

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/CellLayout;

    invoke-virtual {v2, v1}, Lcom/android/launcher3/CellLayout;->markCellsAsOccupiedForView(Landroid/view/View;)V

    move-object/from16 v6, v20

    move/from16 v10, v21

    :goto_13
    move v2, v10

    move v3, v12

    move/from16 v12, v32

    move-object v10, v6

    goto :goto_17

    :cond_1b
    :goto_14
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    sget-object v2, Lcom/android/launcher3/LauncherState;->EDIT_MODE:Lcom/android/launcher3/states/EditModeState;

    invoke-interface {v1, v2}, Lcom/android/launcher3/statemanager/StatefulContainer;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v1

    if-nez v1, :cond_42

    iget-object v0, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v0, v0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    sget-object v1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState$3;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/LauncherState$3;)V

    return-void

    :cond_1c
    move v15, v11

    move/from16 v21, v12

    move-object v1, v13

    move-object v11, v4

    instance-of v2, v1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v2, :cond_1e

    iget-object v2, v11, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v2, v15}, Lcom/android/launcher3/dragndrop/DragView;->detachContentView(Z)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/Workspace;->getParentCellLayoutForView(Landroid/view/View;)Lcom/android/launcher3/CellLayout;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/launcher3/PagedView;->isVisible(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_1e

    move-object v13, v1

    check-cast v13, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {v13}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget v3, v3, Landroid/appwidget/AppWidgetProviderInfo;->resizeMode:I

    if-eqz v3, :cond_1d

    new-instance v3, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda16;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda16;->c:Lcom/android/launcher3/Workspace;

    iput-object v13, v3, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda16;->e:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    iput-object v2, v3, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda16;->f:Lcom/android/launcher3/CellLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v6, v3

    goto :goto_15

    :cond_1d
    move-object/from16 v6, v20

    :goto_15
    move-object v10, v6

    :goto_16
    move/from16 v2, v21

    move v3, v2

    move v12, v3

    move/from16 v31, v12

    goto :goto_17

    :cond_1e
    move-object/from16 v10, v20

    goto :goto_16

    :goto_17
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/CellLayout;

    iget-object v5, v11, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    iget-boolean v5, v5, Lcom/android/launcher3/dragndrop/DragView;->mHasDrawn:Z

    if-eqz v5, :cond_27

    if-eqz v12, :cond_22

    new-instance v2, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v2}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v5, v3, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object v5, v5, Lcom/android/launcher3/statemanager/StateManager;->mState:Lcom/android/launcher3/statemanager/BaseState;

    check-cast v5, Lcom/android/launcher3/LauncherState;

    iget-object v6, v3, Lcom/android/launcher3/Launcher;->mDragController:Lcom/android/launcher3/dragndrop/LauncherDragController;

    new-instance v7, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda2;

    invoke-direct {v7, v15}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v2, v7, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda2;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v3, v15}, Lcom/android/launcher3/statemanager/BaseState;->getTransitionDuration(Lcom/android/launcher3/views/ActivityContext;Z)I

    move-result v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/android/launcher3/dragndrop/DragController$2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/android/launcher3/dragndrop/DragController$2;->val$originalIcon:Landroid/view/View;

    iput-object v7, v5, Lcom/android/launcher3/dragndrop/DragController$2;->val$onComplete:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v7, v6, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/android/launcher3/DropTarget$DragObject;

    iget-object v7, v7, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    iget-object v6, v6, Lcom/android/launcher3/dragndrop/DragController;->mMotionDown:Landroid/graphics/Point;

    iget v8, v6, Landroid/graphics/Point;->x:I

    iget v6, v6, Landroid/graphics/Point;->y:I

    invoke-virtual {v7, v8, v6, v5, v3}, Lcom/android/launcher3/dragndrop/DragView;->animateTo(IILcom/android/launcher3/dragndrop/DragController$2;I)V

    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    sget-object v5, Lcom/android/launcher3/LauncherState;->EDIT_MODE:Lcom/android/launcher3/states/EditModeState;

    invoke-interface {v3, v5}, Lcom/android/launcher3/statemanager/StatefulContainer;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v3

    if-nez v3, :cond_20

    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v11, v3, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    sget-object v12, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState$3;

    if-nez v10, :cond_1f

    :goto_18
    move-object/from16 v16, v20

    goto :goto_19

    :cond_1f
    new-instance v3, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda10;

    move/from16 v8, v21

    invoke-direct {v3, v8}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v2, v3, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda10;->e:Lcom/android/launcher3/util/RunnableList;

    iput-object v10, v3, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda10;->f:Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda16;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Lcom/android/launcher3/anim/AnimatorListeners;->forSuccessCallback(Ljava/lang/Runnable;)Lcom/android/launcher3/anim/AnimatorListeners$RunnableSuccessListener;

    move-result-object v20

    goto :goto_18

    :goto_19
    const/4 v13, 0x1

    const-wide/16 v14, 0x0

    invoke-virtual/range {v11 .. v16}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;ZJLandroid/animation/Animator$AnimatorListener;)V

    goto :goto_1a

    :cond_20
    if-eqz v10, :cond_21

    new-instance v3, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda10;

    invoke-direct {v3, v15}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v2, v3, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda10;->e:Lcom/android/launcher3/util/RunnableList;

    iput-object v10, v3, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda10;->f:Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda16;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Lcom/android/launcher3/anim/AnimatorListeners;->forSuccessCallback(Ljava/lang/Runnable;)Lcom/android/launcher3/anim/AnimatorListeners$RunnableSuccessListener;

    :cond_21
    :goto_1a
    iget-object v0, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v0, v0, Lcom/android/launcher3/Launcher;->mDropTargetBar:Lcom/android/launcher3/DropTargetBar;

    invoke-virtual {v0}, Lcom/android/launcher3/DropTargetBar;->onDragEnd()V

    invoke-virtual {v4, v1}, Lcom/android/launcher3/CellLayout;->onDropChild(Landroid/view/View;)V

    return-void

    :cond_22
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/model/data/ItemInfo;

    iget v6, v5, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v7, 0x4

    if-eq v6, v7, :cond_23

    const/4 v14, 0x5

    if-ne v6, v14, :cond_25

    :cond_23
    if-eqz v9, :cond_25

    if-eqz v3, :cond_24

    const/4 v7, 0x2

    goto :goto_1b

    :cond_24
    const/4 v7, 0x0

    :goto_1b
    iget-object v3, v11, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    move-object v2, v4

    const/4 v4, 0x0

    move-object/from16 v19, v1

    move-object v1, v5

    move v5, v7

    const/4 v7, 0x0

    move-object/from16 v6, v19

    invoke-virtual/range {v0 .. v7}, Lcom/android/launcher3/Workspace;->animateWidgetDrop(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/dragndrop/DragView;Ljava/lang/Runnable;ILandroid/view/View;Z)V

    move-object v4, v2

    move-object v1, v6

    goto :goto_1d

    :cond_25
    if-eqz v2, :cond_26

    const/16 v6, 0x12c

    goto :goto_1c

    :cond_26
    const/4 v6, -0x1

    :goto_1c
    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v2, v2, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    iget-object v3, v11, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v2, v3, v1, v6, v0}, Lcom/android/launcher3/dragndrop/DragLayer;->animateViewIntoPosition(Lcom/android/launcher3/dragndrop/DragView;Landroid/view/View;ILcom/android/launcher3/Workspace;)V

    goto :goto_1d

    :cond_27
    move/from16 v2, v21

    iput-boolean v2, v11, Lcom/android/launcher3/DropTarget$DragObject;->deferDragViewCleanupPostAnimation:Z

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1d
    invoke-virtual {v4, v1}, Lcom/android/launcher3/CellLayout;->onDropChild(Landroid/view/View;)V

    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    sget-object v2, Lcom/android/launcher3/LauncherState;->EDIT_MODE:Lcom/android/launcher3/states/EditModeState;

    invoke-interface {v1, v2}, Lcom/android/launcher3/statemanager/StatefulContainer;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v1

    if-nez v1, :cond_29

    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v2, v1, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    sget-object v3, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState$3;

    if-nez v10, :cond_28

    :goto_1e
    move-object/from16 v7, v20

    goto :goto_1f

    :cond_28
    invoke-static {v10}, Lcom/android/launcher3/anim/AnimatorListeners;->forSuccessCallback(Ljava/lang/Runnable;)Lcom/android/launcher3/anim/AnimatorListeners$RunnableSuccessListener;

    move-result-object v20

    goto :goto_1e

    :goto_1f
    const/4 v4, 0x1

    const-wide/16 v5, 0x1f4

    invoke-virtual/range {v2 .. v7}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;ZJLandroid/animation/Animator$AnimatorListener;)V

    goto :goto_20

    :cond_29
    if-eqz v10, :cond_2a

    invoke-static {v10}, Lcom/android/launcher3/anim/AnimatorListeners;->forSuccessCallback(Ljava/lang/Runnable;)Lcom/android/launcher3/anim/AnimatorListeners$RunnableSuccessListener;

    :cond_2a
    :goto_20
    iget-object v0, v0, Lcom/android/launcher3/Workspace;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    iget-object v1, v11, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ITEM_DROP_COMPLETED:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    move/from16 v12, v31

    goto/16 :goto_31

    :goto_21
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    const/16 v21, 0x0

    aget v2, v1, v21

    float-to-int v2, v2

    aget v1, v1, v15

    float-to-int v1, v1

    filled-new-array {v2, v1}, [I

    move-result-object v1

    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v2, v9}, Lcom/android/launcher3/Launcher;->isHotseatLayout(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_2b

    move v2, v6

    goto :goto_22

    :cond_2b
    move v2, v5

    :goto_22
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v3

    iget-object v4, v11, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    instance-of v5, v4, Lcom/android/launcher3/widget/PendingAddShortcutInfo;

    if-eqz v5, :cond_2c

    check-cast v4, Lcom/android/launcher3/widget/PendingAddShortcutInfo;

    iget-object v5, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v4, v5}, Lcom/android/launcher3/widget/PendingAddShortcutInfo;->getActivityInfo(Landroid/content/Context;)Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;->createWorkspaceItemInfo()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v4

    if-eqz v4, :cond_2c

    iput-object v4, v11, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iput v2, v4, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    :cond_2c
    move-object v4, v1

    iget-object v1, v11, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    instance-of v5, v1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    if-eqz v5, :cond_2d

    move-object v5, v1

    check-cast v5, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    sget-object v6, Lcom/android/launcher3/automation/AutomationRepository;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v6, v10}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/automation/AutomationRepository;

    invoke-virtual {v5, v6}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->checkAndApplyAutomationFlag(Lcom/android/launcher3/automation/AutomationRepository;)V

    :cond_2d
    iget v5, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v6, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget-object v10, v0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    if-eqz v10, :cond_2e

    iget v5, v10, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    iget v6, v10, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    :cond_2e
    move v12, v5

    move v13, v6

    invoke-virtual {v0, v9}, Lcom/android/launcher3/Workspace;->getCellLayoutId(Lcom/android/launcher3/CellLayout;)I

    move-result v5

    iget-object v6, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v6, v9}, Lcom/android/launcher3/Launcher;->isHotseatLayout(Landroid/view/View;)Z

    move-result v6

    if-nez v6, :cond_2f

    iget v6, v0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    invoke-virtual {v0, v6}, Lcom/android/launcher3/Workspace;->getScreenIdForPageIndex(I)I

    move-result v6

    if-eq v5, v6, :cond_2f

    iget-object v6, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v6, v6, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object v6, v6, Lcom/android/launcher3/statemanager/StateManager;->mState:Lcom/android/launcher3/statemanager/BaseState;

    check-cast v6, Lcom/android/launcher3/LauncherState;

    sget v10, Lcom/android/launcher3/LauncherState;->FLAG_WORKSPACE_ICONS_BEING_DRAGGED:I

    invoke-virtual {v6, v10}, Lcom/android/launcher3/LauncherState;->hasFlag(I)Z

    move-result v6

    if-nez v6, :cond_2f

    invoke-virtual {v0, v5}, Lcom/android/launcher3/Workspace;->getPageIndexForScreenId(I)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/android/launcher3/PagedView;->snapToPage(I)Z

    :cond_2f
    instance-of v6, v1, Lcom/android/launcher3/PendingAddItemInfo;

    if-eqz v6, :cond_3e

    move-object v3, v1

    check-cast v3, Lcom/android/launcher3/PendingAddItemInfo;

    iget v6, v3, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v8, 0x6

    if-ne v6, v8, :cond_33

    const/16 v21, 0x0

    aget v10, v4, v21

    aget v11, v4, v15

    iget-object v4, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    const/16 v16, 0x1

    const/16 v18, 0x0

    move/from16 v23, v14

    move v14, v12

    move/from16 v17, v15

    move v15, v13

    move-object/from16 v8, p1

    move/from16 v6, v17

    move-object/from16 v17, v4

    move/from16 v4, v23

    invoke-virtual/range {v9 .. v18}, Lcom/android/launcher3/CellLayout;->findNearestArea(IIIIIIZ[I[I)[I

    move-result-object v10

    iput-object v10, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    iget-object v11, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    aget v12, v11, v21

    aget v11, v11, v6

    invoke-virtual {v9, v12, v11, v10}, Lcom/android/launcher3/CellLayout;->getDistanceFromWorkspaceCellVisualCenter(FF[I)F

    move-result v10

    iget-object v11, v8, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v12, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    invoke-virtual {v9, v12}, Lcom/android/launcher3/CellLayout;->getFolderCreationRadius([I)F

    move-result v13

    cmpl-float v13, v10, v13

    if-lez v13, :cond_30

    move/from16 v12, v21

    goto :goto_23

    :cond_30
    aget v13, v12, v21

    aget v12, v12, v6

    iget-object v14, v9, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v14, v13, v12}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v0, v11, v12, v6}, Lcom/android/launcher3/Workspace;->willCreateUserFolder(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;Z)Z

    move-result v12

    :goto_23
    if-nez v12, :cond_32

    iget-object v11, v8, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v12, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    invoke-virtual {v9, v12}, Lcom/android/launcher3/CellLayout;->getFolderCreationRadius([I)F

    move-result v13

    cmpl-float v10, v10, v13

    if-lez v10, :cond_31

    const/4 v12, 0x0

    goto :goto_24

    :cond_31
    const/16 v21, 0x0

    aget v10, v12, v21

    aget v12, v12, v6

    iget-object v13, v9, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v13, v10, v12}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v11}, Lcom/android/launcher3/Workspace;->willAddToExistingUserFolder(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v12

    :goto_24
    if-eqz v12, :cond_34

    :cond_32
    const/4 v11, 0x0

    goto :goto_25

    :cond_33
    move-object v8, v11

    move v4, v14

    move v6, v15

    :cond_34
    move v11, v6

    :goto_25
    iget-object v10, v8, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v11, :cond_38

    iget v11, v10, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v12, v10, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget v13, v10, Lcom/android/launcher3/model/data/ItemInfo;->minSpanX:I

    if-lez v13, :cond_35

    iget v14, v10, Lcom/android/launcher3/model/data/ItemInfo;->minSpanY:I

    if-lez v14, :cond_35

    move v12, v13

    move v13, v14

    :goto_26
    const/4 v11, 0x2

    goto :goto_27

    :cond_35
    move v13, v12

    move v12, v11

    goto :goto_26

    :goto_27
    new-array v11, v11, [I

    iget-object v14, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    const/16 v21, 0x0

    aget v15, v14, v21

    float-to-int v15, v15

    aget v14, v14, v6

    float-to-int v14, v14

    move-object/from16 v18, v11

    move v11, v14

    iget v14, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    move-object/from16 v16, v10

    move v10, v15

    iget v15, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    move/from16 p2, v6

    iget-object v6, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    const/16 v19, 0x3

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v33, v17

    move-object/from16 v17, v6

    move-object/from16 v6, v33

    invoke-virtual/range {v9 .. v19}, Lcom/android/launcher3/CellLayout;->performReorder(IIIIIILandroid/view/View;[I[II)[I

    move-result-object v10

    iput-object v10, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    aget v10, v18, v21

    iget v11, v6, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    if-ne v10, v11, :cond_37

    aget v11, v18, p2

    iget v12, v6, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    if-eq v11, v12, :cond_36

    goto :goto_28

    :cond_36
    const/4 v11, 0x0

    goto :goto_29

    :cond_37
    :goto_28
    move/from16 v11, p2

    :goto_29
    iput v10, v6, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    aget v10, v18, p2

    iput v10, v6, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    move v12, v11

    goto :goto_2a

    :cond_38
    move/from16 p2, v6

    move-object v6, v10

    const/4 v12, 0x0

    :goto_2a
    new-instance v10, Lcom/android/launcher3/Workspace$6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lcom/android/launcher3/Workspace$6;->this$0:Lcom/android/launcher3/Workspace;

    iput-object v3, v10, Lcom/android/launcher3/Workspace$6;->val$pendingInfo:Lcom/android/launcher3/PendingAddItemInfo;

    iput v2, v10, Lcom/android/launcher3/Workspace$6;->val$container:I

    iput v5, v10, Lcom/android/launcher3/Workspace$6;->val$screenId:I

    iput-object v6, v10, Lcom/android/launcher3/Workspace$6;->val$item:Lcom/android/launcher3/model/data/ItemInfo;

    iput-object v8, v10, Lcom/android/launcher3/Workspace$6;->val$d:Lcom/android/launcher3/DropTarget$DragObject;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget v2, v3, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-eq v2, v7, :cond_3a

    if-ne v2, v4, :cond_39

    goto :goto_2b

    :cond_39
    const/4 v11, 0x0

    goto :goto_2c

    :cond_3a
    :goto_2b
    move/from16 v11, p2

    :goto_2c
    if-eqz v11, :cond_3b

    move-object v2, v3

    check-cast v2, Lcom/android/launcher3/widget/PendingAddWidgetInfo;

    iget-object v2, v2, Lcom/android/launcher3/widget/PendingAddWidgetInfo;->boundWidget:Landroid/appwidget/AppWidgetHostView;

    move-object/from16 v20, v2

    :cond_3b
    if-eqz v20, :cond_3c

    if-eqz v12, :cond_3c

    iget v2, v6, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v4, v6, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-virtual/range {v20 .. v20}, Landroid/appwidget/AppWidgetHostView;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v5

    invoke-interface {v5}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getWidgetSizeHandler()Lcom/android/launcher3/widget/util/WidgetSizeHandler;

    move-result-object v5

    invoke-virtual/range {v20 .. v20}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result v6

    invoke-static {v5, v6, v2, v4}, Lcom/android/launcher3/widget/util/WidgetSizeHandler;->updateSizeRangesAsync$default(Lcom/android/launcher3/widget/util/WidgetSizeHandler;III)V

    :cond_3c
    if-eqz v11, :cond_3d

    check-cast v3, Lcom/android/launcher3/widget/PendingAddWidgetInfo;

    iget-object v2, v3, Lcom/android/launcher3/widget/PendingAddWidgetInfo;->info:Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    if-eqz v2, :cond_3d

    invoke-virtual {v3}, Lcom/android/launcher3/widget/PendingAddWidgetInfo;->getHandler()Lcom/android/launcher3/widget/WidgetAddFlowHandler;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/widget/WidgetAddFlowHandler;->needsConfigure()Z

    move-result v2

    if-eqz v2, :cond_3d

    move/from16 v5, p2

    goto :goto_2d

    :cond_3d
    const/4 v5, 0x0

    :goto_2d
    iget-object v3, v8, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    const/4 v7, 0x1

    move-object v2, v9

    move-object v4, v10

    move-object/from16 v6, v20

    invoke-virtual/range {v0 .. v7}, Lcom/android/launcher3/Workspace;->animateWidgetDrop(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/dragndrop/DragView;Ljava/lang/Runnable;ILandroid/view/View;Z)V

    move-object v11, v8

    :goto_2e
    const/16 v21, 0x0

    goto/16 :goto_30

    :cond_3e
    move-object v7, v11

    move/from16 p2, v15

    iget-object v6, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v6, v6, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    sget-object v10, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState$3;

    invoke-virtual {v6, v10}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/LauncherState$3;)V

    iget-object v6, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v6, v6, Lcom/android/launcher3/Launcher;->mItemInflater:Lcom/android/launcher3/util/ItemInflater;

    invoke-virtual {v6, v1, v9, v2}, Lcom/android/launcher3/util/ItemInflater;->inflateItem(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/model/data/ItemInfo;

    iput-object v6, v7, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    const/16 v21, 0x0

    aget v10, v4, v21

    aget v11, v4, p2

    iget-object v4, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    const/16 v16, 0x1

    const/16 v18, 0x0

    move v14, v12

    move v15, v13

    move-object/from16 v17, v4

    invoke-virtual/range {v9 .. v18}, Lcom/android/launcher3/CellLayout;->findNearestArea(IIIIIIZ[I[I)[I

    move-result-object v4

    iput-object v4, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    iget-object v10, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    aget v11, v10, v21

    aget v10, v10, p2

    invoke-virtual {v9, v11, v10, v4}, Lcom/android/launcher3/CellLayout;->getDistanceFromWorkspaceCellVisualCenter(FF[I)F

    move-result v4

    move/from16 v25, v5

    move v5, v4

    iget-object v4, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    move-object/from16 v23, v6

    const/4 v6, 0x1

    move-object/from16 v17, v9

    move-object v9, v3

    move-object/from16 v3, v17

    move/from16 v17, p2

    invoke-virtual/range {v0 .. v7}, Lcom/android/launcher3/Workspace;->createUserFolderIfNecessary(Landroid/view/View;ILcom/android/launcher3/CellLayout;[IFZLcom/android/launcher3/DropTarget$DragObject;)Z

    move-result v4

    move-object v6, v1

    move/from16 v24, v2

    move-object v1, v3

    if-eqz v4, :cond_3f

    goto :goto_2f

    :cond_3f
    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    move v3, v5

    const/4 v5, 0x1

    move-object/from16 v4, p1

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/Workspace;->addToExistingFolderIfNecessary(Lcom/android/launcher3/CellLayout;[IFLcom/android/launcher3/DropTarget$DragObject;Z)Z

    move-result v2

    if-eqz v2, :cond_40

    :goto_2f
    move-object/from16 v11, p1

    goto :goto_2e

    :cond_40
    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    const/16 v21, 0x0

    aget v3, v2, v21

    float-to-int v10, v3

    aget v2, v2, v17

    float-to-int v11, v2

    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    const/16 v18, 0x0

    const/16 v19, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object v5, v9

    move-object v9, v1

    move-object v1, v5

    move/from16 v5, v17

    move-object/from16 v17, v2

    invoke-virtual/range {v9 .. v19}, Lcom/android/launcher3/CellLayout;->performReorder(IIIIIILandroid/view/View;[I[II)[I

    move-result-object v2

    iput-object v2, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v3, v3, Lcom/android/launcher3/Launcher;->mModelWriter:Lcom/android/launcher3/model/ModelWriter;

    const/16 v21, 0x0

    aget v26, v2, v21

    aget v27, v2, v5

    move-object/from16 v22, v3

    invoke-virtual/range {v22 .. v27}, Lcom/android/launcher3/model/ModelWriter;->addOrMoveItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    move-object/from16 v3, v23

    move/from16 v2, v24

    iget-object v4, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    move-object v7, v4

    aget v4, v7, v21

    aget v7, v7, v5

    move-object v10, v1

    move-object v1, v6

    iget v6, v3, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v3, v3, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    move-object/from16 v11, p1

    move v15, v5

    move v5, v7

    move v7, v3

    move/from16 v3, v25

    invoke-interface/range {v0 .. v7}, Lcom/android/launcher3/WorkspaceLayoutManager;->addInScreen(Landroid/view/View;IIIIII)V

    invoke-virtual {v9, v1}, Lcom/android/launcher3/CellLayout;->onDropChild(Landroid/view/View;)V

    iget-object v2, v9, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v2, v1}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->measureChild(Landroid/view/View;)V

    iget-object v2, v11, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    if-eqz v2, :cond_41

    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->setFinalTransitionTransform()V

    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v2, v2, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    iget-object v3, v11, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v1, v4, v0}, Lcom/android/launcher3/dragndrop/DragLayer;->animateViewIntoPosition(Lcom/android/launcher3/dragndrop/DragView;Landroid/view/View;ILcom/android/launcher3/Workspace;)V

    iget-boolean v1, v0, Lcom/android/launcher3/Workspace;->mIsSwitchingState:Z

    if-eqz v1, :cond_41

    iget v1, v0, Lcom/android/launcher3/Workspace;->mCurrentScale:F

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setScaleX(F)V

    iget v1, v0, Lcom/android/launcher3/Workspace;->mCurrentScale:F

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setScaleY(F)V

    :cond_41
    new-instance v1, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda13;

    invoke-direct {v1, v15}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda13;-><init>(I)V

    iput-object v0, v1, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda13;->b:Lcom/android/launcher3/Workspace;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, v0, Lcom/android/launcher3/Workspace;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    iget-object v1, v11, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ITEM_DROP_COMPLETED:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :goto_30
    move/from16 v12, v21

    :goto_31
    iget-object v0, v11, Lcom/android/launcher3/DropTarget$DragObject;->stateAnnouncer:Lcom/android/launcher3/accessibility/DragViewStateAnnouncer;

    if-eqz v0, :cond_42

    if-nez v12, :cond_42

    iget-object v1, v0, Lcom/android/launcher3/accessibility/DragViewStateAnnouncer;->mTargetView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Lcom/android/launcher3/accessibility/DragViewStateAnnouncer;->mTargetView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/Launcher;->ACTIVITY_TRACKER:Lcom/android/launcher3/util/ContextTracker$ActivityTracker;

    invoke-static {v0}, Lcom/android/launcher3/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/android/launcher3/BaseActivity;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/Launcher;

    iget-object v1, v0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    const v2, 0x7f13016b

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_42
    return-void
.end method

.method public final onDropCompleted(Landroid/view/View;Lcom/android/launcher3/DropTarget$DragObject;Z)V
    .locals 1

    if-eqz p3, :cond_0

    if-eq p1, p0, :cond_2

    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/Workspace;->removeWorkspaceItem(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    instance-of p1, p1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz p1, :cond_1

    iget-object p1, p2, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    if-eqz p1, :cond_1

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lcom/android/launcher3/dragndrop/DragView;->detachContentView(Z)V

    :cond_1
    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object p3, p0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    iget v0, p3, Lcom/android/launcher3/celllayout/CellInfo;->container:I

    iget p3, p3, Lcom/android/launcher3/celllayout/CellInfo;->screenId:I

    invoke-virtual {p1, v0, p3}, Lcom/android/launcher3/Launcher;->getCellLayout(II)Lcom/android/launcher3/CellLayout;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p3, p0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    iget-object p3, p3, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    invoke-virtual {p1, p3}, Lcom/android/launcher3/CellLayout;->onDropChild(Landroid/view/View;)V

    :cond_2
    :goto_0
    iget-object p1, p2, Lcom/android/launcher3/DropTarget$DragObject;->originalDragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-interface {p0, p1}, Lcom/android/launcher3/util/LauncherBindableItemsContainer;->getViewByItemId(I)Landroid/view/View;

    move-result-object p1

    iget-boolean p2, p2, Lcom/android/launcher3/DropTarget$DragObject;->cancelled:Z

    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    return-void
.end method

.method public final onEndStateTransition()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/launcher3/Workspace;->mIsSwitchingState:Z

    iput-boolean v0, p0, Lcom/android/launcher3/Workspace;->mForceDrawAdjacentPages:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/android/launcher3/Workspace;->mTransitionProgress:F

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->updateChildrenLayersEnabled()V

    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v1, v1, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object v1, v1, Lcom/android/launcher3/statemanager/StateManager;->mState:Lcom/android/launcher3/statemanager/BaseState;

    check-cast v1, Lcom/android/launcher3/LauncherState;

    sget v2, Lcom/android/launcher3/LauncherState;->FLAG_WORKSPACE_INACCESSIBLE:I

    invoke-virtual {v1, v2}, Lcom/android/launcher3/LauncherState;->hasFlag(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v2, v2, Lcom/android/launcher3/Launcher;->mAccessibilityDelegate:Lcom/android/launcher3/QuickstepAccessibilityDelegate;

    iget-object v2, v2, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mDragInfo:Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$DragInfo;

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageCount()I

    move-result v2

    :goto_1
    if-ge v0, v2, :cond_2

    invoke-virtual {p0, v0}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/CellLayout;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setImportantForAccessibility(I)V

    iget-object v4, v3, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->setImportantForAccessibility(I)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setImportantForAccessibility(I)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, Lcom/android/launcher3/MotionEventsUtils;->isTrackpadMultiFingerSwipe(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1}, Lcom/android/launcher3/PagedView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/Workspace;->mHasOnLayoutBeenCalled:Z

    iget-boolean v0, p0, Lcom/android/launcher3/Workspace;->mUnlockWallpaperFromDefaultPageOnLayout:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mWallpaperOffset:Lcom/android/launcher3/util/WallpaperOffsetInterpolator;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->mLockedToDefaultPage:Z

    iput-boolean v1, p0, Lcom/android/launcher3/Workspace;->mUnlockWallpaperFromDefaultPageOnLayout:Z

    :cond_0
    iget-boolean v0, p0, Lcom/android/launcher3/PagedView;->mFirstLayout:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mWallpaperOffset:Lcom/android/launcher3/util/WallpaperOffsetInterpolator;

    invoke-virtual {v0}, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->syncWithScroll()V

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mWallpaperOffset:Lcom/android/launcher3/util/WallpaperOffsetInterpolator;

    iget-object v1, v0, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->mHandler:Lcom/android/launcher3/util/WallpaperOffsetInterpolator$OffsetHandler;

    const/4 v2, 0x5

    iget-object v0, v0, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->mWindowToken:Landroid/os/IBinder;

    invoke-static {v1, v2, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    invoke-super/range {p0 .. p5}, Lcom/android/launcher3/PagedView;->onLayout(ZIIII)V

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->updatePageAlphaValues()V

    return-void
.end method

.method public onLayoutTransitionEnd()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mMoveItemA11yState:Lcom/android/launcher3/Workspace$MoveItemA11yState;

    iget-boolean v1, v0, Lcom/android/launcher3/Workspace$MoveItemA11yState;->deferAccessibilityFocus:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/android/launcher3/Workspace$MoveItemA11yState;->movedItemCell:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v1, 0x40

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    new-instance v0, Lcom/android/launcher3/Workspace$MoveItemA11yState;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lcom/android/launcher3/Workspace$MoveItemA11yState;-><init>(Landroid/view/View;Z)V

    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mMoveItemA11yState:Lcom/android/launcher3/Workspace$MoveItemA11yState;

    sget-object p0, Lcom/android/launcher3/Utilities;->sMatrix:Landroid/graphics/Matrix;

    :cond_0
    return-void
.end method

.method public final onNoCellFound(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/logging/InstanceId;)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/Launcher;->isHotseatLayout(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f13015e

    goto :goto_0

    :cond_0
    const p1, 0x7f13025f

    :goto_0
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    invoke-interface {p0, p2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    if-eqz p3, :cond_1

    invoke-interface {p0, p3}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    :cond_1
    sget-object p1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ITEM_DROP_FAILED_INSUFFICIENT_SPACE:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method

.method public final onOverlayScrollChanged(F)V
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lcom/android/launcher3/Utilities;->boundToRange(FFF)F

    move-result p1

    iput p1, p0, Lcom/android/launcher3/Workspace;->mOverlayProgress:F

    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/android/launcher3/Workspace;->mOverlayShown:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/launcher3/Workspace;->mOverlayShown:Z

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/Launcher;->onOverlayVisibilityChanged(Z)V

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/android/launcher3/Workspace;->mOverlayProgress:F

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/android/launcher3/Workspace;->mOverlayShown:Z

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lcom/android/launcher3/Workspace;->mOverlayShown:Z

    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p1, v1}, Lcom/android/launcher3/Launcher;->onOverlayVisibilityChanged(Z)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mLauncherUiState:Lcom/android/launcher3/LauncherUiState;

    iget-boolean v0, p0, Lcom/android/launcher3/Workspace;->mOverlayShown:Z

    iput-boolean v0, p1, Lcom/android/launcher3/LauncherUiState;->isOverlayShown:Z

    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mOverlayCallbacks:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_1
    if-ge v1, p1, :cond_2

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mOverlayCallbacks:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;

    iget v2, p0, Lcom/android/launcher3/Workspace;->mOverlayProgress:F

    invoke-interface {v0, v2}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;->onOverlayScrollChanged(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final onPageBeginTransition()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    const/4 v1, 0x0

    const/16 v2, 0x9

    invoke-static {v0, v1, v2}, Lcom/android/launcher3/AbstractFloatingView;->closeOpenViews(Lcom/android/launcher3/views/ActivityContext;ZI)V

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->updateChildrenLayersEnabled()V

    return-void
.end method

.method public final onPageEndTransition()V
    .locals 3

    invoke-super {p0}, Lcom/android/launcher3/PagedView;->onPageEndTransition()V

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->updateChildrenLayersEnabled()V

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mDragController:Lcom/android/launcher3/dragndrop/LauncherDragController;

    invoke-virtual {v0}, Lcom/android/launcher3/dragndrop/DragController;->isDragging()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->workspaceInModalState()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mDragController:Lcom/android/launcher3/dragndrop/LauncherDragController;

    iget-object v1, v0, Lcom/android/launcher3/dragndrop/DragController;->mLastTouch:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v2, v1}, Lcom/android/launcher3/dragndrop/DragController;->checkTouchMove(II)Lcom/android/launcher3/DropTarget;

    :cond_0
    iget-boolean v0, p0, Lcom/android/launcher3/Workspace;->mStripScreensOnPageStopMoving:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->stripEmptyScreens()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/launcher3/Workspace;->mStripScreensOnPageStopMoving:Z

    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    check-cast p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->h:Lo7/t;

    invoke-virtual {p0}, Lo7/t;->c()V

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/launcher3/PagedView;->onScrollChanged(IIII)V

    iget-boolean p1, p0, Lcom/android/launcher3/Workspace;->mIsSwitchingState:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object p1, p1, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object p1, p1, Lcom/android/launcher3/statemanager/StateManager;->mCurrentStableState:Lcom/android/launcher3/statemanager/BaseState;

    sget-object p2, Lcom/android/launcher3/LauncherState;->HINT_STATE:Lcom/android/launcher3/uioverrides/states/HintState;

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/LayoutTransition;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/launcher3/PagedView;->mPageIndicator:Landroid/view/View;

    if-eqz p1, :cond_2

    check-cast p1, Lcom/android/launcher3/pageindicators/PageIndicator;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result p2

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->computeMaxScroll()I

    move-result p3

    invoke-interface {p1, p2, p3}, Lcom/android/launcher3/pageindicators/PageIndicator;->setScroll(II)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->updatePageAlphaValues()V

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->updatePageScrollValues()V

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->enableHwLayersOnVisiblePages()V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p2, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object p2, p2, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object p2, p2, Lcom/android/launcher3/statemanager/StateManager;->mState:Lcom/android/launcher3/statemanager/BaseState;

    check-cast p2, Lcom/android/launcher3/LauncherState;

    sget v0, Lcom/android/launcher3/LauncherState;->FLAG_WORKSPACE_ICONS_CAN_BE_DRAGGED:I

    invoke-virtual {p2, v0}, Lcom/android/launcher3/LauncherState;->hasFlag(I)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->workspaceInModalState()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/PagedView;->isVisible(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, Lcom/android/launcher3/MotionEventsUtils;->isTrackpadMultiFingerSwipe(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1}, Lcom/android/launcher3/PagedView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 2

    instance-of v0, p1, Lcom/android/launcher3/CellLayout;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/launcher3/CellLayout;

    iput-object p0, v0, Lcom/android/launcher3/CellLayout;->mInterceptTouchListener:Lcom/android/launcher3/Workspace;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setImportantForAccessibility(I)V

    invoke-super {p0, p1}, Lcom/android/launcher3/PagedView;->onViewAdded(Landroid/view/View;)V

    return-void

    :cond_0
    const-string p0, "A Workspace can only have CellLayout children."

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final prepareAccessibilityDrop()V
    .locals 0

    return-void
.end method

.method public final removeExtraEmptyScreenDelayed(IZLjava/lang/Runnable;)V
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v0, v0, Lcom/android/launcher3/Launcher;->modelCallbacks:Lcom/android/launcher3/ModelCallbacks;

    iget-boolean v0, v0, Lcom/android/launcher3/ModelCallbacks;->workspaceLoading:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    if-lez p1, :cond_1

    new-instance v0, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda6;->c:Lcom/android/launcher3/Workspace;

    iput-boolean p2, v0, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda6;->e:Z

    iput-object p3, v0, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda6;->f:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    int-to-long p1, p1

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getPanelCount()I

    move-result p1

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->hasExtraEmptyScreens()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    iget v0, v0, Lcom/android/launcher3/util/IntArray;->mSize:I

    if-ge v0, p1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    iget v1, v1, Lcom/android/launcher3/util/IntArray;->mSize:I

    sub-int p1, v1, p1

    :goto_0
    if-ge p1, v1, :cond_4

    iget-object v2, p0, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {v2, p1}, Lcom/android/launcher3/util/IntArray;->get(I)I

    move-result v2

    iget-object v3, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/CellLayout;

    if-eqz v3, :cond_6

    if-lez v2, :cond_6

    iget-object v4, v3, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-nez v4, :cond_6

    iget-boolean v4, v3, Lcom/android/launcher3/CellLayout;->mDropPending:Z

    if-nez v4, :cond_6

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge p1, v1, :cond_6

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/CellLayout;

    iget-object v3, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v3, p0, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {v3, v1}, Lcom/android/launcher3/util/IntArray;->removeValue(I)V

    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    const/16 v3, -0xc9

    invoke-virtual {v1, v3}, Lcom/android/launcher3/util/IntSparseArrayMap;->containsKey(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v3, -0xc8

    :cond_5
    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {v1, v3}, Lcom/android/launcher3/util/IntArray;->add(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->hasExtraEmptyScreens()Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda13;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda13;-><init>(I)V

    iput-object p0, p1, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda13;->b:Lcom/android/launcher3/Workspace;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Lcom/android/launcher3/Workspace;->forEachExtraEmptyPageId(Ljava/util/function/Consumer;)V

    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    sget v0, Lcom/android/launcher3/R$id;->accessibility_action_view:I

    invoke-virtual {p1, v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getCurrentPageDescription()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    new-instance v2, Landroidx/core/view/f0;

    sget v3, Landroidx/core/R$id;->tag_state_description:I

    const-class v4, Ljava/lang/CharSequence;

    const/16 v6, 0x1e

    const/4 v7, 0x1

    const/16 v5, 0x40

    invoke-direct/range {v2 .. v7}, Landroidx/core/view/f0;-><init>(ILjava/lang/Class;III)V

    invoke-virtual {v2, p1, v0}, Landroidx/core/view/f0;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getNextPage()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/PagedView;->setCurrentPage(I)V

    iget-object p1, p0, Lcom/android/launcher3/PagedView;->mPageIndicator:Landroid/view/View;

    if-eqz p1, :cond_7

    check-cast p1, Lcom/android/launcher3/pageindicators/PageIndicator;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->computeMaxScroll()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/android/launcher3/pageindicators/PageIndicator;->setScroll(II)V

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->stripEmptyScreens()V

    :cond_8
    if-eqz p3, :cond_9

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    :cond_9
    :goto_3
    return-void
.end method

.method public final removeItemsByMatcher(Ljava/util/function/Predicate;Z)V
    .locals 11

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getWorkspaceAndHotseatCellLayouts()[Lcom/android/launcher3/CellLayout;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v4, v0, v3

    iget-object v5, v4, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    :goto_1
    if-ltz v6, :cond_3

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-interface {p1, v8}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v4, v7}, Lcom/android/launcher3/CellLayout;->removeViewInLayout(Landroid/view/View;)V

    instance-of v8, v7, Lcom/android/launcher3/DropTarget;

    if-eqz v8, :cond_2

    iget-object v8, p0, Lcom/android/launcher3/Workspace;->mDragController:Lcom/android/launcher3/dragndrop/LauncherDragController;

    check-cast v7, Lcom/android/launcher3/DropTarget;

    invoke-virtual {v8, v7}, Lcom/android/launcher3/dragndrop/DragController;->removeDropTarget(Lcom/android/launcher3/DropTarget;)V

    goto :goto_2

    :cond_0
    instance-of v9, v7, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v9, :cond_1

    check-cast v7, Lcom/android/launcher3/folder/FolderIcon;

    check-cast v8, Lcom/android/launcher3/model/data/FolderInfo;

    iget-object v8, v8, Lcom/android/launcher3/model/data/FolderInfo;->contents:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v8

    invoke-interface {v8, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v8

    new-instance v9, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda14;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface {v8, v9}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lcom/android/launcher3/model/data/ItemInfo;

    array-length v9, v8

    if-lez v9, :cond_2

    iget-object v9, v7, Lcom/android/launcher3/folder/FolderIcon;->mFolder:Lcom/android/launcher3/folder/Folder;

    invoke-virtual {v9, v2, v8}, Lcom/android/launcher3/folder/Folder;->removeFolderContent(Z[Lcom/android/launcher3/model/data/ItemInfo;)V

    iget-object v8, v7, Lcom/android/launcher3/folder/FolderIcon;->mFolder:Lcom/android/launcher3/folder/Folder;

    invoke-virtual {v8}, Lcom/android/launcher3/AbstractFloatingView;->isOpen()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v7, v7, Lcom/android/launcher3/folder/FolderIcon;->mFolder:Lcom/android/launcher3/folder/Folder;

    invoke-virtual {v7, v2}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    goto :goto_2

    :cond_1
    instance-of v9, v8, Lcom/android/launcher3/model/data/AppPairInfo;

    if-eqz v9, :cond_2

    move-object v9, v8

    check-cast v9, Lcom/android/launcher3/model/data/AppPairInfo;

    invoke-virtual {v9, p1}, Lcom/android/launcher3/model/data/CollectionInfo;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v9, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    const/4 v10, 0x0

    invoke-virtual {v9, v7, v8, p2, v10}, Lcom/android/launcher3/Launcher;->removeItem(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;ZLjava/lang/String;)Z

    :cond_2
    :goto_2
    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->stripEmptyScreens()V

    :cond_5
    return-void
.end method

.method public final removeWorkspaceItem(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/Workspace;->getParentCellLayoutForView(Landroid/view/View;)Lcom/android/launcher3/CellLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/launcher3/CellLayout;->removeView(Landroid/view/View;)V

    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/DropTarget;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mDragController:Lcom/android/launcher3/dragndrop/LauncherDragController;

    check-cast p1, Lcom/android/launcher3/DropTarget;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/dragndrop/DragController;->removeDropTarget(Lcom/android/launcher3/DropTarget;)V

    :cond_1
    return-void
.end method

.method public final restoreInstanceStateForChild(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mSavedStates:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mRestoredPages:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/IntArray;->add(I)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/CellLayout;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mSavedStates:Landroid/util/SparseArray;

    :try_start_0
    invoke-virtual {p1, p0}, Lcom/android/launcher3/CellLayout;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "CellLayout"

    const-string v0, "Ignoring an error while restoring a view instance state"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public final scrollLeft()Z
    .locals 2

    iget-boolean v0, p0, Lcom/android/launcher3/Workspace;->mIsSwitchingState:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v0, v0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object v0, v0, Lcom/android/launcher3/statemanager/StateManager;->mState:Lcom/android/launcher3/statemanager/BaseState;

    check-cast v0, Lcom/android/launcher3/LauncherState;

    sget v1, Lcom/android/launcher3/LauncherState;->FLAG_WORKSPACE_ICONS_BEING_DRAGGED:I

    invoke-virtual {v0, v1}, Lcom/android/launcher3/LauncherState;->hasFlag(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->workspaceInModalState()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Lcom/android/launcher3/PagedView;->scrollLeft()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-static {p0}, Lcom/android/launcher3/folder/Folder;->getOpen(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/folder/Folder;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/android/launcher3/folder/Folder;->completeDragExit()V

    :cond_2
    return v0
.end method

.method public final scrollRight()Z
    .locals 2

    iget-boolean v0, p0, Lcom/android/launcher3/Workspace;->mIsSwitchingState:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v0, v0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object v0, v0, Lcom/android/launcher3/statemanager/StateManager;->mState:Lcom/android/launcher3/statemanager/BaseState;

    check-cast v0, Lcom/android/launcher3/LauncherState;

    sget v1, Lcom/android/launcher3/LauncherState;->FLAG_WORKSPACE_ICONS_BEING_DRAGGED:I

    invoke-virtual {v0, v1}, Lcom/android/launcher3/LauncherState;->hasFlag(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->workspaceInModalState()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Lcom/android/launcher3/PagedView;->scrollRight()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-static {p0}, Lcom/android/launcher3/folder/Folder;->getOpen(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/folder/Folder;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/android/launcher3/folder/Folder;->completeDragExit()V

    :cond_2
    return v0
.end method

.method public final setCurrentDropLayout(Lcom/android/launcher3/CellLayout;)V
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/launcher3/CellLayout;->revertTempState()V

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    iget-boolean v5, v0, Lcom/android/launcher3/CellLayout;->mDragging:Z

    if-eqz v5, :cond_0

    iput-boolean v1, v0, Lcom/android/launcher3/CellLayout;->mDragging:Z

    :cond_0
    iput-object v2, v0, Lcom/android/launcher3/CellLayout;->mPreviousSolution:Lcom/android/launcher3/celllayout/ItemConfiguration;

    iget-object v5, v0, Lcom/android/launcher3/CellLayout;->mDragCell:[I

    aput v4, v5, v3

    aput v4, v5, v1

    iget-object v5, v0, Lcom/android/launcher3/CellLayout;->mDragCellSpan:[I

    aput v4, v5, v3

    aput v4, v5, v1

    iget-object v5, v0, Lcom/android/launcher3/CellLayout;->mDragOutlineAnims:[Lcom/android/launcher3/InterruptibleInOutAnimator;

    iget v6, v0, Lcom/android/launcher3/CellLayout;->mDragOutlineCurrent:I

    aget-object v5, v5, v6

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Lcom/android/launcher3/InterruptibleInOutAnimator;->animate(I)V

    iget v5, v0, Lcom/android/launcher3/CellLayout;->mDragOutlineCurrent:I

    add-int/2addr v5, v3

    iget-object v6, v0, Lcom/android/launcher3/CellLayout;->mDragOutlineAnims:[Lcom/android/launcher3/InterruptibleInOutAnimator;

    array-length v6, v6

    rem-int/2addr v5, v6

    iput v5, v0, Lcom/android/launcher3/CellLayout;->mDragOutlineCurrent:I

    invoke-virtual {v0}, Lcom/android/launcher3/CellLayout;->revertTempState()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/CellLayout;->setIsDragOverlapping(Z)V

    :cond_1
    iput-object p1, p0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    if-eqz p1, :cond_2

    iput-boolean v3, p1, Lcom/android/launcher3/CellLayout;->mDragging:Z

    iput-object v2, p1, Lcom/android/launcher3/CellLayout;->mPreviousSolution:Lcom/android/launcher3/celllayout/ItemConfiguration;

    :cond_2
    invoke-virtual {p0, v3}, Lcom/android/launcher3/Workspace;->cleanupReorder(Z)V

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->cleanupFolderCreation()V

    iget p1, p0, Lcom/android/launcher3/Workspace;->mDragOverX:I

    if-ne v4, p1, :cond_4

    iget p1, p0, Lcom/android/launcher3/Workspace;->mDragOverY:I

    if-eq v4, p1, :cond_3

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_0
    iput v4, p0, Lcom/android/launcher3/Workspace;->mDragOverX:I

    iput v4, p0, Lcom/android/launcher3/Workspace;->mDragOverY:I

    invoke-virtual {p0, v1}, Lcom/android/launcher3/Workspace;->setDragMode(I)V

    return-void
.end method

.method public final setDragMode(I)V
    .locals 2

    iget v0, p0, Lcom/android/launcher3/Workspace;->mDragMode:I

    if-eq p1, v0, :cond_4

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->cleanupAddToFolder()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/Workspace;->cleanupReorder(Z)V

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->cleanupFolderCreation()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/android/launcher3/Workspace;->cleanupReorder(Z)V

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->cleanupFolderCreation()V

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->cleanupAddToFolder()V

    invoke-virtual {p0, v1}, Lcom/android/launcher3/Workspace;->cleanupReorder(Z)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->cleanupAddToFolder()V

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->cleanupFolderCreation()V

    :cond_3
    :goto_0
    iput p1, p0, Lcom/android/launcher3/Workspace;->mDragMode:I

    :cond_4
    return-void
.end method

.method public final setDropLayoutForDragObject(Lcom/android/launcher3/DropTarget$DragObject;F)Z
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v0, v0, Lcom/android/launcher3/Launcher;->mHotseat:Lcom/android/launcher3/Hotseat;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/android/launcher3/Hotseat;->isValidDropTarget(Lcom/android/launcher3/DropTarget$DragObject;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    iget-object v2, p0, Lcom/android/launcher3/Workspace;->mTempRect:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v3, v3, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {v3, v0, v2}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v0, v0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    iget-object v3, p0, Lcom/android/launcher3/Workspace;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v0, p0, v3}, Lcom/android/launcher3/views/BaseDragLayer;->mapRectInSelfToDescendant(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mTempRect:Landroid/graphics/Rect;

    iget v2, p1, Lcom/android/launcher3/DropTarget$DragObject;->x:I

    iget v3, p1, Lcom/android/launcher3/DropTarget$DragObject;->y:I

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object p1, p1, Lcom/android/launcher3/Launcher;->mHotseat:Lcom/android/launcher3/Hotseat;

    goto/16 :goto_5

    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->isPageInTransition()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    iget v0, p1, Lcom/android/launcher3/DropTarget$DragObject;->y:I

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getNextPage()I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->isTwoPanelEnabled()Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v6, 0x2

    goto :goto_2

    :cond_4
    move v6, v2

    :goto_2
    add-int/2addr v6, v4

    filled-new-array {v5, v6}, [I

    move-result-object v5

    invoke-static {v5}, Lcom/android/launcher3/util/IntSet;->wrap([I)Lcom/android/launcher3/util/IntSet;

    move-result-object v5

    iget-object v5, v5, Lcom/android/launcher3/util/IntSet;->mArray:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {v5}, Lcom/android/launcher3/util/IntArray;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    move-object v6, v5

    check-cast v6, Lcom/android/launcher3/util/IntArray$ValueIterator;

    invoke-virtual {v6}, Lcom/android/launcher3/util/IntArray$ValueIterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v6}, Lcom/android/launcher3/util/IntArray$ValueIterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ge v6, v4, :cond_6

    iget-boolean v7, p0, Lcom/android/launcher3/PagedView;->mIsRtl:Z

    if-eqz v7, :cond_7

    :cond_6
    if-le v6, v4, :cond_8

    iget-boolean v7, p0, Lcom/android/launcher3/PagedView;->mIsRtl:Z

    if-eqz v7, :cond_8

    :cond_7
    iget v7, p1, Lcom/android/launcher3/DropTarget$DragObject;->x:I

    int-to-float v7, v7

    invoke-static {v7, p2}, Ljava/lang/Math;->min(FF)F

    move-result v7

    goto :goto_3

    :cond_8
    iget v7, p1, Lcom/android/launcher3/DropTarget$DragObject;->x:I

    int-to-float v7, v7

    invoke-static {v7, p2}, Ljava/lang/Math;->max(FF)F

    move-result v7

    :goto_3
    invoke-virtual {p0, v6, v7, v0}, Lcom/android/launcher3/Workspace;->verifyInsidePage(IFF)Lcom/android/launcher3/CellLayout;

    move-result-object v6

    if-eqz v6, :cond_5

    move-object v3, v6

    :cond_9
    :goto_4
    if-nez v3, :cond_b

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getVisiblePageIndices()Lcom/android/launcher3/util/IntSet;

    move-result-object p2

    iget-object p2, p2, Lcom/android/launcher3/util/IntSet;->mArray:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {p2}, Lcom/android/launcher3/util/IntArray;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_a
    move-object v0, p2

    check-cast v0, Lcom/android/launcher3/util/IntArray$ValueIterator;

    invoke-virtual {v0}, Lcom/android/launcher3/util/IntArray$ValueIterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Lcom/android/launcher3/util/IntArray$ValueIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v3, p1, Lcom/android/launcher3/DropTarget$DragObject;->x:I

    int-to-float v3, v3

    iget v4, p1, Lcom/android/launcher3/DropTarget$DragObject;->y:I

    int-to-float v4, v4

    invoke-virtual {p0, v0, v3, v4}, Lcom/android/launcher3/Workspace;->verifyInsidePage(IFF)Lcom/android/launcher3/CellLayout;

    move-result-object v3

    if-eqz v3, :cond_a

    :cond_b
    move-object p1, v3

    :goto_5
    iget-object p2, p0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    if-eq p1, p2, :cond_e

    invoke-virtual {p0, p1}, Lcom/android/launcher3/Workspace;->setCurrentDropLayout(Lcom/android/launcher3/CellLayout;)V

    iget-object p2, p0, Lcom/android/launcher3/Workspace;->mDragOverlappingLayout:Lcom/android/launcher3/CellLayout;

    if-eqz p2, :cond_c

    invoke-virtual {p2, v1}, Lcom/android/launcher3/CellLayout;->setIsDragOverlapping(Z)V

    :cond_c
    iput-object p1, p0, Lcom/android/launcher3/Workspace;->mDragOverlappingLayout:Lcom/android/launcher3/CellLayout;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v2}, Lcom/android/launcher3/CellLayout;->setIsDragOverlapping(Z)V

    :cond_d
    return v2

    :cond_e
    return v1
.end method

.method public final setFinalTransitionTransform()V
    .locals 1

    iget-boolean v0, p0, Lcom/android/launcher3/Workspace;->mIsSwitchingState:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScaleX()F

    move-result v0

    iput v0, p0, Lcom/android/launcher3/Workspace;->mCurrentScale:F

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mStateTransitionAnimation:Lcom/android/launcher3/WorkspaceStateTransitionAnimation;

    iget v0, v0, Lcom/android/launcher3/WorkspaceStateTransitionAnimation;->mNewScale:F

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setScaleX(F)V

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mStateTransitionAnimation:Lcom/android/launcher3/WorkspaceStateTransitionAnimation;

    iget v0, v0, Lcom/android/launcher3/WorkspaceStateTransitionAnimation;->mNewScale:F

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setScaleY(F)V

    :cond_0
    return-void
.end method

.method public final setInsets(Landroid/graphics/Rect;)V
    .locals 9

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/launcher3/Workspace;->mWorkspaceFadeInAdjacentScreens:Z

    iget-object v1, v0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget-object v1, v1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspacePadding:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->top:I

    iget v4, v1, Landroid/graphics/Rect;->right:I

    iget v5, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v2, v3, v4, v5}, Landroid/view/ViewGroup;->setPadding(IIII)V

    iget-object v2, p0, Lcom/android/launcher3/PagedView;->mInsets:Landroid/graphics/Rect;

    invoke-virtual {v2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-boolean v2, p0, Lcom/android/launcher3/Workspace;->mWorkspaceFadeInAdjacentScreens:Z

    if-eqz v2, :cond_0

    iget-object p1, v0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget p1, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->edgeMarginPx:I

    invoke-virtual {p0, p1}, Lcom/android/launcher3/PagedView;->setPageSpacing(I)V

    goto :goto_0

    :cond_0
    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget v0, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->edgeMarginPx:I

    iget v1, v1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/PagedView;->setPageSpacing(I)V

    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p1}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget-object p1, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutPaddingPx:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    new-instance v1, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda5;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda5;->b:Lcom/android/launcher3/Workspace;

    iput-object p1, v1, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda5;->c:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    iget p1, p1, Lcom/android/launcher3/util/IntArray;->mSize:I

    move v0, v2

    :goto_1
    if-ge v0, p1, :cond_3

    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    iget-object v3, p0, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {v3, v0}, Lcom/android/launcher3/util/IntArray;->get(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/CellLayout;

    iget-object v1, v1, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_2

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v6, :cond_1

    move-object v6, v5

    check-cast v6, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-eqz v7, :cond_1

    check-cast v5, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    iget v7, v5, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v5, v5, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-virtual {v6}, Landroid/appwidget/AppWidgetHostView;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v8

    invoke-interface {v8}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getWidgetSizeHandler()Lcom/android/launcher3/widget/util/WidgetSizeHandler;

    move-result-object v8

    invoke-virtual {v6}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result v6

    invoke-static {v8, v6, v7, v5}, Lcom/android/launcher3/widget/util/WidgetSizeHandler;->updateSizeRangesAsync$default(Lcom/android/launcher3/widget/util/WidgetSizeHandler;III)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p1}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/PagedView;->mPageIndicator:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 v1, 0x51

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p1, p1, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget p1, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barSizePx:I

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p0, p0, Lcom/android/launcher3/PagedView;->mPageIndicator:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setMoveItemA11yState(Landroid/view/View;Z)V
    .locals 1

    new-instance v0, Lcom/android/launcher3/Workspace$MoveItemA11yState;

    invoke-direct {v0, p1, p2}, Lcom/android/launcher3/Workspace$MoveItemA11yState;-><init>(Landroid/view/View;Z)V

    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mMoveItemA11yState:Lcom/android/launcher3/Workspace$MoveItemA11yState;

    return-void
.end method

.method public final setPivotToScaleWithSelf(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPivotY()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPivotX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLeft()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr v0, p0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr v0, p0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p0

    sub-float/2addr v0, p0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    return-void
.end method

.method public final setState(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/android/launcher3/LauncherState;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/Workspace;->mIsSwitchingState:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/launcher3/Workspace;->mTransitionProgress:F

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->updateChildrenLayersEnabled()V

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v0, v0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object v0, v0, Lcom/android/launcher3/statemanager/StateManager;->mState:Lcom/android/launcher3/statemanager/BaseState;

    check-cast v0, Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mStateTransitionAnimation:Lcom/android/launcher3/WorkspaceStateTransitionAnimation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/android/launcher3/anim/PropertySetter;->NO_ANIM_PROPERTY_SETTER:Lcom/android/launcher3/anim/PropertySetter$1;

    new-instance v2, Lcom/android/launcher3/states/StateAnimationConfig;

    invoke-direct {v2}, Lcom/android/launcher3/states/StateAnimationConfig;-><init>()V

    invoke-virtual {v0, p1, v1, v2}, Lcom/android/launcher3/WorkspaceStateTransitionAnimation;->setWorkspaceProperty(Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/anim/PropertySetter;Lcom/android/launcher3/states/StateAnimationConfig;)V

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->onEndStateTransition()V

    return-void
.end method

.method public final setStateWithAnimation(Ljava/lang/Object;Lcom/android/launcher3/states/StateAnimationConfig;Lcom/android/launcher3/anim/PendingAnimation;)V
    .locals 2

    check-cast p1, Lcom/android/launcher3/LauncherState;

    new-instance v0, Lcom/android/launcher3/Workspace$StateTransitionListener;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Workspace$StateTransitionListener;-><init>(Lcom/android/launcher3/Workspace;)V

    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v1, v1, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object v1, v1, Lcom/android/launcher3/statemanager/StateManager;->mState:Lcom/android/launcher3/statemanager/BaseState;

    check-cast v1, Lcom/android/launcher3/LauncherState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mStateTransitionAnimation:Lcom/android/launcher3/WorkspaceStateTransitionAnimation;

    invoke-virtual {v1, p1, p3, p2}, Lcom/android/launcher3/WorkspaceStateTransitionAnimation;->setWorkspaceProperty(Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/anim/PropertySetter;Lcom/android/launcher3/states/StateAnimationConfig;)V

    sget p2, Lcom/android/launcher3/LauncherState;->FLAG_MULTI_PAGE:I

    invoke-virtual {p1, p2}, Lcom/android/launcher3/LauncherState;->hasFlag(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/launcher3/Workspace;->mForceDrawAdjacentPages:Z

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    const/4 p0, 0x2

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p3, p0}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final shouldFlingForVelocity(I)Z
    .locals 2

    iget v0, p0, Lcom/android/launcher3/Workspace;->mOverlayProgress:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/android/launcher3/PagedView;->shouldFlingForVelocity(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final snapToDestination()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mOverlayEdgeEffect:Lcom/android/launcher3/util/OverlayEdgeEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/util/OverlayEdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/PagedView;->snapToPageImmediately(I)Z

    return-void

    :cond_0
    invoke-super {p0}, Lcom/android/launcher3/PagedView;->snapToDestination()V

    return-void
.end method

.method public final stripEmptyScreens()V
    .locals 9

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v0, v0, Lcom/android/launcher3/Launcher;->modelCallbacks:Lcom/android/launcher3/ModelCallbacks;

    iget-boolean v0, v0, Lcom/android/launcher3/ModelCallbacks;->workspaceLoading:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->isPageInTransition()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/android/launcher3/Workspace;->mStripScreensOnPageStopMoving:Z

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getNextPage()I

    move-result v0

    new-instance v2, Lcom/android/launcher3/util/IntArray;

    invoke-direct {v2}, Lcom/android/launcher3/util/IntArray;-><init>()V

    iget-object v3, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    iget-object v6, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    iget-object v7, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/CellLayout;

    if-lez v6, :cond_2

    iget-object v8, v7, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    if-nez v8, :cond_2

    iget-boolean v7, v7, Lcom/android/launcher3/CellLayout;->mDropPending:Z

    if-nez v7, :cond_2

    invoke-virtual {v2, v6}, Lcom/android/launcher3/util/IntArray;->add(I)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->isTwoPanelEnabled()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lcom/android/launcher3/util/IntArray;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    move-object v5, v3

    check-cast v5, Lcom/android/launcher3/util/IntArray$ValueIterator;

    invoke-virtual {v5}, Lcom/android/launcher3/util/IntArray$ValueIterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v5}, Lcom/android/launcher3/util/IntArray$ValueIterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Lcom/android/launcher3/Workspace;->getScreenPair(I)I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/android/launcher3/util/IntArray;->contains(I)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, Lcom/android/launcher3/util/IntArray$ValueIterator;->remove()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getPanelCount()I

    move-result v3

    move v5, v4

    :goto_2
    iget v6, v2, Lcom/android/launcher3/util/IntArray;->mSize:I

    if-ge v4, v6, :cond_9

    invoke-virtual {v2, v4}, Lcom/android/launcher3/util/IntArray;->get(I)I

    move-result v6

    iget-object v7, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/CellLayout;

    iget-object v8, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->remove(I)V

    iget-object v8, p0, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {v8, v6}, Lcom/android/launcher3/util/IntArray;->removeValue(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    if-le v8, v3, :cond_7

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    if-ge v6, v0, :cond_6

    add-int/lit8 v5, v5, 0x1

    :cond_6
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->isTwoPanelEnabled()Z

    move-result v8

    if-eqz v8, :cond_8

    rem-int/lit8 v6, v6, 0x2

    if-ne v6, v1, :cond_8

    const/16 v6, -0xc8

    goto :goto_3

    :cond_8
    const/16 v6, -0xc9

    :goto_3
    iget-object v8, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v8, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v7, p0, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {v7, v6}, Lcom/android/launcher3/util/IntArray;->add(I)V

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_9
    if-ltz v5, :cond_a

    sub-int/2addr v0, v5

    invoke-virtual {p0, v0}, Lcom/android/launcher3/PagedView;->setCurrentPage(I)V

    :cond_a
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    sget v1, Lcom/android/launcher3/R$id;->accessibility_action_view:I

    invoke-virtual {v0, v1}, Lcom/android/launcher3/statemanager/StatefulActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getCurrentPageDescription()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    new-instance v2, Landroidx/core/view/f0;

    sget v3, Landroidx/core/R$id;->tag_state_description:I

    const-class v4, Ljava/lang/CharSequence;

    const/16 v6, 0x1e

    const/4 v7, 0x1

    const/16 v5, 0x40

    invoke-direct/range {v2 .. v7}, Landroidx/core/view/f0;-><init>(ILjava/lang/Class;III)V

    invoke-virtual {v2, v0, p0}, Landroidx/core/view/f0;->a(Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method

.method public final updateChildrenLayersEnabled()V
    .locals 3

    iget-boolean v0, p0, Lcom/android/launcher3/Workspace;->mIsSwitchingState:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->isPageInTransition()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-boolean v2, p0, Lcom/android/launcher3/Workspace;->mChildrenLayersEnabled:Z

    if-eq v0, v2, :cond_3

    iput-boolean v0, p0, Lcom/android/launcher3/Workspace;->mChildrenLayersEnabled:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->enableHwLayersOnVisiblePages()V

    return-void

    :cond_2
    move v0, v1

    :goto_2
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageCount()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/CellLayout;

    invoke-virtual {v2, v1}, Lcom/android/launcher3/CellLayout;->enableHardwareLayer(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final updateIsBeingDraggedOnTouchDown(Landroid/view/MotionEvent;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/android/launcher3/PagedView;->updateIsBeingDraggedOnTouchDown(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/launcher3/Workspace;->mIsDownOverHorizontalScrollContent:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v3

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getPanelCount()I

    move-result v4

    add-int/2addr v4, v3

    :goto_0
    if-ge v3, v4, :cond_2

    if-ge v3, v2, :cond_2

    invoke-virtual {p0, v3}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/CellLayout;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getLeft()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v7

    sub-int/2addr v6, v7

    int-to-float v7, v6

    cmpl-float v7, v0, v7

    if-ltz v7, :cond_1

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getWidth()I

    move-result v7

    add-int/2addr v7, v6

    int-to-float v6, v7

    cmpg-float v6, v0, v6

    if-gtz v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_3

    :goto_2
    return-void

    :cond_3
    const/4 v2, 0x2

    new-array v3, v2, [F

    aput v0, v3, v1

    const/4 v0, 0x1

    aput p1, v3, v0

    invoke-static {v5, p0, v3}, Lcom/android/launcher3/Utilities;->mapCoordInSelfToDescendant(Landroid/view/View;Landroid/view/View;[F)V

    new-array p1, v2, [I

    aget v2, v3, v1

    float-to-int v2, v2

    aget v3, v3, v0

    float-to-int v3, v3

    invoke-virtual {v5, v2, v3, p1}, Lcom/android/launcher3/CellLayout;->pointToCellExact(II[I)V

    aget v2, p1, v1

    aget p1, p1, v0

    iget-object v3, v5, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v3, v2, p1}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object p1

    instance-of v2, p1, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;

    if-eqz v2, :cond_4

    check-cast p1, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;

    move v1, v0

    :cond_4
    iput-boolean v1, p0, Lcom/android/launcher3/Workspace;->mIsDownOverHorizontalScrollContent:Z

    return-void
.end method

.method public final updatePageAlphaValues()V
    .locals 6

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->workspaceInModalState()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/android/launcher3/Workspace;->mIsSwitchingState:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mDragController:Lcom/android/launcher3/dragndrop/LauncherDragController;

    invoke-virtual {v0}, Lcom/android/launcher3/dragndrop/DragController;->isDragging()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/CellLayout;

    if-eqz v3, :cond_2

    invoke-virtual {p0, v1, v3, v2}, Lcom/android/launcher3/PagedView;->getScrollProgress(ILandroid/view/View;I)F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    sub-float/2addr v5, v4

    iget-boolean v4, p0, Lcom/android/launcher3/Workspace;->mWorkspaceFadeInAdjacentScreens:Z

    iget-object v3, v3, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    if-eqz v4, :cond_0

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setAlpha(F)V

    goto :goto_2

    :cond_0
    const/4 v4, 0x0

    cmpl-float v4, v5, v4

    if-lez v4, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    const/4 v4, 0x4

    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setImportantForAccessibility(I)V

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final updatePageScrollValues()V
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/CellLayout;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1, v2, v0}, Lcom/android/launcher3/PagedView;->getScrollProgress(ILandroid/view/View;I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, v2, Lcom/android/launcher3/CellLayout;->mScrollProgress:F

    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iput v3, v2, Lcom/android/launcher3/CellLayout;->mScrollProgress:F

    invoke-virtual {v2}, Lcom/android/launcher3/CellLayout;->updateBgAlpha()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final verifyInsidePage(IFF)Lcom/android/launcher3/CellLayout;
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/CellLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLeft()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getRight()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p3, p1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getBottom()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, p3, p1

    if-gtz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final willCreateUserFolder(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;Z)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    iget-boolean v2, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->useTmpCoords:Z

    if-eqz v2, :cond_0

    iget v2, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mTmpCellX:I

    iget v3, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellX:I

    if-ne v2, v3, :cond_4

    iget v2, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mTmpCellY:I

    iget v1, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellY:I

    if-eq v2, v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    if-ne p2, v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-eqz p2, :cond_4

    if-nez v1, :cond_4

    if-eqz p3, :cond_2

    iget-boolean p0, p0, Lcom/android/launcher3/Workspace;->mCreateUserFolderOnDrop:Z

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/folder/Folder;->willAccept(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/data/ItemInfo;

    iget p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 p2, -0x67

    if-eq p0, p2, :cond_3

    move p0, v2

    goto :goto_1

    :cond_3
    move p0, v0

    :goto_1
    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    invoke-static {p1}, Lcom/android/launcher3/model/data/FolderInfo;->willAcceptItemType(I)Z

    move-result p1

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    return v2

    :cond_4
    :goto_2
    return v0
.end method

.method public final workspaceInModalState()Z
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState$3;

    invoke-interface {p0, v0}, Lcom/android/launcher3/statemanager/StatefulContainer;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
