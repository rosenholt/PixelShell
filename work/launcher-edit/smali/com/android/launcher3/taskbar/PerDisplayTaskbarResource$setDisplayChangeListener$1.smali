.class public final Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$setDisplayChangeListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public synthetic $callback:Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda29;

.field public synthetic this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/android/launcher3/display/LauncherDisplayInfo;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$setDisplayChangeListener$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    const-string v0, "onDisplayInfoChanged: Display density changed"

    invoke-virtual {p1, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$setDisplayChangeListener$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    const-string v0, "onDisplayInfoChanged: Navigation mode changed"

    invoke-virtual {p1, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$setDisplayChangeListener$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    const-string v0, "onDisplayInfoChanged: Rotation changed"

    invoke-virtual {p1, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x36

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x20

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$setDisplayChangeListener$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    const-string v0, "onDisplayInfoChanged: show desktop-first taskbar changed"

    invoke-virtual {p2, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    :cond_3
    iget-object p0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$setDisplayChangeListener$1;->$callback:Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda29;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda29;->accept(I)V

    :cond_4
    return-void
.end method
