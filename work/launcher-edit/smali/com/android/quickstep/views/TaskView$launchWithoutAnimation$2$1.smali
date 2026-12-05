.class final Lcom/android/quickstep/views/TaskView$launchWithoutAnimation$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $callbackWithLogging:Lta/c;

.field final synthetic this$0:Lcom/android/quickstep/views/TaskView;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/views/TaskView;Lta/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/views/TaskView$launchWithoutAnimation$2$1;->this$0:Lcom/android/quickstep/views/TaskView;

    iput-object p2, p0, Lcom/android/quickstep/views/TaskView$launchWithoutAnimation$2$1;->$callbackWithLogging:Lta/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/views/TaskView$launchWithoutAnimation$2$1;->this$0:Lcom/android/quickstep/views/TaskView;

    const-string v1, "launchTask"

    invoke-static {v0, v1}, Lcom/android/quickstep/views/TaskView;->access$notifyTaskLaunchFailed(Lcom/android/quickstep/views/TaskView;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView$launchWithoutAnimation$2$1;->$callbackWithLogging:Lta/c;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
