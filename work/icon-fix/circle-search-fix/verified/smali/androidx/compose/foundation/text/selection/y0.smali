.class public final Landroidx/compose/foundation/text/selection/y0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lk2/h;

.field public b:J

.field public c:Lk2/u0;

.field public d:Lo2/x;

.field public e:Landroidx/compose/foundation/text/selection/s1;

.field public f:J

.field public g:Lk2/h;

.field public h:Lo2/g0;

.field public i:Landroidx/compose/foundation/text/k3;


# virtual methods
.method public final a(Lta/c;)Ljava/util/List;
    .locals 4

    iget-wide v0, p0, Landroidx/compose/foundation/text/selection/y0;->f:J

    invoke-static {v0, v1}, Lk2/w0;->d(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo2/g;

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p1, Lo2/a;

    const-string v0, ""

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lo2/a;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lo2/d0;

    iget-wide v1, p0, Landroidx/compose/foundation/text/selection/y0;->f:J

    invoke-static {v1, v2}, Lk2/w0;->g(J)I

    move-result v1

    iget-wide v2, p0, Landroidx/compose/foundation/text/selection/y0;->f:J

    invoke-static {v2, v3}, Lk2/w0;->g(J)I

    move-result p0

    invoke-direct {v0, v1, p0}, Lo2/d0;-><init>(II)V

    filled-new-array {p1, v0}, [Lo2/g;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/y0;->d:Lo2/x;

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/y0;->c:Lk2/u0;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lk2/u0;->b:Lk2/r;

    iget-wide v2, p0, Landroidx/compose/foundation/text/selection/y0;->f:J

    invoke-static {v2, v3}, Lk2/w0;->f(J)I

    move-result p0

    invoke-interface {v0, p0}, Lo2/x;->b(I)I

    move-result p0

    invoke-virtual {v1, p0}, Lk2/r;->d(I)I

    move-result p0

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v2}, Lk2/r;->c(IZ)I

    move-result p0

    invoke-interface {v0, p0}, Lo2/x;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/y0;->d:Lo2/x;

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/y0;->c:Lk2/u0;

    if-eqz v1, :cond_0

    iget-wide v2, p0, Landroidx/compose/foundation/text/selection/y0;->f:J

    invoke-static {v2, v3}, Lk2/w0;->g(J)I

    move-result p0

    invoke-interface {v0, p0}, Lo2/x;->b(I)I

    move-result p0

    iget-object v2, v1, Lk2/u0;->b:Lk2/r;

    invoke-virtual {v2, p0}, Lk2/r;->d(I)I

    move-result p0

    invoke-virtual {v1, p0}, Lk2/u0;->h(I)I

    move-result p0

    invoke-interface {v0, p0}, Lo2/x;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/y0;->c:Lk2/u0;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/y0;->r()I

    move-result v1

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/y0;->a:Lk2/h;

    :goto_0
    iget-object v3, v2, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v1, v3, :cond_0

    iget-object p0, v2, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    goto :goto_2

    :cond_0
    iget-object v3, p0, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object v3, v3, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-le v1, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Lk2/u0;->k(I)J

    move-result-wide v3

    sget v5, Lk2/w0;->c:I

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    if-gt v3, v1, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/y0;->d:Lo2/x;

    invoke-interface {p0, v3}, Lo2/x;->a(I)I

    move-result p0

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/y0;->c:Lk2/u0;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/y0;->r()I

    move-result v1

    :goto_0
    if-gtz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object v2, v2, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le v1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Lk2/u0;->k(I)J

    move-result-wide v2

    sget v4, Lk2/w0;->c:I

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    if-lt v2, v1, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/y0;->d:Lo2/x;

    invoke-interface {p0, v2}, Lo2/x;->a(I)I

    move-result p0

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/y0;->c:Lk2/u0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/y0;->r()I

    move-result p0

    invoke-virtual {v0, p0}, Lk2/u0;->i(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Landroidx/compose/ui/text/style/ResolvedTextDirection;->e:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    if-eq p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lk2/u0;I)I
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/y0;->r()I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/y0;->e:Landroidx/compose/foundation/text/selection/s1;

    iget-object v2, v1, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    if-nez v2, :cond_0

    invoke-virtual {p1, v0}, Lk2/u0;->c(I)Lm1/f;

    move-result-object v2

    iget v2, v2, Lm1/f;->a:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v1, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    :cond_0
    iget-object v2, p1, Lk2/u0;->b:Lk2/r;

    invoke-virtual {v2, v0}, Lk2/r;->d(I)I

    move-result v0

    add-int/2addr v0, p2

    if-gez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget p2, v2, Lk2/r;->f:I

    if-lt v0, p2, :cond_2

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object p0, p0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {v2, v0}, Lk2/r;->b(I)F

    move-result p2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr p2, v3

    iget-object v1, v1, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/y0;->f()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1, v0}, Lk2/u0;->g(I)F

    move-result v4

    cmpl-float v4, v3, v4

    if-gez v4, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/y0;->f()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p1, v0}, Lk2/u0;->f(I)F

    move-result p1

    cmpg-float p1, v3, p1

    if-gtz p1, :cond_5

    :cond_4
    const/4 p0, 0x1

    invoke-virtual {v2, v0, p0}, Lk2/r;->c(IZ)I

    move-result p0

    return p0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v3, 0x20

    shl-long/2addr v0, v3

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr p1, v0

    invoke-virtual {v2, p1, p2}, Lk2/r;->g(J)I

    move-result p1

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/y0;->d:Lo2/x;

    invoke-interface {p0, p1}, Lo2/x;->a(I)I

    move-result p0

    return p0
.end method

.method public final h(Landroidx/compose/foundation/text/k3;I)I
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/y0;->d:Lo2/x;

    iget-object v1, p1, Landroidx/compose/foundation/text/k3;->b:Lb2/p;

    iget-object v2, p1, Landroidx/compose/foundation/text/k3;->a:Lk2/u0;

    if-eqz v1, :cond_1

    iget-object p1, p1, Landroidx/compose/foundation/text/k3;->c:Lb2/p;

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    invoke-interface {p1, v1, v3}, Lb2/p;->j0(Lb2/p;Z)Lm1/f;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    :cond_1
    sget-object p1, Lm1/f;->e:Lm1/f;

    :cond_2
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/y0;->h:Lo2/g0;

    iget-wide v3, p0, Lo2/g0;->b:J

    sget p0, Lk2/w0;->c:I

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p0, v3

    invoke-interface {v0, p0}, Lo2/x;->b(I)I

    move-result p0

    invoke-virtual {v2, p0}, Lk2/u0;->c(I)Lm1/f;

    move-result-object p0

    iget v1, p0, Lm1/f;->a:F

    iget p0, p0, Lm1/f;->b:F

    invoke-virtual {p1}, Lm1/f;->c()J

    move-result-wide v3

    and-long/2addr v3, v5

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    int-to-float p2, p2

    mul-float/2addr p1, p2

    add-float/2addr p1, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 p2, 0x20

    shl-long/2addr v3, p2

    and-long/2addr p0, v5

    or-long/2addr p0, v3

    iget-object p2, v2, Lk2/u0;->b:Lk2/r;

    invoke-virtual {p2, p0, p1}, Lk2/r;->g(J)I

    move-result p0

    invoke-interface {v0, p0}, Lo2/x;->a(I)I

    move-result p0

    return p0
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/y0;->e:Landroidx/compose/foundation/text/selection/s1;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object v3, v2, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/y0;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/y0;->k()V

    return-void

    :cond_0
    iput-object v1, v0, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    iget-object v0, v2, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v2, Lk2/h;->e:Ljava/lang/String;

    iget-wide v1, p0, Landroidx/compose/foundation/text/selection/y0;->f:J

    sget v3, Lk2/w0;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/text/BreakIterator;->following(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v0, v0}, Landroidx/compose/foundation/text/selection/y0;->q(II)V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/y0;->e:Landroidx/compose/foundation/text/selection/s1;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object v1, v0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, v0, Lk2/h;->e:Ljava/lang/String;

    iget-wide v2, p0, Landroidx/compose/foundation/text/selection/y0;->f:J

    invoke-static {v2, v3}, Lk2/w0;->f(J)I

    move-result v2

    invoke-static {v2, v1}, Landroidx/compose/foundation/text/y1;->a(ILjava/lang/CharSequence;)I

    move-result v1

    iget-wide v2, p0, Landroidx/compose/foundation/text/selection/y0;->f:J

    invoke-static {v2, v3}, Lk2/w0;->f(J)I

    move-result v2

    if-ne v1, v2, :cond_0

    iget-object v2, v0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v1, v2, :cond_0

    iget-object v0, v0, Lk2/h;->e:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1, v0}, Landroidx/compose/foundation/text/y1;->a(ILjava/lang/CharSequence;)I

    move-result v1

    :cond_0
    invoke-virtual {p0, v1, v1}, Landroidx/compose/foundation/text/selection/y0;->q(II)V

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/y0;->e:Landroidx/compose/foundation/text/selection/s1;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object v1, v0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, v0, Lk2/h;->e:Ljava/lang/String;

    iget-wide v1, p0, Landroidx/compose/foundation/text/selection/y0;->f:J

    sget v3, Lk2/w0;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0, v0}, Landroidx/compose/foundation/text/selection/y0;->q(II)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/y0;->e:Landroidx/compose/foundation/text/selection/s1;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object v1, v0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, v0, Lk2/h;->e:Ljava/lang/String;

    iget-wide v2, p0, Landroidx/compose/foundation/text/selection/y0;->f:J

    invoke-static {v2, v3}, Lk2/w0;->g(J)I

    move-result v2

    invoke-static {v2, v1}, Landroidx/compose/foundation/text/y1;->b(ILjava/lang/CharSequence;)I

    move-result v1

    iget-wide v2, p0, Landroidx/compose/foundation/text/selection/y0;->f:J

    invoke-static {v2, v3}, Lk2/w0;->g(J)I

    move-result v2

    if-ne v1, v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v0, Lk2/h;->e:Ljava/lang/String;

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, v0}, Landroidx/compose/foundation/text/y1;->b(ILjava/lang/CharSequence;)I

    move-result v1

    :cond_0
    invoke-virtual {p0, v1, v1}, Landroidx/compose/foundation/text/selection/y0;->q(II)V

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/y0;->e:Landroidx/compose/foundation/text/selection/s1;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object v3, v2, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/y0;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    iput-object v1, v0, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    iget-object v0, v2, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v2, Lk2/h;->e:Ljava/lang/String;

    iget-wide v1, p0, Landroidx/compose/foundation/text/selection/y0;->f:J

    sget v3, Lk2/w0;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/text/BreakIterator;->following(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v0, v0}, Landroidx/compose/foundation/text/selection/y0;->q(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/y0;->k()V

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/y0;->e:Landroidx/compose/foundation/text/selection/s1;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object v0, v0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/y0;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Landroidx/compose/foundation/text/selection/y0;->q(II)V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/y0;->e:Landroidx/compose/foundation/text/selection/s1;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/compose/foundation/text/selection/s1;->a:Ljava/lang/Float;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object v0, v0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/y0;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Landroidx/compose/foundation/text/selection/y0;->q(II)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/y0;->g:Lk2/h;

    iget-object v0, v0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v0, p0, Landroidx/compose/foundation/text/selection/y0;->b:J

    sget v2, Lk2/w0;->c:I

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    iget-wide v1, p0, Landroidx/compose/foundation/text/selection/y0;->f:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v0, v1}, Lk2/x0;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/text/selection/y0;->f:J

    :cond_0
    return-void
.end method

.method public final q(II)V
    .locals 0

    invoke-static {p1, p2}, Lk2/x0;->a(II)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/foundation/text/selection/y0;->f:J

    return-void
.end method

.method public final r()I
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/y0;->d:Lo2/x;

    iget-wide v1, p0, Landroidx/compose/foundation/text/selection/y0;->f:J

    sget p0, Lk2/w0;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p0, v1

    invoke-interface {v0, p0}, Lo2/x;->b(I)I

    move-result p0

    return p0
.end method
