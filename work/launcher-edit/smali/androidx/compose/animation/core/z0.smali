.class public final Landroidx/compose/animation/core/z0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/animation/core/e2;


# instance fields
.field public a:Landroidx/compose/animation/core/e2;

.field public b:J


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/z0;->a:Landroidx/compose/animation/core/e2;

    invoke-interface {p0}, Landroidx/compose/animation/core/e2;->a()Z

    move-result p0

    return p0
.end method

.method public final b(Landroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/animation/core/z0;->a:Landroidx/compose/animation/core/e2;

    invoke-interface {v0, p1, p2, p3}, Landroidx/compose/animation/core/e2;->b(Landroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;)J

    move-result-wide p1

    iget-wide v0, p0, Landroidx/compose/animation/core/z0;->b:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Landroidx/compose/animation/core/z0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/compose/animation/core/z0;

    iget-wide v2, p1, Landroidx/compose/animation/core/z0;->b:J

    iget-wide v4, p0, Landroidx/compose/animation/core/z0;->b:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object p1, p1, Landroidx/compose/animation/core/z0;->a:Landroidx/compose/animation/core/e2;

    iget-object p0, p0, Landroidx/compose/animation/core/z0;->a:Landroidx/compose/animation/core/e2;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final f(JLandroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;)Landroidx/compose/animation/core/p;
    .locals 3

    iget-wide v0, p0, Landroidx/compose/animation/core/z0;->b:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    return-object p5

    :cond_0
    iget-object p0, p0, Landroidx/compose/animation/core/z0;->a:Landroidx/compose/animation/core/e2;

    sub-long/2addr p1, v0

    invoke-interface/range {p0 .. p5}, Landroidx/compose/animation/core/e2;->f(JLandroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;)Landroidx/compose/animation/core/p;

    move-result-object p0

    return-object p0
.end method

.method public final g(JLandroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;)Landroidx/compose/animation/core/p;
    .locals 3

    iget-wide v0, p0, Landroidx/compose/animation/core/z0;->b:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    return-object p3

    :cond_0
    iget-object p0, p0, Landroidx/compose/animation/core/z0;->a:Landroidx/compose/animation/core/e2;

    sub-long/2addr p1, v0

    invoke-interface/range {p0 .. p5}, Landroidx/compose/animation/core/e2;->g(JLandroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;)Landroidx/compose/animation/core/p;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/animation/core/z0;->a:Landroidx/compose/animation/core/e2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Landroidx/compose/animation/core/z0;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
