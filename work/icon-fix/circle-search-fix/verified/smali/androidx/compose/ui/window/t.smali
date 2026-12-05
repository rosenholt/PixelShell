.class public final Landroidx/compose/ui/window/t;
.super Landroidx/compose/ui/platform/b;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final D:Lta/c;


# instance fields
.field public A:Landroidx/compose/runtime/w2;

.field public B:Z

.field public C:[I

.field public k:Lta/a;

.field public l:Landroidx/compose/ui/window/w;

.field public m:Landroid/view/View;

.field public n:Z

.field public o:Landroidx/compose/ui/window/u;

.field public p:Landroid/view/WindowManager;

.field public q:Landroid/view/WindowManager$LayoutParams;

.field public r:Landroidx/compose/ui/window/v;

.field public s:Landroidx/compose/ui/unit/LayoutDirection;

.field public t:Landroidx/compose/runtime/w2;

.field public u:Landroidx/compose/runtime/w2;

.field public v:Lw2/n;

.field public w:Landroidx/compose/runtime/j0;

.field public x:Landroid/graphics/Rect;

.field public y:Landroidx/compose/runtime/snapshots/o0;

.field public z:Landroidx/compose/ui/window/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/window/PopupLayout$Companion$onCommitAffectingPopupPosition$1;->c:Landroidx/compose/ui/window/PopupLayout$Companion$onCommitAffectingPopupPosition$1;

    sput-object v0, Landroidx/compose/ui/window/t;->D:Lta/c;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/Composer;I)V
    .locals 5

    const v0, -0x331e2520

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p1

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-interface {p1, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "androidx.compose.ui.window.PopupLayout.Content (AndroidPopup.android.kt:715)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/window/t;->A:Landroidx/compose/runtime/w2;

    invoke-virtual {v0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta/e;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->F()V

    :cond_4
    :goto_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Landroidx/compose/ui/window/PopupLayout$Content$4;

    invoke-direct {v0, p0, p2}, Landroidx/compose/ui/window/PopupLayout$Content$4;-><init>(Landroidx/compose/ui/window/t;I)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_5
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/window/t;->l:Landroidx/compose/ui/window/w;

    iget-boolean v0, v0, Landroidx/compose/ui/window/w;->c:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x6f

    if-ne v0, v1, :cond_5

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    return v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_5

    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, Landroidx/compose/ui/window/t;->k:Lta/a;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    :cond_4
    return v2

    :cond_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/ui/window/t;->B:Z

    return p0
.end method

.method public final i(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/compose/ui/platform/b;->i(ZIIII)V

    iget-object p1, p0, Landroidx/compose/ui/window/t;->l:Landroidx/compose/ui/window/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Landroidx/compose/ui/window/t;->q:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object p2, p0, Landroidx/compose/ui/window/t;->q:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p1, p0, Landroidx/compose/ui/window/t;->o:Landroidx/compose/ui/window/u;

    iget-object p2, p0, Landroidx/compose/ui/window/t;->p:Landroid/view/WindowManager;

    iget-object p3, p0, Landroidx/compose/ui/window/t;->q:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p0, p3}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final j(II)V
    .locals 2

    iget-object p1, p0, Landroidx/compose/ui/window/t;->l:Landroidx/compose/ui/window/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/compose/ui/window/t;->o()Lw2/n;

    move-result-object p1

    iget p2, p1, Lw2/n;->c:I

    iget v0, p1, Lw2/n;->a:I

    sub-int/2addr p2, v0

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget v1, p1, Lw2/n;->d:I

    iget p1, p1, Lw2/n;->b:I

    sub-int/2addr v1, p1

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p2, p1}, Landroidx/compose/ui/platform/b;->j(II)V

    return-void
.end method

.method public final o()Lw2/n;
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/window/t;->x:Landroid/graphics/Rect;

    iget-object v1, p0, Landroidx/compose/ui/window/t;->l:Landroidx/compose/ui/window/w;

    iget v1, v1, Landroidx/compose/ui/window/w;->a:I

    and-int/lit16 v1, v1, 0x200

    iget-object v2, p0, Landroidx/compose/ui/window/t;->o:Landroidx/compose/ui/window/u;

    iget-object p0, p0, Landroidx/compose/ui/window/t;->m:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "window"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_0
    new-instance p0, Lw2/n;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p0, v1, v2, v3, v0}, Lw2/n;-><init>(IIII)V

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroidx/compose/ui/platform/b;->onAttachedToWindow()V

    iget-object v0, p0, Landroidx/compose/ui/window/t;->y:Landroidx/compose/runtime/snapshots/o0;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/o0;->f()V

    iget-object v0, p0, Landroidx/compose/ui/window/t;->l:Landroidx/compose/ui/window/w;

    iget-boolean v0, v0, Landroidx/compose/ui/window/w;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/window/t;->z:Landroidx/compose/ui/window/k;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/window/t;->k:Lta/a;

    new-instance v1, Landroidx/compose/ui/window/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/compose/ui/window/k;->c:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Landroidx/compose/ui/window/t;->z:Landroidx/compose/ui/window/k;

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/window/t;->z:Landroidx/compose/ui/window/k;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    if-eqz p0, :cond_1

    const v1, 0xf4240

    invoke-interface {p0, v1, v0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Landroidx/compose/ui/window/t;->y:Landroidx/compose/runtime/snapshots/o0;

    iget-object v0, v0, Landroidx/compose/runtime/snapshots/o0;->h:Landroidx/compose/runtime/snapshots/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/i;->a()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/window/t;->y:Landroidx/compose/runtime/snapshots/o0;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/o0;->a()V

    iget-object v0, p0, Landroidx/compose/ui/window/t;->z:Landroidx/compose/ui/window/k;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/window/t;->z:Landroidx/compose/ui/window/k;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/window/t;->l:Landroidx/compose/ui/window/w;

    iget-boolean v0, v0, Landroidx/compose/ui/window/w;->d:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-gez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_2

    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/window/t;->k:Lta/a;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    return v0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4

    iget-object p0, p0, Landroidx/compose/ui/window/t;->k:Lta/a;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    :cond_3
    return v0

    :cond_4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final p(Lta/a;Landroidx/compose/ui/window/w;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 2

    iput-object p1, p0, Landroidx/compose/ui/window/t;->k:Lta/a;

    iget-object p1, p0, Landroidx/compose/ui/window/t;->l:Landroidx/compose/ui/window/w;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Landroidx/compose/ui/window/t;->l:Landroidx/compose/ui/window/w;

    iget-object p1, p0, Landroidx/compose/ui/window/t;->q:Landroid/view/WindowManager$LayoutParams;

    iget-object v0, p0, Landroidx/compose/ui/window/t;->m:Landroid/view/View;

    invoke-static {v0}, Landroidx/compose/ui/window/h;->b(Landroid/view/View;)Z

    move-result v0

    iget-boolean v1, p2, Landroidx/compose/ui/window/w;->b:Z

    iget p2, p2, Landroidx/compose/ui/window/w;->a:I

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    or-int/lit16 p2, p2, 0x2000

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    and-int/lit16 p2, p2, -0x2001

    :cond_2
    :goto_0
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p1, p0, Landroidx/compose/ui/window/t;->o:Landroidx/compose/ui/window/u;

    iget-object p2, p0, Landroidx/compose/ui/window/t;->p:Landroid/view/WindowManager;

    iget-object v0, p0, Landroidx/compose/ui/window/t;->q:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p0, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lfa/e;->a()V

    return-void

    :cond_4
    const/4 p2, 0x0

    :goto_2
    invoke-super {p0, p2}, Landroid/view/ViewGroup;->setLayoutDirection(I)V

    return-void
.end method

.method public final q()V
    .locals 11

    iget-object v0, p0, Landroidx/compose/ui/window/t;->u:Landroidx/compose/runtime/w2;

    invoke-virtual {v0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb2/p;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lb2/p;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Lb2/p;->k()J

    move-result-wide v1

    iget-boolean v3, p0, Landroidx/compose/ui/window/t;->n:Z

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v0, v4, v5}, Lb2/p;->S(J)J

    move-result-wide v3

    goto :goto_1

    :cond_2
    invoke-interface {v0, v4, v5}, Lb2/p;->D(J)J

    move-result-wide v3

    :goto_1
    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-long v4, v5

    shl-long/2addr v4, v0

    int-to-long v8, v3

    and-long/2addr v8, v6

    or-long v3, v4, v8

    new-instance v5, Lw2/n;

    shr-long v8, v3, v0

    long-to-int v8, v8

    and-long/2addr v3, v6

    long-to-int v3, v3

    shr-long v9, v1, v0

    long-to-int v0, v9

    add-int/2addr v0, v8

    and-long/2addr v1, v6

    long-to-int v1, v1

    add-int/2addr v1, v3

    invoke-direct {v5, v8, v3, v0, v1}, Lw2/n;-><init>(IIII)V

    iget-object v0, p0, Landroidx/compose/ui/window/t;->v:Lw2/n;

    invoke-virtual {v5, v0}, Lw2/n;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v5, p0, Landroidx/compose/ui/window/t;->v:Lw2/n;

    invoke-virtual {p0}, Landroidx/compose/ui/window/t;->r()V

    :cond_3
    :goto_2
    return-void
.end method

.method public final r()V
    .locals 13

    iget-object v3, p0, Landroidx/compose/ui/window/t;->v:Lw2/n;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/window/t;->t:Landroidx/compose/runtime/w2;

    invoke-virtual {v0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/p;

    if-eqz v0, :cond_2

    iget-wide v6, v0, Lw2/p;->a:J

    invoke-virtual {p0}, Landroidx/compose/ui/window/t;->o()Lw2/n;

    move-result-object v0

    iget v1, v0, Lw2/n;->c:I

    iget v2, v0, Lw2/n;->a:I

    sub-int/2addr v1, v2

    iget v2, v0, Lw2/n;->d:I

    iget v0, v0, Lw2/n;->b:I

    sub-int/2addr v2, v0

    int-to-long v0, v1

    const/16 v8, 0x20

    shl-long/2addr v0, v8

    int-to-long v4, v2

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    or-long/2addr v4, v0

    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide/16 v11, 0x0

    iput-wide v11, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v11, p0, Landroidx/compose/ui/window/t;->y:Landroidx/compose/runtime/snapshots/o0;

    sget-object v12, Landroidx/compose/ui/window/t;->D:Lta/c;

    new-instance v0, Landroidx/compose/ui/window/PopupLayout$updatePosition$1;

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/window/PopupLayout$updatePosition$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Landroidx/compose/ui/window/t;Lw2/n;JJ)V

    invoke-virtual {v11, v2, v12, v0}, Landroidx/compose/runtime/snapshots/o0;->e(Ljava/lang/Object;Lta/c;Lta/a;)V

    iget-object p0, v2, Landroidx/compose/ui/window/t;->q:Landroid/view/WindowManager$LayoutParams;

    iget-wide v0, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    shr-long v6, v0, v8

    long-to-int v3, v6

    iput v3, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    and-long/2addr v0, v9

    long-to-int v0, v0

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object p0, v2, Landroidx/compose/ui/window/t;->l:Landroidx/compose/ui/window/w;

    iget-boolean p0, p0, Landroidx/compose/ui/window/w;->e:Z

    if-eqz p0, :cond_1

    iget-object p0, v2, Landroidx/compose/ui/window/t;->o:Landroidx/compose/ui/window/u;

    shr-long v0, v4, v8

    long-to-int v0, v0

    and-long v3, v4, v9

    long-to-int v1, v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    new-array p0, p0, [Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    aput-object v3, p0, v4

    invoke-static {p0}, Lga/w;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    :cond_1
    iget-object p0, v2, Landroidx/compose/ui/window/t;->o:Landroidx/compose/ui/window/u;

    iget-object v0, v2, Landroidx/compose/ui/window/t;->p:Landroid/view/WindowManager;

    iget-object v1, v2, Landroidx/compose/ui/window/t;->q:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setLayoutDirection(I)V
    .locals 0

    return-void
.end method
