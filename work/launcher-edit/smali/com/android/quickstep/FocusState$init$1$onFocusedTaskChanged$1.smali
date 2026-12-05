.class final Lcom/android/quickstep/FocusState$init$1$onFocusedTaskChanged$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

.field final synthetic this$0:Lcom/android/quickstep/FocusState;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/FocusState;Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/FocusState$init$1$onFocusedTaskChanged$1;->this$0:Lcom/android/quickstep/FocusState;

    iput-object p2, p0, Lcom/android/quickstep/FocusState$init$1$onFocusedTaskChanged$1;->$taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/FocusState$init$1$onFocusedTaskChanged$1;->this$0:Lcom/android/quickstep/FocusState;

    invoke-static {v0}, Lcom/android/quickstep/FocusState;->access$getListeners$p(Lcom/android/quickstep/FocusState;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object p0, p0, Lcom/android/quickstep/FocusState$init$1$onFocusedTaskChanged$1;->$taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/FocusState$FocusChangeListener;

    invoke-interface {v1, p0}, Lcom/android/quickstep/FocusState$FocusChangeListener;->onFocusedTaskChanged(Landroid/app/ActivityManager$RunningTaskInfo;)V

    goto :goto_0

    :cond_0
    return-void
.end method
