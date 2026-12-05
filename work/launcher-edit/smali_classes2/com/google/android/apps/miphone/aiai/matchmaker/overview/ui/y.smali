.class public final synthetic Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/y;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public synthetic c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/y;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->performClick()Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/b0;

    invoke-interface {v0, p1, p2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/b0;->a(FF)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
