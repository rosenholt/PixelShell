.class public final synthetic Lcom/android/quickstep/split/SplitToWorkspaceController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lcom/android/quickstep/split/SplitToWorkspaceController;

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Landroid/content/Intent;

.field public synthetic d:Landroid/os/UserHandle;

.field public synthetic e:Landroid/view/View;

.field public synthetic f:Lcom/android/launcher3/icons/BitmapInfo;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lcom/android/quickstep/split/SplitToWorkspaceController$$ExternalSyntheticLambda0;->a:Lcom/android/quickstep/split/SplitToWorkspaceController;

    iget-object v1, p0, Lcom/android/quickstep/split/SplitToWorkspaceController$$ExternalSyntheticLambda0;->b:Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/quickstep/split/SplitToWorkspaceController$$ExternalSyntheticLambda0;->c:Landroid/content/Intent;

    iget-object v3, p0, Lcom/android/quickstep/split/SplitToWorkspaceController$$ExternalSyntheticLambda0;->d:Landroid/os/UserHandle;

    iget-object v4, p0, Lcom/android/quickstep/split/SplitToWorkspaceController$$ExternalSyntheticLambda0;->e:Landroid/view/View;

    iget-object v5, p0, Lcom/android/quickstep/split/SplitToWorkspaceController$$ExternalSyntheticLambda0;->f:Lcom/android/launcher3/icons/BitmapInfo;

    move-object v6, p1

    check-cast v6, [Lcom/android/systemui/shared/recents/model/Task;

    invoke-static/range {v0 .. v6}, Lcom/android/quickstep/split/SplitToWorkspaceController;->a(Lcom/android/quickstep/split/SplitToWorkspaceController;Ljava/lang/Object;Landroid/content/Intent;Landroid/os/UserHandle;Landroid/view/View;Lcom/android/launcher3/icons/BitmapInfo;[Lcom/android/systemui/shared/recents/model/Task;)V

    return-void
.end method
