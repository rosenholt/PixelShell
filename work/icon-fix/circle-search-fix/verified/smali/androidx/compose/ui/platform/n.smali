.class public final Landroidx/compose/ui/platform/n;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lg2/a;
.implements Ld2/s1;
.implements Ly1/g;
.implements Landroidx/compose/ui/node/e;
.implements Ld2/x1;


# instance fields
.field public c:I

.field public final e:Lta/c;

.field public final synthetic f:Landroidx/compose/ui/platform/s;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/s;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/n;->f:Landroidx/compose/ui/platform/s;

    invoke-direct {p0}, Landroidx/compose/ui/m;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/ui/platform/n;->c:I

    new-instance p1, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode$rulerLambda$1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode$rulerLambda$1;-><init>(Landroidx/compose/ui/platform/n;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/n;->e:Lta/c;

    return-void
.end method


# virtual methods
.method public final M(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final R(Landroid/view/KeyEvent;)Z
    .locals 7

    sget-object v0, Ll1/h;->a:[I

    invoke-static {p1}, Ly1/d;->a(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget-wide v2, Ly1/b;->b:J

    invoke-static {v0, v1, v2, v3}, Ly1/b;->a(JJ)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    invoke-static {v4}, Ll1/f;->a(I)Ll1/f;

    move-result-object v0

    goto/16 :goto_5

    :cond_0
    sget-wide v5, Ly1/b;->c:J

    invoke-static {v0, v1, v5, v6}, Ly1/b;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v3}, Ll1/f;->a(I)Ll1/f;

    move-result-object v0

    goto/16 :goto_5

    :cond_1
    sget-wide v5, Ly1/b;->p:J

    invoke-static {v0, v1, v5, v6}, Ly1/b;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v4

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    invoke-static {v0}, Ll1/f;->a(I)Ll1/f;

    move-result-object v0

    goto/16 :goto_5

    :cond_3
    sget-wide v5, Ly1/b;->g:J

    invoke-static {v0, v1, v5, v6}, Ly1/b;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v0, 0x4

    invoke-static {v0}, Ll1/f;->a(I)Ll1/f;

    move-result-object v0

    goto/16 :goto_5

    :cond_4
    sget-wide v5, Ly1/b;->f:J

    invoke-static {v0, v1, v5, v6}, Ly1/b;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x3

    invoke-static {v0}, Ll1/f;->a(I)Ll1/f;

    move-result-object v0

    goto/16 :goto_5

    :cond_5
    sget-wide v5, Ly1/b;->d:J

    invoke-static {v0, v1, v5, v6}, Ly1/b;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_d

    sget-wide v5, Ly1/b;->C:J

    invoke-static {v0, v1, v5, v6}, Ly1/b;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    sget-wide v5, Ly1/b;->e:J

    invoke-static {v0, v1, v5, v6}, Ly1/b;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_c

    sget-wide v5, Ly1/b;->D:J

    invoke-static {v0, v1, v5, v6}, Ly1/b;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    sget-wide v5, Ly1/b;->h:J

    invoke-static {v0, v1, v5, v6}, Ly1/b;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_b

    sget-wide v5, Ly1/b;->r:J

    invoke-static {v0, v1, v5, v6}, Ly1/b;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_b

    sget-wide v5, Ly1/b;->E:J

    invoke-static {v0, v1, v5, v6}, Ly1/b;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    sget-wide v5, Ly1/b;->a:J

    invoke-static {v0, v1, v5, v6}, Ly1/b;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_a

    sget-wide v5, Ly1/b;->u:J

    invoke-static {v0, v1, v5, v6}, Ly1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    :goto_1
    const/16 v0, 0x8

    invoke-static {v0}, Ll1/f;->a(I)Ll1/f;

    move-result-object v0

    goto :goto_5

    :cond_b
    :goto_2
    const/4 v0, 0x7

    invoke-static {v0}, Ll1/f;->a(I)Ll1/f;

    move-result-object v0

    goto :goto_5

    :cond_c
    :goto_3
    const/4 v0, 0x6

    invoke-static {v0}, Ll1/f;->a(I)Ll1/f;

    move-result-object v0

    goto :goto_5

    :cond_d
    :goto_4
    const/4 v0, 0x5

    invoke-static {v0}, Ll1/f;->a(I)Ll1/f;

    move-result-object v0

    :goto_5
    const/4 v1, 0x0

    if-eqz v0, :cond_14

    iget v2, v0, Ll1/f;->a:I

    invoke-static {p1}, Ly1/d;->b(Landroid/view/KeyEvent;)I

    move-result p1

    if-ne p1, v4, :cond_14

    iget-object p0, p0, Landroidx/compose/ui/platform/n;->f:Landroidx/compose/ui/platform/s;

    iget-object p1, p0, Landroidx/compose/ui/platform/s;->o:Landroidx/compose/ui/focus/b;

    invoke-virtual {p1}, Landroidx/compose/ui/focus/b;->g()Landroidx/compose/ui/focus/c;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-boolean p1, p1, Landroidx/compose/ui/focus/c;->c:Z

    if-ne p1, v3, :cond_e

    invoke-virtual {p0, v2}, Landroidx/compose/ui/platform/s;->B(I)Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->n()Lm1/f;

    move-result-object p1

    iget-object v5, p0, Landroidx/compose/ui/platform/s;->o:Landroidx/compose/ui/focus/b;

    new-instance v6, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode$onKeyEvent$focusWasMovedOrCancelled$1;

    invoke-direct {v6, v0}, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode$onKeyEvent$focusWasMovedOrCancelled$1;-><init>(Ll1/f;)V

    invoke-virtual {v5, v2, p1, v6}, Landroidx/compose/ui/focus/b;->f(ILm1/f;Lta/c;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_6

    :cond_f
    move p1, v3

    :goto_6
    if-eqz p1, :cond_10

    :goto_7
    return v3

    :cond_10
    if-ne v2, v3, :cond_11

    goto :goto_8

    :cond_11
    if-ne v2, v4, :cond_14

    :goto_8
    invoke-static {v2}, Ll1/h;->c(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_12
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p1, v0, p0, v4}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    :cond_13
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->o:Landroidx/compose/ui/focus/b;

    invoke-virtual {p0, v2}, Landroidx/compose/ui/focus/b;->i(I)Z

    move-result p0

    return p0

    :cond_14
    return v1
.end method

.method public final S(Landroidx/compose/ui/node/l;Lta/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/node/l;->f0(J)J

    move-result-wide v0

    invoke-interface {p2}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm1/f;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Lm1/f;->i(J)Lm1/f;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p2, Landroid/graphics/Rect;

    iget p3, p1, Lm1/f;->a:F

    float-to-int p3, p3

    iget v0, p1, Lm1/f;->b:F

    float-to-int v0, v0

    iget v1, p1, Lm1/f;->c:F

    float-to-int v1, v1

    iget p1, p1, Lm1/f;->d:F

    float-to-int p1, p1

    invoke-direct {p2, p3, v0, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 p1, 0x0

    iget-object p0, p0, Landroidx/compose/ui/platform/n;->f:Landroidx/compose/ui/platform/s;

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public final b0(Li2/x;)V
    .locals 0

    return-void
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.ui.layout.WindowInsetsRulers"

    return-object p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Lb2/l0;J)Lb2/n0;
    .locals 8

    invoke-interface {p2, p3, p4}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object p2

    iget v1, p2, Lb2/a1;->c:I

    iget v2, p2, Lb2/a1;->e:I

    new-instance v5, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode$measure$1;

    invoke-direct {v5, p2}, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode$measure$1;-><init>(Lb2/a1;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Landroidx/compose/ui/platform/n;->e:Lta/c;

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lta/c;Lta/c;ILjava/lang/Object;)Lb2/n0;

    move-result-object p0

    return-object p0
.end method
