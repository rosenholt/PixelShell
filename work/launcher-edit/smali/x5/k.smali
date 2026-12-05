.class public final Lx5/k;
.super Lx5/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public i:Lb6/d;


# virtual methods
.method public final f(Lh6/a;F)Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, Lx5/k;->i:Lb6/d;

    iget-object v0, p1, Lh6/a;->b:Ljava/lang/Object;

    check-cast v0, Lb6/d;

    iget-object p1, p1, Lh6/a;->c:Ljava/lang/Object;

    check-cast p1, Lb6/d;

    iget-object v1, p0, Lb6/d;->b:[I

    iget-object v2, p0, Lb6/d;->a:[F

    invoke-virtual {v0, p1}, Lb6/d;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lb6/d;->b:[I

    if-eqz v3, :cond_0

    invoke-virtual {p0, v0}, Lb6/d;->a(Lb6/d;)V

    return-object p0

    :cond_0
    const/4 v3, 0x0

    cmpg-float v3, p2, v3

    if-gtz v3, :cond_1

    invoke-virtual {p0, v0}, Lb6/d;->a(Lb6/d;)V

    return-object p0

    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v3, p2, v3

    if-ltz v3, :cond_2

    invoke-virtual {p0, p1}, Lb6/d;->a(Lb6/d;)V

    return-object p0

    :cond_2
    array-length v3, v4

    iget-object v5, p1, Lb6/d;->b:[I

    array-length v6, v5

    if-ne v3, v6, :cond_5

    const/4 v3, 0x0

    :goto_0
    array-length v6, v4

    if-ge v3, v6, :cond_3

    iget-object v6, v0, Lb6/d;->a:[F

    aget v6, v6, v3

    iget-object v7, p1, Lb6/d;->a:[F

    aget v7, v7, v3

    invoke-static {v6, v7, p2}, Lg6/g;->e(FFF)F

    move-result v6

    aput v6, v2, v3

    aget v6, v4, v3

    aget v7, v5, v3

    invoke-static {v6, v7, p2}, Lg6/a;->c(IIF)I

    move-result v6

    aput v6, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    array-length p1, v4

    :goto_1
    array-length p2, v2

    if-ge p1, p2, :cond_4

    array-length p2, v4

    add-int/lit8 p2, p2, -0x1

    aget p2, v2, p2

    aput p2, v2, p1

    array-length p2, v4

    add-int/lit8 p2, p2, -0x1

    aget p2, v1, p2

    aput p2, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_4
    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Cannot interpolate between gradients. Lengths vary ("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, v4

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " vs "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, v5

    const-string p2, ")"

    invoke-static {p0, p1, p2}, Lr/s;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
