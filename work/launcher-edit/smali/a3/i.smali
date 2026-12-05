.class public final La3/i;
.super La3/b;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public f:[La3/j;

.field public g:[La3/j;

.field public h:I

.field public i:La3/h;


# virtual methods
.method public final d([Z)La3/j;
    .locals 9

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    iget v3, p0, La3/i;->h:I

    if-ge v1, v3, :cond_6

    iget-object v3, p0, La3/i;->f:[La3/j;

    aget-object v4, v3, v1

    iget v5, v4, La3/j;->e:I

    aget-boolean v5, p1, v5

    if-eqz v5, :cond_0

    goto :goto_4

    :cond_0
    iget-object v5, p0, La3/i;->i:La3/h;

    iput-object v4, v5, La3/h;->a:La3/j;

    const/16 v4, 0x8

    if-ne v2, v0, :cond_3

    :goto_1
    if-ltz v4, :cond_5

    iget-object v3, v5, La3/h;->a:La3/j;

    iget-object v3, v3, La3/j;->k:[F

    aget v3, v3, v4

    const/4 v6, 0x0

    cmpl-float v7, v3, v6

    if-lez v7, :cond_1

    goto :goto_4

    :cond_1
    cmpg-float v3, v3, v6

    if-gez v3, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_3
    aget-object v3, v3, v2

    :goto_2
    if-ltz v4, :cond_5

    iget-object v6, v3, La3/j;->k:[F

    aget v6, v6, v4

    iget-object v7, v5, La3/h;->a:La3/j;

    iget-object v7, v7, La3/j;->k:[F

    aget v7, v7, v4

    cmpl-float v8, v7, v6

    if-nez v8, :cond_4

    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_4
    cmpg-float v3, v7, v6

    if-gez v3, :cond_5

    :goto_3
    move v2, v1

    :cond_5
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    if-ne v2, v0, :cond_7

    const/4 p0, 0x0

    return-object p0

    :cond_7
    iget-object p0, p0, La3/i;->f:[La3/j;

    aget-object p0, p0, v2

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget p0, p0, La3/i;->h:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(La3/d;La3/b;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v1, La3/b;->a:La3/j;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v3, v1, La3/b;->d:La3/a;

    invoke-virtual {v3}, La3/a;->d()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_8

    invoke-virtual {v3, v6}, La3/a;->e(I)La3/j;

    move-result-object v7

    invoke-virtual {v3, v6}, La3/a;->f(I)F

    move-result v8

    iget-object v9, v0, La3/i;->i:La3/h;

    iput-object v7, v9, La3/h;->a:La3/j;

    iget-boolean v10, v7, La3/j;->c:Z

    const v11, 0x38d1b717    # 1.0E-4f

    const/16 v12, 0x9

    const/4 v13, 0x0

    if-eqz v10, :cond_3

    const/4 v7, 0x1

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v12, :cond_2

    iget-object v14, v9, La3/h;->a:La3/j;

    iget-object v14, v14, La3/j;->k:[F

    aget v15, v14, v10

    iget-object v5, v2, La3/j;->k:[F

    aget v5, v5, v10

    mul-float/2addr v5, v8

    add-float/2addr v5, v15

    aput v5, v14, v10

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v11

    if-gez v5, :cond_1

    iget-object v5, v9, La3/h;->a:La3/j;

    iget-object v5, v5, La3/j;->k:[F

    aput v13, v5, v10

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-eqz v7, :cond_7

    iget-object v5, v9, La3/h;->b:La3/i;

    iget-object v7, v9, La3/h;->a:La3/j;

    invoke-virtual {v5, v7}, La3/i;->k(La3/j;)V

    goto :goto_5

    :cond_3
    const/4 v5, 0x0

    :goto_3
    if-ge v5, v12, :cond_6

    iget-object v10, v2, La3/j;->k:[F

    aget v10, v10, v5

    cmpl-float v14, v10, v13

    if-eqz v14, :cond_5

    mul-float/2addr v10, v8

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v14

    cmpg-float v14, v14, v11

    if-gez v14, :cond_4

    move v10, v13

    :cond_4
    iget-object v14, v9, La3/h;->a:La3/j;

    iget-object v14, v14, La3/j;->k:[F

    aput v10, v14, v5

    goto :goto_4

    :cond_5
    iget-object v10, v9, La3/h;->a:La3/j;

    iget-object v10, v10, La3/j;->k:[F

    aput v13, v10, v5

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v7}, La3/i;->j(La3/j;)V

    :cond_7
    :goto_5
    iget v5, v0, La3/b;->b:F

    iget v7, v1, La3/b;->b:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v5

    iput v7, v0, La3/b;->b:F

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    invoke-virtual {v0, v2}, La3/i;->k(La3/j;)V

    return-void
.end method

.method public final j(La3/j;)V
    .locals 5

    iget v0, p0, La3/i;->h:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, La3/i;->f:[La3/j;

    array-length v3, v2

    if-le v0, v3, :cond_0

    array-length v0, v2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La3/j;

    iput-object v0, p0, La3/i;->f:[La3/j;

    array-length v2, v0

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La3/j;

    iput-object v0, p0, La3/i;->g:[La3/j;

    :cond_0
    iget-object v0, p0, La3/i;->f:[La3/j;

    iget v2, p0, La3/i;->h:I

    aput-object p1, v0, v2

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, La3/i;->h:I

    if-le v3, v1, :cond_2

    aget-object v0, v0, v2

    iget v0, v0, La3/j;->e:I

    iget v2, p1, La3/j;->e:I

    if-le v0, v2, :cond_2

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    iget v3, p0, La3/i;->h:I

    iget-object v4, p0, La3/i;->g:[La3/j;

    if-ge v2, v3, :cond_1

    iget-object v3, p0, La3/i;->f:[La3/j;

    aget-object v3, v3, v2

    aput-object v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, La3/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v0, v3, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    :goto_1
    iget v2, p0, La3/i;->h:I

    if-ge v0, v2, :cond_2

    iget-object v2, p0, La3/i;->f:[La3/j;

    iget-object v3, p0, La3/i;->g:[La3/j;

    aget-object v3, v3, v0

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iput-boolean v1, p1, La3/j;->c:Z

    invoke-virtual {p1, p0}, La3/j;->a(La3/b;)V

    return-void
.end method

.method public final k(La3/j;)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, La3/i;->h:I

    if-ge v1, v2, :cond_2

    iget-object v2, p0, La3/i;->f:[La3/j;

    aget-object v2, v2, v1

    if-ne v2, p1, :cond_1

    :goto_1
    iget v2, p0, La3/i;->h:I

    add-int/lit8 v3, v2, -0x1

    if-ge v1, v3, :cond_0

    iget-object v2, p0, La3/i;->f:[La3/j;

    add-int/lit8 v3, v1, 0x1

    aget-object v4, v2, v3

    aput-object v4, v2, v1

    move v1, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, -0x1

    iput v2, p0, La3/i;->h:I

    iput-boolean v0, p1, La3/j;->c:Z

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, La3/i;->i:La3/h;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " goal -> ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, La3/b;->b:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ") : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    iget v3, p0, La3/i;->h:I

    if-ge v2, v3, :cond_0

    iget-object v3, p0, La3/i;->f:[La3/j;

    aget-object v3, v3, v2

    iput-object v3, v0, La3/h;->a:La3/j;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
