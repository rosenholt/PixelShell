.class final Lcom/android/quickstep/HomeVisibilityState$init$1$onHomeVisibilityChanged$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $behindDesktop:Z

.field final synthetic $isVisible:Z

.field final synthetic $keyguardGoingAwayOrWaking:Z

.field final synthetic this$0:Lcom/android/quickstep/HomeVisibilityState;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/HomeVisibilityState;ZZZ)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/HomeVisibilityState$init$1$onHomeVisibilityChanged$1;->this$0:Lcom/android/quickstep/HomeVisibilityState;

    iput-boolean p2, p0, Lcom/android/quickstep/HomeVisibilityState$init$1$onHomeVisibilityChanged$1;->$isVisible:Z

    iput-boolean p3, p0, Lcom/android/quickstep/HomeVisibilityState$init$1$onHomeVisibilityChanged$1;->$behindDesktop:Z

    iput-boolean p4, p0, Lcom/android/quickstep/HomeVisibilityState$init$1$onHomeVisibilityChanged$1;->$keyguardGoingAwayOrWaking:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/android/quickstep/HomeVisibilityState$init$1$onHomeVisibilityChanged$1;->this$0:Lcom/android/quickstep/HomeVisibilityState;

    invoke-virtual {v0}, Lcom/android/quickstep/HomeVisibilityState;->isHomeVisible()Z

    move-result v0

    iget-boolean v1, p0, Lcom/android/quickstep/HomeVisibilityState$init$1$onHomeVisibilityChanged$1;->$isVisible:Z

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/android/quickstep/HomeVisibilityState$init$1$onHomeVisibilityChanged$1;->this$0:Lcom/android/quickstep/HomeVisibilityState;

    invoke-static {v2, v1}, Lcom/android/quickstep/HomeVisibilityState;->access$setHomeVisible$p(Lcom/android/quickstep/HomeVisibilityState;Z)V

    iget-object v1, p0, Lcom/android/quickstep/HomeVisibilityState$init$1$onHomeVisibilityChanged$1;->this$0:Lcom/android/quickstep/HomeVisibilityState;

    iget-boolean v2, p0, Lcom/android/quickstep/HomeVisibilityState$init$1$onHomeVisibilityChanged$1;->$behindDesktop:Z

    invoke-static {v1, v2}, Lcom/android/quickstep/HomeVisibilityState;->access$setHomeBehindDesktop$p(Lcom/android/quickstep/HomeVisibilityState;Z)V

    iget-object v1, p0, Lcom/android/quickstep/HomeVisibilityState$init$1$onHomeVisibilityChanged$1;->this$0:Lcom/android/quickstep/HomeVisibilityState;

    invoke-static {v1}, Lcom/android/quickstep/HomeVisibilityState;->access$getListeners$p(Lcom/android/quickstep/HomeVisibilityState;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/quickstep/HomeVisibilityState$init$1$onHomeVisibilityChanged$1;->$isVisible:Z

    iget-boolean p0, p0, Lcom/android/quickstep/HomeVisibilityState$init$1$onHomeVisibilityChanged$1;->$behindDesktop:Z

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/quickstep/HomeVisibilityState$VisibilityChangeListener;

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    check-cast v3, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v5, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$1$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$1$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$1;

    iput-boolean v2, v5, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$1$$ExternalSyntheticLambda0;->e:Z

    iput-boolean p0, v5, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$1$$ExternalSyntheticLambda0;->f:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    return-void
.end method
