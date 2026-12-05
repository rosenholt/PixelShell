.class public final Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;
.super Landroid/window/RemoteTransitionStub;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final LAUNCH_CHANGE_MODES:[I

.field public static final launchBoundsAnimationDef:Lcom/android/wm/shell/shared/animation/WindowAnimator$BoundsAnimationParams;

.field public static final unminimizeBoundsAnimationDef:Lcom/android/wm/shell/shared/animation/WindowAnimator$BoundsAnimationParams;


# instance fields
.field public final animatorHelper:Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper;

.field public final cujType:I

.field public final launchType:Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;

.field public final onEndCallback:Ljava/lang/Runnable;

.field public final uiExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x3

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;->LAUNCH_CHANGE_MODES:[I

    new-instance v1, Lcom/android/wm/shell/shared/animation/WindowAnimator$BoundsAnimationParams;

    sget-object v6, Lcom/android/app/animation/Interpolators;->STANDARD_DECELERATE:Landroid/view/animation/Interpolator;

    const/16 v7, 0x54

    const-wide/16 v2, 0x258

    const/high16 v4, 0x42100000    # 36.0f

    const v5, 0x3f733333    # 0.95f

    invoke-direct/range {v1 .. v7}, Lcom/android/wm/shell/shared/animation/WindowAnimator$BoundsAnimationParams;-><init>(JFFLandroid/view/animation/Interpolator;I)V

    sput-object v1, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;->launchBoundsAnimationDef:Lcom/android/wm/shell/shared/animation/WindowAnimator$BoundsAnimationParams;

    new-instance v2, Lcom/android/wm/shell/shared/animation/WindowAnimator$BoundsAnimationParams;

    move-object v7, v6

    const v6, 0x3f7851ec    # 0.97f

    const/16 v8, 0x54

    const-wide/16 v3, 0x12c

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct/range {v2 .. v8}, Lcom/android/wm/shell/shared/animation/WindowAnimator$BoundsAnimationParams;-><init>(JFFLandroid/view/animation/Interpolator;I)V

    sput-object v2, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;->unminimizeBoundsAnimationDef:Lcom/android/wm/shell/shared/animation/WindowAnimator$BoundsAnimationParams;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;ILjava/util/concurrent/Executor;)V
    .locals 8

    .line 45
    const/4 v6, 0x0

    const/16 v7, 0x60

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;-><init>(Landroid/content/Context;Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;ILjava/util/concurrent/Executor;Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda2;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;ILjava/util/concurrent/Executor;Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda2;I)V
    .locals 0

    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    invoke-direct {p0}, Landroid/window/RemoteTransitionStub;-><init>()V

    iput-object p3, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;->launchType:Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;

    iput p4, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;->cujType:I

    iput-object p5, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;->uiExecutor:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;->onEndCallback:Ljava/lang/Runnable;

    new-instance p5, Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p1, p5, Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper;->context:Landroid/content/Context;

    iput-object p2, p5, Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper;->displayController:Lcom/android/launcher3/display/DisplayController;

    iput-object p3, p5, Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper;->launchType:Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;

    iput p4, p5, Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper;->cujType:I

    invoke-static {}, Lcom/android/internal/jank/InteractionJankMonitor;->getInstance()Lcom/android/internal/jank/InteractionJankMonitor;

    move-result-object p1

    iput-object p1, p5, Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p5, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;->animatorHelper:Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper;

    return-void
.end method


# virtual methods
.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V
    .locals 3

    iget-object p1, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;->launchType:Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;

    iget v0, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;->cujType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "startAnimation: launchType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", cujType="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DesktopAppLaunchTransition"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$safeTransitionFinishedCallback$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$safeTransitionFinishedCallback$1;->this$0:Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;

    iput-object p4, p1, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$safeTransitionFinishedCallback$1;->$transitionFinishedCallback:Landroid/window/IRemoteTransitionFinishedCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p4, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$1;->$info:Landroid/window/TransitionInfo;

    iput-object p3, v0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$1;->$transaction:Landroid/view/SurfaceControl$Transaction;

    iput-object p0, v0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$1;->this$0:Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;

    iput-object p1, v0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$1;->$safeTransitionFinishedCallback:Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$safeTransitionFinishedCallback$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
