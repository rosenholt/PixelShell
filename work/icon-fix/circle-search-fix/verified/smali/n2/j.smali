.class public final Ln2/j;
.super Landroid/text/style/ReplacementSpan;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:Landroid/graphics/Paint$FontMetricsInt;

.field public e:I

.field public f:I

.field public g:Z


# virtual methods
.method public final a()I
    .locals 1

    iget-boolean v0, p0, Ln2/j;->g:Z

    if-nez v0, :cond_0

    const-string v0, "PlaceholderSpan is not laid out yet."

    invoke-static {v0}, Lp2/a;->b(Ljava/lang/String;)V

    :cond_0
    iget p0, p0, Ln2/j;->f:I

    return p0
.end method

.method public final b()I
    .locals 1

    iget-boolean v0, p0, Ln2/j;->g:Z

    if-nez v0, :cond_0

    const-string v0, "PlaceholderSpan is not laid out yet."

    invoke-static {v0}, Lp2/a;->b(Ljava/lang/String;)V

    :cond_0
    iget p0, p0, Ln2/j;->e:I

    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 2

    const/4 p2, 0x1

    iput-boolean p2, p0, Ln2/j;->g:Z

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    iput-object p1, p0, Ln2/j;->c:Landroid/graphics/Paint$FontMetricsInt;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    move-object p3, p1

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    iget p3, p3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p2

    :goto_1
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-le p3, p1, :cond_2

    goto :goto_2

    :cond_2
    const-string p1, "Invalid fontMetrics: line height can not be negative."

    invoke-static {p1}, Lp2/a;->a(Ljava/lang/String;)V

    :goto_2
    const-wide/16 p3, 0x0

    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-int p1, p1

    iput p1, p0, Ln2/j;->e:I

    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p3

    double-to-float p1, p3

    float-to-int p1, p1

    iput p1, p0, Ln2/j;->f:I

    if-eqz p5, :cond_9

    iget-object p1, p0, Ln2/j;->c:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz p1, :cond_3

    move-object p3, p1

    goto :goto_3

    :cond_3
    move-object p3, p2

    :goto_3
    iget p3, p3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-eqz p1, :cond_4

    move-object p4, p1

    goto :goto_4

    :cond_4
    move-object p4, p2

    :goto_4
    iget p4, p4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p4, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    move-object p1, p2

    :goto_5
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    invoke-virtual {p0}, Ln2/j;->a()I

    move-result p1

    neg-int p1, p1

    if-le p3, p1, :cond_6

    invoke-virtual {p0}, Ln2/j;->a()I

    move-result p1

    neg-int p1, p1

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :cond_6
    iget-object p1, p0, Ln2/j;->c:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz p1, :cond_7

    goto :goto_6

    :cond_7
    move-object p1, p2

    :goto_6
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget p3, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget-object p1, p0, Ln2/j;->c:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz p1, :cond_8

    move-object p2, p1

    :cond_8
    iget p1, p2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_9
    invoke-virtual {p0}, Ln2/j;->b()I

    move-result p0

    return p0
.end method
