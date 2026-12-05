.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarUIController$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lu3/a;


# instance fields
.field public synthetic a:Lcom/android/systemui/shared/recents/model/Task;

.field public synthetic b:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

.field public synthetic c:Lcom/android/launcher3/model/data/ItemInfoWithIcon;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarUIController$$ExternalSyntheticLambda3;->a:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController$$ExternalSyntheticLambda3;->b:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    iget-object v8, p0, Lcom/android/launcher3/taskbar/TaskbarUIController$$ExternalSyntheticLambda3;->c:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    move-object v1, p1

    check-cast v1, Lcom/android/quickstep/views/TaskView;

    iget-object p0, v2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p0, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {v1, p0}, Lcom/android/quickstep/views/TaskView;->getTaskContainerById(I)Lcom/android/quickstep/views/TaskContainer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskContainer;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/quickstep/views/IconAppChipView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskContainer;->getSnapshotView()Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    move-result-object v4

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskContainer;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v8}, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->confirmSplitSelect(Lcom/android/quickstep/views/TaskView;Lcom/android/systemui/shared/recents/model/Task;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/graphics/Bitmap;Landroid/content/Intent;Landroid/os/UserHandle;Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method
