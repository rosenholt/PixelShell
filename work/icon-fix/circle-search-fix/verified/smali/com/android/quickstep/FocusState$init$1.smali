.class public final Lcom/android/quickstep/FocusState$init$1;
.super Lcom/android/wm/shell/shared/IFocusTransitionListener$Stub;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/FocusState;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/FocusState;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/FocusState$init$1;->this$0:Lcom/android/quickstep/FocusState;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.android.wm.shell.shared.IFocusTransitionListener"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onFocusedDisplayChanged(I)V
    .locals 2

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/FocusState$init$1$onFocusedDisplayChanged$1;

    iget-object p0, p0, Lcom/android/quickstep/FocusState$init$1;->this$0:Lcom/android/quickstep/FocusState;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/FocusState$init$1$onFocusedDisplayChanged$1;-><init>(Lcom/android/quickstep/FocusState;I)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onFocusedTaskChanged(Landroid/app/ActivityManager$RunningTaskInfo;ZZ)V
    .locals 0

    if-eqz p3, :cond_0

    sget-object p2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p3, Lcom/android/quickstep/FocusState$init$1$onFocusedTaskChanged$1;

    iget-object p0, p0, Lcom/android/quickstep/FocusState$init$1;->this$0:Lcom/android/quickstep/FocusState;

    invoke-direct {p3, p0, p1}, Lcom/android/quickstep/FocusState$init$1$onFocusedTaskChanged$1;-><init>(Lcom/android/quickstep/FocusState;Landroid/app/ActivityManager$RunningTaskInfo;)V

    invoke-virtual {p2, p3}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
