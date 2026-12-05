.class public final Landroidx/compose/ui/platform/s;
.super Landroid/view/ViewGroup;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ld2/m1;
.implements Landroidx/lifecycle/g;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Ll1/i;


# static fields
.field public static N0:Ljava/lang/Class;

.field public static O0:Ljava/lang/reflect/Method;

.field public static final P0:Landroidx/collection/p0;

.field public static Q0:Landroidx/compose/ui/platform/m;

.field public static R0:Ljava/lang/reflect/Method;


# instance fields
.field public A:Li2/u;

.field public A0:F

.field public B:Landroidx/compose/ui/platform/y;

.field public B0:F

.field public C:Landroidx/compose/ui/contentcapture/e;

.field public C0:Landroidx/compose/ui/platform/q;

.field public D:Landroidx/compose/ui/platform/h;

.field public D0:Landroidx/compose/ui/platform/k;

.field public E:Ln1/f;

.field public E0:Z

.field public F:Li1/g;

.field public F0:Landroidx/compose/ui/platform/n1;

.field public G:Landroidx/collection/p0;

.field public G0:Lta/a;

.field public H:Landroidx/collection/p0;

.field public H0:Lta/a;

.field public I:Z

.field public I0:Landroidx/compose/ui/platform/x0;

.field public J:Z

.field public J0:Z

.field public K:Landroidx/compose/ui/input/pointer/g;

.field public K0:Landroidx/compose/ui/scrollcapture/e;

.field public L:Landroidx/compose/ui/input/pointer/w;

.field public L0:Landroid/view/View;

.field public M:Landroidx/compose/runtime/w2;

.field public M0:Landroidx/compose/ui/platform/p;

.field public N:Landroidx/compose/runtime/j0;

.field public O:Li1/a;

.field public P:Li1/b;

.field public Q:Z

.field public R:Landroidx/compose/ui/platform/j;

.field public S:Landroidx/compose/ui/platform/i;

.field public T:Landroidx/compose/ui/node/o;

.field public U:Landroidx/compose/ui/platform/s0;

.field public V:Landroidx/compose/ui/unit/Constraints;

.field public W:Z

.field public a0:Ld2/s0;

.field public b0:J

.field public c:Landroidx/compose/runtime/w2;

.field public c0:[I

.field public d0:[F

.field public e:J

.field public e0:[F

.field public f:Z

.field public f0:[F

.field public g:Landroidx/compose/ui/node/h;

.field public g0:J

.field public h:Landroidx/compose/ui/platform/e3;

.field public h0:Z

.field public i:Landroidx/compose/ui/platform/x1;

.field public i0:J

.field public j:Le1/e;

.field public j0:Landroidx/compose/runtime/w2;

.field public k:Lga/o;

.field public k0:Landroidx/compose/runtime/j0;

.field public l:Landroidx/compose/ui/platform/k;

.field public l0:Lta/c;

.field public m:Landroidx/compose/runtime/w2;

.field public m0:Landroidx/compose/ui/text/input/b;

.field public n:Landroid/view/View;

.field public n0:Lo2/i0;

.field public o:Landroidx/compose/ui/focus/b;

.field public o0:Ljava/util/concurrent/atomic/AtomicReference;

.field public p:Lja/i;

.field public p0:Landroidx/compose/ui/platform/f1;

.field public q:Landroidx/compose/ui/draganddrop/a;

.field public q0:Landroidx/compose/ui/platform/i0;

.field public r:Landroidx/compose/ui/platform/v1;

.field public r0:Landroidx/compose/runtime/d2;

.field public s:Landroidx/compose/runtime/w2;

.field public s0:Landroidx/compose/runtime/w2;

.field public t:Landroidx/compose/runtime/j0;

.field public t0:Lv1/a;

.field public u:Ln1/a0;

.field public u0:Lw1/b;

.field public v:Landroidx/compose/ui/platform/r0;

.field public v0:Landroidx/compose/ui/platform/k0;

.field public w:Lb2/l;

.field public w0:Landroid/view/MotionEvent;

.field public x:Landroidx/compose/ui/node/g;

.field public x0:J

.field public y:Landroidx/collection/e0;

.field public y0:Landroidx/compose/ui/platform/r2;

.field public z:Landroidx/compose/ui/spatial/a;

.field public z0:Landroidx/collection/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/collection/p0;

    invoke-direct {v0}, Landroidx/collection/p0;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/s;->P0:Landroidx/collection/p0;

    return-void
.end method

.method public static final e(Landroidx/compose/ui/platform/s;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->B:Landroidx/compose/ui/platform/y;

    iget-object v0, v0, Landroidx/compose/ui/platform/y;->D:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/platform/s;->B:Landroidx/compose/ui/platform/y;

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    iget-object p0, v1, Landroidx/compose/ui/platform/y;->B:Landroidx/collection/c0;

    invoke-virtual {p0, p1}, Landroidx/collection/c0;->d(I)I

    move-result p0

    if-eq p0, v2, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, v1, Landroidx/compose/ui/platform/y;->E:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/platform/s;->B:Landroidx/compose/ui/platform/y;

    iget-object p0, p0, Landroidx/compose/ui/platform/y;->C:Landroidx/collection/c0;

    invoke-virtual {p0, p1}, Landroidx/collection/c0;->d(I)I

    move-result p0

    if-eq p0, v2, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public static final synthetic f(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/s;)Z
    .locals 0

    invoke-super {p1, p0}, Landroid/view/ViewGroup;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic g(Landroidx/compose/ui/platform/s;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static h(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroidx/compose/ui/platform/s;

    if-eqz v3, :cond_0

    check-cast v2, Landroidx/compose/ui/platform/s;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/s;->C()V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Landroidx/compose/ui/platform/s;->h(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static i(I)J
    .locals 4

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long v2, v0, p0

    or-long/2addr v0, v2

    return-wide v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    const-wide/32 v0, 0x7fffffff

    return-wide v0

    :cond_2
    int-to-long v0, p0

    return-wide v0
.end method

.method public static s(Landroidx/compose/ui/node/g;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->D()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->y()Landroidx/compose/runtime/collection/e;

    move-result-object p0

    iget-object v0, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p0, p0, Landroidx/compose/runtime/collection/e;->f:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Landroidx/compose/ui/node/g;

    invoke-static {v2}, Landroidx/compose/ui/platform/s;->s(Landroidx/compose/ui/node/g;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static u(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_3

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_2

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_2

    sget-object v0, Landroidx/compose/ui/platform/b2;->a:Landroidx/compose/ui/platform/b2;

    invoke-virtual {v0, p0, v6}, Landroidx/compose/ui/platform/b2;->a(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    move v0, v2

    goto :goto_3

    :cond_2
    :goto_2
    move v0, v3

    :goto_3
    if-nez v0, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    return v0
.end method


# virtual methods
.method public final A(Landroidx/compose/ui/node/g;J)V
    .locals 1

    const-string v0, "AndroidOwner:measureAndLayout"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->a0:Ld2/s0;

    invoke-virtual {v0, p1, p2, p3}, Ld2/s0;->m(Landroidx/compose/ui/node/g;J)V

    iget-object p1, p0, Landroidx/compose/ui/platform/s;->a0:Ld2/s0;

    iget-object p1, p1, Ld2/s0;->b:Ld2/m;

    invoke-virtual {p1}, Ld2/m;->c()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/platform/s;->a0:Ld2/s0;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ld2/s0;->b(Z)V

    iget-object p1, p0, Landroidx/compose/ui/platform/s;->z:Landroidx/compose/ui/spatial/a;

    invoke-virtual {p1}, Landroidx/compose/ui/spatial/a;->a()V

    iget-object p1, p0, Landroidx/compose/ui/platform/s;->H0:Lta/a;

    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView$layoutChildViewsIfNeeded$1;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView$layoutChildViewsIfNeeded$1;->invoke()Ljava/lang/Object;

    iget-boolean p1, p0, Landroidx/compose/ui/platform/s;->J:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p2, p0, Landroidx/compose/ui/platform/s;->J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final B(I)Z
    .locals 6

    const/4 v0, 0x7

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    goto :goto_2

    :cond_0
    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ll1/h;->c(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "Invalid focus direction"

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, p0, Landroidx/compose/ui/platform/s;->o:Landroidx/compose/ui/focus/b;

    invoke-virtual {v3}, Landroidx/compose/ui/focus/b;->g()Landroidx/compose/ui/focus/c;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {p1}, Ll1/h;->c(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v3}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v2

    iget-object v2, v2, Landroidx/compose/ui/node/g;->r:Landroidx/compose/ui/viewinterop/q;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v2, Landroidx/compose/ui/viewinterop/d;->e:Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v4

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {v5, p0, v4, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v2, p0}, Landroidx/compose/ui/platform/g0;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v3

    :goto_1
    if-eqz p0, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1, v3}, Ll1/h;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_4
    :goto_2
    return v1

    :cond_5
    invoke-static {v2}, Landroidx/compose/ui/contentcapture/b;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_6
    const-string p0, "findNextViewInEmbeddedView called when owner does not have anything focused."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return v1

    :cond_7
    invoke-static {v2}, Landroidx/compose/ui/contentcapture/b;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0
.end method

.method public final C()V
    .locals 6

    iget-boolean v0, p0, Landroidx/compose/ui/platform/s;->Q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->T:Landroidx/compose/ui/node/o;

    invoke-virtual {v0}, Landroidx/compose/ui/node/o;->a()V

    iput-boolean v1, p0, Landroidx/compose/ui/platform/s;->Q:Z

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->U:Landroidx/compose/ui/platform/s0;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/compose/ui/platform/s;->h(Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->P:Li1/b;

    if-eqz v0, :cond_3

    iget-object v2, v0, Li1/b;->k:Landroidx/collection/f0;

    iget v3, v2, Landroidx/collection/f0;->d:I

    if-nez v3, :cond_2

    iget-boolean v3, v0, Li1/b;->l:Z

    if-eqz v3, :cond_2

    iget-object v3, v0, Li1/b;->c:Li1/n;

    iget-object v3, v3, Li1/n;->a:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v3}, Landroid/view/autofill/AutofillManager;->commit()V

    iput-boolean v1, v0, Li1/b;->l:Z

    :cond_2
    iget v2, v2, Landroidx/collection/f0;->d:I

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, v0, Li1/b;->l:Z

    :cond_3
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->z0:Landroidx/collection/p0;

    invoke-virtual {v0}, Landroidx/collection/a1;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->z0:Landroidx/collection/p0;

    invoke-virtual {v0, v1}, Landroidx/collection/a1;->b(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->z0:Landroidx/collection/p0;

    iget v0, v0, Landroidx/collection/a1;->b:I

    move v2, v1

    :goto_1
    iget-object v3, p0, Landroidx/compose/ui/platform/s;->z0:Landroidx/collection/p0;

    if-ge v2, v0, :cond_5

    invoke-virtual {v3, v2}, Landroidx/collection/a1;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta/a;

    iget-object v4, p0, Landroidx/compose/ui/platform/s;->z0:Landroidx/collection/p0;

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Landroidx/collection/p0;->o(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lta/a;->invoke()Ljava/lang/Object;

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v1, v0}, Landroidx/collection/p0;->m(II)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final D(Landroidx/compose/ui/node/g;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->B:Landroidx/compose/ui/platform/y;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/compose/ui/platform/y;->x:Z

    invoke-virtual {v0}, Landroidx/compose/ui/platform/y;->n()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/y;->o(Landroidx/compose/ui/node/g;)V

    :goto_0
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->C:Landroidx/compose/ui/contentcapture/e;

    iput-boolean v1, p0, Landroidx/compose/ui/contentcapture/e;->j:Z

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/e;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/contentcapture/e;->k:Lkotlinx/coroutines/channels/c;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/q;->s(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final E(Landroidx/compose/ui/node/g;ZZZ)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->a0:Ld2/s0;

    if-eqz p2, :cond_b

    iget-object p2, v0, Ld2/s0;->b:Ld2/m;

    iget-object v1, p1, Landroidx/compose/ui/node/g;->k:Landroidx/compose/ui/node/g;

    iget-object v2, p1, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    invoke-static {v1}, La2/a;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v2, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_c

    const/4 v4, 0x2

    if-eq v1, v4, :cond_a

    const/4 v4, 0x3

    if-eq v1, v4, :cond_a

    const/4 v4, 0x4

    if-ne v1, v4, :cond_9

    iget-boolean v1, v2, Ld2/l0;->e:Z

    if-eqz v1, :cond_1

    if-nez p3, :cond_1

    goto/16 :goto_2

    :cond_1
    iput-boolean v3, v2, Ld2/l0;->e:Z

    iget-object p3, v2, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iput-boolean v3, p3, Landroidx/compose/ui/node/k;->y:Z

    iget-boolean p3, p1, Landroidx/compose/ui/node/g;->T:Z

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->K()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-static {p1}, Ld2/s0;->i(Landroidx/compose/ui/node/g;)Z

    move-result p3

    if-eqz p3, :cond_4

    :cond_3
    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object p3

    if-eqz p3, :cond_7

    iget-object p3, p3, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-boolean p3, p3, Ld2/l0;->e:Z

    if-ne p3, v3, :cond_7

    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->J()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-static {p1}, Ld2/s0;->j(Landroidx/compose/ui/node/g;)Z

    move-result p3

    if-eqz p3, :cond_8

    :cond_5
    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Landroidx/compose/ui/node/g;->q()Z

    move-result p3

    if-ne p3, v3, :cond_6

    goto :goto_1

    :cond_6
    sget-object p3, Landroidx/compose/ui/node/Invalidation;->f:Landroidx/compose/ui/node/Invalidation;

    invoke-virtual {p2, p1, p3}, Ld2/m;->a(Landroidx/compose/ui/node/g;Landroidx/compose/ui/node/Invalidation;)V

    goto :goto_1

    :cond_7
    sget-object p3, Landroidx/compose/ui/node/Invalidation;->c:Landroidx/compose/ui/node/Invalidation;

    invoke-virtual {p2, p1, p3}, Ld2/m;->a(Landroidx/compose/ui/node/g;Landroidx/compose/ui/node/Invalidation;)V

    :cond_8
    :goto_1
    iget-boolean p2, v0, Ld2/s0;->d:Z

    if-nez p2, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/s;->L(Landroidx/compose/ui/node/g;)V

    return-void

    :cond_9
    invoke-static {}, Lfa/e;->a()V

    return-void

    :cond_a
    iget-object p0, v0, Ld2/s0;->g:Landroidx/compose/runtime/collection/e;

    new-instance p2, Ld2/r0;

    invoke-direct {p2, p1, v3, p3}, Ld2/r0;-><init>(Landroidx/compose/ui/node/g;ZZ)V

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-virtual {v0, p1, p3}, Ld2/s0;->r(Landroidx/compose/ui/node/g;Z)Z

    move-result p2

    if-eqz p2, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/s;->L(Landroidx/compose/ui/node/g;)V

    :cond_c
    :goto_2
    return-void
.end method

.method public final F(Landroidx/compose/ui/node/g;ZZ)V
    .locals 8

    iget-object v0, p1, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v1, p0, Landroidx/compose/ui/platform/s;->a0:Ld2/s0;

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz p2, :cond_b

    iget-object p2, v1, Ld2/s0;->b:Ld2/m;

    iget-object v7, v0, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_1

    if-eq v7, v6, :cond_13

    if-eq v7, v5, :cond_1

    if-eq v7, v4, :cond_13

    if-ne v7, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lfa/e;->a()V

    return-void

    :cond_1
    :goto_0
    iget-boolean v3, v0, Ld2/l0;->e:Z

    if-nez v3, :cond_2

    iget-boolean v3, v0, Ld2/l0;->f:Z

    if-eqz v3, :cond_3

    :cond_2
    if-nez p3, :cond_3

    goto/16 :goto_6

    :cond_3
    iput-boolean v6, v0, Ld2/l0;->f:Z

    iput-boolean v6, v0, Ld2/l0;->g:Z

    iget-object p3, v0, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iput-boolean v6, p3, Landroidx/compose/ui/node/k;->z:Z

    iput-boolean v6, p3, Landroidx/compose/ui/node/k;->A:Z

    iget-boolean p3, p1, Landroidx/compose/ui/node/g;->T:Z

    if-eqz p3, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object p3

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->K()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p3, :cond_5

    iget-object v0, p3, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-boolean v0, v0, Ld2/l0;->e:Z

    if-ne v0, v6, :cond_5

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_6

    iget-object v0, p3, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-boolean v0, v0, Ld2/l0;->f:Z

    if-ne v0, v6, :cond_6

    goto :goto_1

    :cond_6
    sget-object p3, Landroidx/compose/ui/node/Invalidation;->e:Landroidx/compose/ui/node/Invalidation;

    invoke-virtual {p2, p1, p3}, Ld2/m;->a(Landroidx/compose/ui/node/g;Landroidx/compose/ui/node/Invalidation;)V

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->J()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Landroidx/compose/ui/node/g;->p()Z

    move-result v0

    if-ne v0, v6, :cond_8

    goto :goto_2

    :cond_8
    if-eqz p3, :cond_9

    invoke-virtual {p3}, Landroidx/compose/ui/node/g;->q()Z

    move-result p3

    if-ne p3, v6, :cond_9

    goto :goto_2

    :cond_9
    sget-object p3, Landroidx/compose/ui/node/Invalidation;->g:Landroidx/compose/ui/node/Invalidation;

    invoke-virtual {p2, p1, p3}, Ld2/m;->a(Landroidx/compose/ui/node/g;Landroidx/compose/ui/node/Invalidation;)V

    :cond_a
    :goto_2
    iget-boolean p1, v1, Ld2/s0;->d:Z

    if-nez p1, :cond_13

    invoke-virtual {p0, v2}, Landroidx/compose/ui/platform/s;->L(Landroidx/compose/ui/node/g;)V

    return-void

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v0, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_13

    if-eq p2, v6, :cond_13

    if-eq p2, v5, :cond_13

    if-eq p2, v4, :cond_13

    if-ne p2, v3, :cond_12

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Landroidx/compose/ui/node/g;->J()Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_3

    :cond_c
    const/4 v3, 0x0

    goto :goto_4

    :cond_d
    :goto_3
    move v3, v6

    :goto_4
    if-nez p3, :cond_e

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->q()Z

    move-result p3

    if-nez p3, :cond_13

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->p()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->J()Z

    move-result p3

    if-ne p3, v3, :cond_e

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->J()Z

    move-result p3

    iget-object v4, v0, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iget-boolean v4, v4, Landroidx/compose/ui/node/k;->x:Z

    if-ne p3, v4, :cond_e

    goto :goto_6

    :cond_e
    iget-object p3, v0, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iput-boolean v6, p3, Landroidx/compose/ui/node/k;->z:Z

    iput-boolean v6, p3, Landroidx/compose/ui/node/k;->A:Z

    iget-boolean v0, p1, Landroidx/compose/ui/node/g;->T:Z

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_f
    iget-boolean p3, p3, Landroidx/compose/ui/node/k;->x:Z

    if-eqz p3, :cond_13

    if-eqz v3, :cond_13

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Landroidx/compose/ui/node/g;->p()Z

    move-result p3

    if-ne p3, v6, :cond_10

    goto :goto_5

    :cond_10
    if-eqz p2, :cond_11

    invoke-virtual {p2}, Landroidx/compose/ui/node/g;->q()Z

    move-result p2

    if-ne p2, v6, :cond_11

    goto :goto_5

    :cond_11
    iget-object p2, v1, Ld2/s0;->b:Ld2/m;

    sget-object p3, Landroidx/compose/ui/node/Invalidation;->g:Landroidx/compose/ui/node/Invalidation;

    invoke-virtual {p2, p1, p3}, Ld2/m;->a(Landroidx/compose/ui/node/g;Landroidx/compose/ui/node/Invalidation;)V

    :goto_5
    iget-boolean p1, v1, Ld2/s0;->d:Z

    if-nez p1, :cond_13

    invoke-virtual {p0, v2}, Landroidx/compose/ui/platform/s;->L(Landroidx/compose/ui/node/g;)V

    return-void

    :cond_12
    invoke-static {}, Lfa/e;->a()V

    :cond_13
    :goto_6
    return-void
.end method

.method public final G()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->B:Landroidx/compose/ui/platform/y;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/compose/ui/platform/y;->x:Z

    iget-object v2, v0, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHandler()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/compose/ui/platform/y;->n()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Landroidx/compose/ui/platform/y;->I:Z

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    iput-boolean v1, v0, Landroidx/compose/ui/platform/y;->I:Z

    iget-object v0, v0, Landroidx/compose/ui/platform/y;->K:Landroidx/compose/ui/platform/t;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->C:Landroidx/compose/ui/contentcapture/e;

    iput-boolean v1, p0, Landroidx/compose/ui/contentcapture/e;->j:Z

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/e;->c:Landroidx/compose/ui/platform/s;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/e;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Landroidx/compose/ui/contentcapture/e;->p:Z

    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Landroidx/compose/ui/contentcapture/e;->p:Z

    iget-object p0, p0, Landroidx/compose/ui/contentcapture/e;->q:Landroidx/compose/ui/contentcapture/a;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final H()V
    .locals 6

    iget-boolean v0, p0, Landroidx/compose/ui/platform/s;->h0:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/compose/ui/platform/s;->g0:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iput-wide v0, p0, Landroidx/compose/ui/platform/s;->g0:J

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->I0:Landroidx/compose/ui/platform/x0;

    iget-object v1, p0, Landroidx/compose/ui/platform/s;->e0:[F

    invoke-virtual {v0, p0, v1}, Landroidx/compose/ui/platform/x0;->a(Landroid/view/View;[F)V

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->e0:[F

    iget-object v1, p0, Landroidx/compose/ui/platform/s;->f0:[F

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/t1;->a([F[F)Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->c0:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->c0:[I

    const/4 v2, 0x0

    aget v3, v0, v2

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    int-to-float v5, v5

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->c0:[I

    aget v1, v0, v2

    int-to-float v1, v1

    aget v0, v0, v4

    int-to-float v0, v0

    sub-float/2addr v3, v1

    sub-float/2addr v5, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    iput-wide v0, p0, Landroidx/compose/ui/platform/s;->i0:J

    :cond_1
    return-void
.end method

.method public final I(Landroid/view/MotionEvent;)V
    .locals 8

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/platform/s;->g0:J

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->I0:Landroidx/compose/ui/platform/x0;

    iget-object v1, p0, Landroidx/compose/ui/platform/s;->e0:[F

    invoke-virtual {v0, p0, v1}, Landroidx/compose/ui/platform/x0;->a(Landroid/view/View;[F)V

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->e0:[F

    iget-object v1, p0, Landroidx/compose/ui/platform/s;->f0:[F

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/t1;->a([F[F)Z

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->e0:[F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    or-long/2addr v1, v3

    invoke-static {v1, v2, v0}, Ln1/p0;->c(J[F)J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    shr-long v3, v0, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr p1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    shl-long/2addr v0, v5

    and-long/2addr v2, v6

    or-long/2addr v0, v2

    iput-wide v0, p0, Landroidx/compose/ui/platform/s;->i0:J

    return-void
.end method

.method public final J()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/16 v0, 0x82

    const/4 v1, 0x0

    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public final K(Lta/a;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->k:Lga/o;

    invoke-virtual {v0}, Lga/o;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/platform/s;->k:Lga/o;

    invoke-virtual {v1, p1}, Lga/o;->addLast(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/platform/s;->l:Landroidx/compose/ui/platform/k;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string p0, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final L(Landroidx/compose/ui/node/g;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->r()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->c:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/s;->W:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v0, v0, Ld2/a1;->c:Landroidx/compose/ui/node/d;

    iget-wide v0, v0, Lb2/a1;->g:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->f(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->x:Landroidx/compose/ui/node/g;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_5
    return-void
.end method

.method public final M(J)J
    .locals 6

    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->H()V

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, Landroidx/compose/ui/platform/s;->i0:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v4, p0, Landroidx/compose/ui/platform/s;->i0:J

    and-long/2addr v4, v2

    long-to-int p2, v4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p1, p2

    iget-object p0, p0, Landroidx/compose/ui/platform/s;->f0:[F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v0, v4, v0

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    invoke-static {p1, p2, p0}, Ln1/p0;->c(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final N(Landroid/view/MotionEvent;)I
    .locals 8

    iget-boolean v0, p0, Landroidx/compose/ui/platform/s;->J0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Landroidx/compose/ui/platform/s;->J0:Z

    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->q()Landroidx/compose/ui/platform/d1;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/platform/d1;->s:Landroidx/compose/ui/platform/v1;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/platform/t2;->a:Landroidx/compose/runtime/w2;

    new-instance v3, Landroidx/compose/ui/input/pointer/c0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, Landroidx/compose/ui/input/pointer/c0;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->K:Landroidx/compose/ui/input/pointer/g;

    invoke-virtual {v0, p1, p0}, Landroidx/compose/ui/input/pointer/g;->c(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/s;)Landroidx/compose/ui/input/pointer/u;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v0, :cond_9

    iget-object v1, v0, Landroidx/compose/ui/input/pointer/u;->a:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x5

    if-ltz v3, :cond_3

    :goto_0
    add-int/lit8 v6, v3, -0x1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroidx/compose/ui/input/pointer/v;

    iget-boolean v7, v7, Landroidx/compose/ui/input/pointer/v;->e:Z

    if-eqz v7, :cond_1

    if-eqz v2, :cond_4

    if-ne v2, v5, :cond_1

    goto :goto_2

    :cond_1
    if-gez v6, :cond_2

    goto :goto_1

    :cond_2
    move v3, v6

    goto :goto_0

    :cond_3
    :goto_1
    move-object v3, v4

    :cond_4
    :goto_2
    check-cast v3, Landroidx/compose/ui/input/pointer/v;

    if-eqz v3, :cond_5

    iget-wide v6, v3, Landroidx/compose/ui/input/pointer/v;->d:J

    iput-wide v6, p0, Landroidx/compose/ui/platform/s;->e:J

    :cond_5
    iget-object v1, p0, Landroidx/compose/ui/platform/s;->L:Landroidx/compose/ui/input/pointer/w;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/s;->v(Landroid/view/MotionEvent;)Z

    move-result v3

    invoke-virtual {v1, v0, p0, v3}, Landroidx/compose/ui/input/pointer/w;->a(Landroidx/compose/ui/input/pointer/u;Landroidx/compose/ui/platform/s;Z)I

    move-result v1

    iput-object v4, v0, Landroidx/compose/ui/input/pointer/u;->b:Landroid/view/MotionEvent;

    if-eqz v2, :cond_6

    if-ne v2, v5, :cond_7

    :cond_6
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_8

    :cond_7
    return v1

    :cond_8
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->K:Landroidx/compose/ui/input/pointer/g;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/g;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/g;->b:Landroid/util/SparseLongArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    return v1

    :cond_9
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->L:Landroidx/compose/ui/input/pointer/w;

    iget-boolean p1, p0, Landroidx/compose/ui/input/pointer/w;->e:Z

    if-nez p1, :cond_a

    iget-object p1, p0, Landroidx/compose/ui/input/pointer/w;->c:Landroidx/compose/ui/input/pointer/t;

    iget-object p1, p1, Landroidx/compose/ui/input/pointer/t;->a:Landroidx/collection/w;

    invoke-virtual {p1}, Landroidx/collection/w;->a()V

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/w;->b:Landroidx/compose/ui/input/pointer/c;

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/c;->c()V

    :cond_a
    return v1
.end method

.method public final O(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, -0x1

    const/4 v6, 0x1

    if-eq v2, v6, :cond_1

    const/4 v7, 0x6

    if-eq v2, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    goto :goto_0

    :cond_1
    const/16 v2, 0x9

    if-eq v5, v2, :cond_2

    const/16 v2, 0xa

    if-eq v5, v2, :cond_2

    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ltz v3, :cond_3

    move v7, v6

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    sub-int/2addr v2, v7

    if-nez v2, :cond_4

    return-void

    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v2, :cond_5

    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v2, :cond_6

    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    :goto_4
    if-ge v9, v2, :cond_9

    if-ltz v3, :cond_8

    if-ge v9, v3, :cond_7

    goto :goto_5

    :cond_7
    move v10, v6

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v10, 0x0

    :goto_6
    add-int/2addr v10, v9

    aget-object v11, v7, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aget-object v11, v8, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v4, v10

    const/16 v10, 0x20

    shl-long/2addr v13, v10

    const-wide v15, 0xffffffffL

    and-long/2addr v4, v15

    or-long/2addr v4, v13

    invoke-virtual {v0, v4, v5}, Landroidx/compose/ui/platform/s;->y(J)J

    move-result-wide v4

    shr-long v13, v4, v10

    long-to-int v10, v13

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    and-long/2addr v4, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iput v4, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    add-int/lit8 v9, v9, 0x1

    move/from16 v5, p2

    goto :goto_4

    :cond_9
    if-eqz p5, :cond_a

    const/4 v10, 0x0

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v4

    move v10, v4

    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v11

    cmp-long v3, v3, v11

    if-nez v3, :cond_b

    move-wide/from16 v3, p3

    goto :goto_8

    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v11

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v15

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v16

    move/from16 v5, p2

    move v6, v2

    move-wide v1, v3

    move-wide/from16 v3, p3

    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v2, v0, Landroidx/compose/ui/platform/s;->K:Landroidx/compose/ui/input/pointer/g;

    invoke-virtual {v2, v1, v0}, Landroidx/compose/ui/input/pointer/g;->c(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/s;)Landroidx/compose/ui/input/pointer/u;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Landroidx/compose/ui/platform/s;->L:Landroidx/compose/ui/input/pointer/w;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v0, v4}, Landroidx/compose/ui/input/pointer/w;->a(Landroidx/compose/ui/input/pointer/u;Landroidx/compose/ui/platform/s;Z)I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final P(Landroidx/compose/ui/platform/d1;)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->p:Lja/i;

    iget-object v1, p1, Landroidx/compose/ui/platform/d1;->b:Landroidx/compose/runtime/r;

    invoke-virtual {v1}, Landroidx/compose/runtime/r;->j()Lja/i;

    move-result-object v2

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->x:Landroidx/compose/ui/node/g;

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/collection/b;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/b;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first."

    invoke-static {v0}, La2/a;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->q()Landroidx/compose/ui/platform/d1;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v3, v2}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    if-eq p1, v4, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroidx/compose/ui/platform/d1;->b()V

    invoke-virtual {p1}, Landroidx/compose/ui/platform/d1;->c()V

    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->c:Landroidx/compose/runtime/w2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/compose/runtime/r;->j()Lja/i;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/platform/s;->p:Lja/i;

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v3, v2}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw p0
.end method

.method public final Q(Lta/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 4

    instance-of v0, p2, Landroidx/compose/ui/platform/AndroidComposeView$textInputSession$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView$textInputSession$1;

    iget v1, v0, Landroidx/compose/ui/platform/AndroidComposeView$textInputSession$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/platform/AndroidComposeView$textInputSession$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/platform/AndroidComposeView$textInputSession$1;

    invoke-direct {v0, p0, p2}, Landroidx/compose/ui/platform/AndroidComposeView$textInputSession$1;-><init>(Landroidx/compose/ui/platform/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/ui/platform/AndroidComposeView$textInputSession$1;->c:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/ui/platform/AndroidComposeView$textInputSession$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/compose/ui/platform/s;->o0:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Landroidx/compose/ui/platform/AndroidComposeView$textInputSession$2;

    invoke-direct {v2, p0}, Landroidx/compose/ui/platform/AndroidComposeView$textInputSession$2;-><init>(Landroidx/compose/ui/platform/s;)V

    iput v3, v0, Landroidx/compose/ui/platform/AndroidComposeView$textInputSession$1;->label:I

    invoke-static {p2, v2, p1, v0}, Landroidx/compose/ui/q;->a(Ljava/util/concurrent/atomic/AtomicReference;Lta/c;Lta/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/o0;->a()V

    return-void
.end method

.method public final R()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/platform/s;->c0:[I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    iget-wide v1, v0, Landroidx/compose/ui/platform/s;->b0:J

    const/16 v3, 0x20

    shr-long v4, v1, v3

    long-to-int v4, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v1, v1

    iget-object v2, v0, Landroidx/compose/ui/platform/s;->c0:[I

    const/4 v7, 0x0

    aget v8, v2, v7

    const/4 v9, 0x1

    if-ne v4, v8, :cond_0

    aget v10, v2, v9

    if-ne v1, v10, :cond_0

    iget-wide v10, v0, Landroidx/compose/ui/platform/s;->g0:J

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-gez v10, :cond_2

    :cond_0
    aget v2, v2, v9

    int-to-long v10, v8

    shl-long/2addr v10, v3

    int-to-long v2, v2

    and-long/2addr v2, v5

    or-long/2addr v2, v10

    iput-wide v2, v0, Landroidx/compose/ui/platform/s;->b0:J

    const v2, 0x7fffffff

    if-eq v4, v2, :cond_2

    if-eq v1, v2, :cond_2

    iget-object v1, v0, Landroidx/compose/ui/platform/s;->x:Landroidx/compose/ui/node/g;

    invoke-virtual {v1}, Landroidx/compose/ui/node/g;->y()Landroidx/compose/runtime/collection/e;

    move-result-object v1

    iget-object v2, v1, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v1, v1, Landroidx/compose/runtime/collection/e;->f:I

    move v3, v7

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v2, v3

    check-cast v4, Landroidx/compose/ui/node/g;

    iget-object v4, v4, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v4, v4, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    invoke-virtual {v4}, Landroidx/compose/ui/node/k;->E0()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v1, v9

    goto :goto_1

    :cond_2
    move v1, v7

    :goto_1
    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->H()V

    iget-object v2, v0, Landroidx/compose/ui/platform/s;->L0:Landroid/view/View;

    if-nez v2, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Landroidx/compose/ui/platform/s;->L0:Landroid/view/View;

    :cond_3
    iget-object v3, v0, Landroidx/compose/ui/platform/s;->z:Landroidx/compose/ui/spatial/a;

    iget-wide v11, v0, Landroidx/compose/ui/platform/s;->b0:J

    iget-wide v4, v0, Landroidx/compose/ui/platform/s;->i0:J

    invoke-static {v4, v5}, Lw2/m;->b(J)J

    move-result-wide v13

    iget-object v4, v0, Landroidx/compose/ui/platform/s;->e0:[F

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v16

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v17

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v4

    const/16 v5, 0x10

    const/4 v6, 0x2

    if-ge v2, v5, :cond_4

    move v2, v7

    goto/16 :goto_f

    :cond_4
    aget v2, v4, v7

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v5

    if-nez v2, :cond_5

    move v2, v9

    goto :goto_2

    :cond_5
    move v2, v7

    :goto_2
    aget v8, v4, v9

    const/4 v10, 0x0

    cmpg-float v8, v8, v10

    if-nez v8, :cond_6

    move v8, v9

    goto :goto_3

    :cond_6
    move v8, v7

    :goto_3
    and-int/2addr v2, v8

    aget v8, v4, v6

    cmpg-float v8, v8, v10

    if-nez v8, :cond_7

    move v8, v9

    goto :goto_4

    :cond_7
    move v8, v7

    :goto_4
    and-int/2addr v2, v8

    const/4 v8, 0x4

    aget v8, v4, v8

    cmpg-float v8, v8, v10

    if-nez v8, :cond_8

    move v8, v9

    goto :goto_5

    :cond_8
    move v8, v7

    :goto_5
    and-int/2addr v2, v8

    const/4 v8, 0x5

    aget v8, v4, v8

    cmpg-float v8, v8, v5

    if-nez v8, :cond_9

    move v8, v9

    goto :goto_6

    :cond_9
    move v8, v7

    :goto_6
    and-int/2addr v2, v8

    const/4 v8, 0x6

    aget v8, v4, v8

    cmpg-float v8, v8, v10

    if-nez v8, :cond_a

    move v8, v9

    goto :goto_7

    :cond_a
    move v8, v7

    :goto_7
    and-int/2addr v2, v8

    const/16 v8, 0x8

    aget v8, v4, v8

    cmpg-float v8, v8, v10

    if-nez v8, :cond_b

    move v8, v9

    goto :goto_8

    :cond_b
    move v8, v7

    :goto_8
    and-int/2addr v2, v8

    const/16 v8, 0x9

    aget v8, v4, v8

    cmpg-float v8, v8, v10

    if-nez v8, :cond_c

    move v8, v9

    goto :goto_9

    :cond_c
    move v8, v7

    :goto_9
    and-int/2addr v2, v8

    const/16 v8, 0xa

    aget v8, v4, v8

    cmpg-float v8, v8, v5

    if-nez v8, :cond_d

    move v8, v9

    goto :goto_a

    :cond_d
    move v8, v7

    :goto_a
    and-int/2addr v2, v8

    const/16 v8, 0xc

    aget v8, v4, v8

    cmpg-float v8, v8, v10

    if-nez v8, :cond_e

    move v8, v9

    goto :goto_b

    :cond_e
    move v8, v7

    :goto_b
    const/16 v15, 0xd

    aget v15, v4, v15

    cmpg-float v15, v15, v10

    if-nez v15, :cond_f

    move v15, v9

    goto :goto_c

    :cond_f
    move v15, v7

    :goto_c
    and-int/2addr v8, v15

    const/16 v15, 0xe

    aget v15, v4, v15

    cmpg-float v10, v15, v10

    if-nez v10, :cond_10

    move v10, v9

    goto :goto_d

    :cond_10
    move v10, v7

    :goto_d
    and-int/2addr v8, v10

    const/16 v10, 0xf

    aget v10, v4, v10

    cmpg-float v5, v10, v5

    if-nez v5, :cond_11

    move v5, v9

    goto :goto_e

    :cond_11
    move v5, v7

    :goto_e
    and-int/2addr v5, v8

    shl-int/2addr v2, v9

    or-int/2addr v2, v5

    :goto_f
    iget-object v10, v3, Landroidx/compose/ui/spatial/a;->d:Lj2/e;

    and-int/2addr v2, v6

    if-nez v2, :cond_12

    :goto_10
    move-object v15, v4

    goto :goto_11

    :cond_12
    const/4 v4, 0x0

    goto :goto_10

    :goto_11
    invoke-virtual/range {v10 .. v17}, Lj2/e;->b(JJ[FII)Z

    move-result v2

    if-nez v2, :cond_13

    iget-boolean v2, v3, Landroidx/compose/ui/spatial/a;->g:Z

    if-eqz v2, :cond_14

    :cond_13
    move v7, v9

    :cond_14
    iput-boolean v7, v3, Landroidx/compose/ui/spatial/a;->g:Z

    iget-object v2, v0, Landroidx/compose/ui/platform/s;->a0:Ld2/s0;

    invoke-virtual {v2, v1}, Ld2/s0;->b(Z)V

    iget-object v0, v0, Landroidx/compose/ui/platform/s;->z:Landroidx/compose/ui/spatial/a;

    invoke-virtual {v0}, Landroidx/compose/ui/spatial/a;->a()V

    return-void
.end method

.method public final S(F)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    iget v0, p0, Landroidx/compose/ui/platform/s;->A0:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/platform/s;->A0:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    :cond_0
    iput p1, p0, Landroidx/compose/ui/platform/s;->A0:F

    return-void

    :cond_1
    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    iget v0, p0, Landroidx/compose/ui/platform/s;->B0:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Landroidx/compose/ui/platform/s;->B0:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    :cond_2
    iput p1, p0, Landroidx/compose/ui/platform/s;->B0:F

    :cond_3
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 12

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->o:Landroidx/compose/ui/focus/b;

    iget-object v0, v0, Landroidx/compose/ui/focus/b;->c:Landroidx/compose/ui/focus/c;

    iget-boolean v1, v0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v1, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v1, v0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean v1, v1, Landroidx/compose/ui/m;->isAttached:Z

    const-string v2, "visitSubtreeIf called on an unattached node"

    if-nez v1, :cond_1

    invoke-static {v2}, La2/a;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v1, Landroidx/compose/runtime/collection/e;

    const/16 v3, 0x10

    new-array v4, v3, [Landroidx/compose/ui/m;

    invoke-direct {v1, v4}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-object v4, v0, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    if-nez v4, :cond_2

    invoke-static {v1, v0}, Ld2/g;->a(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/m;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :goto_0
    iget v0, v1, Landroidx/compose/runtime/collection/e;->f:I

    if-eqz v0, :cond_1a

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/m;

    iget v4, v0, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_19

    move-object v4, v0

    :goto_1
    if-eqz v4, :cond_19

    iget-boolean v5, v4, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v5, :cond_19

    iget v5, v4, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_18

    const/4 v5, 0x0

    move-object v6, v4

    move-object v7, v5

    :goto_2
    if-eqz v6, :cond_18

    instance-of v8, v6, Landroidx/compose/ui/focus/c;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_11

    check-cast v6, Landroidx/compose/ui/focus/c;

    iget-boolean v8, v6, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v8, :cond_17

    invoke-virtual {v6}, Landroidx/compose/ui/focus/c;->u0()Ll1/n;

    move-result-object v6

    iget-boolean v6, v6, Ll1/n;->a:Z

    if-eqz v6, :cond_17

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    iget-object p2, p0, Landroidx/compose/ui/platform/s;->o:Landroidx/compose/ui/focus/b;

    iget-object p2, p2, Landroidx/compose/ui/focus/b;->c:Landroidx/compose/ui/focus/c;

    iget-boolean p3, p2, Landroidx/compose/ui/m;->isAttached:Z

    if-nez p3, :cond_3

    goto/16 :goto_9

    :cond_3
    iget-object p3, p2, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean p3, p3, Landroidx/compose/ui/m;->isAttached:Z

    if-nez p3, :cond_4

    invoke-static {v2}, La2/a;->b(Ljava/lang/String;)V

    :cond_4
    new-instance p3, Landroidx/compose/runtime/collection/e;

    new-array v0, v3, [Landroidx/compose/ui/m;

    invoke-direct {p3, v0}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iget-object p2, p2, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-object v0, p2, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    if-nez v0, :cond_5

    invoke-static {p3, p2}, Ld2/g;->a(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/m;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :goto_3
    iget p2, p3, Landroidx/compose/runtime/collection/e;->f:I

    if-eqz p2, :cond_10

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/m;

    iget v0, p2, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_f

    move-object v0, p2

    :goto_4
    if-eqz v0, :cond_f

    iget-boolean v1, v0, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v1, :cond_f

    iget v1, v0, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_e

    move-object v1, v0

    move-object v2, v5

    :goto_5
    if-eqz v1, :cond_e

    instance-of v4, v1, Landroidx/compose/ui/focus/c;

    if-eqz v4, :cond_7

    check-cast v1, Landroidx/compose/ui/focus/c;

    iget-boolean v4, v1, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v4, :cond_6

    goto :goto_8

    :cond_6
    invoke-virtual {v1}, Landroidx/compose/ui/focus/c;->u0()Ll1/n;

    move-result-object v4

    iget-boolean v6, v1, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v6, :cond_d

    iget-boolean v1, v1, Landroidx/compose/ui/focus/c;->c:Z

    if-nez v1, :cond_d

    iget-boolean v1, v4, Ll1/n;->a:Z

    if-eqz v1, :cond_d

    goto/16 :goto_c

    :cond_7
    iget v4, v1, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_d

    instance-of v4, v1, Ld2/i;

    if-eqz v4, :cond_d

    move-object v4, v1

    check-cast v4, Ld2/i;

    iget-object v4, v4, Ld2/i;->delegate:Landroidx/compose/ui/m;

    move v6, v10

    :goto_6
    if-eqz v4, :cond_c

    iget v7, v4, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_b

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v9, :cond_8

    move-object v1, v4

    goto :goto_7

    :cond_8
    if-nez v2, :cond_9

    new-instance v2, Landroidx/compose/runtime/collection/e;

    new-array v7, v3, [Landroidx/compose/ui/m;

    invoke-direct {v2, v7}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v1, v5

    :cond_a
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_b
    :goto_7
    iget-object v4, v4, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_6

    :cond_c
    if-ne v6, v9, :cond_d

    goto :goto_5

    :cond_d
    :goto_8
    invoke-static {v2}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v1

    goto :goto_5

    :cond_e
    iget-object v0, v0, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_4

    :cond_f
    invoke-static {p3, p2}, Ld2/g;->a(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/m;)V

    goto/16 :goto_3

    :cond_10
    :goto_9
    if-eqz p1, :cond_1a

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_11
    iget v8, v6, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_17

    instance-of v8, v6, Ld2/i;

    if-eqz v8, :cond_17

    move-object v8, v6

    check-cast v8, Ld2/i;

    iget-object v8, v8, Ld2/i;->delegate:Landroidx/compose/ui/m;

    :goto_a
    if-eqz v8, :cond_16

    iget v11, v8, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_15

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v9, :cond_12

    move-object v6, v8

    goto :goto_b

    :cond_12
    if-nez v7, :cond_13

    new-instance v7, Landroidx/compose/runtime/collection/e;

    new-array v11, v3, [Landroidx/compose/ui/m;

    invoke-direct {v7, v11}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_13
    if-eqz v6, :cond_14

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_14
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_15
    :goto_b
    iget-object v8, v8, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_a

    :cond_16
    if-ne v10, v9, :cond_17

    goto/16 :goto_2

    :cond_17
    invoke-static {v7}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v6

    goto/16 :goto_2

    :cond_18
    iget-object v4, v4, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto/16 :goto_1

    :cond_19
    invoke-static {v1, v0}, Ld2/g;->a(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/m;)V

    goto/16 :goto_0

    :cond_1a
    :goto_c
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 18
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/s;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 19
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 20
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 22
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 24
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->P:Li1/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/autofill/AutofillValue;

    iget-object v6, v0, Li1/b;->e:Li2/u;

    iget-object v6, v6, Li2/u;->c:Landroidx/collection/e0;

    invoke-virtual {v6, v4}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/node/g;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/compose/ui/node/g;->w()Li2/o;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v6, Landroidx/compose/ui/semantics/a;->g:Landroidx/compose/ui/semantics/g;

    invoke-static {v4, v6}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li2/a;

    if-eqz v6, :cond_0

    iget-object v6, v6, Li2/a;->b:Lfa/c;

    check-cast v6, Lta/c;

    if-eqz v6, :cond_0

    new-instance v7, Lk2/h;

    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Lk2/h;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v7}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    :cond_0
    sget-object v6, Landroidx/compose/ui/semantics/a;->h:Landroidx/compose/ui/semantics/g;

    invoke-static {v4, v6}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li2/a;

    if-eqz v4, :cond_1

    iget-object v4, v4, Li2/a;->b:Lfa/c;

    check-cast v4, Lta/c;

    if-eqz v4, :cond_1

    new-instance v6, Li1/e;

    invoke-direct {v6, v5}, Li1/e;-><init>(Landroid/view/autofill/AutofillValue;)V

    invoke-interface {v4, v6}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->O:Li1/a;

    if-eqz p0, :cond_9

    iget-object p0, p0, Li1/a;->b:Li1/g;

    iget-object v0, p0, Li1/g;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_9

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/autofill/AutofillValue;

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v3, p0, Li1/g;->a:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/google/protobuf/u;->a()V

    return-void

    :cond_5
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isDate()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v2

    if-nez v2, :cond_6

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    new-instance p0, Lkotlin/NotImplementedError;

    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    invoke-direct {p0, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Lkotlin/NotImplementedError;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    invoke-direct {p0, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Lkotlin/NotImplementedError;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    invoke-direct {p0, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_3
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/platform/s;->i:Landroidx/compose/ui/platform/x1;

    if-eqz p0, :cond_5

    iget-object v0, p0, Landroidx/compose/ui/platform/x1;->a:Landroidx/compose/ui/platform/w1;

    iget-object v0, v0, Landroidx/compose/ui/platform/w1;->a:Le1/d;

    iget-boolean v1, v0, Le1/d;->a:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Le1/d;->c:Z

    if-nez v1, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/x1;->d:Landroidx/compose/runtime/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/runtime/h;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/x1;->d:Landroidx/compose/runtime/h;

    return-void

    :cond_1
    iget-boolean p0, v0, Le1/d;->b:Z

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p0, v0, Le1/d;->c:Z

    if-nez p0, :cond_3

    const-string p0, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    invoke-static {p0}, Lf1/a;->a(Ljava/lang/String;)V

    :cond_3
    iget-object p0, v0, Le1/d;->d:Landroidx/collection/t0;

    invoke-virtual {p0}, Landroidx/collection/t0;->i()Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "Attempted to start retaining exited values with pending exited values"

    invoke-static {p0}, Lf1/a;->a(Ljava/lang/String;)V

    :cond_4
    const/4 p0, 0x0

    iput-boolean p0, v0, Le1/d;->c:Z

    :cond_5
    :goto_0
    return-void
.end method

.method public final c(Landroidx/compose/ui/focus/c;Landroidx/compose/ui/focus/c;)V
    .locals 12

    if-eqz p1, :cond_1e

    move-object p0, p1

    check-cast p0, Landroidx/compose/ui/m;

    iget-object v0, p0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean v0, v0, Landroidx/compose/ui/m;->isAttached:Z

    const-string v1, "visitAncestors called on an unattached node"

    if-nez v0, :cond_0

    invoke-static {v1}, La2/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    invoke-static {p1}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object p1

    const/4 v0, 0x0

    move-object v2, v0

    :goto_0
    const/16 v3, 0x10

    const/high16 v4, 0x200000

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_c

    iget-object v7, p1, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v7, v7, Ld2/a1;->f:Landroidx/compose/ui/m;

    iget v7, v7, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_a

    :goto_1
    if-eqz p0, :cond_a

    iget v7, p0, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_9

    move-object v7, p0

    move-object v8, v0

    :goto_2
    if-eqz v7, :cond_9

    instance-of v9, v7, Lx1/d;

    if-eqz v9, :cond_2

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v9, v5

    goto :goto_3

    :cond_2
    move v9, v6

    :goto_3
    if-eqz v9, :cond_8

    iget v9, v7, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_8

    instance-of v9, v7, Ld2/i;

    if-eqz v9, :cond_8

    move-object v9, v7

    check-cast v9, Ld2/i;

    iget-object v9, v9, Ld2/i;->delegate:Landroidx/compose/ui/m;

    move v10, v5

    :goto_4
    if-eqz v9, :cond_7

    iget v11, v9, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_6

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v6, :cond_3

    move-object v7, v9

    goto :goto_5

    :cond_3
    if-nez v8, :cond_4

    new-instance v8, Landroidx/compose/runtime/collection/e;

    new-array v11, v3, [Landroidx/compose/ui/m;

    invoke-direct {v8, v11}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v7, v0

    :cond_5
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_5
    iget-object v9, v9, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_4

    :cond_7
    if-ne v10, v6, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v8}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v7

    goto :goto_2

    :cond_9
    iget-object p0, p0, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p0, p1, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    if-eqz p0, :cond_b

    iget-object p0, p0, Ld2/a1;->e:Ld2/u1;

    goto :goto_0

    :cond_b
    move-object p0, v0

    goto :goto_0

    :cond_c
    if-nez v2, :cond_d

    goto/16 :goto_e

    :cond_d
    if-eqz p2, :cond_1b

    iget-object p0, p2, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean p0, p0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez p0, :cond_e

    invoke-static {v1}, La2/a;->b(Ljava/lang/String;)V

    :cond_e
    iget-object p0, p2, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    invoke-static {p2}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object p1

    move-object p2, v0

    :goto_6
    if-eqz p1, :cond_1a

    iget-object v1, p1, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v1, v1, Ld2/a1;->f:Landroidx/compose/ui/m;

    iget v1, v1, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_18

    :goto_7
    if-eqz p0, :cond_18

    iget v1, p0, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_17

    move-object v1, p0

    move-object v7, v0

    :goto_8
    if-eqz v1, :cond_17

    instance-of v8, v1, Lx1/d;

    if-eqz v8, :cond_10

    if-nez p2, :cond_f

    sget-object p2, Landroidx/collection/g1;->a:Landroidx/collection/u0;

    new-instance p2, Landroidx/collection/u0;

    invoke-direct {p2}, Landroidx/collection/u0;-><init>()V

    :cond_f
    invoke-virtual {p2, v1}, Landroidx/collection/u0;->a(Ljava/lang/Object;)Z

    move v8, v5

    goto :goto_9

    :cond_10
    move v8, v6

    :goto_9
    if-eqz v8, :cond_16

    iget v8, v1, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_16

    instance-of v8, v1, Ld2/i;

    if-eqz v8, :cond_16

    move-object v8, v1

    check-cast v8, Ld2/i;

    iget-object v8, v8, Ld2/i;->delegate:Landroidx/compose/ui/m;

    move v9, v5

    :goto_a
    if-eqz v8, :cond_15

    iget v10, v8, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v10, v4

    if-eqz v10, :cond_14

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v6, :cond_11

    move-object v1, v8

    goto :goto_b

    :cond_11
    if-nez v7, :cond_12

    new-instance v7, Landroidx/compose/runtime/collection/e;

    new-array v10, v3, [Landroidx/compose/ui/m;

    invoke-direct {v7, v10}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_12
    if-eqz v1, :cond_13

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_13
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_14
    :goto_b
    iget-object v8, v8, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_a

    :cond_15
    if-ne v9, v6, :cond_16

    goto :goto_8

    :cond_16
    invoke-static {v7}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v1

    goto :goto_8

    :cond_17
    iget-object p0, p0, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    goto :goto_7

    :cond_18
    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object p1

    if-eqz p1, :cond_19

    iget-object p0, p1, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    if-eqz p0, :cond_19

    iget-object p0, p0, Ld2/a1;->e:Ld2/u1;

    goto :goto_6

    :cond_19
    move-object p0, v0

    goto :goto_6

    :cond_1a
    move-object v0, p2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result p0

    move p1, v5

    :goto_c
    if-ge p1, p0, :cond_1e

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx1/d;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, p2}, Landroidx/collection/u0;->c(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_d

    :cond_1c
    move v1, v5

    :goto_d
    if-nez v1, :cond_1d

    invoke-interface {p2}, Lx1/d;->f0()V

    :cond_1d
    add-int/lit8 p1, p1, 0x1

    goto :goto_c

    :cond_1e
    :goto_e
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->B:Landroidx/compose/ui/platform/y;

    const/4 v1, 0x0

    iget-wide v2, p0, Landroidx/compose/ui/platform/s;->e:J

    invoke-virtual {v0, v1, p1, v2, v3}, Landroidx/compose/ui/platform/y;->e(ZIJ)Z

    move-result p0

    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->B:Landroidx/compose/ui/platform/y;

    const/4 v1, 0x1

    iget-wide v2, p0, Landroidx/compose/ui/platform/s;->e:J

    invoke-virtual {v0, v1, p1, v2, v3}, Landroidx/compose/ui/platform/y;->e(ZIJ)Z

    move-result p0

    return p0
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->i:Landroidx/compose/ui/platform/x1;

    if-eqz v0, :cond_3

    iget-object p0, p0, Landroidx/compose/ui/platform/s;->h:Landroidx/compose/ui/platform/e3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Landroidx/compose/ui/platform/x1;->a:Landroidx/compose/ui/platform/w1;

    iget-object v2, v1, Landroidx/compose/ui/platform/w1;->a:Le1/d;

    iget-boolean v3, v2, Le1/d;->a:Z

    if-eqz v3, :cond_3

    iget-boolean v2, v2, Le1/d;->c:Z

    if-nez v2, :cond_3

    :try_start_0
    new-instance v2, Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry$stopRetainingExitedValues$1;

    invoke-direct {v2, v0}, Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry$stopRetainingExitedValues$1;-><init>(Landroidx/compose/ui/platform/x1;)V

    iget-object p0, p0, Landroidx/compose/ui/platform/e3;->a:Landroidx/compose/runtime/r;

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/r;->s(Lta/a;)Landroidx/compose/runtime/h;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object p0, v1, Landroidx/compose/ui/platform/w1;->a:Le1/d;

    iget-boolean v1, p0, Le1/d;->b:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Le1/d;->c:Z

    if-eqz v1, :cond_1

    const-string v1, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {v1}, Lf1/a;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Le1/d;->a()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Le1/d;->c:Z

    :goto_0
    const/4 p0, 0x0

    :goto_1
    iget-object v1, v0, Landroidx/compose/ui/platform/x1;->d:Landroidx/compose/runtime/h;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroidx/compose/runtime/h;->cancel()V

    :cond_2
    iput-object p0, v0, Landroidx/compose/ui/platform/x1;->d:Landroidx/compose/runtime/h;

    :cond_3
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->x:Landroidx/compose/ui/node/g;

    invoke-static {v0}, Landroidx/compose/ui/platform/s;->s(Landroidx/compose/ui/node/g;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/s;->z(Z)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->j()Landroidx/compose/runtime/snapshots/k;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/k;->m()V

    iput-boolean v0, p0, Landroidx/compose/ui/platform/s;->I:Z

    const-string v0, "AndroidOwner:draw"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->u:Ln1/a0;

    iget-object v1, v0, Ln1/a0;->a:Ln1/b;

    iget-object v2, v1, Ln1/b;->a:Landroid/graphics/Canvas;

    iput-object p1, v1, Ln1/b;->a:Landroid/graphics/Canvas;

    iget-object v3, p0, Landroidx/compose/ui/platform/s;->x:Landroidx/compose/ui/node/g;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Landroidx/compose/ui/node/g;->i(Ln1/z;Landroidx/compose/ui/graphics/layer/a;)V

    iget-object v0, v0, Ln1/a0;->a:Ln1/b;

    iput-object v2, v0, Ln1/b;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->G:Landroidx/collection/p0;

    invoke-virtual {v0}, Landroidx/collection/a1;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->G:Landroidx/collection/p0;

    iget v0, v0, Landroidx/collection/a1;->b:I

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Landroidx/compose/ui/platform/s;->G:Landroidx/collection/p0;

    invoke-virtual {v3, v2}, Landroidx/collection/a1;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld2/l1;

    check-cast v3, Landroidx/compose/ui/platform/l1;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/l1;->g()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget v0, Landroidx/compose/ui/platform/p2;->c:I

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->G:Landroidx/collection/p0;

    invoke-virtual {v0}, Landroidx/collection/p0;->j()V

    iput-boolean v1, p0, Landroidx/compose/ui/platform/s;->I:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->H:Landroidx/collection/p0;

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/compose/ui/platform/s;->G:Landroidx/collection/p0;

    invoke-virtual {v1, v0}, Landroidx/collection/p0;->h(Landroidx/collection/a1;)V

    invoke-virtual {v0}, Landroidx/collection/p0;->j()V

    :cond_2
    iget v0, p0, Landroidx/compose/ui/platform/s;->A0:F

    invoke-static {p0, v0}, Landroidx/compose/ui/platform/v0;->a(Landroid/view/View;F)V

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->n:Landroid/view/View;

    if-eqz v0, :cond_3

    iget v1, p0, Landroidx/compose/ui/platform/s;->B0:F

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/v0;->a(Landroid/view/View;F)V

    iget v1, p0, Landroidx/compose/ui/platform/s;->B0:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDrawingTime()J

    move-result-wide v1

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    :cond_3
    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Landroidx/compose/ui/platform/s;->A0:F

    iput p1, p0, Landroidx/compose/ui/platform/s;->B0:F

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Landroidx/compose/ui/platform/s;->E0:Z

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v0, Landroidx/compose/ui/platform/s;->D0:Landroidx/compose/ui/platform/k;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-ne v2, v3, :cond_0

    iput-boolean v4, v0, Landroidx/compose/ui/platform/s;->E0:Z

    goto :goto_0

    :cond_0
    iget-object v2, v0, Landroidx/compose/ui/platform/s;->D0:Landroidx/compose/ui/platform/k;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/k;->run()V

    :cond_1
    :goto_0
    invoke-static {v1}, Landroidx/compose/ui/platform/s;->u(Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_8e

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_53

    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const-string v5, "visitAncestors called on an unattached node"

    const/4 v6, -0x1

    const/16 v8, 0x10

    const/4 v9, 0x1

    if-ne v2, v3, :cond_33

    const/high16 v2, 0x400000

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    const/16 v3, 0x1a

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    iget-object v2, v0, Landroidx/compose/ui/platform/s;->o:Landroidx/compose/ui/focus/b;

    new-instance v3, Landroidx/compose/ui/platform/AndroidComposeView$handleRotaryEvent$1;

    invoke-direct {v3, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView$handleRotaryEvent$1;-><init>(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/s;)V

    iget-object v0, v2, Landroidx/compose/ui/focus/b;->d:Landroidx/compose/ui/focus/a;

    iget-boolean v0, v0, Landroidx/compose/ui/focus/a;->e:Z

    if-eqz v0, :cond_3

    const-string v0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return v4

    :cond_3
    iget-object v0, v2, Landroidx/compose/ui/focus/b;->c:Landroidx/compose/ui/focus/c;

    invoke-static {v0}, Ll1/y;->a(Landroidx/compose/ui/focus/c;)Landroidx/compose/ui/focus/c;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean v1, v1, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v1, :cond_4

    invoke-static {v5}, La2/a;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v1, v0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    invoke-static {v0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_f

    iget-object v2, v0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v2, v2, Ld2/a1;->f:Landroidx/compose/ui/m;

    iget v2, v2, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_d

    :goto_2
    if-eqz v1, :cond_d

    iget v2, v1, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_c

    move-object v2, v1

    const/4 v10, 0x0

    :goto_3
    if-eqz v2, :cond_c

    instance-of v11, v2, Landroidx/compose/ui/platform/n;

    if-eqz v11, :cond_5

    goto :goto_6

    :cond_5
    iget v11, v2, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_b

    instance-of v11, v2, Ld2/i;

    if-eqz v11, :cond_b

    move-object v11, v2

    check-cast v11, Ld2/i;

    iget-object v11, v11, Ld2/i;->delegate:Landroidx/compose/ui/m;

    move v12, v4

    :goto_4
    if-eqz v11, :cond_a

    iget v13, v11, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit16 v13, v13, 0x4000

    if-eqz v13, :cond_9

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v9, :cond_6

    move-object v2, v11

    goto :goto_5

    :cond_6
    if-nez v10, :cond_7

    new-instance v10, Landroidx/compose/runtime/collection/e;

    new-array v13, v8, [Landroidx/compose/ui/m;

    invoke-direct {v10, v13}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_8
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v11, v11, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_4

    :cond_a
    if-ne v12, v9, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {v10}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v2

    goto :goto_3

    :cond_c
    iget-object v1, v1, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    goto :goto_2

    :cond_d
    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    if-eqz v1, :cond_e

    iget-object v1, v1, Ld2/a1;->e:Ld2/u1;

    goto :goto_1

    :cond_e
    const/4 v1, 0x0

    goto :goto_1

    :cond_f
    const/4 v2, 0x0

    :goto_6
    check-cast v2, Landroidx/compose/ui/platform/n;

    goto :goto_7

    :cond_10
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_32

    iget-object v0, v2, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean v0, v0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v0, :cond_11

    invoke-static {v5}, La2/a;->b(Ljava/lang/String;)V

    :cond_11
    iget-object v0, v2, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-object v0, v0, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    invoke-static {v2}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v1

    const/4 v5, 0x0

    :goto_8
    if-eqz v1, :cond_1d

    iget-object v10, v1, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v10, v10, Ld2/a1;->f:Landroidx/compose/ui/m;

    iget v10, v10, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_1b

    :goto_9
    if-eqz v0, :cond_1b

    iget v10, v0, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_1a

    move-object v10, v0

    const/4 v11, 0x0

    :goto_a
    if-eqz v10, :cond_1a

    instance-of v12, v10, Landroidx/compose/ui/platform/n;

    if-eqz v12, :cond_13

    if-nez v5, :cond_12

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v12, v4

    goto :goto_b

    :cond_13
    move v12, v9

    :goto_b
    if-eqz v12, :cond_19

    iget v12, v10, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_19

    instance-of v12, v10, Ld2/i;

    if-eqz v12, :cond_19

    move-object v12, v10

    check-cast v12, Ld2/i;

    iget-object v12, v12, Ld2/i;->delegate:Landroidx/compose/ui/m;

    move v13, v4

    :goto_c
    if-eqz v12, :cond_18

    iget v14, v12, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit16 v14, v14, 0x4000

    if-eqz v14, :cond_17

    add-int/lit8 v13, v13, 0x1

    if-ne v13, v9, :cond_14

    move-object v10, v12

    goto :goto_d

    :cond_14
    if-nez v11, :cond_15

    new-instance v11, Landroidx/compose/runtime/collection/e;

    new-array v14, v8, [Landroidx/compose/ui/m;

    invoke-direct {v11, v14}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_15
    if-eqz v10, :cond_16

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :cond_16
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_17
    :goto_d
    iget-object v12, v12, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_c

    :cond_18
    if-ne v13, v9, :cond_19

    goto :goto_a

    :cond_19
    invoke-static {v11}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v10

    goto :goto_a

    :cond_1a
    iget-object v0, v0, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    goto :goto_9

    :cond_1b
    invoke-virtual {v1}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v0, v1, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Ld2/a1;->e:Ld2/u1;

    goto :goto_8

    :cond_1c
    const/4 v0, 0x0

    goto :goto_8

    :cond_1d
    if-eqz v5, :cond_1f

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v0, v6

    if-ltz v0, :cond_1f

    :goto_e
    add-int/lit8 v1, v0, -0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v1, :cond_1e

    goto :goto_f

    :cond_1e
    move v0, v1

    goto :goto_e

    :cond_1f
    :goto_f
    iget-object v0, v2, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    const/4 v1, 0x0

    :goto_10
    if-eqz v0, :cond_27

    instance-of v6, v0, Landroidx/compose/ui/platform/n;

    if-eqz v6, :cond_20

    goto :goto_13

    :cond_20
    iget v6, v0, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_26

    instance-of v6, v0, Ld2/i;

    if-eqz v6, :cond_26

    move-object v6, v0

    check-cast v6, Ld2/i;

    iget-object v6, v6, Ld2/i;->delegate:Landroidx/compose/ui/m;

    move v10, v4

    :goto_11
    if-eqz v6, :cond_25

    iget v11, v6, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_24

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v9, :cond_21

    move-object v0, v6

    goto :goto_12

    :cond_21
    if-nez v1, :cond_22

    new-instance v1, Landroidx/compose/runtime/collection/e;

    new-array v11, v8, [Landroidx/compose/ui/m;

    invoke-direct {v1, v11}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_22
    if-eqz v0, :cond_23

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :cond_23
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_24
    :goto_12
    iget-object v6, v6, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_11

    :cond_25
    if-ne v10, v9, :cond_26

    goto :goto_10

    :cond_26
    :goto_13
    invoke-static {v1}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v0

    goto :goto_10

    :cond_27
    invoke-virtual {v3}, Landroidx/compose/ui/platform/AndroidComposeView$handleRotaryEvent$1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_19

    :cond_28
    iget-object v0, v2, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    const/4 v1, 0x0

    :goto_14
    if-eqz v0, :cond_30

    instance-of v2, v0, Landroidx/compose/ui/platform/n;

    if-eqz v2, :cond_29

    goto :goto_17

    :cond_29
    iget v2, v0, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_2f

    instance-of v2, v0, Ld2/i;

    if-eqz v2, :cond_2f

    move-object v2, v0

    check-cast v2, Ld2/i;

    iget-object v2, v2, Ld2/i;->delegate:Landroidx/compose/ui/m;

    move v3, v4

    :goto_15
    if-eqz v2, :cond_2e

    iget v6, v2, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_2d

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v9, :cond_2a

    move-object v0, v2

    goto :goto_16

    :cond_2a
    if-nez v1, :cond_2b

    new-instance v1, Landroidx/compose/runtime/collection/e;

    new-array v6, v8, [Landroidx/compose/ui/m;

    invoke-direct {v1, v6}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_2b
    if-eqz v0, :cond_2c

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :cond_2c
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_2d
    :goto_16
    iget-object v2, v2, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_15

    :cond_2e
    if-ne v3, v9, :cond_2f

    goto :goto_14

    :cond_2f
    :goto_17
    invoke-static {v1}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v0

    goto :goto_14

    :cond_30
    if-eqz v5, :cond_32

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v4

    :goto_18
    if-ge v1, v0, :cond_32

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_31
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/s;->r(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_32

    :goto_19
    return v9

    :cond_32
    return v4

    :cond_33
    const/high16 v2, 0x200000

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v3

    if-eqz v3, :cond_8d

    iget-object v3, v0, Landroidx/compose/ui/platform/s;->K:Landroidx/compose/ui/input/pointer/g;

    iget-object v10, v3, Landroidx/compose/ui/input/pointer/g;->e:Landroidx/collection/w;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v11

    invoke-virtual {v3, v1}, Landroidx/compose/ui/input/pointer/g;->b(Landroid/view/MotionEvent;)V

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-ne v11, v12, :cond_34

    iget-object v1, v3, Landroidx/compose/ui/input/pointer/g;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v1}, Landroid/util/SparseLongArray;->clear()V

    iget-object v1, v3, Landroidx/compose/ui/input/pointer/g;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    move-object/from16 v21, v5

    move/from16 v17, v6

    move/from16 v18, v8

    const/4 v3, 0x0

    goto/16 :goto_2a

    :cond_34
    invoke-virtual {v3, v1}, Landroidx/compose/ui/input/pointer/g;->a(Landroid/view/MotionEvent;)V

    const/4 v12, 0x6

    if-eq v11, v9, :cond_36

    if-eq v11, v12, :cond_35

    move v14, v6

    goto :goto_1a

    :cond_35
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v14

    goto :goto_1a

    :cond_36
    move v14, v4

    :goto_1a
    const/4 v15, 0x5

    if-eqz v11, :cond_37

    if-eq v11, v13, :cond_37

    if-eq v11, v15, :cond_37

    move/from16 v16, v4

    :goto_1b
    move/from16 v17, v6

    goto :goto_1c

    :cond_37
    move/from16 v16, v9

    goto :goto_1b

    :goto_1c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v18, v8

    move v8, v4

    :goto_1d
    if-ge v8, v6, :cond_3f

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v12

    iget-object v15, v3, Landroidx/compose/ui/input/pointer/g;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v15, v12}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v15

    const-wide/16 v19, 0x1

    if-ltz v15, :cond_38

    iget-object v12, v3, Landroidx/compose/ui/input/pointer/g;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v12, v15}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v21

    move-wide/from16 v35, v21

    move-object/from16 v21, v5

    move-wide/from16 v4, v35

    move/from16 v22, v9

    move-object/from16 v23, v10

    goto :goto_1e

    :cond_38
    move-object/from16 v21, v5

    iget-wide v4, v3, Landroidx/compose/ui/input/pointer/g;->a:J

    move/from16 v22, v9

    move-object/from16 v23, v10

    add-long v9, v4, v19

    iput-wide v9, v3, Landroidx/compose/ui/input/pointer/g;->a:J

    iget-object v9, v3, Landroidx/compose/ui/input/pointer/g;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v9, v12, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    :goto_1e
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v9

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-object/from16 v24, v3

    int-to-long v2, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    const/16 v25, 0x20

    shl-long v2, v2, v25

    const-wide v26, 0xffffffffL

    and-long v9, v9, v26

    or-long/2addr v2, v9

    if-eq v8, v14, :cond_39

    move/from16 v9, v22

    :goto_1f
    move-object/from16 v10, v23

    goto :goto_20

    :cond_39
    const/4 v9, 0x0

    goto :goto_1f

    :goto_20
    invoke-virtual {v10, v4, v5}, Landroidx/collection/w;->b(J)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v12, v23

    check-cast v12, Landroidx/compose/ui/input/pointer/f;

    const v23, 0xffff

    const-wide/32 v28, 0x7fffffff

    if-ne v8, v14, :cond_3b

    invoke-virtual {v10, v4, v5}, Landroidx/collection/w;->f(J)V

    :cond_3a
    move/from16 v32, v14

    goto :goto_21

    :cond_3b
    if-eqz v16, :cond_3a

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v30

    and-long v30, v30, v28

    shl-long v30, v30, v22

    or-long v30, v19, v30

    move/from16 v32, v14

    shr-long v13, v2, v25

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    float-to-int v13, v13

    int-to-short v13, v13

    move/from16 v33, v13

    and-long v13, v2, v26

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    float-to-int v13, v13

    int-to-short v13, v13

    shl-int/lit8 v14, v33, 0x10

    and-int v13, v13, v23

    or-int/2addr v13, v14

    int-to-long v13, v13

    shl-long v13, v13, v25

    or-long v13, v30, v13

    new-instance v15, Landroidx/compose/ui/input/pointer/f;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v15, Landroidx/compose/ui/input/pointer/f;->a:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v4, v5, v15}, Landroidx/collection/w;->e(JLjava/lang/Object;)V

    :goto_21
    new-instance v13, Lx1/c;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v14

    move/from16 v31, v6

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v6

    move-object/from16 v34, v10

    move/from16 v33, v11

    if-eqz v12, :cond_3c

    iget-wide v10, v12, Landroidx/compose/ui/input/pointer/f;->a:J

    shr-long v10, v10, v22

    and-long v10, v10, v28

    goto :goto_22

    :cond_3c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v10

    :goto_22
    if-eqz v12, :cond_3d

    iget-wide v0, v12, Landroidx/compose/ui/input/pointer/f;->a:J

    ushr-long v0, v0, v25

    long-to-int v0, v0

    ushr-int/lit8 v1, v0, 0x10

    int-to-short v1, v1

    int-to-float v1, v1

    and-int v0, v0, v23

    int-to-short v0, v0

    int-to-float v0, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 v23, v0

    int-to-long v0, v1

    move-wide/from16 v28, v0

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v28, v28, v25

    and-long v0, v0, v26

    or-long v0, v28, v0

    goto :goto_23

    :cond_3d
    move-wide v0, v2

    :goto_23
    move-object/from16 v23, v7

    move/from16 v25, v8

    if-eqz v12, :cond_3e

    iget-wide v7, v12, Landroidx/compose/ui/input/pointer/f;->a:J

    and-long v7, v7, v19

    const-wide/16 v19, 0x0

    cmp-long v7, v7, v19

    if-eqz v7, :cond_3e

    move/from16 v7, v22

    goto :goto_24

    :cond_3e
    const/4 v7, 0x0

    :goto_24
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v13, Lx1/c;->a:J

    iput-wide v14, v13, Lx1/c;->b:J

    iput-wide v2, v13, Lx1/c;->c:J

    iput-boolean v9, v13, Lx1/c;->d:Z

    iput v6, v13, Lx1/c;->e:F

    iput-wide v10, v13, Lx1/c;->f:J

    iput-wide v0, v13, Lx1/c;->g:J

    iput-boolean v7, v13, Lx1/c;->h:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v0, v23

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v25, 0x1

    move-object/from16 v1, p1

    move-object v7, v0

    move-object/from16 v5, v21

    move/from16 v9, v22

    move-object/from16 v3, v24

    move/from16 v6, v31

    move/from16 v14, v32

    move/from16 v11, v33

    move-object/from16 v10, v34

    const/high16 v2, 0x200000

    const/4 v4, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x2

    const/4 v15, 0x5

    move-object/from16 v0, p0

    goto/16 :goto_1d

    :cond_3f
    move-object v2, v3

    move-object/from16 v21, v5

    move-object v0, v7

    move/from16 v22, v9

    move/from16 v33, v11

    invoke-virtual {v2, v1}, Landroidx/compose/ui/input/pointer/g;->e(Landroid/view/MotionEvent;)V

    const/high16 v12, 0x200000

    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v2

    if-eqz v2, :cond_8c

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v2

    if-eqz v2, :cond_45

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v3

    move/from16 v4, v22

    invoke-virtual {v2, v4}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v2

    if-eqz v3, :cond_40

    if-nez v2, :cond_40

    :goto_25
    const/4 v2, 0x1

    goto :goto_29

    :cond_40
    if-eqz v2, :cond_41

    if-nez v3, :cond_41

    :goto_26
    const/4 v2, 0x2

    goto :goto_29

    :cond_41
    if-eqz v3, :cond_45

    if-eqz v2, :cond_45

    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getRange()F

    move-result v3

    invoke-virtual {v2}, Landroid/view/InputDevice$MotionRange;->getRange()F

    move-result v2

    cmpl-float v4, v3, v2

    const/high16 v5, 0x40a00000    # 5.0f

    const/4 v6, 0x0

    if-lez v4, :cond_43

    cmpg-float v4, v2, v6

    if-nez v4, :cond_42

    goto :goto_27

    :cond_42
    div-float v4, v3, v2

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_43

    :goto_27
    goto :goto_25

    :cond_43
    cmpl-float v4, v2, v3

    if-lez v4, :cond_45

    cmpg-float v4, v3, v6

    if-nez v4, :cond_44

    goto :goto_28

    :cond_44
    div-float/2addr v2, v3

    cmpl-float v2, v2, v5

    if-ltz v2, :cond_45

    :goto_28
    goto :goto_26

    :cond_45
    const/4 v2, 0x0

    :goto_29
    new-instance v3, Lx1/a;

    if-eqz v33, :cond_46

    move/from16 v4, v33

    const/4 v5, 0x1

    if-eq v4, v5, :cond_46

    const/4 v5, 0x2

    if-eq v4, v5, :cond_46

    const/4 v5, 0x5

    if-eq v4, v5, :cond_46

    const/4 v5, 0x6

    :cond_46
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lx1/a;->a:Ljava/util/List;

    iput v2, v3, Lx1/a;->b:I

    iput-object v1, v3, Lx1/a;->c:Landroid/view/MotionEvent;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8b

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v0, p0

    :goto_2a
    iget-object v1, v0, Landroidx/compose/ui/platform/s;->o:Landroidx/compose/ui/focus/b;

    if-eqz v3, :cond_6d

    iget-object v2, v1, Landroidx/compose/ui/focus/b;->d:Landroidx/compose/ui/focus/a;

    iget-boolean v2, v2, Landroidx/compose/ui/focus/a;->e:Z

    if-eqz v2, :cond_48

    const-string v1, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_47
    const/4 v1, 0x0

    goto/16 :goto_40

    :cond_48
    invoke-virtual {v1}, Landroidx/compose/ui/focus/b;->g()Landroidx/compose/ui/focus/c;

    move-result-object v1

    if-eqz v1, :cond_55

    iget-object v2, v1, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean v2, v2, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v2, :cond_49

    invoke-static/range {v21 .. v21}, La2/a;->b(Ljava/lang/String;)V

    :cond_49
    iget-object v2, v1, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    invoke-static {v1}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v1

    :goto_2b
    if-eqz v1, :cond_54

    iget-object v4, v1, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v4, v4, Ld2/a1;->f:Landroidx/compose/ui/m;

    iget v4, v4, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    const/high16 v12, 0x200000

    and-int/2addr v4, v12

    if-eqz v4, :cond_52

    :goto_2c
    if-eqz v2, :cond_52

    iget v4, v2, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v4, v12

    if-eqz v4, :cond_51

    move-object v4, v2

    const/4 v5, 0x0

    :goto_2d
    if-eqz v4, :cond_51

    instance-of v6, v4, Lx1/d;

    if-eqz v6, :cond_4a

    goto :goto_32

    :cond_4a
    iget v6, v4, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v6, v12

    if-eqz v6, :cond_50

    instance-of v6, v4, Ld2/i;

    if-eqz v6, :cond_50

    move-object v6, v4

    check-cast v6, Ld2/i;

    iget-object v6, v6, Ld2/i;->delegate:Landroidx/compose/ui/m;

    const/4 v7, 0x0

    :goto_2e
    if-eqz v6, :cond_4f

    iget v8, v6, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v8, v12

    if-eqz v8, :cond_4e

    add-int/lit8 v7, v7, 0x1

    const/4 v8, 0x1

    if-ne v7, v8, :cond_4b

    move-object v4, v6

    goto :goto_2f

    :cond_4b
    if-nez v5, :cond_4c

    new-instance v5, Landroidx/compose/runtime/collection/e;

    move/from16 v8, v18

    new-array v9, v8, [Landroidx/compose/ui/m;

    invoke-direct {v5, v9}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_4c
    if-eqz v4, :cond_4d

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_4d
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_4e
    :goto_2f
    iget-object v6, v6, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    const/high16 v12, 0x200000

    const/16 v18, 0x10

    goto :goto_2e

    :cond_4f
    const/4 v8, 0x1

    if-ne v7, v8, :cond_50

    :goto_30
    const/high16 v12, 0x200000

    const/16 v18, 0x10

    goto :goto_2d

    :cond_50
    invoke-static {v5}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v4

    goto :goto_30

    :cond_51
    iget-object v2, v2, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    const/high16 v12, 0x200000

    const/16 v18, 0x10

    goto :goto_2c

    :cond_52
    invoke-virtual {v1}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v1

    if-eqz v1, :cond_53

    iget-object v2, v1, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    if-eqz v2, :cond_53

    iget-object v2, v2, Ld2/a1;->e:Ld2/u1;

    goto :goto_31

    :cond_53
    const/4 v2, 0x0

    :goto_31
    const/16 v18, 0x10

    goto :goto_2b

    :cond_54
    const/4 v4, 0x0

    :goto_32
    check-cast v4, Lx1/d;

    goto :goto_33

    :cond_55
    const/4 v4, 0x0

    :goto_33
    if-eqz v4, :cond_68

    move-object v1, v4

    check-cast v1, Landroidx/compose/ui/m;

    iget-object v2, v1, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean v2, v2, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v2, :cond_56

    invoke-static/range {v21 .. v21}, La2/a;->b(Ljava/lang/String;)V

    :cond_56
    iget-object v1, v1, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-object v1, v1, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    invoke-static {v4}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v2

    const/4 v5, 0x0

    :goto_34
    if-eqz v2, :cond_62

    iget-object v6, v2, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v6, v6, Ld2/a1;->f:Landroidx/compose/ui/m;

    iget v6, v6, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    const/high16 v12, 0x200000

    and-int/2addr v6, v12

    if-eqz v6, :cond_60

    :goto_35
    if-eqz v1, :cond_60

    iget v6, v1, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v6, v12

    if-eqz v6, :cond_5f

    move-object v6, v1

    const/4 v7, 0x0

    :goto_36
    if-eqz v6, :cond_5f

    instance-of v8, v6, Lx1/d;

    if-eqz v8, :cond_58

    if-nez v5, :cond_57

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_57
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    goto :goto_37

    :cond_58
    const/4 v8, 0x1

    :goto_37
    if-eqz v8, :cond_5e

    iget v8, v6, Landroidx/compose/ui/m;->kindSet:I

    const/high16 v12, 0x200000

    and-int/2addr v8, v12

    if-eqz v8, :cond_5e

    instance-of v8, v6, Ld2/i;

    if-eqz v8, :cond_5e

    move-object v8, v6

    check-cast v8, Ld2/i;

    iget-object v8, v8, Ld2/i;->delegate:Landroidx/compose/ui/m;

    const/4 v9, 0x0

    :goto_38
    if-eqz v8, :cond_5d

    iget v10, v8, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v10, v12

    if-eqz v10, :cond_5c

    add-int/lit8 v9, v9, 0x1

    const/4 v10, 0x1

    if-ne v9, v10, :cond_59

    move-object v6, v8

    goto :goto_39

    :cond_59
    if-nez v7, :cond_5a

    new-instance v7, Landroidx/compose/runtime/collection/e;

    const/16 v10, 0x10

    new-array v11, v10, [Landroidx/compose/ui/m;

    invoke-direct {v7, v11}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_5a
    if-eqz v6, :cond_5b

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :cond_5b
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_5c
    :goto_39
    iget-object v8, v8, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    const/high16 v12, 0x200000

    goto :goto_38

    :cond_5d
    const/4 v8, 0x1

    if-ne v9, v8, :cond_5e

    goto :goto_36

    :cond_5e
    invoke-static {v7}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v6

    goto :goto_36

    :cond_5f
    iget-object v1, v1, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    const/high16 v12, 0x200000

    goto :goto_35

    :cond_60
    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v2

    if-eqz v2, :cond_61

    iget-object v1, v2, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    if-eqz v1, :cond_61

    iget-object v1, v1, Ld2/a1;->e:Ld2/u1;

    goto :goto_34

    :cond_61
    const/4 v1, 0x0

    goto :goto_34

    :cond_62
    if-eqz v5, :cond_64

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_64

    :goto_3a
    add-int/lit8 v2, v1, -0x1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx1/d;

    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->c:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-interface {v1, v3, v6}, Lx1/d;->g(Lx1/a;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    if-gez v2, :cond_63

    goto :goto_3b

    :cond_63
    move v1, v2

    goto :goto_3a

    :cond_64
    :goto_3b
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->c:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-interface {v4, v3, v1}, Lx1/d;->g(Lx1/a;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->e:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-interface {v4, v3, v1}, Lx1/d;->g(Lx1/a;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    if-eqz v5, :cond_65

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_3c
    if-ge v2, v1, :cond_65

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx1/d;

    sget-object v7, Landroidx/compose/ui/input/pointer/PointerEventPass;->e:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-interface {v6, v3, v7}, Lx1/d;->g(Lx1/a;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3c

    :cond_65
    if-eqz v5, :cond_67

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_67

    :goto_3d
    add-int/lit8 v2, v1, -0x1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx1/d;

    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->f:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-interface {v1, v3, v6}, Lx1/d;->g(Lx1/a;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    if-gez v2, :cond_66

    goto :goto_3e

    :cond_66
    move v1, v2

    goto :goto_3d

    :cond_67
    :goto_3e
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->f:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-interface {v4, v3, v1}, Lx1/d;->g(Lx1/a;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    :cond_68
    iget-object v1, v3, Lx1/a;->a:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_3f
    if-ge v4, v2, :cond_47

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx1/c;

    iget-boolean v5, v5, Lx1/c;->i:Z

    if-eqz v5, :cond_69

    const/4 v1, 0x1

    goto :goto_40

    :cond_69
    add-int/lit8 v4, v4, 0x1

    goto :goto_3f

    :goto_40
    iget-object v0, v0, Landroidx/compose/ui/platform/s;->F0:Landroidx/compose/ui/platform/n1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lx1/a;->c:Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-eqz v4, :cond_6b

    const/4 v8, 0x1

    if-eq v4, v8, :cond_6a

    const/4 v5, 0x2

    if-eq v4, v5, :cond_6a

    goto :goto_41

    :cond_6a
    if-eqz v1, :cond_6c

    const/4 v15, 0x0

    iput v15, v0, Landroidx/compose/ui/platform/n1;->b:I

    iput-boolean v8, v0, Landroidx/compose/ui/platform/n1;->c:Z

    goto :goto_41

    :cond_6b
    const/4 v8, 0x1

    const/4 v15, 0x0

    iget v1, v3, Lx1/a;->b:I

    iput v1, v0, Landroidx/compose/ui/platform/n1;->b:I

    iput-boolean v15, v0, Landroidx/compose/ui/platform/n1;->c:Z

    :cond_6c
    :goto_41
    iget-object v0, v0, Landroidx/compose/ui/platform/n1;->d:Landroid/view/GestureDetector;

    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v8

    :cond_6d
    invoke-virtual {v1}, Landroidx/compose/ui/focus/b;->g()Landroidx/compose/ui/focus/c;

    move-result-object v1

    if-eqz v1, :cond_7a

    iget-object v2, v1, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean v2, v2, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v2, :cond_6e

    invoke-static/range {v21 .. v21}, La2/a;->b(Ljava/lang/String;)V

    :cond_6e
    iget-object v2, v1, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    invoke-static {v1}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v1

    :goto_42
    if-eqz v1, :cond_79

    iget-object v3, v1, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v3, v3, Ld2/a1;->f:Landroidx/compose/ui/m;

    iget v3, v3, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    const/high16 v12, 0x200000

    and-int/2addr v3, v12

    if-eqz v3, :cond_77

    :goto_43
    if-eqz v2, :cond_77

    iget v3, v2, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v3, v12

    if-eqz v3, :cond_76

    move-object v3, v2

    const/4 v4, 0x0

    :goto_44
    if-eqz v3, :cond_76

    instance-of v5, v3, Lx1/d;

    if-eqz v5, :cond_6f

    goto :goto_48

    :cond_6f
    iget v5, v3, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v5, v12

    if-eqz v5, :cond_75

    instance-of v5, v3, Ld2/i;

    if-eqz v5, :cond_75

    move-object v5, v3

    check-cast v5, Ld2/i;

    iget-object v5, v5, Ld2/i;->delegate:Landroidx/compose/ui/m;

    const/4 v6, 0x0

    :goto_45
    if-eqz v5, :cond_74

    iget v7, v5, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v7, v12

    if-eqz v7, :cond_73

    add-int/lit8 v6, v6, 0x1

    const/4 v8, 0x1

    if-ne v6, v8, :cond_70

    move-object v3, v5

    goto :goto_46

    :cond_70
    if-nez v4, :cond_71

    new-instance v4, Landroidx/compose/runtime/collection/e;

    const/16 v8, 0x10

    new-array v7, v8, [Landroidx/compose/ui/m;

    invoke-direct {v4, v7}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_71
    if-eqz v3, :cond_72

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_72
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_73
    :goto_46
    iget-object v5, v5, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    const/high16 v12, 0x200000

    goto :goto_45

    :cond_74
    const/4 v8, 0x1

    if-ne v6, v8, :cond_75

    :goto_47
    const/high16 v12, 0x200000

    goto :goto_44

    :cond_75
    invoke-static {v4}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v3

    goto :goto_47

    :cond_76
    iget-object v2, v2, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    const/high16 v12, 0x200000

    goto :goto_43

    :cond_77
    invoke-virtual {v1}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v1

    if-eqz v1, :cond_78

    iget-object v2, v1, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    if-eqz v2, :cond_78

    iget-object v2, v2, Ld2/a1;->e:Ld2/u1;

    goto :goto_42

    :cond_78
    const/4 v2, 0x0

    goto :goto_42

    :cond_79
    const/4 v3, 0x0

    :goto_48
    check-cast v3, Lx1/d;

    goto :goto_49

    :cond_7a
    const/4 v3, 0x0

    :goto_49
    if-eqz v3, :cond_8a

    move-object v1, v3

    check-cast v1, Landroidx/compose/ui/m;

    iget-object v2, v1, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean v2, v2, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v2, :cond_7b

    invoke-static/range {v21 .. v21}, La2/a;->b(Ljava/lang/String;)V

    :cond_7b
    iget-object v1, v1, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-object v1, v1, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    invoke-static {v3}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v2

    const/4 v4, 0x0

    :goto_4a
    if-eqz v2, :cond_89

    iget-object v5, v2, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v5, v5, Ld2/a1;->f:Landroidx/compose/ui/m;

    iget v5, v5, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    const/high16 v12, 0x200000

    and-int/2addr v5, v12

    if-eqz v5, :cond_87

    :goto_4b
    if-eqz v1, :cond_87

    iget v5, v1, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v5, v12

    if-eqz v5, :cond_86

    move-object v5, v1

    const/4 v6, 0x0

    :goto_4c
    if-eqz v5, :cond_86

    instance-of v7, v5, Lx1/d;

    if-eqz v7, :cond_7d

    if-nez v4, :cond_7c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_7c
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    goto :goto_4d

    :cond_7d
    const/4 v7, 0x1

    :goto_4d
    if-eqz v7, :cond_84

    iget v7, v5, Landroidx/compose/ui/m;->kindSet:I

    const/high16 v12, 0x200000

    and-int/2addr v7, v12

    if-eqz v7, :cond_83

    instance-of v7, v5, Ld2/i;

    if-eqz v7, :cond_83

    move-object v7, v5

    check-cast v7, Ld2/i;

    iget-object v7, v7, Ld2/i;->delegate:Landroidx/compose/ui/m;

    const/4 v8, 0x0

    :goto_4e
    if-eqz v7, :cond_82

    iget v9, v7, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v9, v12

    if-eqz v9, :cond_7e

    add-int/lit8 v8, v8, 0x1

    const/4 v10, 0x1

    if-ne v8, v10, :cond_7f

    move-object v5, v7

    :cond_7e
    const/16 v10, 0x10

    goto :goto_50

    :cond_7f
    if-nez v6, :cond_80

    new-instance v6, Landroidx/compose/runtime/collection/e;

    const/16 v10, 0x10

    new-array v9, v10, [Landroidx/compose/ui/m;

    invoke-direct {v6, v9}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    goto :goto_4f

    :cond_80
    const/16 v10, 0x10

    :goto_4f
    if-eqz v5, :cond_81

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_81
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :goto_50
    iget-object v7, v7, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_4e

    :cond_82
    const/4 v7, 0x1

    const/16 v10, 0x10

    if-ne v8, v7, :cond_85

    goto :goto_4c

    :cond_83
    const/16 v10, 0x10

    goto :goto_51

    :cond_84
    const/16 v10, 0x10

    const/high16 v12, 0x200000

    :cond_85
    :goto_51
    invoke-static {v6}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v5

    goto :goto_4c

    :cond_86
    const/16 v10, 0x10

    const/high16 v12, 0x200000

    iget-object v1, v1, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    goto :goto_4b

    :cond_87
    const/16 v10, 0x10

    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v2

    if-eqz v2, :cond_88

    iget-object v1, v2, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    if-eqz v1, :cond_88

    iget-object v1, v1, Ld2/a1;->e:Ld2/u1;

    goto/16 :goto_4a

    :cond_88
    const/4 v1, 0x0

    goto/16 :goto_4a

    :cond_89
    invoke-interface {v3}, Lx1/d;->f0()V

    if-eqz v4, :cond_8a

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_52
    if-ge v2, v1, :cond_8a

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx1/d;

    invoke-interface {v3}, Lx1/d;->f0()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_52

    :cond_8a
    iget-object v0, v0, Landroidx/compose/ui/platform/s;->F0:Landroidx/compose/ui/platform/n1;

    const/4 v15, 0x0

    iput v15, v0, Landroidx/compose/ui/platform/n1;->b:I

    const/4 v8, 0x1

    iput-boolean v8, v0, Landroidx/compose/ui/platform/n1;->c:Z

    return v8

    :cond_8b
    const/4 v15, 0x0

    const-string v0, "changes cannot be empty"

    invoke-static {v0}, Llb/b;->b(Ljava/lang/String;)V

    return v15

    :cond_8c
    const/4 v15, 0x0

    const-string v0, "MotionEvent must be a touch navigation source"

    invoke-static {v0}, Llb/b;->b(Ljava/lang/String;)V

    return v15

    :cond_8d
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_8e
    :goto_53
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Landroidx/compose/ui/platform/s;->E0:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Landroidx/compose/ui/platform/s;->D0:Landroidx/compose/ui/platform/k;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, v0, Landroidx/compose/ui/platform/s;->D0:Landroidx/compose/ui/platform/k;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/k;->run()V

    :cond_0
    invoke-static {v1}, Landroidx/compose/ui/platform/s;->u(Landroid/view/MotionEvent;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_12

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v2, v0, Landroidx/compose/ui/platform/s;->B:Landroidx/compose/ui/platform/y;

    iget-object v4, v2, Landroidx/compose/ui/platform/y;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v4

    const/16 v5, 0xa

    const/4 v6, 0x7

    const/4 v7, 0x1

    if-eqz v4, :cond_c

    iget-object v4, v2, Landroidx/compose/ui/platform/y;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v8, 0x100

    const/16 v9, 0x80

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/high16 v12, -0x80000000

    if-eq v4, v6, :cond_5

    const/16 v13, 0x9

    if-eq v4, v13, :cond_5

    if-eq v4, v5, :cond_2

    goto/16 :goto_3

    :cond_2
    iget v4, v2, Landroidx/compose/ui/platform/y;->e:I

    if-eq v4, v12, :cond_4

    if-ne v4, v12, :cond_3

    goto/16 :goto_3

    :cond_3
    iput v12, v2, Landroidx/compose/ui/platform/y;->e:I

    invoke-static {v2, v12, v9, v10, v11}, Landroidx/compose/ui/platform/y;->w(Landroidx/compose/ui/platform/y;IILjava/lang/Integer;I)V

    invoke-static {v2, v4, v8, v10, v11}, Landroidx/compose/ui/platform/y;->w(Landroidx/compose/ui/platform/y;IILjava/lang/Integer;I)V

    goto/16 :goto_3

    :cond_4
    iget-object v2, v2, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/s;->l()Landroidx/compose/ui/platform/s0;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v13

    iget-object v14, v2, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    invoke-virtual {v14, v7}, Landroidx/compose/ui/platform/s;->z(Z)V

    new-instance v19, Ld2/u;

    invoke-direct/range {v19 .. v19}, Ld2/u;-><init>()V

    iget-object v14, v2, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    iget-object v14, v14, Landroidx/compose/ui/platform/s;->x:Landroidx/compose/ui/node/g;

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move v15, v13

    int-to-long v12, v4

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v5, v4

    const/16 v4, 0x20

    shl-long/2addr v12, v4

    const-wide v15, 0xffffffffL

    and-long v4, v5, v15

    or-long/2addr v4, v12

    sget-object v6, Landroidx/compose/ui/node/g;->U:Ld2/g0;

    iget-object v6, v14, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v12, v6, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    sget-object v13, Landroidx/compose/ui/node/l;->R:Lta/c;

    invoke-virtual {v12, v4, v5}, Landroidx/compose/ui/node/l;->T0(J)J

    move-result-wide v17

    iget-object v15, v6, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    sget-object v16, Landroidx/compose/ui/node/l;->X:Ld2/c1;

    const/16 v20, 0x1

    const/16 v21, 0x1

    invoke-virtual/range {v15 .. v21}, Landroidx/compose/ui/node/l;->b1(Ld2/d1;JLd2/u;IZ)V

    move-object/from16 v4, v19

    iget-object v5, v4, Ld2/u;->c:Landroidx/collection/p0;

    iget v5, v5, Landroidx/collection/a1;->b:I

    sub-int/2addr v5, v7

    :goto_0
    const/4 v6, -0x1

    if-ge v6, v5, :cond_6

    iget-object v6, v4, Ld2/u;->c:Landroidx/collection/p0;

    invoke-virtual {v6, v5}, Landroidx/collection/a1;->b(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/m;

    invoke-static {v6}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v6

    iget-object v12, v2, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    invoke-virtual {v12}, Landroidx/compose/ui/platform/s;->l()Landroidx/compose/ui/platform/s0;

    move-result-object v12

    iget-object v12, v12, Landroidx/compose/ui/platform/s0;->e:Ljava/util/HashMap;

    invoke-virtual {v12, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/viewinterop/d;

    if-eqz v12, :cond_7

    :cond_6
    const/high16 v12, -0x80000000

    goto :goto_2

    :cond_7
    iget-object v12, v6, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    const/16 v13, 0x8

    invoke-virtual {v12, v13}, Ld2/a1;->d(I)Z

    move-result v12

    if-nez v12, :cond_8

    goto :goto_1

    :cond_8
    iget v12, v6, Landroidx/compose/ui/node/g;->e:I

    invoke-virtual {v2, v12}, Landroidx/compose/ui/platform/y;->s(I)I

    move-result v12

    invoke-static {v6, v3}, Li2/s;->a(Landroidx/compose/ui/node/g;Z)Landroidx/compose/ui/semantics/c;

    move-result-object v6

    invoke-static {v6}, Li2/v;->f(Landroidx/compose/ui/semantics/c;)Z

    move-result v13

    if-nez v13, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v6}, Landroidx/compose/ui/semantics/c;->k()Li2/o;

    move-result-object v6

    sget-object v13, Landroidx/compose/ui/semantics/d;->B:Landroidx/compose/ui/semantics/g;

    iget-object v6, v6, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v6, v13}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    :goto_1
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_a
    :goto_2
    iget-object v4, v2, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    invoke-virtual {v4}, Landroidx/compose/ui/platform/s;->l()Landroidx/compose/ui/platform/s0;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    iget v4, v2, Landroidx/compose/ui/platform/y;->e:I

    if-ne v4, v12, :cond_b

    goto :goto_3

    :cond_b
    iput v12, v2, Landroidx/compose/ui/platform/y;->e:I

    invoke-static {v2, v12, v9, v10, v11}, Landroidx/compose/ui/platform/y;->w(Landroidx/compose/ui/platform/y;IILjava/lang/Integer;I)V

    invoke-static {v2, v4, v8, v10, v11}, Landroidx/compose/ui/platform/y;->w(Landroidx/compose/ui/platform/y;IILjava/lang/Integer;I)V

    :cond_c
    :goto_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v4, 0x7

    if-eq v2, v4, :cond_10

    const/16 v4, 0xa

    if-eq v2, v4, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/s;->v(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_e

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_5

    :cond_e
    iget-object v2, v0, Landroidx/compose/ui/platform/s;->w0:Landroid/view/MotionEvent;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_f
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/ui/platform/s;->w0:Landroid/view/MotionEvent;

    iput-boolean v7, v0, Landroidx/compose/ui/platform/s;->E0:Z

    iget-object v1, v0, Landroidx/compose/ui/platform/s;->D0:Landroidx/compose/ui/platform/k;

    const-wide/16 v4, 0x8

    invoke-virtual {v0, v1, v4, v5}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return v3

    :cond_10
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/s;->w(Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_5

    :cond_11
    :goto_4
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/s;->r(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/2addr v0, v7

    if-eqz v0, :cond_12

    return v7

    :cond_12
    :goto_5
    return v3
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->q()Landroidx/compose/ui/platform/d1;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/platform/d1;->s:Landroidx/compose/ui/platform/v1;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/platform/t2;->a:Landroidx/compose/runtime/w2;

    new-instance v2, Landroidx/compose/ui/input/pointer/c0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, Landroidx/compose/ui/input/pointer/c0;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->o:Landroidx/compose/ui/focus/b;

    invoke-static {v0, p1}, Landroidx/compose/ui/focus/b;->e(Landroidx/compose/ui/focus/b;Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->o:Landroidx/compose/ui/focus/b;

    new-instance v1, Landroidx/compose/ui/platform/AndroidComposeView$dispatchKeyEvent$1;

    invoke-direct {v1, p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView$dispatchKeyEvent$1;-><init>(Landroidx/compose/ui/platform/s;Landroid/view/KeyEvent;)V

    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/focus/b;->d(Landroid/view/KeyEvent;Lta/a;)Z

    move-result p0

    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->o:Landroidx/compose/ui/focus/b;

    iget-object v3, v0, Landroidx/compose/ui/focus/b;->d:Landroidx/compose/ui/focus/a;

    iget-boolean v3, v3, Landroidx/compose/ui/focus/a;->e:Z

    if-eqz v3, :cond_0

    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/focus/b;->c:Landroidx/compose/ui/focus/c;

    invoke-static {v0}, Ll1/y;->a(Landroidx/compose/ui/focus/c;)Landroidx/compose/ui/focus/c;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean v3, v3, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v3, :cond_1

    const-string v3, "visitAncestors called on an unattached node"

    invoke-static {v3}, La2/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    invoke-static {v0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_b

    iget-object v4, v0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v4, v4, Ld2/a1;->f:Landroidx/compose/ui/m;

    iget v4, v4, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    const/high16 v5, 0x20000

    and-int/2addr v4, v5

    const/4 v6, 0x0

    if-eqz v4, :cond_9

    :goto_1
    if-eqz v3, :cond_9

    iget v4, v3, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_8

    move-object v4, v3

    move-object v7, v6

    :goto_2
    if-eqz v4, :cond_8

    iget v8, v4, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v8, v5

    if-eqz v8, :cond_7

    instance-of v8, v4, Ld2/i;

    if-eqz v8, :cond_7

    move-object v8, v4

    check-cast v8, Ld2/i;

    iget-object v8, v8, Ld2/i;->delegate:Landroidx/compose/ui/m;

    move v9, v1

    :goto_3
    if-eqz v8, :cond_6

    iget v10, v8, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v10, v5

    if-eqz v10, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_2

    move-object v4, v8

    goto :goto_4

    :cond_2
    if-nez v7, :cond_3

    new-instance v7, Landroidx/compose/runtime/collection/e;

    const/16 v10, 0x10

    new-array v10, v10, [Landroidx/compose/ui/m;

    invoke-direct {v7, v10}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_4
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v8, v8, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_3

    :cond_6
    if-ne v9, v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v7}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v4

    goto :goto_2

    :cond_8
    iget-object v3, v3, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v3, v0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    if-eqz v3, :cond_a

    iget-object v3, v3, Ld2/a1;->e:Ld2/u1;

    goto :goto_0

    :cond_a
    move-object v3, v6

    goto :goto_0

    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_c

    return v2

    :cond_c
    return v1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-boolean v0, p0, Landroidx/compose/ui/platform/s;->E0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->D0:Landroidx/compose/ui/platform/k;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->w0:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    if-ne v2, v3, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Landroidx/compose/ui/platform/s;->E0:Z

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->D0:Landroidx/compose/ui/platform/k;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/k;->run()V

    :cond_2
    :goto_1
    invoke-static {p1}, Landroidx/compose/ui/platform/s;->u(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/s;->w(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/s;->r(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v4, 0x5

    if-ne v2, v4, :cond_6

    goto :goto_2

    :cond_6
    move v2, v1

    goto :goto_3

    :cond_7
    :goto_2
    move v2, v3

    :goto_3
    const/16 v4, 0x2002

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v4

    if-nez v4, :cond_9

    const v4, 0x100008

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    move v4, v1

    goto :goto_5

    :cond_9
    :goto_4
    move v4, v3

    :goto_5
    if-eqz v2, :cond_d

    if-eqz v4, :cond_d

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v4, v2, Landroid/view/View;

    if-eqz v4, :cond_a

    check-cast v2, Landroid/view/View;

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_b

    sget v4, Landroidx/compose/ui/R$id;->auto_clear_focus_behavior_tag:I

    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    new-instance v2, Landroidx/compose/ui/platform/w0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :cond_c
    new-instance v4, Landroidx/compose/ui/platform/w0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, p0, Landroidx/compose/ui/platform/s;->o:Landroidx/compose/ui/focus/b;

    invoke-virtual {v2}, Landroidx/compose/ui/focus/b;->g()Landroidx/compose/ui/focus/c;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, Ld2/g;->g(Ld2/f;)Landroidx/compose/ui/node/l;

    move-result-object v2

    invoke-static {v2}, Lb2/q;->c(Lb2/p;)Lb2/p;

    move-result-object v4

    invoke-interface {v4, v2, v3}, Lb2/p;->j0(Lb2/p;Z)Lm1/f;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    const/16 p1, 0x20

    shl-long/2addr v4, p1

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    invoke-virtual {v2, v4, v5}, Lm1/f;->a(J)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p0, p0, Landroidx/compose/ui/platform/s;->o:Landroidx/compose/ui/focus/b;

    const/16 p1, 0x8

    invoke-virtual {p0, p1, v1, v3}, Landroidx/compose/ui/focus/b;->b(IZZ)Z

    :cond_d
    and-int/lit8 p0, v0, 0x1

    if-eqz p0, :cond_e

    return v3

    :cond_e
    :goto_7
    return v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.view.View"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "findViewByAccessibilityIdTraversal"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v6

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 6

    if-eqz p1, :cond_c

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->a0:Ld2/s0;

    iget-boolean v0, v0, Ld2/s0;->c:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {v1, v0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Landroidx/compose/ui/platform/g0;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-ne p1, p0, :cond_3

    iget-object v2, p0, Landroidx/compose/ui/platform/s;->o:Landroidx/compose/ui/focus/b;

    iget-object v2, v2, Landroidx/compose/ui/focus/b;->c:Landroidx/compose/ui/focus/c;

    invoke-static {v2}, Ll1/y;->a(Landroidx/compose/ui/focus/c;)Landroidx/compose/ui/focus/c;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Ll1/y;->b(Landroidx/compose/ui/focus/c;)Lm1/f;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_4

    invoke-static {p1, p0}, Ll1/h;->a(Landroid/view/View;Landroid/view/View;)Lm1/f;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {p1, p0}, Ll1/h;->a(Landroid/view/View;Landroid/view/View;)Lm1/f;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-static {p2}, Ll1/h;->d(I)Ll1/f;

    move-result-object v2

    if-eqz v2, :cond_5

    iget v2, v2, Ll1/f;->a:I

    goto :goto_2

    :cond_5
    const/4 v2, 0x6

    :goto_2
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v4, p0, Landroidx/compose/ui/platform/s;->o:Landroidx/compose/ui/focus/b;

    new-instance v5, Landroidx/compose/ui/platform/AndroidComposeView$focusSearch$searchResult$1;

    invoke-direct {v5, v3}, Landroidx/compose/ui/platform/AndroidComposeView$focusSearch$searchResult$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v4, v2, v1, v5}, Landroidx/compose/ui/focus/b;->f(ILm1/f;Lta/c;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_6

    return-object p1

    :cond_6
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v3, :cond_7

    if-nez v0, :cond_b

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_7
    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 p1, 0x1

    if-ne v2, p1, :cond_9

    goto :goto_3

    :cond_9
    const/4 p1, 0x2

    if-ne v2, p1, :cond_a

    goto :goto_3

    :cond_a
    check-cast v3, Landroidx/compose/ui/focus/c;

    invoke-static {v3}, Ll1/y;->b(Landroidx/compose/ui/focus/c;)Lm1/f;

    move-result-object p1

    invoke-static {v0, p0}, Ll1/h;->a(Landroid/view/View;Landroid/view/View;)Lm1/f;

    move-result-object p2

    invoke-static {p1, p2, v1, v2}, Landroidx/compose/ui/focus/f;->g(Lm1/f;Lm1/f;Lm1/f;I)Z

    move-result p1

    if-eqz p1, :cond_b

    :goto_3
    return-object p0

    :cond_b
    return-object v0

    :cond_c
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->n()Lm1/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, v0, Lm1/f;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    iget p0, v0, Lm1/f;->b:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    iget p0, v0, Lm1/f;->c:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    iget p0, v0, Lm1/f;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->o:Landroidx/compose/ui/focus/b;

    const/4 v1, 0x0

    sget-object v2, Landroidx/compose/ui/platform/AndroidComposeView$getFocusedRect$1;->c:Landroidx/compose/ui/platform/AndroidComposeView$getFocusedRect$1;

    const/4 v3, 0x6

    invoke-virtual {v0, v3, v1, v2}, Landroidx/compose/ui/focus/b;->f(ILm1/f;Lta/c;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 p0, -0x80000000

    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->getFocusedRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final getImportantForAutofill()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j(Lta/e;Lta/a;Landroidx/compose/ui/graphics/layer/a;)Ld2/l1;
    .locals 7

    if-eqz p3, :cond_0

    new-instance v0, Landroidx/compose/ui/platform/l1;

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/l1;-><init>(Landroidx/compose/ui/graphics/layer/a;Ln1/f;Landroidx/compose/ui/platform/s;Lta/e;Lta/a;)V

    return-object v0

    :cond_0
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    iget-object p0, v3, Landroidx/compose/ui/platform/s;->y0:Landroidx/compose/ui/platform/r2;

    :cond_1
    iget-object p1, p0, Landroidx/compose/ui/platform/r2;->b:Ljava/lang/ref/ReferenceQueue;

    iget-object p2, p0, Landroidx/compose/ui/platform/r2;->a:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/collection/e;->k(Ljava/lang/Object;)Z

    :cond_2
    if-nez p1, :cond_1

    :cond_3
    iget p0, p2, Landroidx/compose/runtime/collection/e;->f:I

    const/4 p1, 0x0

    if-eqz p0, :cond_4

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ref/Reference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_4
    move-object p0, p1

    :goto_0
    check-cast p0, Ld2/l1;

    if-eqz p0, :cond_8

    move-object p2, p0

    check-cast p2, Landroidx/compose/ui/platform/l1;

    iget-object p3, p2, Landroidx/compose/ui/platform/l1;->e:Ln1/f;

    if-eqz p3, :cond_7

    iget-object v0, p2, Landroidx/compose/ui/platform/l1;->c:Landroidx/compose/ui/graphics/layer/a;

    iget-boolean v0, v0, Landroidx/compose/ui/graphics/layer/a;->s:Z

    if-nez v0, :cond_5

    const-string v0, "layer should have been released before reuse"

    invoke-static {v0}, La2/a;->a(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p3}, Ln1/f;->b()Landroidx/compose/ui/graphics/layer/a;

    move-result-object p3

    iput-object p3, p2, Landroidx/compose/ui/platform/l1;->c:Landroidx/compose/ui/graphics/layer/a;

    const/4 p3, 0x0

    iput-boolean p3, p2, Landroidx/compose/ui/platform/l1;->j:Z

    iput-object v4, p2, Landroidx/compose/ui/platform/l1;->g:Lta/e;

    iput-object v5, p2, Landroidx/compose/ui/platform/l1;->h:Lta/a;

    iput-boolean p3, p2, Landroidx/compose/ui/platform/l1;->t:Z

    iput-boolean p3, p2, Landroidx/compose/ui/platform/l1;->u:Z

    const/4 v0, 0x1

    iput-boolean v0, p2, Landroidx/compose/ui/platform/l1;->v:Z

    iget-object v0, p2, Landroidx/compose/ui/platform/l1;->k:[F

    invoke-static {v0}, Ln1/p0;->e([F)V

    iget-object v0, p2, Landroidx/compose/ui/platform/l1;->l:[F

    if-eqz v0, :cond_6

    invoke-static {v0}, Ln1/p0;->e([F)V

    :cond_6
    sget-wide v0, Ln1/h1;->b:J

    iput-wide v0, p2, Landroidx/compose/ui/platform/l1;->r:J

    iput-boolean p3, p2, Landroidx/compose/ui/platform/l1;->w:Z

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p2, Landroidx/compose/ui/platform/l1;->i:J

    iput-object p1, p2, Landroidx/compose/ui/platform/l1;->s:Ln1/u0;

    iput p3, p2, Landroidx/compose/ui/platform/l1;->q:I

    return-object p0

    :cond_7
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    invoke-static {p0}, Landroidx/compose/ui/contentcapture/b;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_8
    new-instance v1, Landroidx/compose/ui/platform/l1;

    iget-object p0, v3, Landroidx/compose/ui/platform/s;->E:Ln1/f;

    invoke-virtual {p0}, Ln1/f;->b()Landroidx/compose/ui/graphics/layer/a;

    move-result-object v2

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    iget-object v3, v4, Landroidx/compose/ui/platform/s;->E:Ln1/f;

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/l1;-><init>(Landroidx/compose/ui/graphics/layer/a;Ln1/f;Landroidx/compose/ui/platform/s;Lta/e;Lta/a;)V

    return-object v1
.end method

.method public final k(Landroidx/compose/ui/node/g;Z)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/s;->a0:Ld2/s0;

    invoke-virtual {p0, p1, p2}, Ld2/s0;->g(Landroidx/compose/ui/node/g;Z)V

    return-void
.end method

.method public final l()Landroidx/compose/ui/platform/s0;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->U:Landroidx/compose/ui/platform/s0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/ui/platform/s0;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Landroidx/compose/ui/platform/s0;->c:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Landroidx/compose/ui/platform/s0;->e:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Landroidx/compose/ui/platform/s;->U:Landroidx/compose/ui/platform/s0;

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/platform/s;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->U:Landroidx/compose/ui/platform/s0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final m()Lw2/d;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/s;->m:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/d;

    return-object p0
.end method

.method public final n()Lm1/f;
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/platform/s;->o:Landroidx/compose/ui/focus/b;

    iget-object p0, p0, Landroidx/compose/ui/focus/b;->c:Landroidx/compose/ui/focus/c;

    invoke-static {p0}, Ll1/y;->a(Landroidx/compose/ui/focus/c;)Landroidx/compose/ui/focus/c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ll1/y;->b(Landroidx/compose/ui/focus/c;)Lm1/f;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, Ll1/h;->a(Landroid/view/View;Landroid/view/View;)Lm1/f;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final o()Lb2/z0;
    .locals 1

    sget-object v0, Landroidx/compose/ui/layout/h;->a:Lta/c;

    new-instance v0, Lb2/z0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lb2/z0;->e:Landroidx/compose/ui/platform/s;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 8

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->s:Landroidx/compose/runtime/w2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->w:Lb2/l;

    invoke-virtual {v0, p0}, Lb2/l;->onViewAttachedToWindow(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->q()Landroidx/compose/ui/platform/d1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/platform/d1;->c()V

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->x:Landroidx/compose/ui/node/g;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/s;->t(Landroidx/compose/ui/node/g;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->x:Landroidx/compose/ui/node/g;

    invoke-static {v0}, Landroidx/compose/ui/platform/s;->s(Landroidx/compose/ui/node/g;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->T:Landroidx/compose/ui/node/o;

    iget-object v0, v0, Landroidx/compose/ui/node/o;->a:Landroidx/compose/runtime/snapshots/o0;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/o0;->f()V

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->O:Li1/a;

    if-eqz v0, :cond_0

    sget-object v1, Li1/f;->a:Li1/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Li1/a;->c:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v1}, Landroid/view/autofill/AutofillManager;->registerCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_e

    new-instance v2, Landroidx/compose/ui/platform/AndroidComposeView$onAttachedToWindow$3;

    invoke-direct {v2, p0}, Landroidx/compose/ui/platform/AndroidComposeView$onAttachedToWindow$3;-><init>(Landroidx/compose/ui/platform/s;)V

    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/s;->K(Lta/a;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->q()Landroidx/compose/ui/platform/d1;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/platform/d1;->c:Landroidx/lifecycle/v;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->q()Landroidx/compose/ui/platform/d1;

    move-result-object v2

    iget-object v2, v2, Landroidx/compose/ui/platform/d1;->e:Landroidx/lifecycle/e1;

    iget-object v3, p0, Landroidx/compose/ui/platform/s;->h:Landroidx/compose/ui/platform/e3;

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    if-nez v3, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-interface {v2}, Landroidx/lifecycle/e1;->getViewModelStore()Landroidx/lifecycle/d1;

    move-result-object v0

    new-instance v2, Landroidx/lifecycle/b1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Ll4/a;->b:Ll4/a;

    new-instance v5, Landroidx/lifecycle/c1;

    invoke-direct {v5, v0, v2, v3}, Landroidx/lifecycle/c1;-><init>(Landroidx/lifecycle/d1;Landroidx/lifecycle/a1;Ll4/c;)V

    const-class v0, Landroidx/compose/ui/platform/y1;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/lifecycle/c1;->a(Lkotlin/jvm/internal/e;)Landroidx/lifecycle/w0;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/y1;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v0, v0, Landroidx/compose/ui/platform/y1;->a:Landroidx/collection/e0;

    invoke-virtual {v0, v2}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance v3, Landroidx/collection/p0;

    invoke-direct {v3, v4}, Landroidx/collection/p0;-><init>(I)V

    invoke-virtual {v0, v2, v3}, Landroidx/collection/e0;->j(ILjava/lang/Object;)V

    :cond_3
    check-cast v3, Landroidx/collection/p0;

    iget-object v0, v3, Landroidx/collection/a1;->a:[Ljava/lang/Object;

    iget v2, v3, Landroidx/collection/a1;->b:I

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_5

    aget-object v6, v0, v5

    move-object v7, v6

    check-cast v7, Landroidx/compose/ui/platform/x1;

    iget-boolean v7, v7, Landroidx/compose/ui/platform/x1;->c:Z

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    move-object v6, v1

    :goto_2
    check-cast v6, Landroidx/compose/ui/platform/x1;

    if-nez v6, :cond_8

    new-instance v6, Landroidx/compose/ui/platform/x1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/ui/platform/w1;

    new-instance v2, Le1/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, Le1/d;->a:Z

    new-instance v5, Landroidx/collection/t0;

    invoke-direct {v5}, Landroidx/collection/t0;-><init>()V

    iput-object v5, v2, Le1/d;->d:Landroidx/collection/t0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Landroidx/compose/ui/platform/w1;->a:Le1/d;

    iget-boolean v5, v2, Le1/d;->b:Z

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    iget-boolean v5, v2, Le1/d;->c:Z

    if-eqz v5, :cond_7

    const-string v5, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {v5}, Lf1/a;->a(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v2}, Le1/d;->a()V

    iput-boolean v4, v2, Le1/d;->c:Z

    :goto_3
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v6, Landroidx/compose/ui/platform/x1;->a:Landroidx/compose/ui/platform/w1;

    iput-object v0, v6, Landroidx/compose/ui/platform/x1;->b:Landroidx/compose/ui/platform/w1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v6}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    :cond_8
    iput-boolean v4, v6, Landroidx/compose/ui/platform/x1;->c:Z

    iput-object v6, p0, Landroidx/compose/ui/platform/s;->i:Landroidx/compose/ui/platform/x1;

    iget-object v0, v6, Landroidx/compose/ui/platform/x1;->b:Landroidx/compose/ui/platform/w1;

    goto :goto_5

    :cond_9
    :goto_4
    move-object v0, v1

    :goto_5
    if-nez v0, :cond_a

    sget-object v0, Le1/a;->a:Le1/a;

    :cond_a
    iput-object v0, p0, Landroidx/compose/ui/platform/s;->j:Le1/e;

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->l0:Lta/c;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->q()Landroidx/compose/ui/platform/d1;

    move-result-object v2

    check-cast v0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;

    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, Landroidx/compose/ui/platform/s;->l0:Lta/c;

    :cond_b
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->q()Landroidx/compose/ui/platform/d1;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/platform/d1;->c:Landroidx/lifecycle/v;

    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/s;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/s;->addObserver(Landroidx/lifecycle/u;)V

    iget-object v1, p0, Landroidx/compose/ui/platform/s;->C:Landroidx/compose/ui/contentcapture/e;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/s;->addObserver(Landroidx/lifecycle/u;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->u0:Lw1/b;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isInTouchMode()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    const/4 v4, 0x2

    :goto_6
    iget-object v0, v0, Lw1/b;->a:Landroidx/compose/runtime/w2;

    new-instance v1, Lw1/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, Lw1/a;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    sget-object v0, Landroidx/compose/ui/platform/d0;->a:Landroidx/compose/ui/platform/d0;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/d0;->b(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->P:Li1/b;

    if-eqz v0, :cond_d

    iget-object v1, p0, Landroidx/compose/ui/platform/s;->o:Landroidx/compose/ui/focus/b;

    iget-object v1, v1, Landroidx/compose/ui/focus/b;->g:Landroidx/collection/p0;

    invoke-virtual {v1, v0}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/compose/ui/platform/s;->A:Li2/u;

    iget-object v1, v1, Li2/u;->d:Landroidx/collection/p0;

    invoke-virtual {v1, v0}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->o:Landroidx/compose/ui/focus/b;

    iget-object v0, v0, Landroidx/compose/ui/focus/b;->g:Landroidx/collection/p0;

    invoke-virtual {v0, p0}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    return-void

    :cond_e
    const-string p0, "Expected the view to be attached to window."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->o0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/p;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Landroidx/compose/ui/platform/j0;

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->m0:Landroidx/compose/ui/text/input/b;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/compose/ui/text/input/b;

    invoke-direct {v0, p0, p0}, Landroidx/compose/ui/text/input/b;-><init>(Landroidx/compose/ui/platform/s;Landroidx/compose/ui/platform/s;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/s;->m0:Landroidx/compose/ui/text/input/b;

    :cond_1
    iget-boolean p0, v0, Landroidx/compose/ui/text/input/b;->d:Z

    return p0

    :cond_2
    iget-object p0, v0, Landroidx/compose/ui/platform/j0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/p;

    if-eqz p0, :cond_3

    iget-object v1, p0, Landroidx/compose/ui/p;->b:Ljava/lang/Object;

    :cond_3
    check-cast v1, Landroidx/compose/ui/platform/p1;

    if-eqz v1, :cond_4

    iget-boolean p0, v1, Landroidx/compose/ui/platform/p1;->e:Z

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    if-ne p0, v0, :cond_4

    return v0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->M:Landroidx/compose/runtime/w2;

    invoke-virtual {v0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget-object v2, p0, Landroidx/compose/ui/platform/s;->M:Landroidx/compose/runtime/w2;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    iget v1, v0, Landroid/content/res/Configuration;->densityDpi:I

    iget v2, p1, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v1, v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lw2/a;->a(Landroid/content/Context;)Lw2/g;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/ui/platform/s;->m:Landroidx/compose/runtime/w2;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v1, Landroidx/compose/ui/platform/g0;->a:Lta/c;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result p1

    const v0, -0x5000e280

    and-int/2addr p1, v0

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/compose/ui/platform/s;->r:Landroidx/compose/ui/platform/v1;

    iget-object p1, p1, Landroidx/compose/ui/platform/v1;->b:Landroidx/compose/runtime/w2;

    if-eqz p1, :cond_2

    invoke-static {p0}, Landroidx/compose/ui/platform/t0;->a(Landroid/view/View;)Landroidx/compose/ui/platform/g1;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/ui/platform/s;->o0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/p;

    if-eqz v2, :cond_0

    iget-object v2, v2, Landroidx/compose/ui/p;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Landroidx/compose/ui/platform/j0;

    if-nez v2, :cond_1a

    iget-object v2, v0, Landroidx/compose/ui/platform/s;->m0:Landroidx/compose/ui/text/input/b;

    if-nez v2, :cond_1

    new-instance v2, Landroidx/compose/ui/text/input/b;

    invoke-direct {v2, v0, v0}, Landroidx/compose/ui/text/input/b;-><init>(Landroidx/compose/ui/platform/s;Landroidx/compose/ui/platform/s;)V

    iput-object v2, v0, Landroidx/compose/ui/platform/s;->m0:Landroidx/compose/ui/text/input/b;

    :cond_1
    iget-boolean v0, v2, Landroidx/compose/ui/text/input/b;->d:Z

    if-nez v0, :cond_2

    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_2
    iget-object v0, v2, Landroidx/compose/ui/text/input/b;->h:Lo2/o;

    iget-object v4, v2, Landroidx/compose/ui/text/input/b;->g:Lo2/g0;

    iget v5, v0, Lo2/o;->e:I

    iget-boolean v6, v0, Lo2/o;->a:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x7

    const/4 v11, 0x5

    const/4 v12, 0x6

    const/4 v13, 0x3

    const/4 v14, 0x2

    if-ne v5, v7, :cond_4

    if-eqz v6, :cond_3

    :goto_1
    move v15, v12

    goto :goto_2

    :cond_3
    move v15, v8

    goto :goto_2

    :cond_4
    if-nez v5, :cond_5

    move v15, v7

    goto :goto_2

    :cond_5
    if-ne v5, v14, :cond_6

    move v15, v14

    goto :goto_2

    :cond_6
    if-ne v5, v12, :cond_7

    move v15, v11

    goto :goto_2

    :cond_7
    if-ne v5, v11, :cond_8

    move v15, v10

    goto :goto_2

    :cond_8
    if-ne v5, v13, :cond_9

    move v15, v13

    goto :goto_2

    :cond_9
    if-ne v5, v9, :cond_a

    move v15, v9

    goto :goto_2

    :cond_a
    if-ne v5, v10, :cond_19

    goto :goto_1

    :goto_2
    iput v15, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/16 v16, 0x0

    iget v3, v0, Lo2/o;->d:I

    if-ne v3, v7, :cond_b

    iput v7, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_b
    if-ne v3, v14, :cond_c

    iput v7, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/high16 v3, -0x80000000

    or-int/2addr v3, v15

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_3

    :cond_c
    if-ne v3, v13, :cond_d

    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_d
    if-ne v3, v9, :cond_e

    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_e
    if-ne v3, v11, :cond_f

    const/16 v3, 0x11

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_f
    if-ne v3, v12, :cond_10

    const/16 v3, 0x21

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_10
    if-ne v3, v10, :cond_11

    const/16 v3, 0x81

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_11
    const/16 v9, 0x8

    if-ne v3, v9, :cond_12

    const/16 v3, 0x12

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_12
    const/16 v9, 0x9

    if-ne v3, v9, :cond_18

    const/16 v3, 0x2002

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_3
    if-nez v6, :cond_13

    iget v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v6, v3, 0x1

    if-ne v6, v7, :cond_13

    const/high16 v6, 0x20000

    or-int/2addr v3, v6

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-ne v5, v7, :cond_13

    iget v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v5, 0x40000000    # 2.0f

    or-int/2addr v3, v5

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_13
    iget v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v5, v3, 0x1

    if-ne v5, v7, :cond_17

    iget v5, v0, Lo2/o;->b:I

    if-ne v5, v7, :cond_14

    or-int/lit16 v3, v3, 0x1000

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_14
    if-ne v5, v14, :cond_15

    or-int/lit16 v3, v3, 0x2000

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_15
    if-ne v5, v13, :cond_16

    or-int/lit16 v3, v3, 0x4000

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_16
    :goto_4
    iget-boolean v0, v0, Lo2/o;->c:Z

    if-eqz v0, :cond_17

    iget v0, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v3, 0x8000

    or-int/2addr v0, v3

    iput v0, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_17
    iget-wide v5, v4, Lo2/g0;->b:J

    sget v0, Lk2/w0;->c:I

    const/16 v0, 0x20

    shr-long v9, v5, v0

    long-to-int v0, v9

    iput v0, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v9, 0xffffffffL

    and-long/2addr v5, v9

    long-to-int v0, v5

    iput v0, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    iget-object v0, v4, Lo2/g0;->a:Lk2/h;

    iget-object v0, v0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v1, v0, v8}, Landroid/view/inputmethod/EditorInfo;->setInitialSurroundingSubText(Ljava/lang/CharSequence;I)V

    iget v0, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v3, 0x2000000

    or-int/2addr v0, v3

    iput v0, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget-object v0, v2, Landroidx/compose/ui/text/input/b;->g:Lo2/g0;

    iget-object v1, v2, Landroidx/compose/ui/text/input/b;->h:Lo2/o;

    iget-boolean v1, v1, Lo2/o;->c:Z

    new-instance v3, Lo2/j0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lo2/j0;->a:Landroidx/compose/ui/text/input/b;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v4, Lo2/a0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lo2/a0;->a:Lo2/j0;

    iput-boolean v1, v4, Lo2/a0;->b:Z

    iput-object v0, v4, Lo2/a0;->d:Lo2/g0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lo2/a0;->g:Ljava/util/List;

    iput-boolean v7, v4, Lo2/a0;->h:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v2, Landroidx/compose/ui/text/input/b;->i:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_18
    const-string v0, "Invalid Keyboard Type"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v16

    :cond_19
    const/16 v16, 0x0

    const-string v0, "invalid ImeAction"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v16

    :cond_1a
    const/16 v16, 0x0

    iget-object v0, v2, Landroidx/compose/ui/platform/j0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/p;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Landroidx/compose/ui/p;->b:Ljava/lang/Object;

    goto :goto_5

    :cond_1b
    move-object/from16 v0, v16

    :goto_5
    check-cast v0, Landroidx/compose/ui/platform/p1;

    if-eqz v0, :cond_1d

    iget-object v2, v0, Landroidx/compose/ui/platform/p1;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v0, Landroidx/compose/ui/platform/p1;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1c

    monitor-exit v2

    return-object v16

    :cond_1c
    :try_start_1
    iget-object v3, v0, Landroidx/compose/ui/platform/p1;->a:Landroidx/compose/foundation/text/input/internal/z;

    invoke-virtual {v3, v1}, Landroidx/compose/foundation/text/input/internal/z;->a(Landroid/view/inputmethod/EditorInfo;)Landroidx/compose/foundation/text/input/internal/b0;

    move-result-object v1

    new-instance v3, Landroidx/compose/ui/platform/InputMethodSession$createInputConnection$1$1;

    invoke-direct {v3, v0}, Landroidx/compose/ui/platform/InputMethodSession$createInputConnection$1$1;-><init>(Landroidx/compose/ui/platform/p1;)V

    new-instance v4, Lo2/u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lo2/u;->a:Lta/c;

    iput-object v1, v4, Lo2/u;->b:Landroidx/compose/foundation/text/input/internal/b0;

    iget-object v0, v0, Landroidx/compose/ui/platform/p1;->d:Landroidx/compose/runtime/collection/e;

    new-instance v1, Ld2/a2;

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1d
    :goto_6
    return-object v16
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 6

    iget-object p0, p0, Landroidx/compose/ui/platform/s;->C:Landroidx/compose/ui/contentcapture/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_2

    aget-wide v1, p1, v0

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/e;->g()Landroidx/collection/e0;

    move-result-object v3

    long-to-int v1, v1

    invoke-virtual {v3, v1}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/t;

    if-eqz v1, :cond_1

    iget-object v1, v1, Li2/t;->a:Landroidx/compose/ui/semantics/c;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Landroid/view/translation/ViewTranslationRequest$Builder;

    iget-object v3, p0, Landroidx/compose/ui/contentcapture/e;->c:Landroidx/compose/ui/platform/s;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v3

    iget v4, v1, Landroidx/compose/ui/semantics/c;->f:I

    int-to-long v4, v4

    invoke-direct {v2, v3, v4, v5}, Landroid/view/translation/ViewTranslationRequest$Builder;-><init>(Landroid/view/autofill/AutofillId;J)V

    iget-object v1, v1, Landroidx/compose/ui/semantics/c;->d:Li2/o;

    sget-object v3, Landroidx/compose/ui/semantics/d;->C:Landroidx/compose/ui/semantics/g;

    invoke-static {v1, v3}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    const/16 v4, 0x3e

    const-string v5, "\n"

    invoke-static {v1, v5, v3, v4}, Ly2/a;->a(Ljava/util/List;Ljava/lang/CharSequence;Lta/c;I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lk2/h;

    invoke-direct {v3, v1}, Lk2/h;-><init>(Ljava/lang/String;)V

    const-string v1, "android:text"

    invoke-static {v3}, Landroid/view/translation/TranslationRequestValue;->forText(Ljava/lang/CharSequence;)Landroid/view/translation/TranslationRequestValue;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/view/translation/ViewTranslationRequest$Builder;->setValue(Ljava/lang/String;Landroid/view/translation/TranslationRequestValue;)Landroid/view/translation/ViewTranslationRequest$Builder;

    invoke-virtual {v2}, Landroid/view/translation/ViewTranslationRequest$Builder;->build()Landroid/view/translation/ViewTranslationRequest;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 10

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->s:Landroidx/compose/runtime/w2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->w:Lb2/l;

    invoke-virtual {v0, p0}, Lb2/l;->onViewDetachedFromWindow(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->n:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    sget-object v1, Landroidx/compose/ui/platform/s;->P0:Landroidx/collection/p0;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Landroidx/collection/p0;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->q()Landroidx/compose/ui/platform/d1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/platform/d1;->b()V

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->T:Landroidx/compose/ui/node/o;

    iget-object v0, v0, Landroidx/compose/ui/node/o;->a:Landroidx/compose/runtime/snapshots/o0;

    iget-object v1, v0, Landroidx/compose/runtime/snapshots/o0;->h:Landroidx/compose/runtime/snapshots/i;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/i;->a()V

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/o0;->a()V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->q()Landroidx/compose/ui/platform/d1;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/platform/d1;->c:Landroidx/lifecycle/v;

    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/s;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/s;->C:Landroidx/compose/ui/contentcapture/e;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/s;->removeObserver(Landroidx/lifecycle/u;)V

    invoke-virtual {v0, p0}, Landroidx/lifecycle/s;->removeObserver(Landroidx/lifecycle/u;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->O:Li1/a;

    if-eqz v0, :cond_2

    sget-object v1, Li1/f;->a:Li1/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Li1/a;->c:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v1}, Landroid/view/autofill/AutofillManager;->unregisterCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->i:Landroidx/compose/ui/platform/x1;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/compose/ui/platform/x1;->c:Z

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/s;->i:Landroidx/compose/ui/platform/x1;

    sget-object v1, Landroidx/compose/ui/platform/d0;->a:Landroidx/compose/ui/platform/d0;

    invoke-virtual {v1, p0}, Landroidx/compose/ui/platform/d0;->a(Landroid/view/View;)V

    iget-object v1, p0, Landroidx/compose/ui/platform/s;->P:Li1/b;

    if-eqz v1, :cond_4

    iget-object v2, p0, Landroidx/compose/ui/platform/s;->A:Li2/u;

    iget-object v2, v2, Li2/u;->d:Landroidx/collection/p0;

    invoke-virtual {v2, v1}, Landroidx/collection/p0;->k(Ljava/lang/Object;)Z

    iget-object v2, p0, Landroidx/compose/ui/platform/s;->o:Landroidx/compose/ui/focus/b;

    iget-object v2, v2, Landroidx/compose/ui/focus/b;->g:Landroidx/collection/p0;

    invoke-virtual {v2, v1}, Landroidx/collection/p0;->k(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Landroidx/compose/ui/platform/s;->z:Landroidx/compose/ui/spatial/a;

    iget-object v2, v1, Landroidx/compose/ui/spatial/a;->d:Lj2/e;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Lj2/e;->b(JJ[FII)Z

    move-result v2

    iput-boolean v2, v1, Landroidx/compose/ui/spatial/a;->g:Z

    iget-object v1, p0, Landroidx/compose/ui/platform/s;->z:Landroidx/compose/ui/spatial/a;

    invoke-virtual {v1}, Landroidx/compose/ui/spatial/a;->a()V

    iget-object v1, p0, Landroidx/compose/ui/platform/s;->z:Landroidx/compose/ui/spatial/a;

    iget-object v2, v1, Landroidx/compose/ui/spatial/a;->i:Landroidx/compose/ui/platform/l;

    if-eqz v2, :cond_5

    iget-object v3, v1, Landroidx/compose/ui/spatial/a;->b:Landroidx/compose/ui/platform/s;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v0, v1, Landroidx/compose/ui/spatial/a;->i:Landroidx/compose/ui/platform/l;

    :cond_5
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->o:Landroidx/compose/ui/focus/b;

    iget-object v0, v0, Landroidx/compose/ui/focus/b;->g:Landroidx/collection/p0;

    invoke-virtual {v0, p0}, Landroidx/collection/p0;->k(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/platform/s;->o:Landroidx/compose/ui/focus/b;

    iget-object p1, p0, Landroidx/compose/ui/focus/b;->c:Landroidx/compose/ui/focus/c;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Landroidx/compose/ui/focus/d;->a(Landroidx/compose/ui/focus/c;Z)Z

    invoke-virtual {p0}, Landroidx/compose/ui/focus/b;->g()Landroidx/compose/ui/focus/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/focus/b;->g()Landroidx/compose/ui/focus/c;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroidx/compose/ui/focus/b;->j(Landroidx/compose/ui/focus/c;)V

    if-eqz p1, :cond_0

    sget-object p0, Landroidx/compose/ui/focus/FocusStateImpl;->c:Landroidx/compose/ui/focus/FocusStateImpl;

    sget-object p2, Landroidx/compose/ui/focus/FocusStateImpl;->g:Landroidx/compose/ui/focus/FocusStateImpl;

    invoke-virtual {p1, p0, p2}, Landroidx/compose/ui/focus/c;->t0(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/platform/s;->g0:J

    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->R()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    const-string p1, "AndroidOwner:onLayout"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, Landroidx/compose/ui/platform/s;->g0:J

    iget-object p1, p0, Landroidx/compose/ui/platform/s;->a0:Ld2/s0;

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->G0:Lta/a;

    invoke-virtual {p1, v0}, Ld2/s0;->l(Lta/a;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/platform/s;->V:Landroidx/compose/ui/unit/Constraints;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->R()V

    iget-object p1, p0, Landroidx/compose/ui/platform/s;->U:Landroidx/compose/ui/platform/s0;

    if-eqz p1, :cond_0

    const-string p1, "AndroidOwner:viewLayout"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->l()Landroidx/compose/ui/platform/s0;

    move-result-object p0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/ViewGroup;->layout(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final onMeasure(II)V
    .locals 7

    const-string v0, "AndroidOwner:onMeasure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->x:Landroidx/compose/ui/node/g;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/s;->t(Landroidx/compose/ui/node/g;)V

    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/platform/s;->i(I)J

    move-result-wide v0

    const/16 p1, 0x20

    ushr-long v2, v0, p1

    long-to-int v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {p2}, Landroidx/compose/ui/platform/s;->i(I)J

    move-result-wide v5

    ushr-long p1, v5, p1

    long-to-int p1, p1

    and-long/2addr v3, v5

    long-to-int p2, v3

    invoke-static {v2, v0, p1, p2}, Lw2/b;->a(IIII)J

    move-result-wide p1

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->V:Landroidx/compose/ui/unit/Constraints;

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->a(J)Landroidx/compose/ui/unit/Constraints;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/s;->V:Landroidx/compose/ui/unit/Constraints;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/s;->W:Z

    goto :goto_0

    :cond_1
    iget-wide v0, v0, Landroidx/compose/ui/unit/Constraints;->a:J

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/unit/Constraints;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/s;->W:Z

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->a0:Ld2/s0;

    invoke-virtual {v0, p1, p2}, Ld2/s0;->s(J)V

    iget-object p1, p0, Landroidx/compose/ui/platform/s;->a0:Ld2/s0;

    invoke-virtual {p1}, Ld2/s0;->n()V

    iget-object p1, p0, Landroidx/compose/ui/platform/s;->x:Landroidx/compose/ui/node/g;

    iget-object p1, p1, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object p1, p1, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iget p2, p1, Lb2/a1;->c:I

    iget p1, p1, Lb2/a1;->e:I

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    iget-object p1, p0, Landroidx/compose/ui/platform/s;->U:Landroidx/compose/ui/platform/s0;

    if-eqz p1, :cond_3

    const-string p1, "AndroidOwner:androidViewMeasure"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->l()Landroidx/compose/ui/platform/s0;

    move-result-object p1

    iget-object p2, p0, Landroidx/compose/ui/platform/s;->x:Landroidx/compose/ui/node/g;

    iget-object p2, p2, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object p2, p2, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iget p2, p2, Lb2/a1;->c:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object p0, p0, Landroidx/compose/ui/platform/s;->x:Landroidx/compose/ui/node/g;

    iget-object p0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object p0, p0, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iget p0, p0, Lb2/a1;->e:I

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p1, p2, p0}, Landroid/view/ViewGroup;->measure(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 12

    if-eqz p1, :cond_9

    iget-object p2, p0, Landroidx/compose/ui/platform/s;->P:Li1/b;

    if-eqz p2, :cond_5

    iget-object v0, p2, Li1/b;->e:Li2/u;

    iget-object v0, v0, Li2/u;->a:Landroidx/compose/ui/node/g;

    iget-object v1, p2, Li1/b;->j:Landroid/view/autofill/AutofillId;

    iget-object v2, p2, Li1/b;->h:Ljava/lang/String;

    iget-object v3, p2, Li1/b;->g:Landroidx/compose/ui/spatial/a;

    invoke-static {p1, v0, v1, v2, v3}, Li1/o;->a(Landroid/view/ViewStructure;Landroidx/compose/ui/node/g;Landroid/view/autofill/AutofillId;Ljava/lang/String;Landroidx/compose/ui/spatial/a;)V

    sget-object v1, Landroidx/collection/b1;->a:[Ljava/lang/Object;

    new-instance v1, Landroidx/collection/p0;

    const/4 v4, 0x2

    invoke-direct {v1, v4}, Landroidx/collection/p0;-><init>(I)V

    invoke-virtual {v1, v0}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Landroidx/collection/a1;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v1, Landroidx/collection/a1;->b:I

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Landroidx/collection/p0;->l(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStructure;

    iget v5, v1, Landroidx/collection/a1;->b:I

    sub-int/2addr v5, v4

    invoke-virtual {v1, v5}, Landroidx/collection/p0;->l(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/node/g;

    invoke-virtual {v5}, Landroidx/compose/ui/node/g;->n()Ljava/util/List;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/collection/b;

    iget-object v6, v5, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget v6, v6, Landroidx/compose/runtime/collection/e;->f:I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_0

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/node/g;

    iget-boolean v9, v8, Landroidx/compose/ui/node/g;->T:Z

    if-nez v9, :cond_4

    invoke-virtual {v8}, Landroidx/compose/ui/node/g;->I()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v8}, Landroidx/compose/ui/node/g;->J()Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Landroidx/compose/ui/node/g;->w()Li2/o;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v10, v9, Li2/o;->c:Landroidx/collection/t0;

    sget-object v11, Landroidx/compose/ui/semantics/a;->g:Landroidx/compose/ui/semantics/g;

    invoke-virtual {v10, v11}, Landroidx/collection/t0;->b(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    iget-object v10, v9, Li2/o;->c:Landroidx/collection/t0;

    sget-object v11, Landroidx/compose/ui/semantics/a;->h:Landroidx/compose/ui/semantics/g;

    invoke-virtual {v10, v11}, Landroidx/collection/t0;->b(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    iget-object v10, v9, Li2/o;->c:Landroidx/collection/t0;

    sget-object v11, Landroidx/compose/ui/semantics/d;->r:Landroidx/compose/ui/semantics/g;

    invoke-virtual {v10, v11}, Landroidx/collection/t0;->b(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    iget-object v9, v9, Li2/o;->c:Landroidx/collection/t0;

    sget-object v10, Landroidx/compose/ui/semantics/d;->s:Landroidx/compose/ui/semantics/g;

    invoke-virtual {v9, v10}, Landroidx/collection/t0;->b(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object v9

    iget-object v10, p2, Li1/b;->j:Landroid/view/autofill/AutofillId;

    invoke-static {v9, v8, v10, v2, v3}, Li1/o;->a(Landroid/view/ViewStructure;Landroidx/compose/ui/node/g;Landroid/view/autofill/AutofillId;Ljava/lang/String;Landroidx/compose/ui/spatial/a;)V

    invoke-virtual {v1, v8}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v8}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->O:Li1/a;

    if-eqz p0, :cond_9

    iget-object p2, p0, Li1/a;->b:Li1/g;

    iget-object v0, p2, Li1/g;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, p2, Li1/g;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v0

    iget-object p2, p2, Li1/g;->a:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-static {}, Lcom/google/protobuf/u;->a()V

    return-void

    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object p1

    iget-object p2, p0, Li1/a;->d:Landroid/view/autofill/AutofillId;

    invoke-virtual {p1, p2, v1}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    iget-object p0, p0, Li1/a;->a:Landroidx/compose/ui/platform/s;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, v1, p0, p2, p2}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Li1/i;->a:Li1/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Li1/h;->b:Li1/c;

    iget p0, p0, Li1/c;->b:I

    invoke-virtual {p1, p0}, Landroid/view/ViewStructure;->setAutofillType(I)V

    throw p2

    :cond_9
    :goto_2
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/16 v1, 0x2002

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0x4002

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->M0:Landroidx/compose/ui/platform/p;

    iget-object v0, v0, Landroidx/compose/ui/platform/p;->a:Landroidx/compose/ui/input/pointer/o;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of p1, v0, Landroidx/compose/ui/input/pointer/a;

    if-eqz p1, :cond_1

    check-cast v0, Landroidx/compose/ui/input/pointer/a;

    iget p1, v0, Landroidx/compose/ui/input/pointer/a;->b:I

    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p1, 0x3e8

    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/s;->f:Z

    if-eqz v0, :cond_3

    sget-object v0, Ll1/h;->a:[I

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->e:Landroidx/compose/ui/unit/LayoutDirection;

    goto :goto_0

    :cond_1
    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    :goto_0
    if-nez p1, :cond_2

    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->s0:Landroidx/compose/runtime/w2;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 1

    iget-object p1, p0, Landroidx/compose/ui/platform/s;->K0:Landroidx/compose/ui/scrollcapture/e;

    if-eqz p1, :cond_0

    iget-object p2, p0, Landroidx/compose/ui/platform/s;->A:Li2/u;

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->p:Lja/i;

    invoke-virtual {p1, p0, p2, v0, p3}, Landroidx/compose/ui/scrollcapture/e;->a(Landroidx/compose/ui/platform/s;Li2/u;Lja/i;Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->R()V

    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/platform/s;->u0:Lw1/b;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    iget-object p0, p0, Lw1/b;->a:Landroidx/compose/runtime/w2;

    new-instance v0, Lw1/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lw1/a;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/platform/s;->C:Landroidx/compose/ui/contentcapture/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Landroidx/compose/ui/contentcapture/d;->a(Landroidx/compose/ui/contentcapture/e;Landroid/util/LongSparseArray;)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/e;->c:Landroidx/compose/ui/platform/s;

    new-instance v1, Landroidx/compose/ui/contentcapture/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Landroidx/compose/ui/contentcapture/c;->c:Landroidx/compose/ui/contentcapture/e;

    iput-object p1, v1, Landroidx/compose/ui/contentcapture/c;->e:Landroid/util/LongSparseArray;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/s;->J0:Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final p()Lo2/i0;
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->n0:Lo2/i0;

    if-nez v0, :cond_1

    new-instance v0, Lo2/i0;

    sget-object v1, Landroidx/compose/ui/platform/g0;->a:Lta/c;

    iget-object v2, p0, Landroidx/compose/ui/platform/s;->m0:Landroidx/compose/ui/text/input/b;

    if-nez v2, :cond_0

    new-instance v2, Landroidx/compose/ui/text/input/b;

    invoke-direct {v2, p0, p0}, Landroidx/compose/ui/text/input/b;-><init>(Landroidx/compose/ui/platform/s;Landroidx/compose/ui/platform/s;)V

    iput-object v2, p0, Landroidx/compose/ui/platform/s;->m0:Landroidx/compose/ui/text/input/b;

    :cond_0
    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView_androidKt$platformTextInputServiceInterceptor$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v2}, Lo2/i0;-><init>(Lo2/z;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/s;->n0:Lo2/i0;

    :cond_1
    return-object v0
.end method

.method public final q()Landroidx/compose/ui/platform/d1;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/s;->c:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/d1;

    return-object p0
.end method

.method public final r(Landroid/view/MotionEvent;)I
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Landroidx/compose/ui/platform/s;->C0:Landroidx/compose/ui/platform/q;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/s;->I(Landroid/view/MotionEvent;)V

    const/4 v8, 0x1

    iput-boolean v8, v1, Landroidx/compose/ui/platform/s;->h0:Z

    invoke-virtual {v1, v7}, Landroidx/compose/ui/platform/s;->z(Z)V

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const-string v2, "AndroidOwner:onTouch"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v10

    iget-object v2, v1, Landroidx/compose/ui/platform/s;->w0:Landroid/view/MotionEvent;

    const/4 v11, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    if-ne v3, v11, :cond_0

    move v12, v8

    goto :goto_0

    :cond_0
    move v12, v7

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :goto_0
    const/16 v13, 0xa

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_2

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v8

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move-object v14, v2

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x6

    if-eq v3, v4, :cond_3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v13, :cond_5

    if-eqz v12, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x1

    const/16 v3, 0xa

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/s;->O(Landroid/view/MotionEvent;IJZ)V

    move-object v14, v2

    goto :goto_4

    :cond_5
    move-object v14, v2

    goto :goto_4

    :goto_3
    iget-object v2, v1, Landroidx/compose/ui/platform/s;->L:Landroidx/compose/ui/input/pointer/w;

    iget-boolean v3, v2, Landroidx/compose/ui/input/pointer/w;->e:Z

    if-nez v3, :cond_6

    iget-object v3, v2, Landroidx/compose/ui/input/pointer/w;->c:Landroidx/compose/ui/input/pointer/t;

    iget-object v3, v3, Landroidx/compose/ui/input/pointer/t;->a:Landroidx/collection/w;

    invoke-virtual {v3}, Landroidx/collection/w;->a()V

    iget-object v2, v2, Landroidx/compose/ui/input/pointer/w;->b:Landroidx/compose/ui/input/pointer/c;

    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/c;->c()V

    :cond_6
    :goto_4
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    if-ne v2, v11, :cond_7

    move v2, v8

    goto :goto_5

    :cond_7
    move v2, v7

    :goto_5
    const/16 v15, 0x9

    if-nez v12, :cond_8

    if-eqz v2, :cond_8

    if-eq v10, v11, :cond_8

    if-eq v10, v15, :cond_8

    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/s;->v(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x1

    const/16 v3, 0x9

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/s;->O(Landroid/view/MotionEvent;IJZ)V

    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    if-eqz v0, :cond_9

    move v0, v8

    goto :goto_6

    :cond_9
    move v0, v7

    :goto_6
    const/16 v2, 0x8

    if-ne v10, v2, :cond_a

    if-nez v0, :cond_a

    if-eqz v14, :cond_a

    const/16 v0, 0x1002

    invoke-virtual {v14, v0}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v0

    if-nez v0, :cond_a

    iput-boolean v8, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_a
    if-eqz v14, :cond_b

    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    :cond_b
    iget-object v0, v1, Landroidx/compose/ui/platform/s;->w0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v13, :cond_16

    iget-object v0, v1, Landroidx/compose/ui/platform/s;->w0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    goto :goto_7

    :cond_c
    const/4 v0, -0x1

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v15, :cond_d

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_d

    if-ltz v0, :cond_16

    iget-object v2, v1, Landroidx/compose/ui/platform/s;->K:Landroidx/compose/ui/input/pointer/g;

    iget-object v3, v2, Landroidx/compose/ui/input/pointer/g;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v2, Landroidx/compose/ui/input/pointer/g;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    goto/16 :goto_c

    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v1, Landroidx/compose/ui/platform/s;->w0:Landroid/view/MotionEvent;

    const/high16 v3, 0x7fc00000    # Float.NaN

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    goto :goto_8

    :cond_e
    move v2, v3

    :goto_8
    iget-object v4, v1, Landroidx/compose/ui/platform/s;->w0:Landroid/view/MotionEvent;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    cmpg-float v2, v2, v4

    if-nez v2, :cond_10

    cmpg-float v2, v3, v5

    if-nez v2, :cond_10

    move v2, v7

    goto :goto_9

    :cond_10
    move v2, v8

    :goto_9
    iget-object v3, v1, Landroidx/compose/ui/platform/s;->w0:Landroid/view/MotionEvent;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    goto :goto_a

    :cond_11
    const-wide/16 v3, -0x1

    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-eqz v3, :cond_12

    move v3, v8

    goto :goto_b

    :cond_12
    move v3, v7

    :goto_b
    if-nez v2, :cond_13

    if-eqz v3, :cond_16

    :cond_13
    if-ltz v0, :cond_14

    iget-object v2, v1, Landroidx/compose/ui/platform/s;->K:Landroidx/compose/ui/input/pointer/g;

    iget-object v3, v2, Landroidx/compose/ui/input/pointer/g;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v2, Landroidx/compose/ui/input/pointer/g;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    :cond_14
    iget-object v0, v1, Landroidx/compose/ui/platform/s;->L:Landroidx/compose/ui/input/pointer/w;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/w;->b:Landroidx/compose/ui/input/pointer/c;

    iget-boolean v2, v0, Landroidx/compose/ui/input/pointer/c;->d:Z

    if-eqz v2, :cond_15

    iput-boolean v8, v0, Landroidx/compose/ui/input/pointer/c;->d:Z

    goto :goto_c

    :cond_15
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/c;->g:Landroidx/compose/ui/input/pointer/i;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/i;->a:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->h()V

    :cond_16
    :goto_c
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v1, Landroidx/compose/ui/platform/s;->w0:Landroid/view/MotionEvent;

    iget-boolean v0, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_17

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x1

    const/16 v3, 0xa

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/s;->O(Landroid/view/MotionEvent;IJZ)V

    :cond_17
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/s;->N(Landroid/view/MotionEvent;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_18

    goto :goto_e

    :cond_18
    iget-boolean v2, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v2, :cond_1a

    iget-object v2, v1, Landroidx/compose/ui/platform/s;->L:Landroidx/compose/ui/input/pointer/w;

    iget-object v2, v2, Landroidx/compose/ui/input/pointer/w;->b:Landroidx/compose/ui/input/pointer/c;

    iget-boolean v3, v2, Landroidx/compose/ui/input/pointer/c;->d:Z

    if-eqz v3, :cond_19

    iput-boolean v8, v2, Landroidx/compose/ui/input/pointer/c;->d:Z

    goto :goto_d

    :cond_19
    iget-object v2, v2, Landroidx/compose/ui/input/pointer/c;->g:Landroidx/compose/ui/input/pointer/i;

    iget-object v2, v2, Landroidx/compose/ui/input/pointer/i;->a:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/e;->h()V

    :goto_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x1

    const/16 v3, 0x9

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/s;->O(Landroid/view/MotionEvent;IJZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_e

    :catchall_1
    move-exception v0

    goto :goto_10

    :cond_1a
    :goto_e
    iput-boolean v7, v1, Landroidx/compose/ui/platform/s;->h0:Z

    return v0

    :goto_f
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_10
    iput-boolean v7, v1, Landroidx/compose/ui/platform/s;->h0:Z

    throw v0
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isFocused()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1}, Ll1/h;->d(I)Ll1/f;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p1, p1, Ll1/f;->a:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x7

    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->o:Landroidx/compose/ui/focus/b;

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-static {p2}, Ln1/x0;->c(Landroid/graphics/Rect;)Lm1/f;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v2

    :goto_1
    new-instance v3, Landroidx/compose/ui/platform/AndroidComposeView$requestFocusBypassUnfocusableComposeView$requestFocusWithPrevRect$1;

    invoke-direct {v3, p1}, Landroidx/compose/ui/platform/AndroidComposeView$requestFocusBypassUnfocusableComposeView$requestFocusWithPrevRect$1;-><init>(I)V

    invoke-virtual {v0, p1, p2, v3}, Landroidx/compose/ui/focus/b;->f(ILm1/f;Lta/c;)Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    iget-object p2, p0, Landroidx/compose/ui/platform/s;->o:Landroidx/compose/ui/focus/b;

    new-instance v3, Landroidx/compose/ui/platform/AndroidComposeView$requestFocusBypassUnfocusableComposeView$requestFocusWithoutPrevRect$1;

    invoke-direct {v3, p1}, Landroidx/compose/ui/platform/AndroidComposeView$requestFocusBypassUnfocusableComposeView$requestFocusWithoutPrevRect$1;-><init>(I)V

    invoke-virtual {p2, p1, v2, v3}, Landroidx/compose/ui/focus/b;->f(ILm1/f;Lta/c;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    :goto_2
    return v1

    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result p2

    if-eqz p2, :cond_6

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 p2, 0x2

    if-ne p1, p2, :cond_6

    :goto_3
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->o:Landroidx/compose/ui/focus/b;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/b;->i(I)Z

    move-result p0

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t(Landroidx/compose/ui/node/g;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->a0:Ld2/s0;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ld2/s0;->r(Landroidx/compose/ui/node/g;Z)Z

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->y()Landroidx/compose/runtime/collection/e;

    move-result-object p1

    iget-object v0, p1, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p1, p1, Landroidx/compose/runtime/collection/e;->f:I

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Landroidx/compose/ui/node/g;

    invoke-virtual {p0, v2}, Landroidx/compose/ui/platform/s;->t(Landroidx/compose/ui/node/g;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final v(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v1, 0x0

    cmpg-float v2, v1, v0

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final w(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->w0:Landroid/view/MotionEvent;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    cmpg-float p0, p1, p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final x([F)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->H()V

    iget-object v2, v0, Landroidx/compose/ui/platform/s;->e0:[F

    invoke-static {v1, v2}, Ln1/p0;->f([F[F)V

    iget-wide v2, v0, Landroidx/compose/ui/platform/s;->i0:J

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v3, v0, Landroidx/compose/ui/platform/s;->i0:J

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v0, v0, Landroidx/compose/ui/platform/s;->d0:[F

    sget-object v4, Landroidx/compose/ui/platform/g0;->a:Lta/c;

    invoke-static {v0}, Ln1/p0;->e([F)V

    invoke-static {v0, v2, v3}, Ln1/p0;->g([FFF)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Landroidx/compose/ui/platform/g0;->b([FI[FI)F

    move-result v3

    const/4 v4, 0x1

    invoke-static {v0, v2, v1, v4}, Landroidx/compose/ui/platform/g0;->b([FI[FI)F

    move-result v5

    const/4 v6, 0x2

    invoke-static {v0, v2, v1, v6}, Landroidx/compose/ui/platform/g0;->b([FI[FI)F

    move-result v7

    const/4 v8, 0x3

    invoke-static {v0, v2, v1, v8}, Landroidx/compose/ui/platform/g0;->b([FI[FI)F

    move-result v9

    invoke-static {v0, v4, v1, v2}, Landroidx/compose/ui/platform/g0;->b([FI[FI)F

    move-result v10

    invoke-static {v0, v4, v1, v4}, Landroidx/compose/ui/platform/g0;->b([FI[FI)F

    move-result v11

    invoke-static {v0, v4, v1, v6}, Landroidx/compose/ui/platform/g0;->b([FI[FI)F

    move-result v12

    invoke-static {v0, v4, v1, v8}, Landroidx/compose/ui/platform/g0;->b([FI[FI)F

    move-result v13

    invoke-static {v0, v6, v1, v2}, Landroidx/compose/ui/platform/g0;->b([FI[FI)F

    move-result v14

    invoke-static {v0, v6, v1, v4}, Landroidx/compose/ui/platform/g0;->b([FI[FI)F

    move-result v15

    invoke-static {v0, v6, v1, v6}, Landroidx/compose/ui/platform/g0;->b([FI[FI)F

    move-result v16

    invoke-static {v0, v6, v1, v8}, Landroidx/compose/ui/platform/g0;->b([FI[FI)F

    move-result v17

    invoke-static {v0, v8, v1, v2}, Landroidx/compose/ui/platform/g0;->b([FI[FI)F

    move-result v18

    invoke-static {v0, v8, v1, v4}, Landroidx/compose/ui/platform/g0;->b([FI[FI)F

    move-result v19

    invoke-static {v0, v8, v1, v6}, Landroidx/compose/ui/platform/g0;->b([FI[FI)F

    move-result v20

    invoke-static {v0, v8, v1, v8}, Landroidx/compose/ui/platform/g0;->b([FI[FI)F

    move-result v0

    aput v3, v1, v2

    aput v5, v1, v4

    aput v7, v1, v6

    aput v9, v1, v8

    const/4 v2, 0x4

    aput v10, v1, v2

    const/4 v2, 0x5

    aput v11, v1, v2

    const/4 v2, 0x6

    aput v12, v1, v2

    const/4 v2, 0x7

    aput v13, v1, v2

    const/16 v2, 0x8

    aput v14, v1, v2

    const/16 v2, 0x9

    aput v15, v1, v2

    const/16 v2, 0xa

    aput v16, v1, v2

    const/16 v2, 0xb

    aput v17, v1, v2

    const/16 v2, 0xc

    aput v18, v1, v2

    const/16 v2, 0xd

    aput v19, v1, v2

    const/16 v2, 0xe

    aput v20, v1, v2

    const/16 v2, 0xf

    aput v0, v1, v2

    return-void
.end method

.method public final y(J)J
    .locals 7

    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->H()V

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->e0:[F

    invoke-static {p1, p2, v0}, Ln1/p0;->c(J[F)J

    move-result-wide p1

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, Landroidx/compose/ui/platform/s;->i0:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v5, p0, Landroidx/compose/ui/platform/s;->i0:J

    and-long/2addr v5, v3

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float/2addr p0, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    shl-long p0, p1, v0

    and-long v0, v1, v3

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final z(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->a0:Ld2/s0;

    iget-object v0, v0, Ld2/s0;->b:Ld2/m;

    invoke-virtual {v0}, Ld2/m;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/s;->a0:Ld2/s0;

    iget-object v0, v0, Ld2/s0;->e:Ld2/k1;

    iget-object v0, v0, Ld2/k1;->a:Landroidx/compose/runtime/collection/e;

    iget v0, v0, Landroidx/compose/runtime/collection/e;->f:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string v0, "AndroidOwner:measureAndLayout"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    :try_start_0
    iget-object p1, p0, Landroidx/compose/ui/platform/s;->G0:Lta/a;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Landroidx/compose/ui/platform/s;->H0:Lta/a;

    :goto_1
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->a0:Ld2/s0;

    invoke-virtual {v0, p1}, Ld2/s0;->l(Lta/a;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_3
    iget-object p1, p0, Landroidx/compose/ui/platform/s;->a0:Ld2/s0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ld2/s0;->b(Z)V

    iget-object p1, p0, Landroidx/compose/ui/platform/s;->z:Landroidx/compose/ui/spatial/a;

    invoke-virtual {p1}, Landroidx/compose/ui/spatial/a;->a()V

    iget-boolean p1, p0, Landroidx/compose/ui/platform/s;->J:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean v0, p0, Landroidx/compose/ui/platform/s;->J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
