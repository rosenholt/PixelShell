.class public final Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public final closeOnAlarmListener:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$openOnAlarmListener$1;

.field public final openOnAlarmListener:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$openOnAlarmListener$1;

.field public overflowAlarmState:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

.field public final overflowContainerAlarm:Lcom/android/launcher3/Alarm;

.field public overflowPinDelegate:Lcom/android/launcher3/taskbar/OverflownAppsContainerView;

.field public overflowPinningDropTarget:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    new-instance p2, Lcom/android/launcher3/Alarm;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/android/launcher3/Alarm;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowContainerAlarm:Lcom/android/launcher3/Alarm;

    sget-object p1, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;->IDLE:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowAlarmState:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    new-instance p1, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$openOnAlarmListener$1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$openOnAlarmListener$1;-><init>(I)V

    iput-object p0, p1, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$openOnAlarmListener$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->openOnAlarmListener:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$openOnAlarmListener$1;

    new-instance p1, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$openOnAlarmListener$1;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$openOnAlarmListener$1;-><init>(I)V

    iput-object p0, p1, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$openOnAlarmListener$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->closeOnAlarmListener:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$openOnAlarmListener$1;

    return-void
.end method

.method public static synthetic getOverflowContainerAlarm$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOverflowPinningDropTarget$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTargetPinIndex$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTaskbarPinningDropTarget$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTooltipController$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUnpinDropTarget$annotations()V
    .locals 0

    return-void
.end method
