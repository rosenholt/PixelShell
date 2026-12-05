.class public final Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $containerTaskView:Lcom/android/quickstep/views/TaskView;

.field public synthetic $drawable:Landroid/graphics/drawable/Drawable;

.field public synthetic $intent:Landroid/content/Intent;

.field public synthetic $itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

.field public synthetic $secondView:Landroid/view/View;

.field public synthetic $task:Lcom/android/systemui/shared/recents/model/Task;

.field public synthetic $thumbnail:Landroid/graphics/Bitmap;

.field public synthetic $user:Landroid/os/UserHandle;

.field public synthetic this$0:Lcom/android/launcher3/taskbar/RecentsViewInteractor;


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->this$0:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->$containerTaskView:Lcom/android/quickstep/views/TaskView;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->$task:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v4, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->$drawable:Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->$secondView:Landroid/view/View;

    iget-object v6, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->$thumbnail:Landroid/graphics/Bitmap;

    iget-object v7, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->$intent:Landroid/content/Intent;

    iget-object v8, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->$user:Landroid/os/UserHandle;

    iget-object v9, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->$itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual/range {v1 .. v9}, Lcom/android/quickstep/views/RecentsView;->confirmSplitSelect(Lcom/android/quickstep/views/TaskView;Lcom/android/systemui/shared/recents/model/Task;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/graphics/Bitmap;Landroid/content/Intent;Landroid/os/UserHandle;Lcom/android/launcher3/model/data/ItemInfo;)Z

    return-void
.end method
