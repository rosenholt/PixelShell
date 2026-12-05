.class public final synthetic Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

.field public synthetic e:I


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$$ExternalSyntheticLambda1;->c:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    iget p0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$$ExternalSyntheticLambda1;->e:I

    iget-object v0, v0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->perDisplayInstances:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/launcher3/dagger/PerDisplayComponent;

    invoke-interface {p0}, Lcom/android/launcher3/dagger/PerDisplayComponent;->getCleanupTasks()Lcom/android/launcher3/dagger/PerDisplayCleanupTask;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/dagger/PerDisplayCleanupTask;->tasks:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-virtual {p0}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->complete()V

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
