.class public final synthetic Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/Launcher;

.field public synthetic e:I

.field public synthetic f:Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda12;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda21;->c:Lcom/android/launcher3/Launcher;

    iget v1, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda21;->e:I

    iget-object p0, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda21;->f:Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda12;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/android/launcher3/Launcher;->closeOpenViews(Z)V

    iget-object v2, v0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v2, v1}, Lcom/android/launcher3/PagedView;->snapToPage(I)Z

    iget-object v0, v0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
