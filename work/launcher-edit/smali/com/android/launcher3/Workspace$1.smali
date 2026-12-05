.class public final Lcom/android/launcher3/Workspace$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/statemanager/StateManager$StateListener;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/Workspace;


# virtual methods
.method public final onStateTransitionComplete(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/android/launcher3/LauncherState;

    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState$3;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/Workspace$1;->this$0:Lcom/android/launcher3/Workspace;

    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mMoveItemA11yState:Lcom/android/launcher3/Workspace$MoveItemA11yState;

    iget-boolean v0, p1, Lcom/android/launcher3/Workspace$MoveItemA11yState;->deferAccessibilityFocus:Z

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/android/launcher3/Workspace$MoveItemA11yState;->movedItemCell:Landroid/view/View;

    if-eqz p1, :cond_0

    const/16 v0, 0x40

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    new-instance p1, Lcom/android/launcher3/Workspace$MoveItemA11yState;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, Lcom/android/launcher3/Workspace$MoveItemA11yState;-><init>(Landroid/view/View;Z)V

    iput-object p1, p0, Lcom/android/launcher3/Workspace;->mMoveItemA11yState:Lcom/android/launcher3/Workspace$MoveItemA11yState;

    sget-object p0, Lcom/android/launcher3/Utilities;->sMatrix:Landroid/graphics/Matrix;

    :cond_0
    return-void
.end method
