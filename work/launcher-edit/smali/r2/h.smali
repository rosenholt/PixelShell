.class public final Lr2/h;
.super Landroid/text/TextPaint;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ln1/j;

.field public b:Lu2/k;

.field public c:I

.field public d:Ln1/c1;

.field public e:Ln1/d0;

.field public f:Ln1/w;

.field public g:Landroidx/compose/runtime/j0;

.field public h:Lm1/j;

.field public i:Lp1/g;


# virtual methods
.method public final a()Ln1/j;
    .locals 1

    iget-object v0, p0, Lr2/h;->a:Ln1/j;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ln1/j;

    invoke-direct {v0, p0}, Ln1/j;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lr2/h;->a:Ln1/j;

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    iget v0, p0, Lr2/h;->c:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lr2/h;->a()Ln1/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Ln1/j;->d(I)V

    iput p1, p0, Lr2/h;->c:I

    return-void
.end method

.method public final c(Ln1/w;JF)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, Lr2/h;->g:Landroidx/compose/runtime/j0;

    iput-object v0, p0, Lr2/h;->f:Ln1/w;

    iput-object v0, p0, Lr2/h;->h:Lm1/j;

    invoke-virtual {p0, v0}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    instance-of v1, p1, Ln1/f1;

    if-eqz v1, :cond_1

    check-cast p1, Ln1/f1;

    iget-wide p1, p1, Ln1/f1;->b:J

    invoke-static {p1, p2, p4}, Lu2/m;->a(JF)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lr2/h;->d(J)V

    return-void

    :cond_1
    instance-of v1, p1, Ln1/b1;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lr2/h;->f:Ln1/w;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lr2/h;->h:Lm1/j;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-wide v1, v1, Lm1/j;->a:J

    invoke-static {v1, v2, p2, p3}, Lm1/j;->b(JJ)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_4

    :cond_3
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, p2, v1

    if-eqz v1, :cond_4

    iput-object p1, p0, Lr2/h;->f:Ln1/w;

    invoke-static {p2, p3}, Lm1/j;->a(J)Lm1/j;

    move-result-object v1

    iput-object v1, p0, Lr2/h;->h:Lm1/j;

    new-instance v1, Lr2/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lr2/g;->c:Ln1/w;

    iput-wide p2, v1, Lr2/g;->e:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object p1

    iput-object p1, p0, Lr2/h;->g:Landroidx/compose/runtime/j0;

    :cond_4
    invoke-virtual {p0}, Lr2/h;->a()Ln1/j;

    move-result-object p1

    iget-object p2, p0, Lr2/h;->g:Landroidx/compose/runtime/j0;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Shader;

    goto :goto_1

    :cond_5
    move-object p2, v0

    :goto_1
    iput-object p2, p1, Ln1/j;->c:Landroid/graphics/Shader;

    iget-object p1, p1, Ln1/j;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v0, p0, Lr2/h;->e:Ln1/d0;

    invoke-static {p0, p4}, Lr2/i;->a(Landroid/text/TextPaint;F)V

    return-void

    :cond_6
    invoke-static {}, Lfa/e;->a()V

    return-void
.end method

.method public final d(J)V
    .locals 2

    iget-object v0, p0, Lr2/h;->e:Ln1/d0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Ln1/d0;->a:J

    invoke-static {v0, v1, p1, p2}, Lfa/g;->a(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object v0

    iput-object v0, p0, Lr2/h;->e:Ln1/d0;

    invoke-static {p1, p2}, Ln1/e0;->h(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->setColor(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lr2/h;->g:Landroidx/compose/runtime/j0;

    iput-object p1, p0, Lr2/h;->f:Ln1/w;

    iput-object p1, p0, Lr2/h;->h:Lm1/j;

    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    return-void
.end method

.method public final e(Lp1/g;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr2/h;->i:Lp1/g;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lr2/h;->i:Lp1/g;

    sget-object v0, Lp1/i;->a:Lp1/i;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_1
    instance-of v0, p1, Lp1/j;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lr2/h;->a()Ln1/j;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ln1/j;->j(I)V

    invoke-virtual {p0}, Lr2/h;->a()Ln1/j;

    move-result-object v0

    check-cast p1, Lp1/j;

    iget v1, p1, Lp1/j;->a:F

    invoke-virtual {v0, v1}, Ln1/j;->i(F)V

    invoke-virtual {p0}, Lr2/h;->a()Ln1/j;

    move-result-object v0

    iget v1, p1, Lp1/j;->b:F

    iget-object v0, v0, Ln1/j;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p0}, Lr2/h;->a()Ln1/j;

    move-result-object v0

    iget v1, p1, Lp1/j;->d:I

    invoke-virtual {v0, v1}, Ln1/j;->h(I)V

    invoke-virtual {p0}, Lr2/h;->a()Ln1/j;

    move-result-object v0

    iget p1, p1, Lp1/j;->c:I

    invoke-virtual {v0, p1}, Ln1/j;->g(I)V

    invoke-virtual {p0}, Lr2/h;->a()Ln1/j;

    move-result-object p0

    iget-object p0, p0, Ln1/j;->a:Landroid/graphics/Paint;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void

    :cond_2
    invoke-static {}, Lfa/e;->a()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final f(Ln1/c1;)V
    .locals 5

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr2/h;->d:Ln1/c1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lr2/h;->d:Ln1/c1;

    sget-object v0, Ln1/c1;->d:Ln1/c1;

    invoke-virtual {p1, v0}, Ln1/c1;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/text/TextPaint;->clearShadowLayer()V

    return-void

    :cond_1
    iget-object p1, p0, Lr2/h;->d:Ln1/c1;

    iget v0, p1, Ln1/c1;->c:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iget-wide v1, p1, Ln1/c1;->b:J

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object v1, p0, Lr2/h;->d:Ln1/c1;

    iget-wide v1, v1, Ln1/c1;->b:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p0, Lr2/h;->d:Ln1/c1;

    iget-wide v2, v2, Ln1/c1;->a:J

    invoke-static {v2, v3}, Ln1/e0;->h(J)I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Lu2/k;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lr2/h;->b:Lu2/k;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lr2/h;->b:Lu2/k;

    iget p1, p1, Lu2/k;->a:I

    or-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    iget-object p1, p0, Lr2/h;->b:Lu2/k;

    iget p1, p1, Lu2/k;->a:I

    or-int/lit8 v0, p1, 0x2

    if-ne v0, p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Landroid/text/TextPaint;->setStrikeThruText(Z)V

    :cond_3
    :goto_1
    return-void
.end method
