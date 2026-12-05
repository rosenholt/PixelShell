.class public final Landroidx/compose/animation/core/p2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/animation/core/i2;


# instance fields
.field public a:I

.field public b:Landroidx/compose/animation/core/h2;

.field public c:J

.field public d:J


# virtual methods
.method public final b(Landroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;)J
    .locals 2

    iget p1, p0, Landroidx/compose/animation/core/p2;->a:I

    int-to-long p1, p1

    iget-wide v0, p0, Landroidx/compose/animation/core/p2;->c:J

    mul-long/2addr p1, v0

    iget-wide v0, p0, Landroidx/compose/animation/core/p2;->d:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final f(JLandroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;)Landroidx/compose/animation/core/p;
    .locals 6

    move-object v0, p0

    iget-object p0, v0, Landroidx/compose/animation/core/p2;->b:Landroidx/compose/animation/core/h2;

    move-wide v1, p1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/animation/core/p2;->h(J)J

    move-result-wide p1

    move-object v3, p3

    move-object v5, p4

    move-object v4, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/animation/core/p2;->i(JLandroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;)Landroidx/compose/animation/core/p;

    move-result-object p5

    invoke-interface/range {p0 .. p5}, Landroidx/compose/animation/core/e2;->f(JLandroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;)Landroidx/compose/animation/core/p;

    move-result-object p0

    return-object p0
.end method

.method public final g(JLandroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;)Landroidx/compose/animation/core/p;
    .locals 6

    move-object v0, p0

    iget-object p0, v0, Landroidx/compose/animation/core/p2;->b:Landroidx/compose/animation/core/h2;

    move-wide v1, p1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/animation/core/p2;->h(J)J

    move-result-wide p1

    move-object v3, p3

    move-object v5, p4

    move-object v4, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/animation/core/p2;->i(JLandroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;)Landroidx/compose/animation/core/p;

    move-result-object p5

    invoke-interface/range {p0 .. p5}, Landroidx/compose/animation/core/e2;->g(JLandroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;)Landroidx/compose/animation/core/p;

    move-result-object p0

    return-object p0
.end method

.method public final h(J)J
    .locals 8

    iget-wide v0, p0, Landroidx/compose/animation/core/p2;->c:J

    iget-wide v2, p0, Landroidx/compose/animation/core/p2;->d:J

    add-long/2addr p1, v2

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-gtz v4, :cond_0

    return-wide v2

    :cond_0
    div-long v2, p1, v0

    iget p0, p0, Landroidx/compose/animation/core/p2;->a:I

    int-to-long v4, p0

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    sget-object p0, Landroidx/compose/animation/core/RepeatMode;->c:Landroidx/compose/animation/core/RepeatMode;

    mul-long/2addr v2, v0

    sub-long/2addr p1, v2

    return-wide p1
.end method

.method public final i(JLandroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;)Landroidx/compose/animation/core/p;
    .locals 10

    iget-wide v0, p0, Landroidx/compose/animation/core/p2;->d:J

    add-long/2addr p1, v0

    iget-wide v2, p0, Landroidx/compose/animation/core/p2;->c:J

    cmp-long p1, p1, v2

    if-lez p1, :cond_0

    sub-long v5, v2, v0

    move-object v4, p0

    move-object v7, p3

    move-object v8, p4

    move-object v9, p5

    invoke-virtual/range {v4 .. v9}, Landroidx/compose/animation/core/p2;->f(JLandroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;)Landroidx/compose/animation/core/p;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v8, p4

    return-object v8
.end method
