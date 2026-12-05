.class public final Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$1;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iget-object p2, p2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/view/View;->getBoundsOnScreen(Landroid/graphics/Rect;)V

    iget-object p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$1;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iget-object p3, p2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    if-eqz p3, :cond_1

    iget-object p2, p2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mTempRect:Landroid/graphics/Rect;

    new-instance p4, Lcom/android/launcher3/util/ImmutableRect;

    iget p5, p2, Landroid/graphics/Rect;->left:I

    iget p6, p2, Landroid/graphics/Rect;->top:I

    iget p7, p2, Landroid/graphics/Rect;->right:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p4, p5, p6, p7, p2}, Lcom/android/launcher3/util/ImmutableRect;-><init>(IIII)V

    iput-object p4, p3, Lcom/android/launcher3/taskbar/TaskbarUiState;->_bubbleBarViewRect:Lcom/android/launcher3/util/ImmutableRect;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$1;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_isBubbleBarViewVisible:Z

    :cond_1
    return-void
.end method
