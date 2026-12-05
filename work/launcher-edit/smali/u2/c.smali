.class public final Lu2/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lu2/o;


# instance fields
.field public a:J


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lu2/c;->a:J

    return-wide v0
.end method

.method public final b()F
    .locals 2

    iget-wide v0, p0, Lu2/c;->a:J

    invoke-static {v0, v1}, Ln1/d0;->d(J)F

    move-result p0

    return p0
.end method

.method public final c()Ln1/w;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lu2/c;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lu2/c;

    iget-wide v0, p0, Lu2/c;->a:J

    iget-wide p0, p1, Lu2/c;->a:J

    sget v2, Ln1/d0;->i:I

    invoke-static {v0, v1, p0, p1}, Lfa/g;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lu2/c;->a:J

    sget p0, Ln1/d0;->i:I

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ColorStyle(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lu2/c;->a:J

    invoke-static {v1, v2}, Ln1/d0;->i(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
