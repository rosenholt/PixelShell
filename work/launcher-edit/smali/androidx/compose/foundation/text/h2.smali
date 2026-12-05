.class public abstract Landroidx/compose/foundation/text/h2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(Lo2/g0;Landroidx/compose/foundation/text/z1;Lk2/u0;Lb2/p;Lo2/m0;ZLo2/x;)V
    .locals 5

    if-nez p5, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-wide v0, p0, Lo2/g0;->b:J

    invoke-static {v0, v1}, Lk2/w0;->f(J)I

    move-result p0

    invoke-interface {p6, p0}, Lo2/x;->b(I)I

    move-result p0

    sget-object p5, Landroidx/compose/foundation/text/i2;->a:Ljava/lang/String;

    iget-object p5, p2, Lk2/u0;->a:Lk2/t0;

    iget-object p5, p5, Lk2/t0;->a:Lk2/h;

    iget-object p5, p5, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p5

    const-wide v0, 0xffffffffL

    if-ge p0, p5, :cond_1

    invoke-virtual {p2, p0}, Lk2/u0;->b(I)Lm1/f;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, Lk2/u0;->b(I)Lm1/f;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p1, Landroidx/compose/foundation/text/z1;->b:Lk2/y0;

    iget-object p2, p1, Landroidx/compose/foundation/text/z1;->g:Lw2/d;

    iget-object p1, p1, Landroidx/compose/foundation/text/z1;->h:Landroidx/compose/ui/text/font/o;

    invoke-static {p0, p2, p1}, Landroidx/compose/foundation/text/i2;->b(Lk2/y0;Lw2/d;Landroidx/compose/ui/text/font/o;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lw2/p;->a(J)Lw2/p;

    move-result-object p0

    iget-wide p0, p0, Lw2/p;->a:J

    new-instance p2, Lm1/f;

    and-long/2addr p0, v0

    long-to-int p0, p0

    int-to-float p0, p0

    const/4 p1, 0x0

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p2, p1, p1, p5, p0}, Lm1/f;-><init>(FFFF)V

    move-object p0, p2

    :goto_0
    iget p1, p0, Lm1/f;->b:F

    iget p2, p0, Lm1/f;->a:F

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p5

    int-to-long p5, p5

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr p5, v4

    and-long/2addr v2, v0

    or-long/2addr p5, v2

    invoke-interface {p3, p5, p6}, Lb2/p;->f0(J)J

    move-result-wide p5

    shr-long v2, p5, v4

    long-to-int p3, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p5, v0

    long-to-int p5, p5

    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v2, p3

    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p5, p3

    shl-long/2addr v2, v4

    and-long/2addr p5, v0

    or-long/2addr p5, v2

    iget p3, p0, Lm1/f;->c:F

    sub-float/2addr p3, p2

    iget p0, p0, Lm1/f;->d:F

    sub-float/2addr p0, p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    shl-long p0, p1, v4

    and-long p2, v2, v0

    or-long/2addr p0, p2

    invoke-static {p5, p6, p0, p1}, Lm1/g;->a(JJ)Lm1/f;

    move-result-object p0

    iget-object p1, p4, Lo2/m0;->a:Lo2/i0;

    iget-object p1, p1, Lo2/i0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/m0;

    invoke-static {p1, p4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p4, Lo2/m0;->b:Lo2/z;

    invoke-interface {p1, p0}, Lo2/z;->e(Lm1/f;)V

    :cond_3
    :goto_1
    return-void
.end method
