.class Lcom/android/quickstep/interaction/AllSetActivity$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/interaction/AllSetActivity;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/interaction/AllSetActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/interaction/AllSetActivity$6;->this$0:Lcom/android/quickstep/interaction/AllSetActivity;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/interaction/AllSetActivity$6;->this$0:Lcom/android/quickstep/interaction/AllSetActivity;

    invoke-static {p0}, Lcom/android/quickstep/interaction/AllSetActivity;->l(Lcom/android/quickstep/interaction/AllSetActivity;)Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy$setStashedHandleAlpha$1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy$setStashedHandleAlpha$1;-><init>(I)V

    iput-object p0, v0, Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy$setStashedHandleAlpha$1;->this$0:Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy;

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy$setStashedHandleAlpha$1;->$alpha:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    new-instance v0, Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy$setStashedHandleAlpha$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy$setStashedHandleAlpha$1;-><init>(I)V

    iput-object p0, v0, Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy$setStashedHandleAlpha$1;->this$0:Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy;

    const/high16 p0, 0x3f800000    # 1.0f

    iput p0, v0, Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy$setStashedHandleAlpha$1;->$alpha:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
