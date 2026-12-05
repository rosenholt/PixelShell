.class public final Lcom/android/launcher3/preview/LauncherPreviewRenderer$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/lifecycle/g;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/preview/LauncherPreviewRenderer;

.field public synthetic val$model:Lcom/android/launcher3/LauncherModel;


# virtual methods
.method public final onDestroy(Landroidx/lifecycle/v;)V
    .locals 0

    iget-object p1, p0, Lcom/android/launcher3/preview/LauncherPreviewRenderer$1;->val$model:Lcom/android/launcher3/LauncherModel;

    iget-object p0, p0, Lcom/android/launcher3/preview/LauncherPreviewRenderer$1;->this$0:Lcom/android/launcher3/preview/LauncherPreviewRenderer;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/LauncherModel;->removeCallbacks(Lcom/android/launcher3/model/BgDataModel$Callbacks;)V

    iget-object p0, p0, Lcom/android/launcher3/preview/LauncherPreviewRenderer;->mWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    invoke-virtual {p0}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->destroy()V

    return-void
.end method
