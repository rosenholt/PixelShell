.class public final synthetic Landroidx/compose/animation/core/u1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/animation/core/u0;

    iget-wide v0, p1, Landroidx/compose/animation/core/u0;->f:J

    iget-object p0, p1, Landroidx/compose/animation/core/u0;->h:Landroidx/compose/runtime/snapshots/o0;

    if-eqz p0, :cond_0

    sget-object v2, Landroidx/compose/animation/core/y1;->a:Landroidx/compose/animation/core/u1;

    iget-object v3, p1, Landroidx/compose/animation/core/u0;->g:Landroidx/compose/animation/core/r0;

    invoke-virtual {p0, p1, v2, v3}, Landroidx/compose/runtime/snapshots/o0;->e(Ljava/lang/Object;Lta/c;Lta/a;)V

    :cond_0
    iget-wide v2, p1, Landroidx/compose/animation/core/u0;->f:J

    cmp-long p0, v0, v2

    if-eqz p0, :cond_3

    iget-object p0, p1, Landroidx/compose/animation/core/u0;->o:Landroidx/compose/animation/core/t0;

    if-eqz p0, :cond_2

    iget-wide v0, p0, Landroidx/compose/animation/core/t0;->a:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroidx/compose/animation/core/u0;->l()V

    goto :goto_0

    :cond_1
    iput-wide v2, p0, Landroidx/compose/animation/core/t0;->g:J

    iget-object v0, p0, Landroidx/compose/animation/core/t0;->b:Landroidx/compose/animation/core/i2;

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/compose/animation/core/t0;->e:Landroidx/compose/animation/core/l;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/animation/core/l;->a(I)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    iget-wide v0, p1, Landroidx/compose/animation/core/u0;->f:J

    long-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Lva/a;->b(D)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/animation/core/t0;->h:J

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    cmp-long p0, v2, v0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroidx/compose/animation/core/u0;->o()V

    :cond_3
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
