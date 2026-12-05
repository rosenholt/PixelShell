.class public final Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$getOrderedAndWrappedRunningTasks$$inlined$compareBy$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public synthetic $comparator:Lia/b;

.field public synthetic $orderFromId$inlined:Ljava/util/Map;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$getOrderedAndWrappedRunningTasks$$inlined$compareBy$1;->$comparator:Lia/b;

    check-cast p1, Lcom/android/quickstep/util/SingleTask;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$getOrderedAndWrappedRunningTasks$$inlined$compareBy$1;->$orderFromId$inlined:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/android/quickstep/util/SingleTask;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p1

    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p1, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lcom/android/quickstep/util/SingleTask;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$getOrderedAndWrappedRunningTasks$$inlined$compareBy$1;->$orderFromId$inlined:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/android/quickstep/util/SingleTask;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p2

    iget-object p2, p2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p2, p2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {v0, p1, p0}, Lia/b;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
