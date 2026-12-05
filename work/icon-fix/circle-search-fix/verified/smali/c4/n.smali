.class public final Lc4/n;
.super Lc4/l;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public x:Lc4/m;


# virtual methods
.method public final g(F)V
    .locals 1

    iget-object p0, p0, Lc4/n;->x:Lc4/m;

    const/high16 v0, 0x427a0000    # 62.5f

    mul-float/2addr p1, v0

    iput p1, p0, Lc4/m;->b:F

    return-void
.end method

.method public final i(J)Z
    .locals 6

    iget-object v0, p0, Lc4/n;->x:Lc4/m;

    iget v1, p0, Lc4/l;->b:F

    iget v2, p0, Lc4/l;->a:F

    iget-object v3, v0, Lc4/m;->c:Lc4/i;

    float-to-double v4, v2

    long-to-float p1, p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    iget p2, v0, Lc4/m;->a:F

    mul-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    move-result-wide p1

    mul-double/2addr p1, v4

    double-to-float p1, p1

    iput p1, v3, Lc4/i;->b:F

    sub-float p2, p1, v2

    iget v2, v0, Lc4/m;->a:F

    div-float/2addr p2, v2

    add-float/2addr p2, v1

    iput p2, v3, Lc4/i;->a:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, v0, Lc4/m;->b:F

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    const/4 p1, 0x0

    iput p1, v3, Lc4/i;->b:F

    :cond_0
    iget p1, v3, Lc4/i;->a:F

    iput p1, p0, Lc4/l;->b:F

    iget p2, v3, Lc4/i;->b:F

    iput p2, p0, Lc4/l;->a:F

    iget v1, p0, Lc4/l;->h:F

    cmpg-float v2, p1, v1

    const/4 v3, 0x1

    if-gez v2, :cond_1

    iput v1, p0, Lc4/l;->b:F

    return v3

    :cond_1
    iget v1, p0, Lc4/l;->g:F

    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    iput v1, p0, Lc4/l;->b:F

    return v3

    :cond_2
    if-gez p1, :cond_4

    if-lez v2, :cond_4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    iget p1, v0, Lc4/m;->b:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_3

    return v3

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    return v3
.end method
