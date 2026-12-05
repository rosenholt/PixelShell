.class public final Ld2/o0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lw2/d;


# instance fields
.field public c:Z

.field public e:J

.field public f:J

.field public synthetic g:Landroidx/compose/ui/node/i;


# virtual methods
.method public final Z()F
    .locals 0

    iget-object p0, p0, Ld2/o0;->g:Landroidx/compose/ui/node/i;

    invoke-interface {p0}, Lw2/d;->Z()F

    move-result p0

    return p0
.end method

.method public final a(Lb2/e1;F)V
    .locals 4

    iget-object p0, p0, Ld2/o0;->g:Landroidx/compose/ui/node/i;

    iget-object v0, p0, Landroidx/compose/ui/node/i;->p:Ld2/r1;

    if-nez v0, :cond_0

    new-instance v0, Ld2/r1;

    invoke-direct {v0}, Ld2/r1;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/node/i;->p:Ld2/r1;

    :cond_0
    iget-object p0, v0, Ld2/r1;->b:[Lb2/e1;

    invoke-static {p0, p1}, Lga/p;->q([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    const/4 v1, 0x1

    if-gez p0, :cond_2

    iget p0, v0, Ld2/r1;->a:I

    iget-object v2, v0, Ld2/r1;->b:[Lb2/e1;

    array-length v3, v2

    if-ne p0, v3, :cond_1

    mul-int/lit8 v3, p0, 0x2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lb2/e1;

    iput-object v2, v0, Ld2/r1;->b:[Lb2/e1;

    iget-object v2, v0, Ld2/r1;->c:[F

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    iput-object v2, v0, Ld2/r1;->c:[F

    iget-object v2, v0, Ld2/r1;->d:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    iput-object v2, v0, Ld2/r1;->d:[B

    :cond_1
    iget-object v2, v0, Ld2/r1;->b:[Lb2/e1;

    aput-object p1, v2, p0

    iget-object p1, v0, Ld2/r1;->d:[B

    const/4 v2, 0x3

    aput-byte v2, p1, p0

    iget-object p1, v0, Ld2/r1;->c:[F

    aput p2, p1, p0

    iget p0, v0, Ld2/r1;->a:I

    add-int/2addr p0, v1

    iput p0, v0, Ld2/r1;->a:I

    return-void

    :cond_2
    iget-object p1, v0, Ld2/r1;->c:[F

    aget v2, p1, p0

    cmpg-float v2, v2, p2

    if-nez v2, :cond_4

    iget-object p1, v0, Ld2/r1;->d:[B

    aget-byte p2, p1, p0

    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    const/4 p2, 0x0

    aput-byte p2, p1, p0

    :cond_3
    return-void

    :cond_4
    aput p2, p1, p0

    iget-object p1, v0, Ld2/r1;->d:[B

    aput-byte v1, p1, p0

    return-void
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Ld2/o0;->g:Landroidx/compose/ui/node/i;

    invoke-interface {p0}, Lw2/d;->b()F

    move-result p0

    return p0
.end method
