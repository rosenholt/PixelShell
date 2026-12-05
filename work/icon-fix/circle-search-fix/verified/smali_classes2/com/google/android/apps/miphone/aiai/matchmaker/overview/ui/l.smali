.class public final synthetic Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/l;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public synthetic c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n;

.field public synthetic e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/l;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n;

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/l;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v4, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n;->b:J

    cmp-long v1, v4, v2

    if-lez v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->a()V

    :cond_1
    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n;->b:J

    goto :goto_0

    :cond_2
    iget-wide v5, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n;->b:J

    cmp-long v1, v5, v2

    if-gez v1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n;->b:J

    :cond_3
    iget-object v1, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n;->a:Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->w:Ljava/util/List;

    iget-object v0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n;->a:Landroid/graphics/PointF;

    invoke-virtual {p0, v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->c(Landroid/graphics/PointF;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->g(ZLandroid/graphics/PointF;)V

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
