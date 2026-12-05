.class public final Lf9/c;
.super Lf9/d;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public constructor <init>(Lf9/a;Ljava/lang/Character;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2}, Lf9/d;-><init>(Lf9/a;Ljava/lang/Character;)V

    .line 20
    iget-object p0, p1, Lf9/a;->b:[C

    .line 21
    array-length p0, p0

    const/16 p1, 0x40

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Le9/m;->e(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x3d

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, Lf9/a;

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lf9/a;-><init>(Ljava/lang/String;[C)V

    invoke-direct {p0, v1, v0}, Lf9/c;-><init>(Lf9/a;Ljava/lang/Character;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Appendable;[BI)V
    .locals 10

    array-length v0, p2

    const/4 v1, 0x0

    invoke-static {v1, p3, v0}, Le9/m;->j(III)V

    move v0, p3

    move v2, v1

    :goto_0
    const/16 v3, 0x8

    const/4 v4, 0x3

    iget-object v5, p0, Lf9/d;->a:Lf9/a;

    if-lt v0, v4, :cond_0

    add-int/lit8 v4, v2, 0x1

    aget-byte v6, p2, v2

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x10

    add-int/lit8 v7, v2, 0x2

    aget-byte v4, p2, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v3, v4, 0x8

    or-int/2addr v3, v6

    add-int/lit8 v2, v2, 0x3

    aget-byte v4, p2, v7

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x12

    iget-object v6, v5, Lf9/a;->b:[C

    iget-object v5, v5, Lf9/a;->b:[C

    aget-char v4, v6, v4

    move-object v6, p1

    check-cast v6, Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    ushr-int/lit8 v4, v3, 0xc

    and-int/lit8 v4, v4, 0x3f

    aget-char v4, v5, v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    ushr-int/lit8 v4, v3, 0x6

    and-int/lit8 v4, v4, 0x3f

    aget-char v4, v5, v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    and-int/lit8 v3, v3, 0x3f

    aget-char v3, v5, v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    add-int/lit8 v0, v0, -0x3

    goto :goto_0

    :cond_0
    if-ge v2, p3, :cond_4

    sub-int/2addr p3, v2

    add-int v0, v2, p3

    array-length v4, p2

    invoke-static {v2, v0, v4}, Le9/m;->j(III)V

    iget v0, v5, Lf9/a;->f:I

    iget v4, v5, Lf9/a;->d:I

    if-gt p3, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-static {v0}, Le9/m;->e(Z)V

    const-wide/16 v6, 0x0

    move v0, v1

    :goto_2
    if-ge v0, p3, :cond_2

    add-int v8, v2, v0

    aget-byte v8, p2, v8

    and-int/lit16 v8, v8, 0xff

    int-to-long v8, v8

    or-long/2addr v6, v8

    shl-long/2addr v6, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 p2, p3, 0x1

    mul-int/2addr p2, v3

    sub-int/2addr p2, v4

    :goto_3
    mul-int/lit8 v0, p3, 0x8

    if-ge v1, v0, :cond_3

    sub-int v0, p2, v1

    ushr-long v8, v6, v0

    long-to-int v0, v8

    iget v2, v5, Lf9/a;->c:I

    and-int/2addr v0, v2

    iget-object v2, v5, Lf9/a;->b:[C

    aget-char v0, v2, v0

    move-object v2, p1

    check-cast v2, Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    add-int/2addr v1, v4

    goto :goto_3

    :cond_3
    iget-object p0, p0, Lf9/d;->b:Ljava/lang/Character;

    if-eqz p0, :cond_4

    :goto_4
    iget p2, v5, Lf9/a;->f:I

    mul-int/2addr p2, v3

    if-ge v1, p2, :cond_4

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p2

    move-object p3, p1

    check-cast p3, Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    add-int/2addr v1, v4

    goto :goto_4

    :cond_4
    return-void
.end method
