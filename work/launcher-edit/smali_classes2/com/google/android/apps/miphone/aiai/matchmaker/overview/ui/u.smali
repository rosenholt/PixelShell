.class public final synthetic Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/u;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/u;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->k:Li7/s;

    iget-object p0, p0, Li7/s;->a:Li7/t;

    iget-object p0, p0, Li7/t;->b:Li7/u;

    invoke-static {p0}, Li7/u;->f(Li7/u;)Lcom/android/quickstep/views/TaskContainer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskContainer;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->performClick()Z

    return-void
.end method
