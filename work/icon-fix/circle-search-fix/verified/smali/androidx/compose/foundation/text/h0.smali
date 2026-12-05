.class public final synthetic Landroidx/compose/foundation/text/h0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/text/t1;

.field public synthetic e:Lo2/g0;

.field public synthetic f:Lo2/x;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Landroidx/compose/foundation/text/h0;->c:Landroidx/compose/foundation/text/t1;

    iget-object v1, p0, Landroidx/compose/foundation/text/h0;->e:Lo2/g0;

    iget-object p0, p0, Landroidx/compose/foundation/text/h0;->f:Lo2/x;

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/a;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/t1;->d()Landroidx/compose/foundation/text/k3;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object p1

    invoke-virtual {p1}, Lp1/b;->a()Ln1/z;

    move-result-object v4

    iget-object p1, v0, Landroidx/compose/foundation/text/t1;->A:Landroidx/compose/runtime/w2;

    invoke-virtual {p1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk2/w0;

    iget-wide v5, p1, Lk2/w0;->a:J

    iget-object p1, v0, Landroidx/compose/foundation/text/t1;->B:Landroidx/compose/runtime/w2;

    invoke-virtual {p1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk2/w0;

    iget-wide v7, p1, Lk2/w0;->a:J

    iget-object p1, v2, Landroidx/compose/foundation/text/k3;->a:Lk2/u0;

    iget-object v2, v0, Landroidx/compose/foundation/text/t1;->y:Ln1/j;

    iget-wide v9, v0, Landroidx/compose/foundation/text/t1;->z:J

    invoke-static {v5, v6}, Lk2/w0;->d(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v9, v10}, Ln1/j;->e(J)V

    invoke-static {v5, v6}, Lk2/w0;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, Lo2/x;->b(I)I

    move-result v0

    invoke-static {v5, v6}, Lk2/w0;->f(J)I

    move-result v1

    invoke-interface {p0, v1}, Lo2/x;->b(I)I

    move-result p0

    if-eq v0, p0, :cond_4

    invoke-virtual {p1, v0, p0}, Lk2/u0;->j(II)Ln1/m;

    move-result-object p0

    invoke-interface {v4, p0, v2}, Ln1/z;->h(Ln1/m;Ln1/j;)V

    goto :goto_1

    :cond_0
    invoke-static {v7, v8}, Lk2/w0;->d(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lk2/u0;->a:Lk2/t0;

    iget-object v0, v0, Lk2/t0;->b:Lk2/y0;

    invoke-virtual {v0}, Lk2/y0;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object v0

    iget-wide v5, v0, Ln1/d0;->a:J

    const-wide/16 v9, 0x10

    cmp-long v1, v5, v9

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    iget-wide v0, v0, Ln1/d0;->a:J

    goto :goto_0

    :cond_2
    sget-wide v0, Ln1/d0;->b:J

    :goto_0
    invoke-static {v0, v1}, Ln1/d0;->d(J)F

    move-result v3

    const v5, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v5

    invoke-static {v0, v1, v3}, Ln1/d0;->c(JF)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ln1/j;->e(J)V

    invoke-static {v7, v8}, Lk2/w0;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, Lo2/x;->b(I)I

    move-result v0

    invoke-static {v7, v8}, Lk2/w0;->f(J)I

    move-result v1

    invoke-interface {p0, v1}, Lo2/x;->b(I)I

    move-result p0

    if-eq v0, p0, :cond_4

    invoke-virtual {p1, v0, p0}, Lk2/u0;->j(II)Ln1/m;

    move-result-object p0

    invoke-interface {v4, p0, v2}, Ln1/z;->h(Ln1/m;Ln1/j;)V

    goto :goto_1

    :cond_3
    iget-wide v5, v1, Lo2/g0;->b:J

    invoke-static {v5, v6}, Lk2/w0;->d(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v9, v10}, Ln1/j;->e(J)V

    iget-wide v0, v1, Lo2/g0;->b:J

    invoke-static {v0, v1}, Lk2/w0;->g(J)I

    move-result v3

    invoke-interface {p0, v3}, Lo2/x;->b(I)I

    move-result v3

    invoke-static {v0, v1}, Lk2/w0;->f(J)I

    move-result v0

    invoke-interface {p0, v0}, Lo2/x;->b(I)I

    move-result p0

    if-eq v3, p0, :cond_4

    invoke-virtual {p1, v3, p0}, Lk2/u0;->j(II)Ln1/m;

    move-result-object p0

    invoke-interface {v4, p0, v2}, Ln1/z;->h(Ln1/m;Ln1/j;)V

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lk2/u0;->d()Z

    move-result p0

    iget-object v3, p1, Lk2/u0;->b:Lk2/r;

    iget-object v0, p1, Lk2/u0;->a:Lk2/t0;

    if-eqz p0, :cond_6

    iget p0, v0, Lk2/t0;->f:I

    const/4 v1, 0x3

    if-ne p0, v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 p0, 0x1

    goto :goto_3

    :cond_6
    :goto_2
    const/4 p0, 0x0

    :goto_3
    if-eqz p0, :cond_7

    iget-wide v1, p1, Lk2/u0;->c:J

    const/16 p1, 0x20

    shr-long v5, v1, p1

    long-to-int v5, v5

    int-to-float v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v8, p1

    and-long/2addr v1, v6

    or-long/2addr v1, v8

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v1, v2}, Lm1/g;->a(JJ)Lm1/f;

    move-result-object p1

    invoke-interface {v4}, Ln1/z;->o()V

    invoke-static {v4, p1}, Ln1/z;->f(Ln1/z;Lm1/f;)V

    :cond_7
    iget-object p1, v0, Lk2/t0;->b:Lk2/y0;

    iget-object p1, p1, Lk2/y0;->a:Lk2/o0;

    iget-object v0, p1, Lk2/o0;->m:Lu2/k;

    iget-object v1, p1, Lk2/o0;->a:Lu2/o;

    if-nez v0, :cond_8

    sget-object v0, Lu2/k;->b:Lu2/k;

    :cond_8
    move-object v8, v0

    iget-object v0, p1, Lk2/o0;->n:Ln1/c1;

    if-nez v0, :cond_9

    sget-object v0, Ln1/c1;->d:Ln1/c1;

    :cond_9
    move-object v7, v0

    iget-object p1, p1, Lk2/o0;->p:Lp1/g;

    if-nez p1, :cond_a

    sget-object p1, Lp1/i;->a:Lp1/i;

    :cond_a
    move-object v9, p1

    :try_start_0
    invoke-interface {v1}, Lu2/o;->c()Ln1/w;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Lu2/n;->a:Lu2/n;

    if-eqz v5, :cond_c

    if-eq v1, p1, :cond_b

    :try_start_1
    invoke-interface {v1}, Lu2/o;->b()F

    move-result p1

    :goto_4
    move v6, p1

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_9

    :cond_b
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_4

    :goto_5
    invoke-static/range {v3 .. v9}, Lk2/r;->j(Lk2/r;Ln1/z;Ln1/w;FLn1/c1;Lu2/k;Lp1/g;)V

    goto :goto_8

    :cond_c
    if-eq v1, p1, :cond_d

    invoke-interface {v1}, Lu2/o;->a()J

    move-result-wide v0

    :goto_6
    move-wide v5, v0

    goto :goto_7

    :cond_d
    sget-wide v0, Ln1/d0;->b:J

    goto :goto_6

    :goto_7
    invoke-static/range {v3 .. v9}, Lk2/r;->i(Lk2/r;Ln1/z;JLn1/c1;Lu2/k;Lp1/g;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    if-eqz p0, :cond_f

    invoke-interface {v4}, Ln1/z;->l()V

    goto :goto_a

    :goto_9
    if-eqz p0, :cond_e

    invoke-interface {v4}, Ln1/z;->l()V

    :cond_e
    throw p1

    :cond_f
    :goto_a
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
