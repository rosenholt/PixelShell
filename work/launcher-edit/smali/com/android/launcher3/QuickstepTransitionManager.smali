.class public Lcom/android/launcher3/QuickstepTransitionManager;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;


# static fields
.field public static final ENABLE_SHELL_STARTING_SURFACE:Z

.field public static final NAV_FADE_IN_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field public static final NAV_FADE_OUT_INTERPOLATOR:Landroid/view/animation/Interpolator;


# instance fields
.field public mAppLaunchRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

.field public mAppLaunchTransition:Lcom/android/systemui/animation/RemoteTransitionPickerDelegate;

.field public mBackAnimationController:Lcom/android/quickstep/LauncherBackAnimationController;

.field public final mCleanupTask:Lcom/android/launcher3/util/RunnableList;

.field public final mClosingFreeformWindowTransY:F

.field public final mClosingWindowTransY:F

.field public mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

.field public final mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

.field public final mForceInvisibleListener:Lcom/android/launcher3/QuickstepTransitionManager$1;

.field public final mHandler:Landroid/os/Handler;

.field public final mIsAppLaunchBlurEnabled:Z

.field public final mLatencyTracker:Lcom/android/internal/util/LatencyTracker;

.field public final mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

.field public mLauncherOpenTransition:Landroid/window/RemoteTransition;

.field public final mMaxBlurRadius:I

.field public final mMaxShadowRadius:F

.field public mMoveDisplayTransition:Landroid/window/RemoteTransition;

.field public final mOpeningInterpolator:Landroid/view/animation/Interpolator;

.field public final mOpeningXInterpolator:Landroid/view/animation/Interpolator;

.field public final mRegisteredTaskStackChangeListener:Ljava/util/List;

.field public final mStartingWindowListener:Lcom/android/launcher3/remoteanimations/StartingWindowListener;

.field public final mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

.field public mWallpaperOpenRunner:Lcom/android/launcher3/QuickstepTransitionManager$WallpaperOpenLauncherAnimationRunner;

.field public mWallpaperOpenTransitionRunner:Lcom/android/launcher3/QuickstepTransitionManager$WallpaperOpenLauncherAnimationRunner;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "persist.debug.shell_starting_surface"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/launcher3/QuickstepTransitionManager;->ENABLE_SHELL_STARTING_SURFACE:Z

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/android/launcher3/QuickstepTransitionManager;->NAV_FADE_IN_INTERPOLATOR:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v3, v1, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/android/launcher3/QuickstepTransitionManager;->NAV_FADE_OUT_INTERPOLATOR:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v0}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mCleanupTask:Lcom/android/launcher3/util/RunnableList;

    new-instance v1, Lcom/android/launcher3/remoteanimations/StartingWindowListener;

    invoke-direct {v1}, Landroid/os/Binder;-><init>()V

    const-string v2, "com.android.wm.shell.startingsurface.IStartingWindowListener"

    invoke-virtual {v1, v1, v2}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    new-instance v2, Lcom/android/launcher3/remoteanimations/StartingWindowListener$taskStartParams$1;

    invoke-direct {v2}, Lcom/android/launcher3/remoteanimations/StartingWindowListener$taskStartParams$1;-><init>()V

    iput-object v2, v1, Lcom/android/launcher3/remoteanimations/StartingWindowListener;->taskStartParams:Lcom/android/launcher3/remoteanimations/StartingWindowListener$taskStartParams$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mStartingWindowListener:Lcom/android/launcher3/remoteanimations/StartingWindowListener;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mRegisteredTaskStackChangeListener:Ljava/util/List;

    new-instance v2, Lcom/android/launcher3/QuickstepTransitionManager$1;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lcom/android/launcher3/QuickstepTransitionManager$1;-><init>(ILjava/lang/Object;)V

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mForceInvisibleListener:Lcom/android/launcher3/QuickstepTransitionManager$1;

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v2, p1, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v2

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    new-instance v2, Lcom/android/quickstep/LauncherBackAnimationController;

    invoke-direct {v2, p1, p0}, Lcom/android/quickstep/LauncherBackAnimationController;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/launcher3/QuickstepTransitionManager;)V

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mBackAnimationController:Lcom/android/quickstep/LauncherBackAnimationController;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070128

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    iput v4, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mClosingWindowTransY:F

    const v4, 0x7f070127

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    iput v4, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mClosingFreeformWindowTransY:F

    const v4, 0x7f070584

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    iput v4, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mMaxShadowRadius:F

    invoke-interface {p1, p0}, Lcom/android/launcher3/views/ActivityContext;->addOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    sget-object v4, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v4, v4, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/quickstep/SystemUiProxy;

    iput-object v4, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    sget-boolean v5, Lcom/android/launcher3/QuickstepTransitionManager;->ENABLE_SHELL_STARTING_SURFACE:Z

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/android/quickstep/SystemUiProxy;->getStartingWindowListeners()Lcom/android/quickstep/util/binder/OneWayBinderList;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/android/quickstep/util/binder/OneWayBinderList;->register(Landroid/os/IInterface;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, v3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v1, v4, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda2;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v4}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    :cond_0
    const/high16 v0, 0x7f0c0000

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mOpeningXInterpolator:Landroid/view/animation/Interpolator;

    const v0, 0x7f0c000c

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mOpeningInterpolator:Landroid/view/animation/Interpolator;

    invoke-static {p1}, Lcom/android/internal/util/LatencyTracker;->getInstance(Landroid/content/Context;)Lcom/android/internal/util/LatencyTracker;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLatencyTracker:Lcom/android/internal/util/LatencyTracker;

    const p1, 0x7f070582

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mMaxBlurRadius:I

    const p1, 0x111017c

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mIsAppLaunchBlurEnabled:Z

    return-void
.end method

.method public static areAllSurfacesTranslucent([Lcom/android/wm/shell/shared/compat/AnimatedSurface;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_2

    aget-object v3, p0, v1

    iget v4, v3, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->mode:I

    if-ne v4, v0, :cond_0

    iget-boolean v3, v3, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->isTranslucent:Z

    and-int/2addr v2, v3

    :cond_0
    if-nez v2, :cond_1

    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public static getRotationChange([Lcom/android/wm/shell/shared/compat/AnimatedSurface;)I
    .locals 6

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v3, p0, v1

    iget v4, v3, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->rotationChange:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-le v4, v5, :cond_0

    iget v2, v3, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->rotationChange:I

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static getTaskbarToHomeDuration(ZZ)I
    .locals 0

    if-eqz p1, :cond_0

    const/16 p0, 0x258

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/16 p0, 0x3e8

    return p0

    :cond_1
    const/16 p0, 0x12c

    return p0
.end method


# virtual methods
.method public final addScrimLayer(Lcom/android/quickstep/util/SurfaceTransactionApplier;Lcom/android/quickstep/AnimatedSurfaces;)Landroid/view/SurfaceControl;
    .locals 5

    iget-boolean p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mIsAppLaunchBlurEnabled:Z

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p0, p2, Lcom/android/quickstep/AnimatedSurfaces;->unfilteredApps:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    const/4 p2, 0x0

    if-eqz p0, :cond_2

    array-length v1, p0

    move v2, p2

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    iget v4, v3, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->mode:I

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_3

    iget-object p0, v3, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->leash:Landroid/view/SurfaceControl;

    goto :goto_2

    :cond_3
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    new-instance p0, Landroid/view/SurfaceControl$Builder;

    invoke-direct {p0}, Landroid/view/SurfaceControl$Builder;-><init>()V

    const-string v0, "App launch background scrim"

    invoke-virtual {p0, v0}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object p0

    const-string v0, "AppLaunchAnimationRunner"

    invoke-virtual {p0, v0}, Landroid/view/SurfaceControl$Builder;->setCallsite(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/SurfaceControl$Builder;->setEffectLayer()Landroid/view/SurfaceControl$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/SurfaceControl$Builder;->setOpaque(Z)Landroid/view/SurfaceControl$Builder;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/view/SurfaceControl$Builder;->setHidden(Z)Landroid/view/SurfaceControl$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object p0

    const/4 p2, 0x3

    new-array p2, p2, [F

    fill-array-data p2, :array_0

    new-instance v0, Lcom/android/quickstep/util/SurfaceTransaction;

    invoke-direct {v0}, Lcom/android/quickstep/util/SurfaceTransaction;-><init>()V

    invoke-virtual {v0, p0}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setColor([F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object p2

    iget-object v1, v3, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {p2, v1}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->reparent(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setShow()Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object p2

    const/16 v1, 0x3e8

    invoke-virtual {p2, v1}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setLayer(I)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    invoke-virtual {p1, v0}, Lcom/android/quickstep/util/SurfaceTransactionApplier;->scheduleApply(Lcom/android/quickstep/util/SurfaceTransaction;)V

    return-object p0

    :cond_5
    :goto_3
    return-object v0

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final createWallpaperOpenAnimations([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;FZ)Lcom/android/quickstep/util/BackAnimState;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v4, p4

    move/from16 v6, p5

    invoke-virtual/range {p0 .. p1}, Lcom/android/launcher3/QuickstepTransitionManager;->findLauncherView([Landroid/view/RemoteAnimationTarget;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v1}, Lcom/android/launcher3/model/data/ItemInfo;->shouldUseBackgroundAnimation()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v11, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v11}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    new-instance v12, Landroid/window/WindowAnimationState;

    invoke-direct {v12}, Landroid/window/WindowAnimationState;-><init>()V

    iput-object v4, v12, Landroid/window/WindowAnimationState;->bounds:Landroid/graphics/RectF;

    iput v6, v12, Landroid/window/WindowAnimationState;->topRightRadius:F

    iput v6, v12, Landroid/window/WindowAnimationState;->topLeftRadius:F

    iput v6, v12, Landroid/window/WindowAnimationState;->bottomRightRadius:F

    iput v6, v12, Landroid/window/WindowAnimationState;->bottomLeftRadius:F

    iget-object v9, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v10, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mStartingWindowListener:Lcom/android/launcher3/remoteanimations/StartingWindowListener;

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner;->fromView(Landroid/view/View;ZLcom/android/launcher3/Launcher;Lcom/android/launcher3/remoteanimations/StartingWindowListener;Lcom/android/launcher3/util/RunnableList;Landroid/window/WindowAnimationState;)Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v5, Lcom/android/launcher3/QuickstepTransitionManager$15;

    invoke-direct {v5, v11}, Lcom/android/launcher3/QuickstepTransitionManager$15;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    move-object v0, v1

    const/4 v1, 0x2

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner;->startAnimation(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/view/IRemoteAnimationFinishedCallback;)V

    new-instance v0, Lcom/android/quickstep/util/AlreadyStartedBackAnimState;

    invoke-direct {v0, v11}, Lcom/android/quickstep/util/AlreadyStartedBackAnimState;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    return-object v0

    :cond_0
    move-object/from16 v2, p1

    new-instance v14, Landroid/animation/AnimatorSet;

    invoke-direct {v14}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v1}, Lcom/android/launcher3/BaseActivity;->isForceInvisible()Z

    move-result v1

    const/4 v15, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    invoke-static {v2}, Lcom/android/wm/shell/shared/compat/AnimatedSurfaceUtils;->mapFromTargets([Landroid/view/RemoteAnimationTarget;)[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-result-object v1

    invoke-virtual {v0, v1, v15}, Lcom/android/launcher3/QuickstepTransitionManager;->launcherIsASurfaceWithMode([Lcom/android/wm/shell/shared/compat/AnimatedSurface;I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move/from16 v16, v3

    goto :goto_1

    :cond_2
    :goto_0
    move/from16 v16, v15

    :goto_1
    if-nez v7, :cond_3

    if-nez v16, :cond_6

    :cond_3
    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v1, v1, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    iget-boolean v1, v1, Lcom/android/launcher3/Workspace;->mOverlayShown:Z

    if-nez v1, :cond_6

    array-length v1, v2

    move v5, v3

    move v8, v5

    :goto_2
    if-ge v5, v1, :cond_5

    aget-object v9, v2, v5

    iget v10, v9, Landroid/view/RemoteAnimationTarget;->mode:I

    if-ne v10, v15, :cond_4

    add-int/lit8 v8, v8, 0x1

    if-gt v8, v15, :cond_6

    iget-object v9, v9, Landroid/view/RemoteAnimationTarget;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v9}, Landroid/app/WindowConfiguration;->getWindowingMode()I

    move-result v9

    const/4 v10, 0x6

    if-ne v9, v10, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    move/from16 v17, v3

    goto :goto_4

    :cond_6
    :goto_3
    move/from16 v17, v15

    :goto_4
    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    sget-object v5, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/android/launcher3/uioverrides/states/OverviewState;

    invoke-interface {v1, v5}, Lcom/android/launcher3/statemanager/StatefulContainer;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v1

    const/4 v5, 0x2

    const/4 v8, 0x0

    if-eqz v1, :cond_7

    move v1, v3

    goto/16 :goto_e

    :cond_7
    if-nez v17, :cond_12

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    array-length v9, v2

    move v10, v3

    :goto_5
    if-ge v10, v9, :cond_9

    aget-object v11, v2, v10

    iget v13, v11, Landroid/view/RemoteAnimationTarget;->mode:I

    if-ne v13, v15, :cond_8

    iget-boolean v9, v11, Landroid/view/RemoteAnimationTarget;->isTranslucent:Z

    move/from16 v23, v9

    goto :goto_6

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_9
    move/from16 v23, v3

    move-object v11, v8

    :goto_6
    instance-of v9, v7, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v9, :cond_a

    new-instance v9, Landroid/util/Size;

    iget-object v10, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v10, v10, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v13, v10, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    iget v10, v10, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    invoke-direct {v9, v13, v10}, Landroid/util/Size;-><init>(II)V

    iget-object v10, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v11, v8}, Lcom/android/wm/shell/shared/compat/AnimatedSurfaceUtils;->from(Landroid/view/RemoteAnimationTarget;Landroid/window/WindowAnimationState;)Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/android/quickstep/views/FloatingWidgetView;->getDefaultBackgroundColor(Landroid/content/Context;Lcom/android/wm/shell/shared/compat/AnimatedSurface;)I

    move-result v24

    iget-object v10, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-object/from16 v19, v7

    check-cast v19, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-static {v10}, Lcom/android/systemui/shared/system/QuickStepContract;->getWindowCornerRadius(Landroid/content/Context;)F

    move-result v22

    move-object/from16 v21, v9

    move-object/from16 v18, v10

    move-object/from16 v20, v12

    invoke-static/range {v18 .. v24}, Lcom/android/quickstep/views/FloatingWidgetView;->getFloatingWidgetView(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Landroid/graphics/RectF;Landroid/util/Size;FZI)Lcom/android/quickstep/views/FloatingWidgetView;

    move-result-object v7

    move-object v10, v7

    move-object v7, v8

    goto/16 :goto_9

    :cond_a
    if-eqz v7, :cond_c

    sget-object v9, Lcom/android/launcher3/RemoveAnimationSettingsTracker;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v10, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v9, v10}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/launcher3/RemoveAnimationSettingsTracker;

    invoke-virtual {v9}, Lcom/android/launcher3/RemoveAnimationSettingsTracker;->isRemoveAnimationEnabled()Z

    move-result v9

    if-nez v9, :cond_c

    iget-object v9, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v10, v9, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mTaskbarInteractor:Lcom/android/launcher3/taskbar/TaskbarInteractor;

    if-nez v10, :cond_b

    move-object v10, v8

    goto :goto_7

    :cond_b
    iget-object v10, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v10, v10, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mTaskbarInteractor:Lcom/android/launcher3/taskbar/TaskbarInteractor;

    invoke-virtual {v10, v7}, Lcom/android/launcher3/taskbar/TaskbarInteractor;->findMatchingAsyncView(Landroid/view/View;)Lcom/android/launcher3/util/AsyncView;

    move-result-object v10

    :goto_7
    const/4 v11, 0x1

    const/4 v13, 0x0

    move-object/from16 v18, v8

    move-object v8, v7

    move-object v7, v9

    const/4 v9, 0x0

    invoke-static/range {v7 .. v13}, Lcom/android/quickstep/util/FloatingIconViewHelper;->getFloatingIconView(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Landroid/view/View;Lcom/android/launcher3/util/AsyncView;Lcom/android/launcher3/util/AsyncView;ZLandroid/graphics/RectF;Z)Lcom/android/launcher3/views/FloatingIconView;

    move-result-object v8

    move-object v7, v8

    :goto_8
    const/4 v10, 0x0

    goto :goto_9

    :cond_c
    iget-object v7, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v8, v7, Lcom/android/launcher3/Launcher;->mOverviewPanel:Landroid/view/View;

    check-cast v8, Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v8}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v8

    invoke-virtual {v7}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v7

    iget-object v9, v7, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget v9, v9, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    div-int/2addr v9, v5

    iget-object v10, v7, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v11, v10, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    iget v13, v10, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableHeightPx:I

    invoke-interface {v8, v11, v13}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryValue(II)I

    move-result v11

    int-to-float v11, v11

    iget v13, v10, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    iget v10, v10, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableHeightPx:I

    invoke-interface {v8, v13, v10}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getSecondaryValue(II)I

    move-result v8

    int-to-float v8, v8

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v11, v10

    iget-object v7, v7, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v7, v7, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barSizePx:I

    int-to-float v7, v7

    sub-float/2addr v8, v7

    new-instance v7, Landroid/graphics/RectF;

    int-to-float v9, v9

    sub-float v10, v11, v9

    sub-float v13, v8, v9

    add-float/2addr v11, v9

    add-float/2addr v8, v9

    invoke-direct {v7, v10, v13, v11, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v12, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/4 v7, 0x0

    goto :goto_8

    :goto_9
    new-instance v13, Lcom/android/quickstep/util/RectFSpringAnim;

    iget-object v8, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v9, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    if-eqz v10, :cond_d

    new-instance v11, Lcom/android/quickstep/util/RectFSpringAnim$WidgetSpringConfig;

    invoke-direct {v11, v8, v9, v4, v12}, Lcom/android/quickstep/util/RectFSpringAnim$WidgetSpringConfig;-><init>(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    goto :goto_a

    :cond_d
    new-instance v11, Lcom/android/quickstep/util/RectFSpringAnim$DefaultSpringConfig;

    invoke-direct {v11, v8, v9, v4, v12}, Lcom/android/quickstep/util/RectFSpringAnim$DefaultSpringConfig;-><init>(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    :goto_a
    invoke-direct {v13, v11}, Lcom/android/quickstep/util/RectFSpringAnim;-><init>(Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;)V

    if-eqz v7, :cond_e

    invoke-virtual {v13, v7}, Lcom/android/quickstep/util/RectFSpringAnim;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v8, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda10;

    invoke-direct {v8, v3}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v13, v8, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda10;->e:Lcom/android/quickstep/util/RectFSpringAnim;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, v7, Lcom/android/launcher3/views/FloatingIconView;->mOnTargetChangeRunnable:Ljava/lang/Runnable;

    new-instance v8, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda10;

    invoke-direct {v8, v15}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v13, v8, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda10;->e:Lcom/android/quickstep/util/RectFSpringAnim;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, v7, Lcom/android/launcher3/views/FloatingIconView;->mFastFinishRunnable:Ljava/lang/Runnable;

    move-object v8, v1

    new-instance v1, Lcom/android/launcher3/QuickstepTransitionManager$10;

    move v9, v5

    iget-object v5, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-object/from16 v31, v12

    move v12, v3

    move-object/from16 v3, v31

    invoke-direct/range {v1 .. v7}, Lcom/android/launcher3/QuickstepTransitionManager$10;-><init>([Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/android/launcher3/views/ActivityContext;FLcom/android/launcher3/views/FloatingIconView;)V

    invoke-virtual {v13, v1}, Lcom/android/quickstep/util/RectFSpringAnim;->addOnUpdateListener(Lcom/android/quickstep/util/RectFSpringAnim$OnUpdateListener;)V

    move-object v12, v8

    goto/16 :goto_d

    :cond_e
    move-object v8, v12

    move v12, v3

    move-object v3, v8

    move-object v8, v1

    move v9, v5

    if-eqz v10, :cond_10

    invoke-virtual {v13, v10}, Lcom/android/quickstep/util/RectFSpringAnim;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda10;

    invoke-direct {v1, v12}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v13, v1, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda10;->e:Lcom/android/quickstep/util/RectFSpringAnim;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v1}, Lcom/android/quickstep/views/FloatingWidgetView;->setOnTargetChangeListener(Ljava/lang/Runnable;)V

    new-instance v1, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda10;

    invoke-direct {v1, v15}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v13, v1, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda10;->e:Lcom/android/quickstep/util/RectFSpringAnim;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v1}, Lcom/android/quickstep/views/FloatingWidgetView;->setFastFinishRunnable(Ljava/lang/Runnable;)V

    if-eqz v23, :cond_f

    const/4 v1, 0x0

    :goto_b
    move v11, v1

    move-object v1, v8

    goto :goto_c

    :cond_f
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_b

    :goto_c
    invoke-static {v4, v3}, Lcom/android/launcher3/LauncherAnimUtils;->getPosProviderForRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Ljava/util/function/Function;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-interface {v8, v3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sub-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-interface {v8, v4}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move-object v5, v1

    new-instance v1, Lcom/android/launcher3/QuickstepTransitionManager$11;

    move-object v6, v5

    iget-object v5, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move v9, v2

    move-object v12, v6

    move-object/from16 v2, p1

    move/from16 v6, p5

    invoke-direct/range {v1 .. v11}, Lcom/android/launcher3/QuickstepTransitionManager$11;-><init>([Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/android/launcher3/views/ActivityContext;FFLjava/util/function/Function;FLcom/android/quickstep/views/FloatingWidgetView;F)V

    invoke-virtual {v13, v1}, Lcom/android/quickstep/util/RectFSpringAnim;->addOnUpdateListener(Lcom/android/quickstep/util/RectFSpringAnim$OnUpdateListener;)V

    goto :goto_d

    :cond_10
    move-object v12, v8

    new-instance v1, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;

    iget-object v5, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-object/from16 v2, p1

    move-object/from16 v4, p4

    move/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;-><init>([Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/android/launcher3/views/ActivityContext;F)V

    invoke-virtual {v13, v1}, Lcom/android/quickstep/util/RectFSpringAnim;->addOnUpdateListener(Lcom/android/quickstep/util/RectFSpringAnim$OnUpdateListener;)V

    :goto_d
    new-instance v1, Lcom/android/launcher3/QuickstepTransitionManager$12;

    invoke-direct {v1, v0, v13, v12}, Lcom/android/launcher3/QuickstepTransitionManager$12;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Lcom/android/quickstep/util/RectFSpringAnim;Landroid/graphics/PointF;)V

    invoke-virtual {v14, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    sget-object v2, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/uioverrides/states/AllAppsState;

    invoke-interface {v1, v2}, Lcom/android/launcher3/statemanager/StatefulContainer;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v1

    if-eqz v1, :cond_11

    move-object v8, v13

    move v1, v15

    move v3, v1

    goto :goto_e

    :cond_11
    new-instance v25, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;

    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v13}, Lcom/android/quickstep/util/RectFSpringAnim;->getTargetRect()Landroid/graphics/RectF;

    move-result-object v28

    xor-int/lit8 v29, p6, 0x1

    const/16 v30, 0x1

    move-object/from16 v26, v1

    move-object/from16 v27, v13

    invoke-direct/range {v25 .. v30}, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/quickstep/util/RectFSpringAnim;Landroid/graphics/RectF;ZZ)V

    invoke-virtual/range {v25 .. v25}, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;->getAnimators()Landroid/animation/AnimatorSet;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-object/from16 v8, v27

    const/4 v1, 0x0

    const/4 v3, 0x0

    goto :goto_e

    :cond_12
    invoke-virtual/range {p0 .. p1}, Lcom/android/launcher3/QuickstepTransitionManager;->getFallbackClosingWindowAnimators([Landroid/view/RemoteAnimationTarget;)Landroid/animation/Animator;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move v3, v15

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_e
    new-instance v2, Lcom/android/launcher3/QuickstepTransitionManager$1;

    invoke-direct {v2, v15, v0}, Lcom/android/launcher3/QuickstepTransitionManager$1;-><init>(ILjava/lang/Object;)V

    if-eqz v8, :cond_13

    invoke-virtual {v8, v2}, Lcom/android/quickstep/util/RectFSpringAnim;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_f

    :cond_13
    invoke-virtual {v14, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_f
    if-eqz v16, :cond_18

    const/16 v2, 0x9

    if-eqz v8, :cond_14

    invoke-virtual {v14}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_14

    new-instance v4, Lcom/android/launcher3/QuickstepTransitionManager$14;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5, v2}, Lcom/android/launcher3/QuickstepTransitionManager$14;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda1;I)V

    invoke-virtual {v8, v4}, Lcom/android/quickstep/util/RectFSpringAnim;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_10

    :cond_14
    const/4 v5, 0x0

    invoke-virtual/range {p0 .. p1}, Lcom/android/launcher3/QuickstepTransitionManager;->isFreeformAnimation([Landroid/view/RemoteAnimationTarget;)Z

    move-result v4

    if-eqz v4, :cond_15

    new-instance v4, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda1;

    const/4 v9, 0x2

    invoke-direct {v4, v9}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v4, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda1;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v6, Lcom/android/launcher3/QuickstepTransitionManager$14;

    const/16 v7, 0x75

    invoke-direct {v6, v0, v4, v7}, Lcom/android/launcher3/QuickstepTransitionManager$14;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda1;I)V

    invoke-virtual {v14, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_15
    if-eqz v17, :cond_16

    const/16 v2, 0x4e

    :cond_16
    new-instance v4, Lcom/android/launcher3/QuickstepTransitionManager$14;

    invoke-direct {v4, v0, v5, v2}, Lcom/android/launcher3/QuickstepTransitionManager$14;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda1;I)V

    invoke-virtual {v14, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_10
    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v2, v2, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    const/4 v12, 0x0

    new-array v4, v12, [Landroid/animation/Animator;

    invoke-virtual {v2, v14, v4}, Lcom/android/launcher3/statemanager/StateManager;->setCurrentAnimation(Landroid/animation/AnimatorSet;[Landroid/animation/Animator;)V

    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    sget-object v4, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/uioverrides/states/AllAppsState;

    invoke-interface {v2, v4}, Lcom/android/launcher3/statemanager/StatefulContainer;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v2, 0x64

    invoke-virtual {v0, v2, v12, v1}, Lcom/android/launcher3/QuickstepTransitionManager;->getLauncherContentAnimator(IZZ)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {v14, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v1, Lcom/android/launcher3/QuickstepTransitionManager$4;

    invoke-direct {v1, v0, v15}, Lcom/android/launcher3/QuickstepTransitionManager$4;-><init>(Landroid/util/Pair;I)V

    invoke-virtual {v14, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_11

    :cond_17
    if-eqz v3, :cond_18

    new-instance v1, Lcom/android/quickstep/util/WorkspaceRevealAnim;

    iget-object v0, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-direct {v1, v0, v12}, Lcom/android/quickstep/util/WorkspaceRevealAnim;-><init>(Lcom/android/launcher3/Launcher;Z)V

    invoke-virtual {v1}, Lcom/android/quickstep/util/WorkspaceRevealAnim;->getAnimators()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_18
    :goto_11
    new-instance v0, Lcom/android/quickstep/util/AnimatorBackState;

    invoke-direct {v0, v8, v14}, Lcom/android/quickstep/util/AnimatorBackState;-><init>(Lcom/android/quickstep/util/RectFSpringAnim;Landroid/animation/AnimatorSet;)V

    return-object v0
.end method

.method public dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 0

    return-void
.end method

.method public final findLauncherView([Landroid/view/RemoteAnimationTarget;)Landroid/view/View;
    .locals 10

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_c

    aget-object v4, p1, v2

    iget v5, v4, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_b

    iget-object v5, v4, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v5, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v7, 0x4

    new-array v8, v7, [Landroid/content/ComponentName;

    iget-object v9, v5, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    aput-object v9, v8, v1

    iget-object v9, v5, Landroid/app/ActivityManager$RunningTaskInfo;->origActivity:Landroid/content/ComponentName;

    aput-object v9, v8, v6

    const/4 v6, 0x2

    iget-object v9, v5, Landroid/app/ActivityManager$RunningTaskInfo;->realActivity:Landroid/content/ComponentName;

    aput-object v9, v8, v6

    const/4 v6, 0x3

    iget-object v5, v5, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    aput-object v5, v8, v6

    move v5, v1

    :goto_1
    if-ge v5, v7, :cond_2

    aget-object v6, v8, v5

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    move-object v5, v3

    :goto_2
    if-nez v5, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object v6, v4, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v6, v6, Landroid/app/ActivityManager$RunningTaskInfo;->launchCookies:Ljava/util/ArrayList;

    if-nez v6, :cond_4

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/IBinder;

    invoke-static {v7}, Lcom/android/launcher3/util/ObjectWrapper;->unwrap(Landroid/os/IBinder;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/util/StableViewInfo;

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_6
    move-object v7, v3

    :goto_3
    iget-object v4, v4, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-static {v4}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v4

    iget-object v6, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/uioverrides/states/AllAppsState;

    invoke-interface {v6, v8}, Lcom/android/launcher3/statemanager/StatefulContainer;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v8, v6, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {v8}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getActiveRecyclerView()Lcom/android/launcher3/allapps/AllAppsRecyclerView;

    move-result-object v8

    if-eqz v7, :cond_7

    new-instance v9, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda17;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda17;->a:Lcom/android/launcher3/util/StableViewInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->findViewByPredicate(Ljava/util/function/Predicate;)Landroid/view/View;

    move-result-object v7

    goto :goto_4

    :cond_7
    move-object v7, v3

    :goto_4
    if-nez v7, :cond_8

    new-instance v7, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda18;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda18;->a:Landroid/os/UserHandle;

    iput-object v5, v7, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda18;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->findViewByPredicate(Ljava/util/function/Predicate;)Landroid/view/View;

    move-result-object v7

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v4

    if-lez v4, :cond_9

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v6, v7, v1, v4, v5}, Lcom/android/launcher3/views/FloatingIconView;->getLocationBoundsForView(Lcom/android/launcher3/Launcher;Landroid/view/View;ZLandroid/graphics/RectF;Landroid/graphics/Rect;)V

    iget v4, v4, Landroid/graphics/RectF;->top:F

    iget-object v5, v6, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getTranslationY()F

    move-result v6

    float-to-int v6, v6

    iget-object v8, v5, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mHeader:Lcom/android/launcher3/allapps/FloatingHeaderView;

    iget-object v8, v8, Lcom/android/launcher3/allapps/FloatingHeaderView;->mHeaderClip:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v8

    invoke-virtual {v5}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->isSearchBarFloating()V

    iget-object v5, v5, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mHeader:Lcom/android/launcher3/allapps/FloatingHeaderView;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getTop()I

    move-result v5

    add-int/2addr v5, v6

    int-to-float v5, v5

    cmpg-float v4, v4, v5

    if-gez v4, :cond_9

    goto :goto_5

    :cond_9
    move-object v3, v7

    goto :goto_5

    :cond_a
    invoke-virtual {v6, v7, v5, v4}, Lcom/android/launcher3/Launcher;->getFirstHomeElementForAppClose(Lcom/android/launcher3/util/StableViewInfo;Ljava/lang/String;Landroid/os/UserHandle;)Landroid/view/View;

    move-result-object v3

    :goto_5
    if-eqz v3, :cond_b

    return-object v3

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_c
    return-object v3
.end method

.method public final getActivityLaunchOptions(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/ActivityOptionsWrapper;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v3, v2, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object v3, v3, Lcom/android/launcher3/statemanager/StateManager;->mState:Lcom/android/launcher3/statemanager/BaseState;

    check-cast v3, Lcom/android/launcher3/LauncherState;

    iget-boolean v3, v3, Lcom/android/launcher3/LauncherState;->isRecentsViewVisible:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/android/launcher3/Launcher;->mOverviewPanel:Landroid/view/View;

    check-cast v2, Lcom/android/quickstep/views/RecentsView;

    invoke-static {v2, v1, v10}, Lcom/android/quickstep/TaskViewUtils;->findTaskViewToLaunch(Lcom/android/quickstep/views/RecentsView;Landroid/view/View;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;)Lcom/android/quickstep/views/TaskView;

    move-result-object v2

    if-eqz v2, :cond_0

    move v11, v9

    goto :goto_0

    :cond_0
    move v11, v8

    :goto_0
    new-instance v5, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v5}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    new-instance v2, Lcom/android/quickstep/util/TaskRestartedDuringLaunchListener;

    invoke-direct {v2}, Lcom/android/quickstep/util/TaskRestartedDuringLaunchListener;-><init>()V

    new-instance v3, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, v9}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v5, v3, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda2;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/TaskRestartedDuringLaunchListener;->register(Ljava/lang/Runnable;)V

    iget-object v3, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mRegisteredTaskStackChangeListener:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/android/launcher3/QuickstepTransitionManager$3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/QuickstepTransitionManager$3;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iput-object v2, v3, Lcom/android/launcher3/QuickstepTransitionManager$3;->val$restartedListener:Lcom/android/quickstep/util/TaskRestartedDuringLaunchListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v3}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/android/launcher3/model/data/ItemInfo;->shouldUseBackgroundAnimation()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v3, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mStartingWindowListener:Lcom/android/launcher3/remoteanimations/StartingWindowListener;

    const/4 v6, 0x0

    const/4 v2, 0x1

    invoke-static/range {v1 .. v6}, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner;->fromView(Landroid/view/View;ZLcom/android/launcher3/Launcher;Lcom/android/launcher3/remoteanimations/StartingWindowListener;Lcom/android/launcher3/util/RunnableList;Landroid/window/WindowAnimationState;)Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v10

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    new-instance v2, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iput-object v1, v2, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;->mV:Landroid/view/View;

    iput-object v5, v2, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;->mOnEndCallback:Lcom/android/launcher3/util/RunnableList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_2
    iput-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mAppLaunchRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    new-instance v13, Lcom/android/launcher3/LauncherAnimationRunner;

    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mHandler:Landroid/os/Handler;

    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mAppLaunchRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    invoke-direct {v13, v1, v2, v9}, Lcom/android/launcher3/LauncherAnimationRunner;-><init>(Landroid/os/Handler;Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;Z)V

    new-instance v1, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, v9}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v5, v1, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda2;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/systemui/animation/RemoteAnimationRunnerCompat$1;

    invoke-direct {v2, v13}, Lcom/android/systemui/animation/RemoteAnimationRunnerCompat$1;-><init>(Lcom/android/launcher3/LauncherAnimationRunner;)V

    new-instance v3, Lcom/android/launcher3/QuickstepTransitionManager$MoveDisplayChangeRunner;

    invoke-direct {v3, v0}, Lcom/android/launcher3/QuickstepTransitionManager$MoveDisplayChangeRunner;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;)V

    new-instance v4, Lcom/android/systemui/animation/RemoteTransitionPickerDelegate;

    new-instance v6, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda2;->c:Lcom/android/launcher3/QuickstepTransitionManager;

    iput-object v3, v6, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda2;->e:Lcom/android/launcher3/QuickstepTransitionManager$MoveDisplayChangeRunner;

    iput-object v1, v6, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda2;->f:Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda2;

    iput-object v2, v6, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda2;->g:Lcom/android/systemui/animation/RemoteAnimationRunnerCompat$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v4}, Landroid/window/IRemoteTransition$Stub;-><init>()V

    iput-object v6, v4, Lcom/android/systemui/animation/RemoteTransitionPickerDelegate;->remoteTransitionPicker:Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mAppLaunchTransition:Lcom/android/systemui/animation/RemoteTransitionPickerDelegate;

    new-instance v1, Lcom/android/launcher3/remotetransitions/IRemoteTransitionEx$WeakIRemoteTransition;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1}, Landroid/window/IRemoteTransition$Stub;-><init>()V

    iput-object v2, v1, Lcom/android/launcher3/remotetransitions/IRemoteTransitionEx$WeakIRemoteTransition;->delegate:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Landroid/window/RemoteTransition;

    iget-object v3, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v3}, Landroid/app/Activity;->getIApplicationThread()Landroid/app/IApplicationThread;

    move-result-object v3

    const-string v4, "QuickstepLaunch"

    invoke-direct {v2, v1, v3, v4}, Landroid/window/RemoteTransition;-><init>(Landroid/window/IRemoteTransition;Landroid/app/IApplicationThread;Ljava/lang/String;)V

    if-eqz v11, :cond_3

    const-wide/16 v3, 0x150

    :goto_3
    move-wide v14, v3

    goto :goto_4

    :cond_3
    const-wide/16 v3, 0x1f4

    goto :goto_3

    :goto_4
    const-wide/16 v3, 0xd8

    sub-long v16, v14, v3

    new-instance v12, Landroid/view/RemoteAnimationAdapter;

    invoke-direct/range {v12 .. v17}, Landroid/view/RemoteAnimationAdapter;-><init>(Landroid/view/IRemoteAnimationRunner;JJ)V

    invoke-static {v12, v2}, Landroid/app/ActivityOptions;->makeRemoteAnimation(Landroid/view/RemoteAnimationAdapter;Landroid/window/RemoteTransition;)Landroid/app/ActivityOptions;

    move-result-object v1

    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    sget-object v3, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-static {v5, v2, v3}, Lcom/android/quickstep/util/AnimUtils;->completeRunnableListCallback(Lcom/android/launcher3/util/RunnableList;Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/util/LooperExecutor;)Landroid/os/IRemoteCallback;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/ActivityOptions;->setOnAnimationAbortListener(Landroid/os/IRemoteCallback;)V

    invoke-virtual {v1, v2}, Landroid/app/ActivityOptions;->setOnAnimationFinishedListener(Landroid/os/IRemoteCallback;)V

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/android/launcher3/model/data/ItemInfo;->getStableId()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v3, v7, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_5

    iget v6, v7, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-eq v6, v4, :cond_4

    goto :goto_5

    :cond_4
    move-object v4, v10

    goto :goto_6

    :cond_5
    :goto_5
    new-instance v4, Lcom/android/launcher3/util/StableViewInfo;

    iget v6, v7, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, Lcom/android/launcher3/util/StableViewInfo;->itemId:I

    iput v6, v4, Lcom/android/launcher3/util/StableViewInfo;->containerId:I

    iput-object v2, v4, Lcom/android/launcher3/util/StableViewInfo;->stableId:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_6
    if-eqz v4, :cond_6

    new-instance v10, Lcom/android/launcher3/util/ObjectWrapper;

    invoke-direct {v10}, Landroid/os/Binder;-><init>()V

    iput-object v4, v10, Lcom/android/launcher3/util/ObjectWrapper;->mObject:Ljava/lang/Object;

    :cond_6
    invoke-virtual {v1, v10}, Landroid/app/ActivityOptions;->setLaunchCookie(Landroid/os/IBinder;)V

    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v2, v2, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mTaskbarInteractor:Lcom/android/launcher3/taskbar/TaskbarInteractor;

    iget-object v3, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v3, v3, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object v3, v3, Lcom/android/launcher3/statemanager/StateManager;->mState:Lcom/android/launcher3/statemanager/BaseState;

    sget-object v4, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState$3;

    if-ne v3, v4, :cond_7

    if-eqz v2, :cond_7

    if-eqz v7, :cond_7

    iget v3, v7, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v4, 0x4

    if-eq v3, v4, :cond_7

    invoke-virtual {v2, v9}, Lcom/android/launcher3/taskbar/TaskbarInteractor;->setIgnoreInAppFlagForSync(Z)V

    iget-object v0, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    new-instance v3, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, v9}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v5, v3, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda2;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v4, 0x3

    invoke-virtual {v0, v4, v3}, Lcom/android/launcher3/BaseActivity;->addEventCallback(ILjava/lang/Runnable;)V

    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, v8}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda1;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v0}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    :cond_7
    new-instance v0, Lcom/android/launcher3/util/ActivityOptionsWrapper;

    invoke-direct {v0, v1, v5}, Lcom/android/launcher3/util/ActivityOptionsWrapper;-><init>(Landroid/app/ActivityOptions;Lcom/android/launcher3/util/RunnableList;)V

    return-object v0
.end method

.method public final getFallbackClosingWindowAnimators([Landroid/view/RemoteAnimationTarget;)Landroid/animation/Animator;
    .locals 14

    invoke-static {p1}, Lcom/android/wm/shell/shared/compat/AnimatedSurfaceUtils;->mapFromTargets([Landroid/view/RemoteAnimationTarget;)[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/QuickstepTransitionManager;->getRotationChange([Lcom/android/wm/shell/shared/compat/AnimatedSurface;)I

    move-result v9

    new-instance v12, Lcom/android/quickstep/util/SurfaceTransactionApplier;

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-direct {v12, v1}, Lcom/android/quickstep/util/SurfaceTransactionApplier;-><init>(Landroid/view/View;)V

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7}, Landroid/graphics/Point;-><init>()V

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v13

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v1}, Lcom/android/systemui/shared/system/QuickStepContract;->getWindowCornerRadius(Landroid/content/Context;)F

    move-result v11

    invoke-static {v0}, Lcom/android/launcher3/QuickstepTransitionManager;->areAllSurfacesTranslucent([Lcom/android/wm/shell/shared/compat/AnimatedSurface;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mMaxShadowRadius:F

    move v5, v0

    :goto_0
    const-wide/16 v2, 0xfa

    invoke-virtual {v13, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/QuickstepTransitionManager;->isFreeformAnimation([Landroid/view/RemoteAnimationTarget;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mClosingFreeformWindowTransY:F

    :goto_1
    move v2, p0

    goto :goto_2

    :cond_1
    iget p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mClosingWindowTransY:F

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_2

    const p0, 0x3f733333    # 0.95f

    :goto_3
    move v3, p0

    goto :goto_4

    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_3

    :goto_4
    const/high16 p0, 0x437a0000    # 250.0f

    if-eqz v0, :cond_3

    sget-object v0, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v0, v1, v4, p0}, Lcom/android/quickstep/util/AnimUtils;->clampToDuration(Landroid/view/animation/Interpolator;FFF)Landroid/view/animation/Interpolator;

    move-result-object p0

    :goto_5
    move-object v4, p0

    goto :goto_6

    :cond_3
    sget-object v0, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/high16 v1, 0x41c80000    # 25.0f

    const/high16 v4, 0x42fa0000    # 125.0f

    invoke-static {v0, v1, v4, p0}, Lcom/android/quickstep/util/AnimUtils;->clampToDuration(Landroid/view/animation/Interpolator;FFF)Landroid/view/animation/Interpolator;

    move-result-object p0

    goto :goto_5

    :goto_6
    new-instance v1, Lcom/android/launcher3/QuickstepTransitionManager$13;

    move-object v6, p1

    invoke-direct/range {v1 .. v12}, Lcom/android/launcher3/QuickstepTransitionManager$13;-><init>(FFLandroid/view/animation/Interpolator;F[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Point;Landroid/graphics/Rect;ILandroid/graphics/Matrix;FLcom/android/quickstep/util/SurfaceTransactionApplier;)V

    invoke-virtual {v13, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v13

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getLauncherContentAnimator(IZZ)Landroid/util/Pair;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    new-array v7, v5, [F

    aput v4, v7, v6

    aput v2, v7, v3

    goto :goto_0

    :cond_0
    new-array v7, v5, [F

    aput v2, v7, v6

    aput v4, v7, v3

    :goto_0
    if-eqz p2, :cond_1

    new-array v2, v5, [F

    aput v4, v2, v6

    iget-object v8, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v8, v8, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget v8, v8, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceContentScale:F

    aput v8, v2, v3

    goto :goto_1

    :cond_1
    new-array v2, v5, [F

    iget-object v8, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v8, v8, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget v8, v8, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceContentScale:F

    aput v8, v2, v6

    aput v4, v2, v3

    :goto_1
    iget-object v8, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v9, v8, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v9}, Lcom/android/launcher3/PagedView;->getPageIndicator()Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/android/launcher3/pageindicators/PageIndicator;

    invoke-interface {v9}, Lcom/android/launcher3/pageindicators/PageIndicator;->pauseAnimations()V

    iget-object v9, v8, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    new-instance v10, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda26;

    invoke-direct {v10, v6}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda26;-><init>(I)V

    invoke-virtual {v9, v10}, Lcom/android/launcher3/Workspace;->mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)Landroid/view/View;

    sget-object v9, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/uioverrides/states/AllAppsState;

    invoke-interface {v8, v9}, Lcom/android/launcher3/statemanager/StatefulContainer;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v9

    const-wide/16 v10, 0x15e

    const-wide/16 v12, 0xd9

    if-eqz v9, :cond_4

    iget-object v8, v8, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    move-result v9

    sget-object v14, Lcom/android/launcher3/LauncherAnimUtils;->SCALE_PROPERTY:Lcom/android/launcher3/LauncherAnimUtils$6;

    invoke-virtual {v14, v8}, Lcom/android/launcher3/LauncherAnimUtils$6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    iget-object v15, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v15, v15, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v15, v15, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    if-eqz v15, :cond_2

    new-array v7, v5, [F

    aput v4, v7, v6

    aput v4, v7, v3

    :cond_2
    aget v3, v7, v6

    invoke-virtual {v8, v3}, Landroid/view/View;->setAlpha(F)V

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-static {v8, v3, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v4, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v3, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v4, 0x0

    invoke-virtual {v8, v5, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    new-instance v4, Lcom/android/launcher3/QuickstepTransitionManager$1;

    invoke-direct {v4, v5, v8}, Lcom/android/launcher3/QuickstepTransitionManager$1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {}, Lcom/android/launcher3/LauncherAnimUtils;->getScaleProperty()Lcom/android/launcher3/LauncherAnimUtils$6;

    move-result-object v4

    if-nez p3, :cond_3

    aget v5, v2, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v4, v8, v5}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    invoke-static {v8, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    sget-object v5, Lcom/android/app/animation/Interpolators;->AGGRESSIVE_EASE:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_3
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v2, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda5;->c:Lcom/android/launcher3/QuickstepTransitionManager;

    iput-object v8, v2, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda5;->e:Landroid/view/View;

    iput v9, v2, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda5;->f:F

    iput-object v4, v2, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda5;->g:Lcom/android/launcher3/LauncherAnimUtils$6;

    iput v14, v2, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda5;->h:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_2
    move/from16 v0, p1

    goto/16 :goto_4

    :cond_4
    sget-object v4, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/android/launcher3/uioverrides/states/OverviewState;

    invoke-interface {v8, v4}, Lcom/android/launcher3/statemanager/StatefulContainer;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v8, Lcom/android/launcher3/Launcher;->mOverviewPanel:Landroid/view/View;

    check-cast v4, Lcom/android/quickstep/views/RecentsView;

    sget-object v5, Lcom/android/quickstep/views/RecentsView;->CONTENT_ALPHA:Landroid/util/FloatProperty;

    invoke-static {v4, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v6, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v5, v6}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v4, v3}, Lcom/android/quickstep/views/RecentsView;->setFreezeViewVisibility(Z)V

    invoke-static {}, Lcom/android/launcher3/LauncherAnimUtils;->getScaleProperty()Lcom/android/launcher3/LauncherAnimUtils$6;

    move-result-object v3

    invoke-static {v4, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    sget-object v5, Lcom/android/app/animation/Interpolators;->AGGRESSIVE_EASE:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v2, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda13;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda13;->c:Lcom/android/launcher3/QuickstepTransitionManager;

    iput-object v4, v2, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda13;->e:Lcom/android/quickstep/views/RecentsView;

    iput-object v3, v2, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda13;->f:Lcom/android/launcher3/LauncherAnimUtils$6;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_2

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v8, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v8, Lcom/android/launcher3/Launcher;->mHotseat:Lcom/android/launcher3/Hotseat;

    iget-object v5, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v6, v5, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-object v6, v6, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    iget-boolean v6, v6, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent:Z

    if-eqz v6, :cond_6

    iget-object v5, v5, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget-boolean v5, v5, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline:Z

    if-nez v5, :cond_7

    iget-object v4, v4, Lcom/android/launcher3/Hotseat;->mQsb:Landroid/view/View;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    new-instance v4, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda6;->a:[F

    iput-object v1, v4, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda6;->b:Landroid/animation/AnimatorSet;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    new-instance v2, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda7;->c:Lcom/android/launcher3/QuickstepTransitionManager;

    iput-object v3, v2, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda7;->e:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_2

    :goto_4
    int-to-long v3, v0

    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getWindowTargetBounds([Lcom/android/wm/shell/shared/compat/AnimatedSurface;I)Landroid/graphics/Rect;
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    aget-object v4, p1, v2

    iget v5, v4, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->mode:I

    if-ne v5, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_1
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget p1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    iget p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    if-nez v4, :cond_2

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, v1, v1, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2

    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, v4, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->screenSpaceBounds:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v1, v4, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->localBounds:Landroid/graphics/Rect;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_2

    :cond_3
    iget-object v1, v4, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->position:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->offsetTo(II)V

    :goto_2
    if-eqz p2, :cond_5

    rem-int/lit8 v1, p2, 0x2

    if-ne v1, v3, :cond_4

    rsub-int/lit8 p2, p2, 0x4

    invoke-static {v0, p0, p1, p2}, Lcom/android/launcher3/Utilities;->rotateBounds(Landroid/graphics/Rect;III)V

    return-object v0

    :cond_4
    rsub-int/lit8 p2, p2, 0x4

    invoke-static {v0, p1, p0, p2}, Lcom/android/launcher3/Utilities;->rotateBounds(Landroid/graphics/Rect;III)V

    :cond_5
    return-object v0
.end method

.method public final isFreeformAnimation([Landroid/view/RemoteAnimationTarget;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopModeStatus;->canEnterDesktopMode(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Landroid/window/DesktopModeFlags;->ENABLE_DESKTOP_WINDOWING_EXIT_TRANSITIONS_BUGFIX:Landroid/window/DesktopModeFlags;

    invoke-virtual {p0}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final launcherIsASurfaceWithMode([Lcom/android/wm/shell/shared/compat/AnimatedSurface;I)Z
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    iget v4, v3, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->mode:I

    if-ne v4, p2, :cond_0

    iget-object v3, v3, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v3, :cond_0

    iget-object v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v4}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final onDeviceProfileChanged(Lcom/android/launcher3/DeviceProfile;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    return-void
.end method

.method public registerRemoteTransitions()V
    .locals 10

    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v2}, Lcom/android/quickstep/SystemUiProxy;->shareTransactionQueue()V

    sget-object v2, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->DISABLED:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v2}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/android/launcher3/QuickstepTransitionManager$WallpaperOpenLauncherAnimationRunner;

    invoke-direct {v2, p0}, Lcom/android/launcher3/QuickstepTransitionManager$WallpaperOpenLauncherAnimationRunner;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;)V

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mWallpaperOpenTransitionRunner:Lcom/android/launcher3/QuickstepTransitionManager$WallpaperOpenLauncherAnimationRunner;

    new-instance v2, Landroid/window/RemoteTransition;

    new-instance v3, Lcom/android/launcher3/LauncherAnimationRunner;

    iget-object v4, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mWallpaperOpenTransitionRunner:Lcom/android/launcher3/QuickstepTransitionManager$WallpaperOpenLauncherAnimationRunner;

    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mHandler:Landroid/os/Handler;

    const/4 v6, 0x0

    invoke-direct {v3, v5, v4, v6}, Lcom/android/launcher3/LauncherAnimationRunner;-><init>(Landroid/os/Handler;Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;Z)V

    new-instance v4, Lcom/android/systemui/animation/RemoteAnimationRunnerCompat$1;

    invoke-direct {v4, v3}, Lcom/android/systemui/animation/RemoteAnimationRunnerCompat$1;-><init>(Lcom/android/launcher3/LauncherAnimationRunner;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getIApplicationThread()Landroid/app/IApplicationThread;

    move-result-object v3

    const-string v7, "QuickstepLaunchHome"

    invoke-direct {v2, v4, v3, v7}, Landroid/window/RemoteTransition;-><init>(Landroid/window/IRemoteTransition;Landroid/app/IApplicationThread;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncherOpenTransition:Landroid/window/RemoteTransition;

    new-instance v2, Landroid/window/TransitionFilter;

    invoke-direct {v2}, Landroid/window/TransitionFilter;-><init>()V

    const/16 v3, 0x100

    iput v3, v2, Landroid/window/TransitionFilter;->mNotFlags:I

    const/4 v3, 0x3

    new-array v4, v3, [Landroid/window/TransitionFilter$Requirement;

    new-instance v7, Landroid/window/TransitionFilter$Requirement;

    invoke-direct {v7}, Landroid/window/TransitionFilter$Requirement;-><init>()V

    aput-object v7, v4, v6

    new-instance v7, Landroid/window/TransitionFilter$Requirement;

    invoke-direct {v7}, Landroid/window/TransitionFilter$Requirement;-><init>()V

    const/4 v8, 0x1

    aput-object v7, v4, v8

    new-instance v7, Landroid/window/TransitionFilter$Requirement;

    invoke-direct {v7}, Landroid/window/TransitionFilter$Requirement;-><init>()V

    const/4 v9, 0x2

    aput-object v7, v4, v9

    iput-object v4, v2, Landroid/window/TransitionFilter;->mRequirements:[Landroid/window/TransitionFilter$Requirement;

    aget-object v4, v4, v6

    iput v9, v4, Landroid/window/TransitionFilter$Requirement;->mActivityType:I

    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v7

    iput-object v7, v4, Landroid/window/TransitionFilter$Requirement;->mTopActivity:Landroid/content/ComponentName;

    iget-object v4, v2, Landroid/window/TransitionFilter;->mRequirements:[Landroid/window/TransitionFilter$Requirement;

    aget-object v7, v4, v6

    filled-new-array {v8, v3}, [I

    move-result-object v3

    iput-object v3, v7, Landroid/window/TransitionFilter$Requirement;->mModes:[I

    aget-object v3, v4, v8

    iput v8, v3, Landroid/window/TransitionFilter$Requirement;->mActivityType:I

    const/4 v7, 0x4

    filled-new-array {v9, v7}, [I

    move-result-object v7

    iput-object v7, v3, Landroid/window/TransitionFilter$Requirement;->mModes:[I

    aget-object v3, v4, v9

    iput-boolean v8, v3, Landroid/window/TransitionFilter$Requirement;->mNot:Z

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v3, Landroid/window/TransitionFilter$Requirement;->mCustomAnimation:Ljava/lang/Boolean;

    iput-boolean v8, v3, Landroid/window/TransitionFilter$Requirement;->mMustBeTask:Z

    iput-boolean v8, v3, Landroid/window/TransitionFilter$Requirement;->mMustBeIndependent:Z

    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncherOpenTransition:Landroid/window/RemoteTransition;

    invoke-virtual {v3, v2}, Landroid/window/RemoteTransition;->setFilter(Landroid/window/TransitionFilter;)Landroid/window/RemoteTransition;

    iget-object v2, v0, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {v1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/SystemUiProxy;

    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncherOpenTransition:Landroid/window/RemoteTransition;

    invoke-virtual {v2, v3}, Lcom/android/quickstep/SystemUiProxy;->registerRemoteTransition(Landroid/window/RemoteTransition;)V

    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mBackAnimationController:Lcom/android/quickstep/LauncherBackAnimationController;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/android/quickstep/LauncherBackAnimationController;->registerComponentCallbacks()V

    const-class v2, Landroid/app/role/RoleManager;

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/role/RoleManager;

    if-eqz v2, :cond_1

    const-string v3, "android.app.role.HOME"

    invoke-virtual {v2, v3}, Landroid/app/role/RoleManager;->isRoleHeld(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mBackAnimationController:Lcom/android/quickstep/LauncherBackAnimationController;

    invoke-virtual {v2, v5}, Lcom/android/quickstep/LauncherBackAnimationController;->registerBackCallbacks(Landroid/os/Handler;)V

    :cond_2
    new-instance v2, Landroid/window/RemoteTransition;

    new-instance v3, Lcom/android/launcher3/QuickstepTransitionManager$MoveDisplayChangeRunner;

    invoke-direct {v3, p0}, Lcom/android/launcher3/QuickstepTransitionManager$MoveDisplayChangeRunner;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getIApplicationThread()Landroid/app/IApplicationThread;

    move-result-object v4

    const-string v5, "QuickstepDisplayMove"

    invoke-direct {v2, v3, v4, v5}, Landroid/window/RemoteTransition;-><init>(Landroid/window/IRemoteTransition;Landroid/app/IApplicationThread;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mMoveDisplayTransition:Landroid/window/RemoteTransition;

    new-instance v2, Landroid/window/TransitionFilter;

    invoke-direct {v2}, Landroid/window/TransitionFilter;-><init>()V

    new-array v3, v8, [Landroid/window/TransitionFilter$Requirement;

    new-instance v4, Landroid/window/TransitionFilter$Requirement;

    invoke-direct {v4}, Landroid/window/TransitionFilter$Requirement;-><init>()V

    aput-object v4, v3, v6

    iput-object v3, v2, Landroid/window/TransitionFilter;->mRequirements:[Landroid/window/TransitionFilter$Requirement;

    const/4 v3, 0x6

    filled-new-array {v3}, [I

    move-result-object v3

    iput-object v3, v4, Landroid/window/TransitionFilter$Requirement;->mModes:[I

    iput-boolean v8, v4, Landroid/window/TransitionFilter$Requirement;->mMustBeTask:Z

    iput-boolean v6, v4, Landroid/window/TransitionFilter$Requirement;->mMustBeIndependent:Z

    iput v8, v4, Landroid/window/TransitionFilter$Requirement;->mActivityType:I

    iput-boolean v8, v4, Landroid/window/TransitionFilter$Requirement;->mIsCrossDisplayMove:Z

    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mMoveDisplayTransition:Landroid/window/RemoteTransition;

    invoke-virtual {v3, v2}, Landroid/window/RemoteTransition;->setFilter(Landroid/window/TransitionFilter;)Landroid/window/RemoteTransition;

    iget-object v0, v0, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {v1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mMoveDisplayTransition:Landroid/window/RemoteTransition;

    invoke-virtual {v0, p0}, Lcom/android/quickstep/SystemUiProxy;->registerRemoteTransition(Landroid/window/RemoteTransition;)V

    return-void
.end method

.method public unregisterRemoteTransitions()V
    .locals 4

    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v2}, Lcom/android/quickstep/SystemUiProxy;->unshareTransactionQueue()V

    sget-object v2, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->DISABLED:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v2}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncherOpenTransition:Landroid/window/RemoteTransition;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {v1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/SystemUiProxy;

    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncherOpenTransition:Landroid/window/RemoteTransition;

    invoke-virtual {v2, v3}, Lcom/android/quickstep/SystemUiProxy;->unregisterRemoteTransition(Landroid/window/RemoteTransition;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncherOpenTransition:Landroid/window/RemoteTransition;

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mWallpaperOpenTransitionRunner:Lcom/android/launcher3/QuickstepTransitionManager$WallpaperOpenLauncherAnimationRunner;

    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mMoveDisplayTransition:Landroid/window/RemoteTransition;

    if-eqz v3, :cond_2

    iget-object v0, v0, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {v1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mMoveDisplayTransition:Landroid/window/RemoteTransition;

    invoke-virtual {v0, v1}, Lcom/android/quickstep/SystemUiProxy;->unregisterRemoteTransition(Landroid/window/RemoteTransition;)V

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mMoveDisplayTransition:Landroid/window/RemoteTransition;

    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mBackAnimationController:Lcom/android/quickstep/LauncherBackAnimationController;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/android/quickstep/LauncherBackAnimationController;->unregisterBackCallbacks()V

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mBackAnimationController:Lcom/android/quickstep/LauncherBackAnimationController;

    invoke-virtual {v0}, Lcom/android/quickstep/LauncherBackAnimationController;->unregisterComponentCallbacks()V

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mBackAnimationController:Lcom/android/quickstep/LauncherBackAnimationController;

    :cond_3
    :goto_0
    return-void
.end method
