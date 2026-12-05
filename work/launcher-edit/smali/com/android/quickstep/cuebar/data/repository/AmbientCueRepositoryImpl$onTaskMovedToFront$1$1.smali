.class final Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onTaskMovedToFront$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field final synthetic $runningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

.field label:I

.field final synthetic this$0:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;Landroid/app/ActivityManager$RunningTaskInfo;Lja/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onTaskMovedToFront$1$1;->this$0:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    iput-object p2, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onTaskMovedToFront$1$1;->$runningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 1

    new-instance p1, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onTaskMovedToFront$1$1;

    iget-object v0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onTaskMovedToFront$1$1;->this$0:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onTaskMovedToFront$1$1;->$runningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onTaskMovedToFront$1$1;-><init>(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;Landroid/app/ActivityManager$RunningTaskInfo;Lja/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onTaskMovedToFront$1$1;->invoke(Lkotlinx/coroutines/g0;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/g0;Lja/c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onTaskMovedToFront$1$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onTaskMovedToFront$1$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onTaskMovedToFront$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onTaskMovedToFront$1$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onTaskMovedToFront$1$1;->this$0:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    invoke-static {p1}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->access$get_globallyFocusedTaskId$p(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;)Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object p1

    iget-object v0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onTaskMovedToFront$1$1;->$runningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v2}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onTaskMovedToFront$1$1;->this$0:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    invoke-static {p1}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->access$get_frontTaskPackageName$p(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;)Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object p1

    iget-object v0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onTaskMovedToFront$1$1;->$runningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->baseIntent:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$onTaskMovedToFront$1$1;->this$0:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    invoke-static {p0, v1}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->access$setDebounceTaskJob$p(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;Lkotlinx/coroutines/p1;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1
.end method
