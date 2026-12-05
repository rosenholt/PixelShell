.class public final Lya/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:F

.field public b:F


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lya/a;

    if-eqz v0, :cond_1

    iget v0, p0, Lya/a;->a:F

    iget p0, p0, Lya/a;->b:F

    cmpg-float v1, v0, p0

    if-lez v1, :cond_0

    move-object v1, p1

    check-cast v1, Lya/a;

    iget v2, v1, Lya/a;->a:F

    iget v1, v1, Lya/a;->b:F

    cmpg-float v1, v2, v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lya/a;

    iget v1, p1, Lya/a;->a:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget p1, p1, Lya/a;->b:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lya/a;->a:F

    iget p0, p0, Lya/a;->b:F

    cmpg-float v1, v0, p0

    if-lez v1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lya/a;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lya/a;->b:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
