.class public interface abstract Lcom/android/quickstep/recents/data/RecentTasksRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public abstract getAllTaskData(IZ)Lkotlinx/coroutines/flow/e;
.end method

.method public abstract getTaskDataById(I)Lkotlinx/coroutines/flow/e;
.end method

.method public abstract getThumbnailById(I)Lkotlinx/coroutines/flow/e;
.end method

.method public abstract setHighResThumbnailsRequired(Z)V
.end method

.method public abstract setVisibleTasks(ILjava/util/Set;)V
.end method
