.class public final Ln1/t;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroid/graphics/ColorFilter;

.field public b:J

.field public c:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ln1/t;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Ln1/t;->b:J

    check-cast p1, Ln1/t;

    iget-wide v2, p1, Ln1/t;->b:J

    sget v4, Ln1/d0;->i:I

    invoke-static {v0, v1, v2, v3}, Lfa/g;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget p0, p0, Ln1/t;->c:I

    iget p1, p1, Ln1/t;->c:I

    if-ne p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Ln1/t;->b:J

    sget v2, Ln1/d0;->i:I

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Ln1/t;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlendModeColorFilter(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Ln1/t;->b:J

    const-string v3, ", blendMode="

    invoke-static {v1, v2, v0, v3}, Landroidx/compose/foundation/j;->b(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget p0, p0, Ln1/t;->c:I

    invoke-static {p0}, Ln1/s;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
