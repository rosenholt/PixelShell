.class public abstract Li4/n;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/collection/b0;Landroidx/collection/b0;F)F
    .locals 7

    const/4 v0, 0x0

    cmpg-float v1, v0, p2

    if-gtz v1, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, p2, v1

    if-gtz v1, :cond_5

    const/4 v1, 0x0

    iget v2, p0, Landroidx/collection/b0;->b:I

    invoke-static {v1, v2}, Lya/e;->f(II)Lya/d;

    move-result-object v1

    invoke-virtual {v1}, Lya/b;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    move-object v2, v1

    check-cast v2, Lya/c;

    iget-boolean v2, v2, Lya/c;->f:Z

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Lga/l0;

    invoke-virtual {v2}, Lga/l0;->nextInt()I

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/collection/b0;->b(I)F

    move-result v3

    add-int/lit8 v4, v2, 0x1

    iget v5, p0, Landroidx/collection/b0;->b:I

    rem-int v5, v4, v5

    invoke-virtual {p0, v5}, Landroidx/collection/b0;->b(I)F

    move-result v5

    cmpl-float v6, v5, v3

    if-ltz v6, :cond_1

    cmpg-float v3, v3, p2

    if-gtz v3, :cond_0

    cmpg-float v3, p2, v5

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_1
    cmpl-float v3, p2, v3

    if-gez v3, :cond_2

    cmpg-float v3, p2, v5

    if-gtz v3, :cond_0

    :cond_2
    :goto_0
    iget v0, p0, Landroidx/collection/b0;->b:I

    rem-int/2addr v4, v0

    invoke-virtual {p0, v4}, Landroidx/collection/b0;->b(I)F

    move-result v0

    invoke-virtual {p0, v2}, Landroidx/collection/b0;->b(I)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Li4/h0;->e(F)F

    move-result v0

    invoke-virtual {p1, v4}, Landroidx/collection/b0;->b(I)F

    move-result v1

    invoke-virtual {p1, v2}, Landroidx/collection/b0;->b(I)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-static {v1}, Li4/h0;->e(F)F

    move-result v1

    const v3, 0x3a83126f    # 0.001f

    cmpg-float v3, v0, v3

    if-gez v3, :cond_3

    const/high16 p0, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v2}, Landroidx/collection/b0;->b(I)F

    move-result p0

    sub-float/2addr p2, p0

    invoke-static {p2}, Li4/h0;->e(F)F

    move-result p0

    div-float/2addr p0, v0

    :goto_1
    invoke-virtual {p1, v2}, Landroidx/collection/b0;->b(I)F

    move-result p1

    mul-float/2addr v1, p0

    add-float/2addr v1, p1

    invoke-static {v1}, Li4/h0;->e(F)F

    move-result p0

    return p0

    :cond_4
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lga/n;->a(Ljava/lang/String;)V

    return v0

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Invalid progress: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final b(FF)F
    .locals 0

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static final c(Landroidx/collection/b0;)V
    .locals 8

    iget v0, p0, Landroidx/collection/b0;->b:I

    if-eqz v0, :cond_5

    iget-object v1, p0, Landroidx/collection/b0;->a:[F

    add-int/lit8 v2, v0, -0x1

    aget v1, v1, v2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_4

    invoke-virtual {p0, v2}, Landroidx/collection/b0;->b(I)F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v5, v4, v5

    const/16 v6, 0x1f

    if-ltz v5, :cond_3

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v5, v4, v5

    if-gez v5, :cond_3

    invoke-static {v4, v1}, Li4/n;->b(FF)F

    move-result v5

    const v7, 0x38d1b717    # 1.0E-4f

    cmpl-float v5, v5, v7

    if-lez v5, :cond_2

    cmpg-float v1, v4, v1

    if-gez v1, :cond_1

    add-int/lit8 v3, v3, 0x1

    const/4 v1, 0x1

    if-gt v3, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, v6}, Landroidx/collection/b0;->c(Landroidx/collection/b0;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "FloatMapping - Progress wraps more than once: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    move v1, v4

    goto :goto_0

    :cond_2
    invoke-static {p0, v6}, Landroidx/collection/b0;->c(Landroidx/collection/b0;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "FloatMapping - Progress repeats a value: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->a(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {p0, v6}, Landroidx/collection/b0;->c(Landroidx/collection/b0;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "FloatMapping - Progress outside of range: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->a(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const-string p0, "FloatList is empty."

    invoke-static {p0}, Lc0/d;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
