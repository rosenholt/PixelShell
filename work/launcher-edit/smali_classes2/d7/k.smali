.class public final Ld7/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ld7/l;

.field public synthetic e:Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ld7/k;->c:Ld7/l;

    iget-object p0, p0, Ld7/k;->e:Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;

    iget v1, p0, Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;->containerId:I

    const/16 v2, -0xcb

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Ld7/l;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAllAppsController:Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;

    iget-object p0, p0, Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;->items:Ljava/util/List;

    iput-object p0, v0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->mZeroStateSearchSuggestions:Ljava/util/List;

    :cond_0
    return-void
.end method
