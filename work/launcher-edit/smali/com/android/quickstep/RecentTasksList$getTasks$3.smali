.class final Lcom/android/quickstep/RecentTasksList$getTasks$3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $callback:Ljava/util/function/BiConsumer;

.field final synthetic $filter:Ljava/util/function/Predicate;

.field final synthetic $loadKeysOnly:Z

.field final synthetic $requestLoadId:I

.field final synthetic this$0:Lcom/android/quickstep/RecentTasksList;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/RecentTasksList;IZLjava/util/function/BiConsumer;Ljava/util/function/Predicate;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/RecentTasksList$getTasks$3;->this$0:Lcom/android/quickstep/RecentTasksList;

    iput p2, p0, Lcom/android/quickstep/RecentTasksList$getTasks$3;->$requestLoadId:I

    iput-boolean p3, p0, Lcom/android/quickstep/RecentTasksList$getTasks$3;->$loadKeysOnly:Z

    iput-object p4, p0, Lcom/android/quickstep/RecentTasksList$getTasks$3;->$callback:Ljava/util/function/BiConsumer;

    iput-object p5, p0, Lcom/android/quickstep/RecentTasksList$getTasks$3;->$filter:Ljava/util/function/Predicate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/android/quickstep/RecentTasksList$getTasks$3;->this$0:Lcom/android/quickstep/RecentTasksList;

    invoke-static {v0}, Lcom/android/quickstep/RecentTasksList;->access$getResultsBg$p(Lcom/android/quickstep/RecentTasksList;)Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    move-result-object v0

    iget v1, p0, Lcom/android/quickstep/RecentTasksList$getTasks$3;->$requestLoadId:I

    iget-boolean v2, p0, Lcom/android/quickstep/RecentTasksList$getTasks$3;->$loadKeysOnly:Z

    invoke-virtual {v0, v1, v2}, Lcom/android/quickstep/RecentTasksList$TaskLoadResult;->isValidForRequest(IZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/RecentTasksList$getTasks$3;->this$0:Lcom/android/quickstep/RecentTasksList;

    iget v1, p0, Lcom/android/quickstep/RecentTasksList$getTasks$3;->$requestLoadId:I

    iget-boolean v2, p0, Lcom/android/quickstep/RecentTasksList$getTasks$3;->$loadKeysOnly:Z

    const v3, 0x7fffffff

    invoke-virtual {v0, v3, v1, v2}, Lcom/android/quickstep/RecentTasksList;->loadTasksInBackground(IIZ)Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/quickstep/RecentTasksList;->access$setResultsBg$p(Lcom/android/quickstep/RecentTasksList;Lcom/android/quickstep/RecentTasksList$TaskLoadResult;)V

    iget-object v0, p0, Lcom/android/quickstep/RecentTasksList$getTasks$3;->this$0:Lcom/android/quickstep/RecentTasksList;

    invoke-static {v0}, Lcom/android/quickstep/RecentTasksList;->access$getResultsBg$p(Lcom/android/quickstep/RecentTasksList;)Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/RecentTasksList$TaskLoadResult;->getRequestId()I

    move-result v0

    const-string v1, "getTasks - loadTasksInBackground: "

    const-string v2, "RecentTasksList"

    invoke-static {v0, v1, v2}, Landroidx/recyclerview/widget/l;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/RecentTasksList$getTasks$3;->this$0:Lcom/android/quickstep/RecentTasksList;

    invoke-static {v0}, Lcom/android/quickstep/RecentTasksList;->access$getResultsBg$p(Lcom/android/quickstep/RecentTasksList;)Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    move-result-object v3

    iget-object v0, p0, Lcom/android/quickstep/RecentTasksList$getTasks$3;->this$0:Lcom/android/quickstep/RecentTasksList;

    invoke-static {v0}, Lcom/android/quickstep/RecentTasksList;->access$getMainThreadExecutor$p(Lcom/android/quickstep/RecentTasksList;)Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/quickstep/RecentTasksList$getTasks$3$1;

    iget-object v2, p0, Lcom/android/quickstep/RecentTasksList$getTasks$3;->this$0:Lcom/android/quickstep/RecentTasksList;

    iget-object v4, p0, Lcom/android/quickstep/RecentTasksList$getTasks$3;->$callback:Ljava/util/function/BiConsumer;

    iget v5, p0, Lcom/android/quickstep/RecentTasksList$getTasks$3;->$requestLoadId:I

    iget-object v6, p0, Lcom/android/quickstep/RecentTasksList$getTasks$3;->$filter:Ljava/util/function/Predicate;

    invoke-direct/range {v1 .. v6}, Lcom/android/quickstep/RecentTasksList$getTasks$3$1;-><init>(Lcom/android/quickstep/RecentTasksList;Lcom/android/quickstep/RecentTasksList$TaskLoadResult;Ljava/util/function/BiConsumer;ILjava/util/function/Predicate;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
