.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda34;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lu3/a;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/android/quickstep/views/TaskView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->isVisibleToUser()Z

    move-result p0

    if-eqz p0, :cond_0

    instance-of p0, p1, Lcom/android/quickstep/views/DesktopTaskView;

    if-nez p0, :cond_0

    const-string p0, "Main"

    const-string v0, "start: taskbarAppIcon"

    invoke-static {p0, v0}, Lcom/android/launcher3/testing/TestLogging;->recordEvent(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->launchWithAnimation()Lcom/android/launcher3/util/RunnableList;

    :cond_0
    return-void
.end method
