.class public final Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopVisibilityListener;


# instance fields
.field public final desktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

.field public displayInfoChangeSafeCloseable:Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

.field public final taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public taskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

.field public taskbarSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

.field public taskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/statehandlers/DesktopVisibilityController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->desktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    return-void
.end method


# virtual methods
.method public final onTaskbarCornerRoundingUpdate(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget v0, v0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mDisplayId:I

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->taskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-boolean v1, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsDestroyed:Z

    if-eqz v1, :cond_2

    :goto_1
    return-void

    :cond_2
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->taskbarSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    if-nez p0, :cond_3

    move-object p0, v0

    :cond_3
    iput-boolean p2, p0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->showCornerRadiusInDesktopMode:Z

    if-eqz p2, :cond_4

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    if-nez p1, :cond_5

    move-object p1, v0

    :cond_5
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->mCornerRoundness:Lcom/android/launcher3/anim/AnimatedFloat;

    iget p2, p1, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {p1, p2, p0}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final shouldShowDesktopTasksInTaskbar()Z
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 24
    iget v0, v0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mDisplayId:I

    .line 25
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->shouldShowDesktopTasksInTaskbar(I)Z

    move-result p0

    return p0
.end method

.method public final shouldShowDesktopTasksInTaskbar(I)Z
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->desktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->isInDesktopMode(I)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {p0}, Lcom/android/launcher3/display/DisplayController;->getInfo(Landroid/content/Context;)Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object p0

    iget-boolean p0, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->showDesktopTaskbarForFreeformDisplay:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
