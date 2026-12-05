.class final Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailFromDataSource$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field final synthetic $requestResolution:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

.field final synthetic $shouldMakeRequestIfNeeded:Z

.field final synthetic $task:Lcom/android/systemui/shared/recents/model/Task;

.field label:I

.field final synthetic this$0:Lcom/android/quickstep/recents/data/TasksRepository;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;ZLja/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailFromDataSource$4;->this$0:Lcom/android/quickstep/recents/data/TasksRepository;

    iput-object p2, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailFromDataSource$4;->$task:Lcom/android/systemui/shared/recents/model/Task;

    iput-object p3, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailFromDataSource$4;->$requestResolution:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

    iput-boolean p4, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailFromDataSource$4;->$shouldMakeRequestIfNeeded:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 6

    new-instance v0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailFromDataSource$4;

    iget-object v1, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailFromDataSource$4;->this$0:Lcom/android/quickstep/recents/data/TasksRepository;

    iget-object v2, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailFromDataSource$4;->$task:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v3, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailFromDataSource$4;->$requestResolution:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

    iget-boolean v4, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailFromDataSource$4;->$shouldMakeRequestIfNeeded:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailFromDataSource$4;-><init>(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;ZLja/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailFromDataSource$4;->invoke(Lkotlinx/coroutines/g0;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/g0;Lja/c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailFromDataSource$4;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailFromDataSource$4;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailFromDataSource$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailFromDataSource$4;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailFromDataSource$4;->this$0:Lcom/android/quickstep/recents/data/TasksRepository;

    invoke-static {p1}, Lcom/android/quickstep/recents/data/TasksRepository;->access$getTaskThumbnailDataSource$p(Lcom/android/quickstep/recents/data/TasksRepository;)Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;

    move-result-object p1

    iget-object v1, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailFromDataSource$4;->$task:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v3, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailFromDataSource$4;->$requestResolution:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

    iget-boolean v4, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailFromDataSource$4;->$shouldMakeRequestIfNeeded:Z

    iput v2, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailFromDataSource$4;->label:I

    invoke-interface {p1, v1, v3, v4, p0}, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;->getThumbnail(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;ZLja/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
