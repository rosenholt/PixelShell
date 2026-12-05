.class public final Lcom/android/quickstep/InputConsumerUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final INSTANCE:Lcom/android/quickstep/InputConsumerUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/quickstep/InputConsumerUtils;

    invoke-direct {v0}, Lcom/android/quickstep/InputConsumerUtils;-><init>()V

    sput-object v0, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final createDeviceLockedInputConsumer(Landroid/content/Context;ZLcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/GestureState;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;Lcom/android/quickstep/RotationTouchHelper;)Lcom/android/quickstep/InputConsumer;
    .locals 1

    invoke-virtual {p4}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isFullyGesturalNavMode()Z

    move-result p0

    const-string v0, "; "

    if-nez p0, :cond_1

    invoke-virtual {p5}, Lcom/android/quickstep/GestureState;->isTrackpadGesture()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p7, p5

    move-object p5, p4

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p5}, Lcom/android/quickstep/GestureState;->getRunningTask()Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p0, "%sdevice is in gesture nav mode or 3-button mode with a trackpad gesture and running task != null, using DeviceLockedInputConsumer"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p8, p0, p2}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    new-instance p3, Lcom/android/quickstep/inputconsumers/DeviceLockedInputConsumer;

    move-object p8, p7

    move-object p7, p5

    move-object p5, p4

    move-object p4, p1

    invoke-direct/range {p3 .. p9}, Lcom/android/quickstep/inputconsumers/DeviceLockedInputConsumer;-><init>(Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/quickstep/GestureState;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/RotationTouchHelper;)V

    return-object p3

    :goto_1
    invoke-virtual {p7}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result p0

    invoke-virtual {p5}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isFullyGesturalNavMode()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p7}, Lcom/android/quickstep/GestureState;->isTrackpadGesture()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const-string p1, "%sdevice is not in gesture nav mode and it\'s not a trackpad gesture, trying to use default input consumer"

    goto :goto_3

    :cond_3
    :goto_2
    const-string p1, "%srunning task == null, trying to use default input consumer"

    :goto_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p8, p1, p4}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object p1

    invoke-static {p0, p2, p6, p3, p1}, Lcom/android/quickstep/InputConsumerUtils;->getDefaultInputConsumer(IZLcom/android/quickstep/TaskAnimationManager;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/android/quickstep/InputConsumer;

    move-result-object p0

    return-object p0
.end method

.method private final createLauncherInputConsumer(ZLcom/android/quickstep/TaskAnimationManager;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/GestureState;Lcom/android/quickstep/GestureState;Landroid/view/MotionEvent;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/android/quickstep/InputConsumer;
    .locals 4

    invoke-virtual {p7}, Lcom/android/quickstep/GestureState;->getContainerInterface()Lcom/android/quickstep/BaseContainerInterface;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/android/quickstep/BaseContainerInterface;->getCreatedContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    const-string v1, "; "

    if-nez v0, :cond_0

    invoke-virtual {p7}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result p0

    const-string p4, "%sactivity == null, trying to use default input consumer"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {p9, p4, p5}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object p4

    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/quickstep/InputConsumerUtils;->getDefaultInputConsumer(IZLcom/android/quickstep/TaskAnimationManager;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/android/quickstep/InputConsumer;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getRootView()Landroid/view/View;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->hasWindowFocus()Z

    move-result p1

    goto :goto_0

    :cond_1
    move p1, p3

    :goto_0
    invoke-virtual {p6}, Lcom/android/quickstep/GestureState;->isRunningAnimationToLauncher()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p4}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isPredictiveBackToHomeInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, p3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x1

    :goto_2
    invoke-virtual {p0}, Lcom/android/quickstep/BaseContainerInterface;->isInLiveTileMode()Z

    move-result p0

    if-eqz p1, :cond_4

    const-string p6, "%sactivity has window focus"

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_6

    invoke-virtual {p6}, Lcom/android/quickstep/GestureState;->isRunningAnimationToLauncher()Z

    move-result p6

    if-eqz p6, :cond_5

    const-string p6, "%sprevious gesture is still animating to launcher"

    goto :goto_3

    :cond_5
    const-string p6, "%spredictive back animation is still in progress"

    goto :goto_3

    :cond_6
    if-eqz p0, :cond_7

    const-string p6, "%sdevice is in live mode"

    goto :goto_3

    :cond_7
    const-string p6, "%sall overview focus conditions failed"

    :goto_3
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p9, p6, v3}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    if-nez p1, :cond_8

    if-nez v2, :cond_8

    if-eqz p0, :cond_9

    :cond_8
    move-object p6, p5

    move-object p5, p7

    goto :goto_4

    :cond_9
    const-string p0, "%soverview shouldn\'t have focus, using LauncherWithoutFocusInputConsumer"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p9, p0, p1}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    invoke-virtual {p4, p8}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isInExclusionRegion(Landroid/view/MotionEvent;)Z

    move-result p8

    move-object p6, p5

    move-object p5, p7

    move-object p7, p2

    new-instance p2, Lcom/android/quickstep/inputconsumers/LauncherWithoutFocusInputConsumer;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct/range {p2 .. p8}, Lcom/android/quickstep/inputconsumers/LauncherWithoutFocusInputConsumer;-><init>(Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/GestureState;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/TaskAnimationManager;Z)V

    return-object p2

    :goto_4
    const-string p0, "%soverview should have focus, using LauncherInputConsumer"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p9, p0, p1}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    new-instance p0, Lcom/android/quickstep/inputconsumers/LauncherInputConsumer;

    invoke-direct {p0, p5, v0, p6, p3}, Lcom/android/quickstep/inputconsumers/LauncherInputConsumer;-><init>(Lcom/android/quickstep/GestureState;Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/systemui/shared/system/InputMonitorCompat;Z)V

    return-object p0
.end method

.method private final createOtherActivityInputConsumer(Landroid/content/Context;Lcom/android/quickstep/AbsSwipeUpHandler$Factory;Lcom/android/quickstep/OverviewComponentObserver;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/systemui/shared/system/InputMonitorCompat;Ljava/util/function/Consumer;Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;Lcom/android/quickstep/GestureState;Landroid/view/MotionEvent;ZLcom/android/quickstep/RotationTouchHelper;)Lcom/android/quickstep/InputConsumer;
    .locals 12

    move-object/from16 v2, p4

    move-object/from16 p0, p10

    invoke-virtual/range {p9 .. p9}, Lcom/android/quickstep/GestureState;->getContainerInterface()Lcom/android/quickstep/BaseContainerInterface;

    move-result-object v0

    invoke-virtual {p3}, Lcom/android/quickstep/OverviewComponentObserver;->isHomeAndOverviewSame()Z

    move-result p3

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {v0, v2, p0}, Lcom/android/quickstep/BaseContainerInterface;->deferStartingActivity(Lcom/android/quickstep/RecentsAnimationDeviceState;Landroid/view/MotionEvent;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    move v5, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v1

    :goto_1
    invoke-virtual {v2, p0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isInExclusionRegion(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lcom/android/quickstep/BaseContainerInterface;->getCreatedContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p0

    instance-of p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;

    if-eqz p0, :cond_2

    if-nez p11, :cond_3

    :cond_2
    move v9, v1

    goto :goto_2

    :cond_3
    move v9, v3

    :goto_2
    new-instance v0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    move-object v1, p1

    move-object v10, p2

    move-object/from16 v3, p5

    move-object/from16 v7, p6

    move-object/from16 v6, p7

    move-object/from16 v8, p8

    move-object/from16 v4, p9

    move-object/from16 v11, p12

    invoke-direct/range {v0 .. v11}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;-><init>(Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/quickstep/GestureState;ZLjava/util/function/Consumer;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;ZLcom/android/quickstep/AbsSwipeUpHandler$Factory;Lcom/android/quickstep/RotationTouchHelper;)V

    return-object v0
.end method

.method public static final getDefaultInputConsumer(IZLcom/android/quickstep/TaskAnimationManager;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/android/quickstep/InputConsumer;
    .locals 1

    const-string v0, "; "

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const-string p1, "%sResetGestureInputConsumer available, using ResetGestureInputConsumer"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p4, p1, v0}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    new-instance p1, Lcom/android/quickstep/inputconsumers/ResetGestureInputConsumer;

    new-instance p4, Lcom/android/quickstep/InputConsumerUtils$getDefaultInputConsumer$1;

    invoke-direct {p4, p3, p0}, Lcom/android/quickstep/InputConsumerUtils$getDefaultInputConsumer$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarManager;I)V

    invoke-direct {p1, p0, p2, p4}, Lcom/android/quickstep/inputconsumers/ResetGestureInputConsumer;-><init>(ILcom/android/quickstep/TaskAnimationManager;Ljava/util/function/Supplier;)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    const-string p1, "user is locked"

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    const-string p1, "taskAnimationManager is null"

    goto :goto_0

    :cond_2
    const-string p1, "taskbarManager is null"

    :goto_0
    const-string p2, "%s"

    const-string p3, ", using no-op input consumer"

    invoke-static {p2, p1, p3}, Landroidx/appfunctions/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p4, p1, p2}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    invoke-static {p0}, Lcom/android/quickstep/InputConsumer;->createNoOpInputConsumer(I)Lcom/android/quickstep/InputConsumer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final handleOrientationSetup(Lcom/android/quickstep/InputConsumer;)V
    .locals 0

    invoke-interface {p1}, Lcom/android/quickstep/InputConsumer;->notifyOrientationSetup()V

    return-void
.end method

.method private final ignoreNonTrackpadMouseEvent(Landroid/content/Context;Lcom/android/quickstep/GestureState;Landroid/view/MotionEvent;)Z
    .locals 0

    sget-object p0, Lcom/android/launcher3/Utilities;->sMatrix:Landroid/graphics/Matrix;

    const/4 p0, 0x0

    return p0
.end method

.method private final ignoreThreeFingerTrackpadForNavHandleLongPress(Lcom/android/quickstep/GestureState;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/android/quickstep/GestureState;->isThreeFingerTrackpadGesture()Z

    move-result p0

    return p0
.end method

.method private final logInputConsumerSelectionReason(Lcom/android/quickstep/InputConsumer;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)V
    .locals 0

    invoke-interface {p1}, Lcom/android/quickstep/InputConsumer;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/android/quickstep/util/ActiveGestureProtoLogProxy;->logSetInputConsumer(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/android/quickstep/InputConsumer;->getType()I

    move-result p0

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    sget-object p0, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    sget-object p1, Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;->FLAG_USING_OTHER_ACTIVITY_INPUT_CONSUMER:Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/ActiveGestureLog;->trackEvent(Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;)V

    :cond_0
    return-void
.end method

.method public static final newBaseConsumer(Landroid/content/Context;ZLcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/OverviewComponentObserver;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/GestureState;Lcom/android/quickstep/GestureState;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/AbsSwipeUpHandler$Factory;Ljava/util/function/Consumer;Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;Landroid/view/MotionEvent;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;Lcom/android/quickstep/RotationTouchHelper;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/launcher3/statehandlers/DesktopVisibilityController;)Lcom/android/quickstep/InputConsumer;
    .locals 13

    move-object/from16 v0, p13

    invoke-virtual/range {p4 .. p4}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isKeyguardShowingOccluded()Z

    move-result v1

    const-string v2, "; "

    if-eqz v1, :cond_0

    sget-object v1, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    const-string v3, "%skeyguard is showing occluded, trying to use device locked input consumer"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v8

    move v2, p1

    move-object v3, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v9, p14

    move-object v0, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v9}, Lcom/android/quickstep/InputConsumerUtils;->createDeviceLockedInputConsumer(Landroid/content/Context;ZLcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/GestureState;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;Lcom/android/quickstep/RotationTouchHelper;)Lcom/android/quickstep/InputConsumer;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v7, p6

    const-string v1, "%skeyguard is not showing occluded"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    invoke-virtual {v7}, Lcom/android/quickstep/GestureState;->getRunningTask()Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object v1

    invoke-virtual {v7}, Lcom/android/quickstep/GestureState;->getContainerInterface()Lcom/android/quickstep/BaseContainerInterface;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/quickstep/BaseContainerInterface;->isStarted()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->isRootChooseActivity()Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getVisibleNonExcludedTask()Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object v8

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "MISSING"

    if-nez v9, :cond_3

    move-object v9, v10

    :cond_3
    invoke-virtual {v1}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getPackageName()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    goto :goto_2

    :cond_4
    move-object v10, v11

    :goto_2
    invoke-static {v9, v10}, Lcom/android/quickstep/util/ActiveGestureProtoLogProxy;->logUpdateGestureStateRunningTask(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/android/quickstep/GestureState;->updateRunningTask(Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;)V

    :cond_5
    invoke-virtual/range {p5 .. p5}, Lcom/android/quickstep/GestureState;->isRunningAnimationToLauncher()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual/range {p4 .. p4}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isPredictiveBackToHomeInProgress()Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_3

    :cond_6
    move v8, v6

    goto :goto_4

    :cond_7
    :goto_3
    move v8, v5

    :goto_4
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->isHomeTask()Z

    move-result v9

    if-ne v9, v5, :cond_8

    invoke-virtual/range {p5 .. p5}, Lcom/android/quickstep/GestureState;->isRecentsAnimationRunning()Z

    move-result v9

    if-nez v9, :cond_8

    invoke-virtual/range {p3 .. p3}, Lcom/android/quickstep/OverviewComponentObserver;->isHomeAndOverviewSame()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v3}, Lcom/android/quickstep/BaseContainerInterface;->isLauncherOverlayShowing()Z

    move-result v9

    if-eqz v9, :cond_8

    move v9, v5

    goto :goto_5

    :cond_8
    move v9, v6

    :goto_5
    invoke-virtual {v3}, Lcom/android/quickstep/BaseContainerInterface;->isResumed()Z

    move-result v10

    if-nez v10, :cond_a

    :cond_9
    :goto_6
    move v5, v6

    goto :goto_7

    :cond_a
    invoke-virtual/range {p5 .. p5}, Lcom/android/quickstep/GestureState;->isRecentsAnimationRunning()Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result v10

    move-object/from16 v11, p16

    invoke-virtual {v11, v10}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->isInDesktopModeAndNotInOverview(I)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_c
    if-eqz v9, :cond_d

    goto :goto_6

    :cond_d
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->isHomeTask()Z

    move-result v10

    if-ne v10, v5, :cond_9

    :goto_7
    invoke-virtual {v3}, Lcom/android/quickstep/BaseContainerInterface;->isInLiveTileMode()Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v1, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    const-string v3, "%sis in live tile mode, trying to use launcher input consumer"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v9

    move-object v3, p2

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object/from16 v2, p7

    move-object/from16 v5, p8

    move-object/from16 v8, p12

    move-object v0, v1

    move v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/android/quickstep/InputConsumerUtils;->createLauncherInputConsumer(ZLcom/android/quickstep/TaskAnimationManager;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/GestureState;Lcom/android/quickstep/GestureState;Landroid/view/MotionEvent;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/android/quickstep/InputConsumer;

    move-result-object v0

    return-object v0

    :cond_e
    move v10, v4

    move v12, v5

    move v11, v9

    move-object/from16 v4, p4

    move-object/from16 v5, p7

    move-object v9, v7

    if-nez v1, :cond_f

    invoke-virtual {v9}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result v1

    const-string v4, "%srunning task == null"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v0

    invoke-static {v1, p1, v5, p2, v0}, Lcom/android/quickstep/InputConsumerUtils;->getDefaultInputConsumer(IZLcom/android/quickstep/TaskAnimationManager;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/android/quickstep/InputConsumer;

    move-result-object v0

    return-object v0

    :cond_f
    if-nez v8, :cond_15

    if-nez v12, :cond_15

    if-eqz v10, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v4, v1}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isGestureBlockedTask(Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;)Z

    move-result v6

    if-nez v6, :cond_12

    if-nez v11, :cond_12

    sget-object v6, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    move-object/from16 v10, p12

    invoke-direct {v6, p0, v9, v10}, Lcom/android/quickstep/InputConsumerUtils;->ignoreNonTrackpadMouseEvent(Landroid/content/Context;Lcom/android/quickstep/GestureState;Landroid/view/MotionEvent;)Z

    move-result v12

    if-eqz v12, :cond_11

    goto :goto_8

    :cond_11
    const-string v3, "%susing OtherActivityInputConsumer"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    invoke-virtual {v1}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->isHomeTask()Z

    move-result v11

    move-object v1, p0

    move-object/from16 v3, p3

    move-object/from16 v2, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v12, p14

    move-object v0, v6

    move-object/from16 v6, p8

    invoke-direct/range {v0 .. v12}, Lcom/android/quickstep/InputConsumerUtils;->createOtherActivityInputConsumer(Landroid/content/Context;Lcom/android/quickstep/AbsSwipeUpHandler$Factory;Lcom/android/quickstep/OverviewComponentObserver;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/systemui/shared/system/InputMonitorCompat;Ljava/util/function/Consumer;Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;Lcom/android/quickstep/GestureState;Landroid/view/MotionEvent;ZLcom/android/quickstep/RotationTouchHelper;)Lcom/android/quickstep/InputConsumer;

    move-result-object v0

    return-object v0

    :cond_12
    :goto_8
    invoke-virtual/range {p6 .. p6}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result v6

    if-eqz v11, :cond_13

    const-string v1, "%sis launcher child-task, trying to use default input consumer"

    goto :goto_9

    :cond_13
    invoke-virtual {v4, v1}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isGestureBlockedTask(Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;)Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v1, "%sis gesture-blocked task, trying to use default input consumer"

    goto :goto_9

    :cond_14
    const-string v1, "%sis non trackpad mouse event, trying to use default input consumer"

    :goto_9
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v0

    invoke-static {v6, p1, v5, p2, v0}, Lcom/android/quickstep/InputConsumerUtils;->getDefaultInputConsumer(IZLcom/android/quickstep/TaskAnimationManager;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/android/quickstep/InputConsumer;

    move-result-object v0

    return-object v0

    :cond_15
    :goto_a
    sget-object v1, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    if-eqz v8, :cond_17

    invoke-virtual/range {p5 .. p5}, Lcom/android/quickstep/GestureState;->isRunningAnimationToLauncher()Z

    move-result v8

    if-eqz v8, :cond_16

    const-string v8, "%sprevious gesture is still animating to launcher"

    goto :goto_b

    :cond_16
    const-string v8, "%spredictive back animation is still in progress"

    goto :goto_b

    :cond_17
    if-eqz v12, :cond_18

    const-string v8, "%slauncher resumed through a shell transition"

    goto :goto_b

    :cond_18
    const-string v8, "%sforceLauncherInputConsumer == true"

    :goto_b
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v8, v2}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v0

    const-string v2, ", trying to use launcher input consumer"

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v6}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v9

    move-object v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p12

    move-object v0, v1

    move-object v2, v5

    move v1, p1

    move-object/from16 v5, p8

    invoke-direct/range {v0 .. v9}, Lcom/android/quickstep/InputConsumerUtils;->createLauncherInputConsumer(ZLcom/android/quickstep/TaskAnimationManager;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/GestureState;Lcom/android/quickstep/GestureState;Landroid/view/MotionEvent;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/android/quickstep/InputConsumer;

    move-result-object v0

    return-object v0
.end method

.method private final newCompoundString(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;
    .locals 1

    new-instance p0, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    const-string v0, "\n\t\t\t-> "

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s%s"

    invoke-direct {p0, v0, p1}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final newConsumer(Landroid/content/Context;ZLcom/android/quickstep/OverviewComponentObserver;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/GestureState;Lcom/android/quickstep/GestureState;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/AbsSwipeUpHandler$Factory;Ljava/util/function/Consumer;Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/OverviewCommandHelper;Landroid/view/MotionEvent;Lcom/android/quickstep/RotationTouchHelper;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/launcher3/statehandlers/DesktopVisibilityController;)Lcom/android/quickstep/InputConsumer;
    .locals 21

    move-object/from16 v4, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p13

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result v0

    move-object/from16 v3, p11

    check-cast v3, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {v3, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v0

    const/16 v18, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getBubbleControllers()Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, v18

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v0, v6}, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->isEventOnBubbles(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    invoke-virtual {v5}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result v3

    move-object/from16 p2, p0

    move-object/from16 p6, p7

    move-object/from16 p3, v0

    move-object/from16 p5, v1

    move-object/from16 p1, v2

    move/from16 p4, v3

    invoke-direct/range {p1 .. p6}, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;-><init>(Landroid/content/Context;Lcom/android/launcher3/taskbar/TaskbarUiState;ILcom/android/launcher3/taskbar/bubbles/BubbleControllers;Lcom/android/systemui/shared/system/InputMonitorCompat;)V

    move-object/from16 v0, p1

    sget-object v1, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    const-string v2, "event is on bubbles, creating new input consumer"

    invoke-direct {v1, v2}, Lcom/android/quickstep/InputConsumerUtils;->newCompoundString(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/android/quickstep/InputConsumerUtils;->logInputConsumerSelectionReason(Lcom/android/quickstep/InputConsumer;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)V

    return-object v0

    :cond_1
    invoke-virtual {v4, v5}, Lcom/android/quickstep/RecentsAnimationDeviceState;->getSwipeUpProxy(Lcom/android/quickstep/GestureState;)Lcom/android/launcher3/anim/AnimatedFloat;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/android/quickstep/inputconsumers/ProgressDelegateInputConsumer;

    move-object/from16 p9, p0

    move-object/from16 p10, p6

    move-object/from16 p12, p7

    move-object/from16 p8, v0

    move-object/from16 p13, v1

    move-object/from16 p11, v5

    invoke-direct/range {p8 .. p13}, Lcom/android/quickstep/inputconsumers/ProgressDelegateInputConsumer;-><init>(Landroid/content/Context;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/quickstep/GestureState;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/launcher3/anim/AnimatedFloat;)V

    sget-object v1, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    const-string v2, "mSwipeUpProxyProvider has been set, using ProgressDelegateInputConsumer"

    invoke-direct {v1, v2}, Lcom/android/quickstep/InputConsumerUtils;->newCompoundString(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/android/quickstep/InputConsumerUtils;->logInputConsumerSelectionReason(Lcom/android/quickstep/InputConsumer;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)V

    return-object v0

    :cond_2
    invoke-virtual/range {p5 .. p5}, Lcom/android/quickstep/GestureState;->isTrackpadGesture()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Lcom/android/quickstep/RecentsAnimationDeviceState;->canStartTrackpadGesture()Z

    move-result v1

    :goto_1
    move/from16 v19, v1

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lcom/android/quickstep/RecentsAnimationDeviceState;->canStartSystemGesture()Z

    move-result v1

    goto :goto_1

    :goto_2
    invoke-static/range {p0 .. p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getLockedUserState()Lcom/android/launcher3/util/LockedUserState;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/launcher3/util/LockedUserState;->isUserUnlocked:Z

    const-string v2, "; "

    if-nez v1, :cond_5

    sget-object v0, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    const-string v1, "device locked"

    invoke-direct {v0, v1}, Lcom/android/quickstep/InputConsumerUtils;->newCompoundString(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v10

    if-eqz v19, :cond_4

    const-string v1, "%scan start system gesture"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v1, v2}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v8

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v9, p14

    invoke-direct/range {v0 .. v9}, Lcom/android/quickstep/InputConsumerUtils;->createDeviceLockedInputConsumer(Landroid/content/Context;ZLcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/GestureState;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;Lcom/android/quickstep/RotationTouchHelper;)Lcom/android/quickstep/InputConsumer;

    move-result-object v1

    goto :goto_3

    :cond_4
    move/from16 v1, p1

    move-object/from16 v8, p6

    invoke-virtual/range {p5 .. p5}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result v4

    const-string v5, "%scannot start system gesture"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v5, v2}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v2

    invoke-static {v4, v1, v8, v3, v2}, Lcom/android/quickstep/InputConsumerUtils;->getDefaultInputConsumer(IZLcom/android/quickstep/TaskAnimationManager;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/android/quickstep/InputConsumer;

    move-result-object v1

    :goto_3
    invoke-direct {v0, v1, v10}, Lcom/android/quickstep/InputConsumerUtils;->logInputConsumerSelectionReason(Lcom/android/quickstep/InputConsumer;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)V

    return-object v1

    :cond_5
    move/from16 v1, p1

    move-object/from16 v8, p6

    if-nez v19, :cond_7

    invoke-virtual/range {p4 .. p4}, Lcom/android/quickstep/GestureState;->isRecentsAnimationRunning()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_5

    :cond_6
    sget-object v4, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    const-string v5, "cannot start system gesture and recents animation was not running, trying to use default input consumer"

    invoke-direct {v4, v5}, Lcom/android/quickstep/InputConsumerUtils;->newCompoundString(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v4

    invoke-virtual/range {p5 .. p5}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result v5

    invoke-static {v5, v1, v8, v3, v4}, Lcom/android/quickstep/InputConsumerUtils;->getDefaultInputConsumer(IZLcom/android/quickstep/TaskAnimationManager;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/android/quickstep/InputConsumer;

    move-result-object v5

    move-object/from16 v20, v2

    move-object v7, v4

    move-object v4, v5

    move-object v9, v8

    move-object/from16 v5, p3

    move v8, v1

    :goto_4
    move-object v10, v3

    goto :goto_7

    :cond_7
    :goto_5
    sget-object v4, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    if-eqz v19, :cond_8

    const-string v5, "can start system gesture, trying to use base consumer"

    goto :goto_6

    :cond_8
    const-string v5, "recents animation was running, trying to use base consumer"

    :goto_6
    invoke-direct {v4, v5}, Lcom/android/quickstep/InputConsumerUtils;->newCompoundString(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v14

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v20, v2

    move-object v13, v6

    move-object/from16 v6, p4

    move v2, v1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v17}, Lcom/android/quickstep/InputConsumerUtils;->newBaseConsumer(Landroid/content/Context;ZLcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/OverviewComponentObserver;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/GestureState;Lcom/android/quickstep/GestureState;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/AbsSwipeUpHandler$Factory;Ljava/util/function/Consumer;Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;Landroid/view/MotionEvent;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;Lcom/android/quickstep/RotationTouchHelper;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/launcher3/statehandlers/DesktopVisibilityController;)Lcom/android/quickstep/InputConsumer;

    move-result-object v4

    move-object v9, v8

    move-object v6, v13

    move v8, v2

    move-object v7, v14

    goto :goto_4

    :goto_7
    invoke-virtual {v5}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isGesturalNavMode()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual/range {p5 .. p5}, Lcom/android/quickstep/GestureState;->isTrackpadGesture()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    sget-object v1, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    invoke-direct {v1, v4}, Lcom/android/quickstep/InputConsumerUtils;->handleOrientationSetup(Lcom/android/quickstep/InputConsumer;)V

    :cond_a
    invoke-virtual {v5}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isFullyGesturalNavMode()Z

    move-result v1

    const-string v11, "%s%s%sgesture can trigger one handed mode, using OneHandedModeInputConsumer"

    const-string v12, "\n\t\t\t-> "

    if-nez v1, :cond_b

    invoke-virtual/range {p5 .. p5}, Lcom/android/quickstep/GestureState;->isTrackpadGesture()Z

    move-result v1

    if-nez v1, :cond_b

    if-eqz v0, :cond_c

    iget-boolean v1, v0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mIsPrimaryDisplay:Z

    if-nez v1, :cond_c

    :cond_b
    move-object/from16 v13, v20

    goto :goto_8

    :cond_c
    invoke-virtual {v5}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isScreenPinningActive()Z

    move-result v0

    const-string v1, "device is not in gesture navigation mode"

    if-eqz v0, :cond_d

    sget-object v0, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    invoke-direct {v0, v1}, Lcom/android/quickstep/InputConsumerUtils;->newCompoundString(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v0

    const-string v2, "%sscreen pinning is active, trying to use default input consumer"

    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v7

    invoke-virtual/range {p5 .. p5}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result v0

    invoke-static {v0, v8, v9, v10, v7}, Lcom/android/quickstep/InputConsumerUtils;->getDefaultInputConsumer(IZLcom/android/quickstep/TaskAnimationManager;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/android/quickstep/InputConsumer;

    move-result-object v4

    :cond_d
    invoke-virtual {v5, v6}, Lcom/android/quickstep/RecentsAnimationDeviceState;->canTriggerOneHandedAction(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v13, v20

    filled-new-array {v12, v1, v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    new-instance v0, Lcom/android/quickstep/inputconsumers/OneHandedModeInputConsumer;

    invoke-virtual/range {p5 .. p5}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result v1

    move-object/from16 p9, p0

    move-object/from16 p13, p7

    move-object/from16 p8, v0

    move/from16 p10, v1

    move-object/from16 p12, v4

    move-object/from16 p11, v5

    invoke-direct/range {p8 .. p13}, Lcom/android/quickstep/inputconsumers/OneHandedModeInputConsumer;-><init>(Landroid/content/Context;ILcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/InputConsumer;Lcom/android/systemui/shared/system/InputMonitorCompat;)V

    move-object/from16 v4, p8

    goto/16 :goto_14

    :goto_8
    invoke-virtual {v5, v6}, Lcom/android/quickstep/RecentsAnimationDeviceState;->canTriggerAssistantAction(Landroid/view/MotionEvent;)Z

    move-result v1

    const-string v14, "device is in gesture navigation mode or 3-button mode with a trackpad gesture"

    if-eqz v1, :cond_e

    const-string v1, "%s%s%sgesture can trigger the assistant, trying to use assistant input consumer"

    filled-new-array {v12, v14, v13}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v1, v2}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-object v1, v0

    sget-object v0, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    move-object/from16 v3, p7

    move-object v15, v1

    move-object v2, v5

    move-object/from16 v1, p0

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/android/quickstep/InputConsumerUtils;->tryCreateAssistantInputConsumer(Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/InputConsumer;Lcom/android/quickstep/GestureState;Landroid/view/MotionEvent;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/android/quickstep/InputConsumer;

    move-result-object v4

    :goto_9
    move-object v0, v7

    goto :goto_a

    :cond_e
    move-object/from16 v1, p0

    move-object v15, v0

    goto :goto_9

    :goto_a
    const/4 v2, 0x0

    if-eqz v15, :cond_12

    instance-of v3, v4, Lcom/android/quickstep/inputconsumers/AssistantInputConsumer;

    if-nez v3, :cond_12

    iget-object v3, v15, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v5, v3, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-object v5, v5, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    iget-boolean v5, v5, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent:Z

    if-eqz v5, :cond_10

    invoke-static {v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDeviceProfileForPhoneMode(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v3, v15, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    const-wide/16 v5, 0x10

    iget-wide v7, v3, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    invoke-static {v7, v8, v5, v6}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarStashController;->supportsVisualStashing()Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_b

    :cond_f
    const/4 v3, 0x1

    goto :goto_c

    :cond_10
    :goto_b
    move v3, v2

    :goto_c
    if-eqz v19, :cond_12

    if-eqz v3, :cond_12

    const-string v3, "%s%s%sTaskbarActivityContext != null, using TaskbarUnstashInputConsumer"

    filled-new-array {v12, v14, v13}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-object v7, v0

    new-instance v0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;

    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarApiProxy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, Lcom/android/launcher3/taskbar/TaskbarApiProxy;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v5, v15, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarFeatureEvaluator:Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;

    invoke-virtual {v5}, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;->isTransient()Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v5, v15, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v5, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarTranslationController:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    iget-object v5, v5, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->mCallback:Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;

    goto :goto_d

    :cond_11
    move-object/from16 v5, v18

    :goto_d
    iput-object v5, v3, Lcom/android/launcher3/taskbar/TaskbarApiProxy;->transitionCallback:Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-class v5, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/display/DisplayManager;

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v6

    move-object/from16 v8, p13

    move-object v1, v4

    move-object v4, v5

    move-object/from16 v16, v7

    move-object/from16 p2, v11

    move-object/from16 v5, p12

    move v11, v2

    move v7, v6

    move-object/from16 v6, p5

    move-object/from16 v2, p7

    invoke-direct/range {v0 .. v7}, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;-><init>(Lcom/android/quickstep/InputConsumer;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/launcher3/taskbar/TaskbarApiProxy;Landroid/hardware/display/DisplayManager;Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/GestureState;I)V

    move-object v5, v6

    iget-object v1, v15, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mInputConsumerCleanUpSet:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v4, v0

    goto :goto_e

    :cond_12
    move-object/from16 v5, p5

    move-object/from16 v8, p13

    move-object/from16 v16, v0

    move-object v1, v4

    move-object/from16 p2, v11

    move v11, v2

    move-object v4, v1

    :goto_e
    invoke-virtual/range {p3 .. p3}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isBubblesExpanded()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    invoke-direct {v0, v14}, Lcom/android/quickstep/InputConsumerUtils;->newCompoundString(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v0

    const-string v1, "%sbubbles expanded, trying to use default input consumer"

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v7

    invoke-virtual {v5}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result v0

    move/from16 v2, p1

    invoke-static {v0, v2, v9, v10, v7}, Lcom/android/quickstep/InputConsumerUtils;->getDefaultInputConsumer(IZLcom/android/quickstep/TaskAnimationManager;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/android/quickstep/InputConsumer;

    move-result-object v4

    :goto_f
    move-object v2, v4

    goto :goto_10

    :cond_13
    move-object/from16 v7, v16

    goto :goto_f

    :goto_10
    if-eqz v15, :cond_14

    iget-object v0, v15, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->stashedHandleViewController:Lcom/android/launcher3/taskbar/StashedHandleViewController;

    if-nez v0, :cond_15

    :cond_14
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v0, v0, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static/range {p0 .. p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/NavHandle;

    :cond_15
    if-eqz v19, :cond_18

    invoke-virtual/range {p4 .. p4}, Lcom/android/quickstep/GestureState;->isRecentsAnimationRunning()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-interface {v0}, Lcom/android/quickstep/NavHandle;->canNavHandleBeLongPressed()Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    invoke-direct {v1, v5}, Lcom/android/quickstep/InputConsumerUtils;->ignoreThreeFingerTrackpadForNavHandleLongPress(Lcom/android/quickstep/GestureState;)Z

    move-result v1

    if-nez v1, :cond_18

    const-string v1, "%s%s%sNot running recents animation, "

    filled-new-array {v12, v14, v13}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v1, v3}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    if-eqz v15, :cond_16

    iget-object v1, v15, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->stashedHandleViewController:Lcom/android/launcher3/taskbar/StashedHandleViewController;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mStashedHandleView:Lcom/android/launcher3/taskbar/StashedHandleView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_16

    const-string v1, "stashed handle is long-pressable, "

    new-array v3, v11, [Ljava/lang/Object;

    invoke-virtual {v7, v1, v3}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    :cond_16
    const-string v1, "using NavHandleLongPressInputConsumer"

    new-array v3, v11, [Ljava/lang/Object;

    invoke-virtual {v7, v1, v3}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-object v5, v0

    new-instance v0, Lcom/android/quickstep/inputconsumers/NavHandleLongPressInputConsumer;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v3, p7

    invoke-direct/range {v0 .. v6}, Lcom/android/quickstep/inputconsumers/NavHandleLongPressInputConsumer;-><init>(Landroid/content/Context;Lcom/android/quickstep/InputConsumer;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/NavHandle;Lcom/android/quickstep/GestureState;)V

    move-object v5, v4

    if-eqz v15, :cond_17

    iget-object v2, v15, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mInputConsumerCleanUpSet:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_17
    move-object v2, v0

    goto :goto_11

    :cond_18
    move-object/from16 v1, p0

    move-object v6, v5

    move-object/from16 v5, p3

    :goto_11
    invoke-virtual {v5}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isSystemUiDialogShowing()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    invoke-direct {v0, v14}, Lcom/android/quickstep/InputConsumerUtils;->newCompoundString(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v0

    const-string v2, "%ssystem dialog is showing, using SysUiOverlayInputConsumer"

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v7

    new-instance v2, Lcom/android/quickstep/inputconsumers/SysUiOverlayInputConsumer;

    invoke-virtual {v6}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result v0

    move-object/from16 v3, p7

    invoke-direct {v2, v1, v0, v5, v3}, Lcom/android/quickstep/inputconsumers/SysUiOverlayInputConsumer;-><init>(Landroid/content/Context;ILcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/systemui/shared/system/InputMonitorCompat;)V

    goto :goto_12

    :cond_19
    move-object/from16 v3, p7

    :goto_12
    invoke-virtual {v6}, Lcom/android/quickstep/GestureState;->isThreeFingerTrackpadGesture()Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v19, :cond_1a

    invoke-virtual/range {p4 .. p4}, Lcom/android/quickstep/GestureState;->isRecentsAnimationRunning()Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    invoke-direct {v0, v14}, Lcom/android/quickstep/InputConsumerUtils;->newCompoundString(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v0

    const-string v4, "%sTrackpad 3-finger gesture, using TrackpadStatusBarInputConsumer"

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v4, v7}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v7

    new-instance v0, Lcom/android/quickstep/inputconsumers/TrackpadStatusBarInputConsumer;

    move-object v3, v2

    invoke-virtual {v6}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result v2

    move-object/from16 v4, p7

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/inputconsumers/TrackpadStatusBarInputConsumer;-><init>(Landroid/content/Context;ILcom/android/quickstep/InputConsumer;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/RecentsAnimationDeviceState;)V

    move-object v2, v0

    goto :goto_13

    :cond_1a
    move-object v3, v2

    move-object v2, v3

    :goto_13
    invoke-virtual {v5}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isScreenPinningActive()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    invoke-direct {v0, v14}, Lcom/android/quickstep/InputConsumerUtils;->newCompoundString(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v0

    const-string v2, "%sscreen pinning is active, using ScreenPinnedInputConsumer"

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v0

    new-instance v2, Lcom/android/quickstep/inputconsumers/ScreenPinnedInputConsumer;

    invoke-direct {v2, v1, v6}, Lcom/android/quickstep/inputconsumers/ScreenPinnedInputConsumer;-><init>(Landroid/content/Context;Lcom/android/quickstep/GestureState;)V

    move-object v7, v0

    :cond_1b
    invoke-virtual {v5, v8}, Lcom/android/quickstep/RecentsAnimationDeviceState;->canTriggerOneHandedAction(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1c

    filled-new-array {v12, v14, v13}, [Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-virtual {v7, v3, v0}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    new-instance v0, Lcom/android/quickstep/inputconsumers/OneHandedModeInputConsumer;

    invoke-virtual {v6}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result v3

    move-object/from16 p13, p7

    move-object/from16 p8, v0

    move-object/from16 p9, v1

    move-object/from16 p12, v2

    move/from16 p10, v3

    move-object/from16 p11, v5

    invoke-direct/range {p8 .. p13}, Lcom/android/quickstep/inputconsumers/OneHandedModeInputConsumer;-><init>(Landroid/content/Context;ILcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/InputConsumer;Lcom/android/systemui/shared/system/InputMonitorCompat;)V

    move-object/from16 v2, p8

    :cond_1c
    move-object v4, v2

    invoke-virtual/range {p3 .. p3}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isAccessibilityMenuAvailable()Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "%s%s%saccessibility menu is available, using AccessibilityInputConsumer"

    filled-new-array {v12, v14, v13}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    new-instance v0, Lcom/android/quickstep/inputconsumers/AccessibilityInputConsumer;

    invoke-virtual {v6}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result v2

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v5, p7

    move-object/from16 v6, p14

    invoke-direct/range {v0 .. v6}, Lcom/android/quickstep/inputconsumers/AccessibilityInputConsumer;-><init>(Landroid/content/Context;ILcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/InputConsumer;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/RotationTouchHelper;)V

    move-object v4, v0

    :cond_1d
    :goto_14
    sget-object v0, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    invoke-direct {v0, v4, v7}, Lcom/android/quickstep/InputConsumerUtils;->logInputConsumerSelectionReason(Lcom/android/quickstep/InputConsumer;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)V

    return-object v4
.end method

.method public static final tryCreateAssistantInputConsumer(Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/GestureState;Landroid/view/MotionEvent;)Lcom/android/quickstep/InputConsumer;
    .locals 8

    .line 43
    sget-object v0, Lcom/android/quickstep/InputConsumerUtils;->INSTANCE:Lcom/android/quickstep/InputConsumerUtils;

    .line 44
    invoke-virtual {p3}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result v1

    invoke-static {v1}, Lcom/android/quickstep/InputConsumer;->createNoOpInputConsumer(I)Lcom/android/quickstep/InputConsumer;

    move-result-object v4

    .line 45
    sget-object v7, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->NO_OP:Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    .line 46
    invoke-direct/range {v0 .. v7}, Lcom/android/quickstep/InputConsumerUtils;->tryCreateAssistantInputConsumer(Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/InputConsumer;Lcom/android/quickstep/GestureState;Landroid/view/MotionEvent;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/android/quickstep/InputConsumer;

    move-result-object p0

    return-object p0
.end method

.method private final tryCreateAssistantInputConsumer(Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/InputConsumer;Lcom/android/quickstep/GestureState;Landroid/view/MotionEvent;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/android/quickstep/InputConsumer;
    .locals 2

    invoke-virtual {p5}, Lcom/android/quickstep/GestureState;->getRunningTask()Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isGestureBlockedTask(Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;)Z

    move-result p0

    const-string v0, "; "

    if-eqz p0, :cond_0

    const-string p0, "%sis gesture-blocked task, using base input consumer"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p7, p0, p1}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    return-object p4

    :cond_0
    const-string p0, "%susing AssistantInputConsumer"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p7, p0, v0}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-object p7, p6

    move-object p6, p2

    move-object p2, p1

    new-instance p1, Lcom/android/quickstep/inputconsumers/AssistantInputConsumer;

    move-object v1, p5

    move-object p5, p3

    move-object p3, v1

    invoke-direct/range {p1 .. p7}, Lcom/android/quickstep/inputconsumers/AssistantInputConsumer;-><init>(Landroid/content/Context;Lcom/android/quickstep/GestureState;Lcom/android/quickstep/InputConsumer;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/RecentsAnimationDeviceState;Landroid/view/MotionEvent;)V

    return-object p1
.end method
