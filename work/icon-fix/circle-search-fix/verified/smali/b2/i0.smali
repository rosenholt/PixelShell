.class public final Lb2/i0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb2/p;


# instance fields
.field public c:Ld2/q0;


# virtual methods
.method public final D(J)J
    .locals 3

    iget-object v0, p0, Lb2/i0;->c:Ld2/q0;

    iget-object v0, v0, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    invoke-virtual {p0}, Lb2/i0;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lm1/d;->f(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/node/l;->D(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final I(Lb2/p;J)J
    .locals 9

    iget-object v0, p0, Lb2/i0;->c:Ld2/q0;

    instance-of v1, p1, Lb2/i0;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v1, :cond_1

    check-cast p1, Lb2/i0;

    iget-object p0, p1, Lb2/i0;->c:Ld2/q0;

    iget-object p1, p0, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    invoke-virtual {p1}, Landroidx/compose/ui/node/l;->f1()V

    iget-object v1, v0, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    invoke-virtual {v1, p1}, Landroidx/compose/ui/node/l;->S0(Landroidx/compose/ui/node/l;)Landroidx/compose/ui/node/l;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/l;->U0()Ld2/q0;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, v1}, Ld2/q0;->O0(Ld2/q0;Z)J

    move-result-wide v5

    invoke-static {p2, p3}, Lw2/m;->b(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, Lw2/l;->d(JJ)J

    move-result-wide p2

    invoke-virtual {v0, p1, v1}, Ld2/q0;->O0(Ld2/q0;Z)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Lw2/l;->c(JJ)J

    move-result-wide p0

    shr-long p2, p0, v4

    long-to-int p2, p2

    int-to-float p2, p2

    and-long/2addr p0, v2

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long p0, p1, v4

    and-long p2, v0, v2

    or-long/2addr p0, p2

    return-wide p0

    :cond_0
    invoke-static {p0}, Lb2/j0;->a(Ld2/q0;)Ld2/q0;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Ld2/q0;->O0(Ld2/q0;Z)J

    move-result-wide v5

    iget-wide v7, p1, Ld2/q0;->t:J

    invoke-static {v5, v6, v7, v8}, Lw2/l;->d(JJ)J

    move-result-wide v5

    invoke-static {p2, p3}, Lw2/m;->b(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, Lw2/l;->d(JJ)J

    move-result-wide p2

    invoke-static {v0}, Lb2/j0;->a(Ld2/q0;)Ld2/q0;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Ld2/q0;->O0(Ld2/q0;Z)J

    move-result-wide v0

    iget-wide v5, p0, Ld2/q0;->t:J

    invoke-static {v0, v1, v5, v6}, Lw2/l;->d(JJ)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lw2/l;->c(JJ)J

    move-result-wide p2

    shr-long v0, p2, v4

    long-to-int v0, v0

    int-to-float v0, v0

    and-long/2addr p2, v2

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr v0, v4

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    iget-object p0, p0, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    iget-object p0, p0, Landroidx/compose/ui/node/l;->u:Landroidx/compose/ui/node/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    iget-object p1, p1, Landroidx/compose/ui/node/l;->u:Landroidx/compose/ui/node/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/node/l;->I(Lb2/p;J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {v0}, Lb2/j0;->a(Ld2/q0;)Ld2/q0;

    move-result-object v0

    iget-object v1, v0, Ld2/q0;->v:Lb2/i0;

    iget-object v5, v0, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    invoke-virtual {p0, v1, p2, p3}, Lb2/i0;->I(Lb2/p;J)J

    move-result-wide p2

    iget-wide v0, v0, Ld2/q0;->t:J

    shr-long v6, v0, v4

    long-to-int p0, v6

    int-to-float p0, p0

    and-long/2addr v0, v2

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v6, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long/2addr v6, v4

    and-long/2addr v0, v2

    or-long/2addr v0, v6

    invoke-static {p2, p3, v0, v1}, Lm1/d;->e(JJ)J

    move-result-wide p2

    invoke-virtual {v5}, Landroidx/compose/ui/node/l;->f()Lb2/p;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move-object v5, p0

    :goto_0
    const-wide/16 v0, 0x0

    check-cast v5, Landroidx/compose/ui/node/l;

    invoke-virtual {v5, p1, v0, v1}, Landroidx/compose/ui/node/l;->I(Lb2/p;J)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Lm1/d;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final M([F)V
    .locals 0

    iget-object p0, p0, Lb2/i0;->c:Ld2/q0;

    iget-object p0, p0, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/l;->M([F)V

    return-void
.end method

.method public final S(J)J
    .locals 4

    iget-object p1, p0, Lb2/i0;->c:Ld2/q0;

    iget-object p1, p1, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    invoke-virtual {p0}, Lb2/i0;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Lm1/d;->f(JJ)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/node/l;->S(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()J
    .locals 7

    iget-object v0, p0, Lb2/i0;->c:Ld2/q0;

    invoke-static {v0}, Lb2/j0;->a(Ld2/q0;)Ld2/q0;

    move-result-object v1

    iget-object v2, v1, Ld2/q0;->v:Lb2/i0;

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v2, v3, v4}, Lb2/i0;->I(Lb2/p;J)J

    move-result-wide v5

    iget-object p0, v0, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    iget-object v0, v1, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    invoke-virtual {p0, v0, v3, v4}, Landroidx/compose/ui/node/l;->I(Lb2/p;J)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Lm1/d;->e(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b0()Lb2/p;
    .locals 1

    invoke-virtual {p0}, Lb2/i0;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lb2/i0;->c:Ld2/q0;

    iget-object p0, p0, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    iget-object p0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    iget-object p0, p0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object p0, p0, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    iget-object p0, p0, Landroidx/compose/ui/node/l;->u:Landroidx/compose/ui/node/l;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->U0()Ld2/q0;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Ld2/q0;->v:Lb2/i0;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lb2/p;[F)V
    .locals 0

    iget-object p0, p0, Lb2/i0;->c:Ld2/q0;

    iget-object p0, p0, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/l;->e(Lb2/p;[F)V

    return-void
.end method

.method public final f()Lb2/p;
    .locals 1

    invoke-virtual {p0}, Lb2/i0;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lb2/i0;->c:Ld2/q0;

    iget-object p0, p0, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    iget-object p0, p0, Landroidx/compose/ui/node/l;->u:Landroidx/compose/ui/node/l;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->U0()Ld2/q0;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Ld2/q0;->v:Lb2/i0;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f0(J)J
    .locals 3

    iget-object v0, p0, Lb2/i0;->c:Ld2/q0;

    iget-object v0, v0, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    invoke-virtual {p0}, Lb2/i0;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lm1/d;->f(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/node/l;->f0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final isAttached()Z
    .locals 0

    iget-object p0, p0, Lb2/i0;->c:Ld2/q0;

    iget-object p0, p0, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->W0()Landroidx/compose/ui/m;

    move-result-object p0

    iget-boolean p0, p0, Landroidx/compose/ui/m;->isAttached:Z

    return p0
.end method

.method public final j0(Lb2/p;Z)Lm1/f;
    .locals 0

    iget-object p0, p0, Lb2/i0;->c:Ld2/q0;

    iget-object p0, p0, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/l;->j0(Lb2/p;Z)Lm1/f;

    move-result-object p0

    return-object p0
.end method

.method public final k()J
    .locals 6

    iget-object p0, p0, Lb2/i0;->c:Ld2/q0;

    iget v0, p0, Lb2/a1;->c:I

    iget p0, p0, Lb2/a1;->e:I

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final m0(Lb2/p;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lb2/i0;->I(Lb2/p;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final p(J)J
    .locals 2

    iget-object v0, p0, Lb2/i0;->c:Ld2/q0;

    iget-object v0, v0, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/l;->p(J)J

    move-result-wide p1

    invoke-virtual {p0}, Lb2/i0;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lm1/d;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final w(J)J
    .locals 2

    iget-object v0, p0, Lb2/i0;->c:Ld2/q0;

    iget-object v0, v0, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/l;->w(J)J

    move-result-wide p1

    invoke-virtual {p0}, Lb2/i0;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lm1/d;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method
