.class public final Landroidx/compose/ui/platform/m1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public synthetic c:Landroidx/compose/ui/platform/n1;


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    iget-object p1, p0, Landroidx/compose/ui/platform/m1;->c:Landroidx/compose/ui/platform/n1;

    iget-boolean p2, p1, Landroidx/compose/ui/platform/n1;->c:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p1, Landroidx/compose/ui/platform/n1;->b:I

    const/4 p2, 0x0

    const/4 v1, 0x2

    if-ne p1, v0, :cond_2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    cmpl-float p1, p1, p4

    if-lez p1, :cond_4

    cmpl-float p1, p3, p2

    if-lez p1, :cond_1

    move v1, v0

    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/platform/m1;->c:Landroidx/compose/ui/platform/n1;

    iget-object p0, p0, Landroidx/compose/ui/platform/n1;->a:Lta/c;

    invoke-static {v1}, Ll1/f;->a(I)Ll1/f;

    move-result-object p1

    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView$indirectPointerNavigationGestureDetector$1;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView$indirectPointerNavigationGestureDetector$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    :cond_2
    if-ne p1, v1, :cond_4

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpl-float p1, p1, p3

    if-lez p1, :cond_4

    cmpl-float p1, p4, p2

    if-lez p1, :cond_3

    move v1, v0

    :cond_3
    iget-object p0, p0, Landroidx/compose/ui/platform/m1;->c:Landroidx/compose/ui/platform/n1;

    iget-object p0, p0, Landroidx/compose/ui/platform/n1;->a:Lta/c;

    invoke-static {v1}, Ll1/f;->a(I)Ll1/f;

    move-result-object p1

    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView$indirectPointerNavigationGestureDetector$1;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView$indirectPointerNavigationGestureDetector$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
