.class public final synthetic Lcom/android/launcher3/taskbar/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ld7/l;

.field public synthetic e:[Lcom/android/launcher3/model/data/ItemInfo;

.field public synthetic f:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

.field public synthetic g:Ljava/util/List;

.field public synthetic h:Z


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/taskbar/b;->c:Ld7/l;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/b;->e:[Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/b;->f:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/b;->g:Ljava/util/List;

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/b;->h:Z

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownTasks:Ljava/util/List;

    invoke-virtual {v0, v1, v2, v3, p0}, Ld7/l;->commitHotseatItemUpdates([Lcom/android/launcher3/model/data/ItemInfo;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method
