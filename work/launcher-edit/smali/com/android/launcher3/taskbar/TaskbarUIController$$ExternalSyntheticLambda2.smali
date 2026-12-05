.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarUIController$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lcom/android/launcher3/taskbar/TaskbarUIController;

.field public synthetic b:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

.field public synthetic c:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

.field public synthetic d:Landroid/view/View;

.field public synthetic e:Landroid/content/Intent;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController$$ExternalSyntheticLambda2;->a:Lcom/android/launcher3/taskbar/TaskbarUIController;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarUIController$$ExternalSyntheticLambda2;->b:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    iget-object v9, p0, Lcom/android/launcher3/taskbar/TaskbarUIController$$ExternalSyntheticLambda2;->c:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    iget-object v5, p0, Lcom/android/launcher3/taskbar/TaskbarUIController$$ExternalSyntheticLambda2;->d:Landroid/view/View;

    iget-object v7, p0, Lcom/android/launcher3/taskbar/TaskbarUIController$$ExternalSyntheticLambda2;->e:Landroid/content/Intent;

    check-cast p1, [Lcom/android/systemui/shared/recents/model/Task;

    const/4 p0, 0x0

    aget-object p1, p1, p0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v2, v2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    new-instance v3, Lcom/android/launcher3/util/AsyncView;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->mainExecutor:Landroidx/appfunctions/internal/f;

    new-instance v6, Lcom/android/launcher3/taskbar/RecentsViewInteractor$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/android/launcher3/taskbar/RecentsViewInteractor$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    iput v2, v6, Lcom/android/launcher3/taskbar/RecentsViewInteractor$$ExternalSyntheticLambda0;->e:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v3, v4, v6}, Lcom/android/launcher3/util/AsyncView;-><init>(Ljava/util/concurrent/Executor;Lta/a;)V

    new-instance v2, Lcom/android/launcher3/taskbar/TaskbarUIController$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/android/launcher3/taskbar/TaskbarUIController$$ExternalSyntheticLambda3;->a:Lcom/android/systemui/shared/recents/model/Task;

    iput-object v1, v2, Lcom/android/launcher3/taskbar/TaskbarUIController$$ExternalSyntheticLambda3;->b:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    iput-object v9, v2, Lcom/android/launcher3/taskbar/TaskbarUIController$$ExternalSyntheticLambda3;->c:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v2}, Lcom/android/launcher3/util/AsyncView;->postCallback(Lu3/a;)V

    :cond_0
    iget-object p1, v0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v9, p1, p0}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->newIcon(Landroid/content/Context;I)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object v4

    const/4 v6, 0x0

    iget-object v8, v9, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v9}, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->confirmSplitSelect(Lcom/android/quickstep/views/TaskView;Lcom/android/systemui/shared/recents/model/Task;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/graphics/Bitmap;Landroid/content/Intent;Landroid/os/UserHandle;Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method
