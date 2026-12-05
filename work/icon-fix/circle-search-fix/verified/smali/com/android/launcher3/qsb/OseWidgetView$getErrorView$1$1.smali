.class public final Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public synthetic $appsStore:Lcom/android/launcher3/allapps/AllAppsStore;

.field public synthetic $updateListener:Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$1$1;->$appsStore:Lcom/android/launcher3/allapps/AllAppsStore;

    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$1$1;->$updateListener:Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;

    iget-object v0, v0, Lcom/android/launcher3/allapps/AllAppsStore;->mUpdateListeners:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
