.class public final synthetic Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lcom/android/launcher3/taskbar/TaskbarControllers;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/TaskbarControllers;

    check-cast p1, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mModelCallbacks:Ld7/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertTaskbarUiThread()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ld7/l;->commitItemsToUI(Z)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
