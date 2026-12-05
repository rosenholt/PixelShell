.class final Lh0/r1;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:F

.field public b:F

.field public c:Z


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 3

    new-instance v0, Lh0/u1;

    iget v1, p0, Lh0/r1;->a:F

    iget v2, p0, Lh0/r1;->b:F

    iget-boolean p0, p0, Lh0/r1;->c:Z

    invoke-direct {v0}, Landroidx/compose/ui/m;-><init>()V

    iput v1, v0, Lh0/u1;->c:F

    iput v2, v0, Lh0/u1;->e:F

    iput-boolean p0, v0, Lh0/u1;->f:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lh0/r1;

    if-eqz v0, :cond_1

    check-cast p1, Lh0/r1;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget v0, p0, Lh0/r1;->a:F

    iget v1, p1, Lh0/r1;->a:F

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lh0/r1;->b:F

    iget v1, p1, Lh0/r1;->b:F

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean p0, p0, Lh0/r1;->c:Z

    iget-boolean p1, p1, Lh0/r1;->c:Z

    if-ne p0, p1, :cond_3

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lh0/r1;->a:F

    sget v1, Landroidx/compose/ui/unit/Dp;->e:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lh0/r1;->b:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget-boolean p0, p0, Lh0/r1;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OffsetModifierElement(x="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lh0/r1;->a:F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->d(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh0/r1;->b:F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->d(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rtlAware="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lh0/r1;->c:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 4

    check-cast p1, Lh0/u1;

    iget v0, p0, Lh0/r1;->a:F

    iget v1, p0, Lh0/r1;->b:F

    iget-boolean p0, p0, Lh0/r1;->c:Z

    iget v2, p1, Lh0/u1;->c:F

    invoke-static {v2, v0}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p1, Lh0/u1;->e:F

    invoke-static {v2, v1}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p1, Lh0/u1;->f:Z

    if-eq v2, p0, :cond_1

    :cond_0
    invoke-static {p1}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/node/g;->U:Ld2/g0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/compose/ui/node/g;->Y(Z)V

    :cond_1
    iput v0, p1, Lh0/u1;->c:F

    iput v1, p1, Lh0/u1;->e:F

    iput-boolean p0, p1, Lh0/u1;->f:Z

    return-void
.end method
