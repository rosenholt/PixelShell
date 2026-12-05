.class final Lcom/android/quickstep/RecentsModel$isTaskRemoved$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field final synthetic $callback:Ljava/util/function/Consumer;

.field final synthetic $taskId:I


# direct methods
.method public constructor <init>(Ljava/util/function/Consumer;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/RecentsModel$isTaskRemoved$1;->$callback:Ljava/util/function/Consumer;

    iput p2, p0, Lcom/android/quickstep/RecentsModel$isTaskRemoved$1;->$taskId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 40
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/RecentsModel$isTaskRemoved$1;->accept(Ljava/util/List;)V

    return-void
.end method

.method public final accept(Ljava/util/List;)V
    .locals 3

    iget v0, p0, Lcom/android/quickstep/RecentsModel$isTaskRemoved$1;->$taskId:I

    iget-object v1, p0, Lcom/android/quickstep/RecentsModel$isTaskRemoved$1;->$callback:Ljava/util/function/Consumer;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/util/GroupTask;

    invoke-virtual {v2, v0}, Lcom/android/quickstep/util/GroupTask;->containsTask(I)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/RecentsModel$isTaskRemoved$1;->$callback:Ljava/util/function/Consumer;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
