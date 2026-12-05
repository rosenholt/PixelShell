.class Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl;
.super Lcom/android/wm/shell/splitscreen/ISplitSelectListener$Stub;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final mController:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.android.wm.shell.splitscreen.ISplitSelectListener"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl;->mController:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    return-void
.end method

.method public static synthetic a(Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl;Landroid/app/ActivityManager$RunningTaskInfo;ILandroid/graphics/Rect;ZLandroid/window/WindowContainerTransaction;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl;->lambda$onRequestSplitSelect$0(Landroid/app/ActivityManager$RunningTaskInfo;ILandroid/graphics/Rect;ZLandroid/window/WindowContainerTransaction;)V

    return-void
.end method

.method private synthetic lambda$onRequestSplitSelect$0(Landroid/app/ActivityManager$RunningTaskInfo;ILandroid/graphics/Rect;ZLandroid/window/WindowContainerTransaction;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl;->mController:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    invoke-virtual/range {p0 .. p5}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->enterSplitSelect(Landroid/app/ActivityManager$RunningTaskInfo;ILandroid/graphics/Rect;ZLandroid/window/WindowContainerTransaction;)V

    return-void
.end method


# virtual methods
.method public onRequestSplitSelect(Landroid/app/ActivityManager$RunningTaskInfo;ILandroid/graphics/Rect;ZLandroid/window/WindowContainerTransaction;)V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl;->mController:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    invoke-virtual {v0, p1}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->ableToStartSplitSelectAnimation(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "onRequestSplitSelect, controller not able to start animation for taskId: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SplitSelectStateCtor"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl$$ExternalSyntheticLambda0;->c:Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl;

    iput-object p1, v1, Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl$$ExternalSyntheticLambda0;->e:Landroid/app/ActivityManager$RunningTaskInfo;

    iput p2, v1, Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl$$ExternalSyntheticLambda0;->f:I

    iput-object p3, v1, Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl$$ExternalSyntheticLambda0;->g:Landroid/graphics/Rect;

    iput-boolean p4, v1, Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl$$ExternalSyntheticLambda0;->h:Z

    iput-object p5, v1, Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl$$ExternalSyntheticLambda0;->i:Landroid/window/WindowContainerTransaction;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
