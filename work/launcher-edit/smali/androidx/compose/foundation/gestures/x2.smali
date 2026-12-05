.class public final synthetic Landroidx/compose/foundation/gestures/x2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/gestures/z2;

.field public synthetic e:F

.field public synthetic f:Lta/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Landroidx/compose/foundation/gestures/x2;->c:Landroidx/compose/foundation/gestures/z2;

    iget v1, p0, Landroidx/compose/foundation/gestures/x2;->e:F

    iget-object p0, p0, Landroidx/compose/foundation/gestures/x2;->f:Lta/c;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v4, v0, Landroidx/compose/foundation/gestures/z2;->b:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long p1, v4, v6

    if-nez p1, :cond_0

    iput-wide v2, v0, Landroidx/compose/foundation/gestures/z2;->b:J

    :cond_0
    new-instance v7, Landroidx/compose/animation/core/l;

    iget p1, v0, Landroidx/compose/foundation/gestures/z2;->e:F

    invoke-direct {v7, p1}, Landroidx/compose/animation/core/l;-><init>(F)V

    const/4 v4, 0x0

    cmpg-float v4, v1, v4

    sget-object v8, Landroidx/compose/foundation/gestures/z2;->f:Landroidx/compose/animation/core/l;

    if-nez v4, :cond_1

    iget-object v1, v0, Landroidx/compose/foundation/gestures/z2;->a:Landroidx/compose/animation/core/e2;

    new-instance v4, Landroidx/compose/animation/core/l;

    invoke-direct {v4, p1}, Landroidx/compose/animation/core/l;-><init>(F)V

    iget-object p1, v0, Landroidx/compose/foundation/gestures/z2;->c:Landroidx/compose/animation/core/l;

    invoke-interface {v1, v4, v8, p1}, Landroidx/compose/animation/core/e2;->b(Landroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;)J

    move-result-wide v4

    :goto_0
    move-wide v5, v4

    goto :goto_1

    :cond_1
    iget-wide v4, v0, Landroidx/compose/foundation/gestures/z2;->b:J

    sub-long v4, v2, v4

    long-to-float p1, v4

    div-float/2addr p1, v1

    float-to-double v4, p1

    invoke-static {v4, v5}, Lva/a;->b(D)J

    move-result-wide v4

    goto :goto_0

    :goto_1
    iget-object v4, v0, Landroidx/compose/foundation/gestures/z2;->a:Landroidx/compose/animation/core/e2;

    iget-object v9, v0, Landroidx/compose/foundation/gestures/z2;->c:Landroidx/compose/animation/core/l;

    invoke-interface/range {v4 .. v9}, Landroidx/compose/animation/core/e2;->g(JLandroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;)Landroidx/compose/animation/core/p;

    move-result-object p1

    check-cast p1, Landroidx/compose/animation/core/l;

    iget p1, p1, Landroidx/compose/animation/core/l;->a:F

    iget-object v4, v0, Landroidx/compose/foundation/gestures/z2;->a:Landroidx/compose/animation/core/e2;

    iget-object v9, v0, Landroidx/compose/foundation/gestures/z2;->c:Landroidx/compose/animation/core/l;

    invoke-interface/range {v4 .. v9}, Landroidx/compose/animation/core/e2;->f(JLandroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;)Landroidx/compose/animation/core/p;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/l;

    iput-object v1, v0, Landroidx/compose/foundation/gestures/z2;->c:Landroidx/compose/animation/core/l;

    iput-wide v2, v0, Landroidx/compose/foundation/gestures/z2;->b:J

    iget v1, v0, Landroidx/compose/foundation/gestures/z2;->e:F

    sub-float/2addr v1, p1

    iput p1, v0, Landroidx/compose/foundation/gestures/z2;->e:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
