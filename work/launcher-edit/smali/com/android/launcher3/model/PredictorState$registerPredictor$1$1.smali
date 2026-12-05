.class public final Lcom/android/launcher3/model/PredictorState$registerPredictor$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/app/prediction/AppPredictor$Callback;


# instance fields
.field public synthetic $model:Lcom/android/launcher3/LauncherModel;

.field public synthetic $taskFactory:Lta/e;

.field public synthetic this$0:Lcom/android/launcher3/model/PredictorState;


# virtual methods
.method public final onTargetsAvailable(Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/model/PredictorState$registerPredictor$1$1;->this$0:Lcom/android/launcher3/model/PredictorState;

    iget-object v1, v0, Lcom/android/launcher3/model/PredictorState;->lastTargets:Ljava/util/List;

    iput-object p1, v0, Lcom/android/launcher3/model/PredictorState;->lastTargets:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/model/PredictorState$registerPredictor$1$1;->this$0:Lcom/android/launcher3/model/PredictorState;

    iget-object v2, v2, Lcom/android/launcher3/model/PredictorState;->lastTargets:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lcom/android/launcher3/model/PredictorState$registerPredictor$1$1;->this$0:Lcom/android/launcher3/model/PredictorState;

    iget-object v0, v0, Lcom/android/launcher3/model/PredictorState;->lastTargets:Ljava/util/List;

    invoke-static {v1, v0}, Lga/u;->Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/model/PredictorState$registerPredictor$1$1;->this$0:Lcom/android/launcher3/model/PredictorState;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/prediction/AppTarget;

    invoke-virtual {v2}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/prediction/AppTarget;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/app/prediction/AppTarget;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroid/app/prediction/AppTarget;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Landroid/app/prediction/AppTarget;->getUser()Landroid/os/UserHandle;

    move-result-object v4

    invoke-virtual {v2}, Landroid/app/prediction/AppTarget;->getUser()Landroid/os/UserHandle;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Landroid/app/prediction/AppTarget;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroid/app/prediction/AppTarget;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroid/app/prediction/AppTarget;->getShortcutInfo()Landroid/content/pm/ShortcutInfo;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, v4

    :goto_0
    invoke-virtual {v2}, Landroid/app/prediction/AppTarget;->getShortcutInfo()Landroid/content/pm/ShortcutInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_1

    goto :goto_4

    :cond_6
    :goto_3
    return-void

    :cond_7
    :goto_4
    iget-object v0, p0, Lcom/android/launcher3/model/PredictorState$registerPredictor$1$1;->$model:Lcom/android/launcher3/LauncherModel;

    iget-object v1, p0, Lcom/android/launcher3/model/PredictorState$registerPredictor$1$1;->$taskFactory:Lta/e;

    iget-object p0, p0, Lcom/android/launcher3/model/PredictorState$registerPredictor$1$1;->this$0:Lcom/android/launcher3/model/PredictorState;

    invoke-interface {v1, p0, p1}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/LauncherModel$ModelUpdateTask;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/LauncherModel;->enqueueModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)V

    return-void
.end method
