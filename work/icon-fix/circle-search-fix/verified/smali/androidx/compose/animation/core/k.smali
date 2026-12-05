.class public abstract Landroidx/compose/animation/core/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(IFF)Landroidx/compose/animation/core/j;
    .locals 9

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    :cond_0
    new-instance v0, Landroidx/compose/animation/core/j;

    sget-object v1, Landroidx/compose/animation/core/d2;->a:Landroidx/compose/animation/core/b2;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Landroidx/compose/animation/core/l;

    invoke-direct {v3, p2}, Landroidx/compose/animation/core/l;-><init>(F)V

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Landroidx/compose/animation/core/j;-><init>(Landroidx/compose/animation/core/b2;Ljava/lang/Object;Landroidx/compose/animation/core/p;JJZ)V

    return-object v0
.end method

.method public static b(Landroidx/compose/animation/core/j;FFI)Landroidx/compose/animation/core/j;
    .locals 9

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Landroidx/compose/animation/core/j;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {p1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Landroidx/compose/animation/core/j;->f:Landroidx/compose/animation/core/p;

    check-cast p2, Landroidx/compose/animation/core/l;

    iget p2, p2, Landroidx/compose/animation/core/l;->a:F

    :cond_1
    iget-wide v4, p0, Landroidx/compose/animation/core/j;->g:J

    iget-wide v6, p0, Landroidx/compose/animation/core/j;->h:J

    iget-boolean v8, p0, Landroidx/compose/animation/core/j;->i:Z

    new-instance v0, Landroidx/compose/animation/core/j;

    iget-object v1, p0, Landroidx/compose/animation/core/j;->c:Landroidx/compose/animation/core/b2;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Landroidx/compose/animation/core/l;

    invoke-direct {v3, p2}, Landroidx/compose/animation/core/l;-><init>(F)V

    invoke-direct/range {v0 .. v8}, Landroidx/compose/animation/core/j;-><init>(Landroidx/compose/animation/core/b2;Ljava/lang/Object;Landroidx/compose/animation/core/p;JJZ)V

    return-object v0
.end method
