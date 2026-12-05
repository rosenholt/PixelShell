.class public final Lcom/android/launcher3/taskbar/TaskbarViewController$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/animation/LayoutTransition$TransitionListener;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarViewController;


# virtual methods
.method public final endTransition(Landroid/animation/LayoutTransition;Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public final startTransition(Landroid/animation/LayoutTransition;Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 0

    const/4 p1, 0x3

    if-ne p4, p1, :cond_0

    instance-of p1, p3, Lcom/android/launcher3/BubbleTextView;

    if-eqz p1, :cond_0

    check-cast p3, Lcom/android/launcher3/BubbleTextView;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-virtual {p0, p3}, Lcom/android/launcher3/taskbar/TaskbarViewController;->updateRunningState(Lcom/android/launcher3/BubbleTextView;)V

    :cond_0
    return-void
.end method
