.class public final Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegate$TaskIconChangedCallback;


# instance fields
.field final synthetic $task:Lcom/android/systemui/shared/recents/model/Task;

.field final synthetic this$0:Lcom/android/quickstep/recents/data/TasksRepository;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$2;->this$0:Lcom/android/quickstep/recents/data/TasksRepository;

    iput-object p2, p0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$2;->$task:Lcom/android/systemui/shared/recents/model/Task;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTaskIconChanged()V
    .locals 5

    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$2;->this$0:Lcom/android/quickstep/recents/data/TasksRepository;

    invoke-static {v0}, Lcom/android/quickstep/recents/data/TasksRepository;->access$getRecentsCoroutineScope$p(Lcom/android/quickstep/recents/data/TasksRepository;)Lkotlinx/coroutines/g0;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$2;->this$0:Lcom/android/quickstep/recents/data/TasksRepository;

    invoke-static {v1}, Lcom/android/quickstep/recents/data/TasksRepository;->access$getLightweightBackgroundDispatcher$p(Lcom/android/quickstep/recents/data/TasksRepository;)Lkotlinx/coroutines/a0;

    move-result-object v1

    new-instance v2, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$2$onTaskIconChanged$1;

    iget-object v3, p0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$2;->this$0:Lcom/android/quickstep/recents/data/TasksRepository;

    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$2;->$task:Lcom/android/systemui/shared/recents/model/Task;

    const/4 v4, 0x0

    invoke-direct {v2, v3, p0, v4}, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$2$onTaskIconChanged$1;-><init>(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;Lja/c;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v2, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    return-void
.end method
