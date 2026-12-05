.class public final Lcom/android/launcher3/taskbar/TaskbarUiStateMonitor;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;


# instance fields
.field public taskbarUiStateByDisplay:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/util/DaggerSingletonObject;

    sget-object v1, Lcom/android/launcher3/taskbar/TaskbarUiStateMonitor$Companion$INSTANCE$1;->INSTANCE:Lcom/android/launcher3/taskbar/TaskbarUiStateMonitor$Companion$INSTANCE$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;-><init>(Ljava/util/function/Function;)V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarUiStateMonitor;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    return-void
.end method


# virtual methods
.method public final getTaskbarUiState(I)Lcom/android/launcher3/taskbar/TaskbarUiState;
    .locals 3

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUiStateMonitor;->taskbarUiStateByDisplay:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarUiState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/android/launcher3/DeviceProfile;->DEFAULT_DEVICE_PROFILE:Lcom/android/launcher3/DeviceProfile;

    iput-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_deviceProfile:Lcom/android/launcher3/DeviceProfile;

    sget-object v1, Lcom/android/launcher3/util/NavigationMode;->THREE_BUTTONS:Lcom/android/launcher3/util/NavigationMode;

    iput-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_navigationMode:Lcom/android/launcher3/util/NavigationMode;

    sget-object v1, Lcom/android/launcher3/util/ImmutableRect;->EMPTY_RECT:Lcom/android/launcher3/util/ImmutableRect;

    iput-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_taskbarIconsActualBounds:Lcom/android/launcher3/util/ImmutableRect;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_isBubbleBarViewVisible:Z

    iput-boolean v2, v0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_isBubbleBarStashedHandlerViewVisible:Z

    const v2, 0x7fffffff

    iput v2, v0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_stashedBubbleBarHeightPx:I

    iput-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_bubbleBarViewRect:Lcom/android/launcher3/util/ImmutableRect;

    iput-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_bubbleBarStashedHandleViewRect:Lcom/android/launcher3/util/ImmutableRect;

    iput-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_navbarFloatingRotationButtonsBounds:Lcom/android/launcher3/util/ImmutableRect;

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :cond_1
    :goto_0
    check-cast v0, Lcom/android/launcher3/taskbar/TaskbarUiState;

    return-object v0
.end method
