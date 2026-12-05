.class public final Landroidx/compose/foundation/v0;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ld2/r;


# instance fields
.field public c:Landroid/graphics/Rect;


# virtual methods
.method public final n0(Landroidx/compose/ui/node/l;)V
    .locals 4

    invoke-static {p1}, Lb2/q;->c(Lb2/p;)Lb2/p;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lb2/p;->j0(Lb2/p;Z)Lm1/f;

    move-result-object p1

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Lm1/f;->a:F

    invoke-static {v1}, Lva/a;->a(F)I

    move-result v1

    iget v2, p1, Lm1/f;->b:F

    invoke-static {v2}, Lva/a;->a(F)I

    move-result v2

    iget v3, p1, Lm1/f;->c:F

    invoke-static {v3}, Lva/a;->a(F)I

    move-result v3

    iget p1, p1, Lm1/f;->d:F

    invoke-static {p1}, Lva/a;->a(F)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/v0;->s0(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onDetach()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/v0;->s0(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final s0(Landroid/graphics/Rect;)V
    .locals 3

    new-instance v0, Landroidx/compose/runtime/collection/e;

    const/16 v1, 0x10

    new-array v1, v1, [Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    invoke-static {p0}, Ld2/h;->a(Ld2/f;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getSystemGestureExclusionRects()Ljava/util/List;

    move-result-object v1

    iget v2, v0, Landroidx/compose/runtime/collection/e;->f:I

    invoke-virtual {v0, v2, v1}, Landroidx/compose/runtime/collection/e;->e(ILjava/util/List;)V

    iget-object v1, p0, Landroidx/compose/foundation/v0;->c:Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/collection/e;->k(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0}, Ld2/h;->a(Ld2/f;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->g()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    iput-object p1, p0, Landroidx/compose/foundation/v0;->c:Landroid/graphics/Rect;

    return-void
.end method
