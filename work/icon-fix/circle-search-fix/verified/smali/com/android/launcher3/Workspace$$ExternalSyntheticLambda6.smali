.class public final synthetic Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/Workspace;

.field public synthetic e:Z

.field public synthetic f:Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda6;->c:Lcom/android/launcher3/Workspace;

    iget-boolean v1, p0, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda6;->e:Z

    iget-object p0, p0, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda6;->f:Ljava/lang/Runnable;

    sget v2, Lcom/android/launcher3/Workspace;->c:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, p0}, Lcom/android/launcher3/Workspace;->removeExtraEmptyScreenDelayed(IZLjava/lang/Runnable;)V

    return-void
.end method
