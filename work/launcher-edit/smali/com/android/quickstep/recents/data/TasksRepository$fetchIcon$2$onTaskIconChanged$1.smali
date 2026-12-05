.class final Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$2$onTaskIconChanged$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field final synthetic $task:Lcom/android/systemui/shared/recents/model/Task;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/quickstep/recents/data/TasksRepository;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;Lja/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$2$onTaskIconChanged$1;->this$0:Lcom/android/quickstep/recents/data/TasksRepository;

    iput-object p2, p0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$2$onTaskIconChanged$1;->$task:Lcom/android/systemui/shared/recents/model/Task;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 1

    new-instance p1, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$2$onTaskIconChanged$1;

    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$2$onTaskIconChanged$1;->this$0:Lcom/android/quickstep/recents/data/TasksRepository;

    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$2$onTaskIconChanged$1;->$task:Lcom/android/systemui/shared/recents/model/Task;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$2$onTaskIconChanged$1;-><init>(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;Lja/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$2$onTaskIconChanged$1;->invoke(Lkotlinx/coroutines/g0;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/g0;Lja/c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$2$onTaskIconChanged$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$2$onTaskIconChanged$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$2$onTaskIconChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$2$onTaskIconChanged$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$2$onTaskIconChanged$1;->I$0:I

    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$2$onTaskIconChanged$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/quickstep/recents/data/TasksRepository;

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$2$onTaskIconChanged$1;->this$0:Lcom/android/quickstep/recents/data/TasksRepository;

    iget-object v1, p0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$2$onTaskIconChanged$1;->$task:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v3, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v3, v3, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    iput-object p1, p0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$2$onTaskIconChanged$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$2$onTaskIconChanged$1;->I$0:I

    iput v2, p0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$2$onTaskIconChanged$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/android/quickstep/recents/data/TasksRepository;->access$getIconFromDataSource(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move v0, v3

    :goto_0
    check-cast p1, Lcom/android/quickstep/recents/data/TasksRepository$IconData;

    invoke-static {p0, v0, p1}, Lcom/android/quickstep/recents/data/TasksRepository;->access$updateIcon(Lcom/android/quickstep/recents/data/TasksRepository;ILcom/android/quickstep/recents/data/TasksRepository$IconData;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
