.class final Lcom/android/quickstep/RecentTasksList$getTasks$3$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $callback:Ljava/util/function/BiConsumer;

.field final synthetic $filter:Ljava/util/function/Predicate;

.field final synthetic $loadResult:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

.field final synthetic $requestLoadId:I

.field final synthetic this$0:Lcom/android/quickstep/RecentTasksList;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/RecentTasksList;Lcom/android/quickstep/RecentTasksList$TaskLoadResult;Ljava/util/function/BiConsumer;ILjava/util/function/Predicate;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/RecentTasksList$getTasks$3$1;->this$0:Lcom/android/quickstep/RecentTasksList;

    iput-object p2, p0, Lcom/android/quickstep/RecentTasksList$getTasks$3$1;->$loadResult:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    iput-object p3, p0, Lcom/android/quickstep/RecentTasksList$getTasks$3$1;->$callback:Ljava/util/function/BiConsumer;

    iput p4, p0, Lcom/android/quickstep/RecentTasksList$getTasks$3$1;->$requestLoadId:I

    iput-object p5, p0, Lcom/android/quickstep/RecentTasksList$getTasks$3$1;->$filter:Ljava/util/function/Predicate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/android/quickstep/RecentTasksList$getTasks$3$1;->this$0:Lcom/android/quickstep/RecentTasksList;

    iget-object v1, p0, Lcom/android/quickstep/RecentTasksList$getTasks$3$1;->$loadResult:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    invoke-static {v0, v1}, Lcom/android/quickstep/RecentTasksList;->access$setResultsUi$p(Lcom/android/quickstep/RecentTasksList;Lcom/android/quickstep/RecentTasksList$TaskLoadResult;)V

    iget-object v0, p0, Lcom/android/quickstep/RecentTasksList$getTasks$3$1;->this$0:Lcom/android/quickstep/RecentTasksList;

    invoke-static {v0}, Lcom/android/quickstep/RecentTasksList;->access$getResultsUi$p(Lcom/android/quickstep/RecentTasksList;)Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/RecentTasksList$TaskLoadResult;->getRequestId()I

    move-result v0

    const-string v1, "getTasks - updating mResultsUi: "

    const-string v2, "RecentTasksList"

    invoke-static {v0, v1, v2}, Landroidx/recyclerview/widget/l;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/RecentTasksList$getTasks$3$1;->$callback:Ljava/util/function/BiConsumer;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/quickstep/RecentTasksList$getTasks$3$1;->this$0:Lcom/android/quickstep/RecentTasksList;

    invoke-static {v0}, Lcom/android/quickstep/RecentTasksList;->access$getResultsUi$p(Lcom/android/quickstep/RecentTasksList;)Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/RecentTasksList$getTasks$3$1;->$filter:Ljava/util/function/Predicate;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/android/quickstep/RecentTasksList$TaskLoadResult;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :cond_0
    :goto_0
    if-ge v5, v3, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lcom/android/quickstep/util/GroupTask;

    invoke-interface {v1, v7}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge v4, v1, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, Lcom/android/quickstep/util/GroupTask;

    invoke-virtual {v3}, Lcom/android/quickstep/util/GroupTask;->copy()Lcom/android/quickstep/util/GroupTask;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/android/quickstep/RecentTasksList$getTasks$3$1;->$callback:Ljava/util/function/BiConsumer;

    iget p0, p0, Lcom/android/quickstep/RecentTasksList$getTasks$3$1;->$requestLoadId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, v0, p0}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
