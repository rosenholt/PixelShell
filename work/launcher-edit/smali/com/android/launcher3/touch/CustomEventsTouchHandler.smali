.class public final Lcom/android/launcher3/touch/CustomEventsTouchHandler;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public customActionsListener:Lcom/android/launcher3/touch/CustomActionsListener;

.field public final defaultTouchHandler:Lta/c;

.field public enableMouseLongPressForDrag:Z

.field public final gestureDetector:Landroid/view/GestureDetector;

.field public final shouldIgnoreTouchDown:Lta/c;

.field public final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lta/c;Lta/c;)V
    .locals 1

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->view:Landroid/view/View;

    iput-object p2, p0, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->defaultTouchHandler:Lta/c;

    iput-object p3, p0, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->shouldIgnoreTouchDown:Lta/c;

    new-instance p2, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p2, p3, p0, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->gestureDetector:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final onDelegateTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->shouldIgnoreTouchDown:Lta/c;

    invoke-interface {v0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->defaultTouchHandler:Lta/c;

    invoke-interface {p0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    invoke-static {p1}, Lcom/android/launcher3/util/TouchUtil;->isMouseRightClickDownOrMove(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v0, p0, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->gestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {p0, v1}, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->performActions(I)V

    :cond_0
    return v1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    const/16 v0, 0x2002

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->performActions(I)V

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->enableMouseLongPressForDrag:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->performActions(I)V

    :cond_1
    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->performActions(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final performActions(I)V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->customActionsListener:Lcom/android/launcher3/touch/CustomActionsListener;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->view:Landroid/view/View;

    check-cast v0, Lcom/android/launcher3/touch/BaseItemCustomActionsListener;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Lcom/android/launcher3/views/BubbleTextHolder;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/launcher3/views/BubbleTextHolder;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_3

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/View;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    move-object p0, v1

    :cond_3
    :goto_2
    instance-of v1, p0, Lcom/android/launcher3/BubbleTextView;

    if-eqz v1, :cond_4

    move-object v1, p0

    check-cast v1, Lcom/android/launcher3/BubbleTextView;

    goto :goto_3

    :cond_4
    move-object v1, v3

    :goto_3
    if-nez v1, :cond_6

    instance-of v1, p0, Lcom/android/launcher3/views/BubbleTextHolder;

    if-eqz v1, :cond_5

    move-object v1, p0

    check-cast v1, Lcom/android/launcher3/views/BubbleTextHolder;

    goto :goto_4

    :cond_5
    move-object v1, v3

    :goto_4
    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/android/launcher3/views/BubbleTextHolder;->getBubbleText()Lcom/android/launcher3/BubbleTextView;

    move-result-object v3

    goto :goto_5

    :cond_6
    move-object v3, v1

    :cond_7
    :goto_5
    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x3

    if-ne v1, v2, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    return-void

    :cond_8
    and-int/lit8 v1, p1, 0x4

    const/4 v2, 0x4

    if-ne v1, v2, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void

    :cond_9
    and-int/lit8 v1, p1, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_a

    invoke-virtual {v0, p0, v3}, Lcom/android/launcher3/touch/BaseItemCustomActionsListener;->onOpenPopupMenu(Landroid/view/View;Lcom/android/launcher3/BubbleTextView;)V

    return-void

    :cond_a
    const/4 v1, 0x2

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_b

    invoke-virtual {v0, p0, v3}, Lcom/android/launcher3/touch/BaseItemCustomActionsListener;->onStartDrag(Landroid/view/View;Lcom/android/launcher3/BubbleTextView;)V

    :cond_b
    return-void
.end method
