.class public final synthetic Lcom/android/launcher3/taskbar/RecentsViewInteractor$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

.field public synthetic e:I


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    iget p0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$$ExternalSyntheticLambda0;->e:I

    iget-object v0, v0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v0, p0}, Lcom/android/quickstep/views/RecentsView;->getTaskViewByTaskId(I)Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    return-object p0
.end method
