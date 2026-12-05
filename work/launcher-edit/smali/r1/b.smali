.class public final Lr1/b;
.super Landroidx/compose/ui/graphics/painter/a;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:J

.field public e:F

.field public f:Ln1/t;

.field public g:J


# virtual methods
.method public final applyAlpha(F)Z
    .locals 0

    iput p1, p0, Lr1/b;->e:F

    const/4 p0, 0x1

    return p0
.end method

.method public final applyColorFilter(Ln1/t;)Z
    .locals 0

    iput-object p1, p0, Lr1/b;->f:Ln1/t;

    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lr1/b;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lr1/b;->c:J

    check-cast p1, Lr1/b;

    iget-wide p0, p1, Lr1/b;->c:J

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

.method public final getIntrinsicSize-NH-jbRc()J
    .locals 2

    iget-wide v0, p0, Lr1/b;->g:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lr1/b;->c:J

    sget p0, Ln1/d0;->i:I

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final onDraw(Landroidx/compose/ui/graphics/drawscope/a;)V
    .locals 8

    iget-wide v1, p0, Lr1/b;->c:J

    iget v5, p0, Lr1/b;->e:F

    iget-object v6, p0, Lr1/b;->f:Ln1/t;

    const/16 v7, 0x56

    const-wide/16 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/graphics/drawscope/a;->h0(Landroidx/compose/ui/graphics/drawscope/a;JJFLn1/t;I)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ColorPainter(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lr1/b;->c:J

    invoke-static {v1, v2}, Ln1/d0;->i(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
