.class final Lcom/android/quickstep/recents/data/TasksRepository$requestTaskData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field final synthetic $task:Lcom/android/systemui/shared/recents/model/Task;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/quickstep/recents/data/TasksRepository;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;Lja/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/recents/data/TasksRepository$requestTaskData$1;->this$0:Lcom/android/quickstep/recents/data/TasksRepository;

    iput-object p2, p0, Lcom/android/quickstep/recents/data/TasksRepository$requestTaskData$1;->$task:Lcom/android/systemui/shared/recents/model/Task;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 2

    new-instance v0, Lcom/android/quickstep/recents/data/TasksRepository$requestTaskData$1;

    iget-object v1, p0, Lcom/android/quickstep/recents/data/TasksRepository$requestTaskData$1;->this$0:Lcom/android/quickstep/recents/data/TasksRepository;

    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository$requestTaskData$1;->$task:Lcom/android/systemui/shared/recents/model/Task;

    invoke-direct {v0, v1, p0, p2}, Lcom/android/quickstep/recents/data/TasksRepository$requestTaskData$1;-><init>(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;Lja/c;)V

    iput-object p1, v0, Lcom/android/quickstep/recents/data/TasksRepository$requestTaskData$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/recents/data/TasksRepository$requestTaskData$1;->invoke(Lkotlinx/coroutines/g0;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/g0;Lja/c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/recents/data/TasksRepository$requestTaskData$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/recents/data/TasksRepository$requestTaskData$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/recents/data/TasksRepository$requestTaskData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository$requestTaskData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/g0;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/quickstep/recents/data/TasksRepository$requestTaskData$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository$requestTaskData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/l0;

    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository$requestTaskData$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/l0;

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    new-instance p1, Lcom/android/quickstep/recents/data/TasksRepository$requestTaskData$1$thumbnailFetchDeferred$1;

    iget-object v2, p0, Lcom/android/quickstep/recents/data/TasksRepository$requestTaskData$1;->this$0:Lcom/android/quickstep/recents/data/TasksRepository;

    iget-object v5, p0, Lcom/android/quickstep/recents/data/TasksRepository$requestTaskData$1;->$task:Lcom/android/systemui/shared/recents/model/Task;

    invoke-direct {p1, v2, v5, v4}, Lcom/android/quickstep/recents/data/TasksRepository$requestTaskData$1$thumbnailFetchDeferred$1;-><init>(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;Lja/c;)V

    const/4 v2, 0x3

    invoke-static {v0, v4, p1, v2}, Lkotlinx/coroutines/h;->a(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/m0;

    move-result-object p1

    new-instance v5, Lcom/android/quickstep/recents/data/TasksRepository$requestTaskData$1$iconFetchDeferred$1;

    iget-object v6, p0, Lcom/android/quickstep/recents/data/TasksRepository$requestTaskData$1;->this$0:Lcom/android/quickstep/recents/data/TasksRepository;

    iget-object v7, p0, Lcom/android/quickstep/recents/data/TasksRepository$requestTaskData$1;->$task:Lcom/android/systemui/shared/recents/model/Task;

    invoke-direct {v5, v6, v7, v4}, Lcom/android/quickstep/recents/data/TasksRepository$requestTaskData$1$iconFetchDeferred$1;-><init>(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;Lja/c;)V

    invoke-static {v0, v4, v5, v2}, Lkotlinx/coroutines/h;->a(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/m0;

    move-result-object v0

    filled-new-array {p1, v0}, [Lkotlinx/coroutines/l0;

    move-result-object p1

    iput-object v4, p0, Lcom/android/quickstep/recents/data/TasksRepository$requestTaskData$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/quickstep/recents/data/TasksRepository$requestTaskData$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/quickstep/recents/data/TasksRepository$requestTaskData$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/android/quickstep/recents/data/TasksRepository$requestTaskData$1;->label:I

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/e;-><init>([Lkotlinx/coroutines/l0;)V

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/e;->a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
