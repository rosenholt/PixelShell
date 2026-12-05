.class final Lk1/m;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/ui/graphics/painter/a;

.field public b:Z

.field public c:Landroidx/compose/ui/Alignment;

.field public d:Lb2/d;

.field public e:F

.field public f:Ln1/t;


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 6

    new-instance v0, Landroidx/compose/ui/draw/c;

    iget-object v1, p0, Lk1/m;->a:Landroidx/compose/ui/graphics/painter/a;

    iget-boolean v2, p0, Lk1/m;->b:Z

    iget-object v3, p0, Lk1/m;->c:Landroidx/compose/ui/Alignment;

    iget-object v4, p0, Lk1/m;->d:Lb2/d;

    iget v5, p0, Lk1/m;->e:F

    iget-object p0, p0, Lk1/m;->f:Ln1/t;

    invoke-direct {v0}, Landroidx/compose/ui/m;-><init>()V

    iput-object v1, v0, Landroidx/compose/ui/draw/c;->c:Landroidx/compose/ui/graphics/painter/a;

    iput-boolean v2, v0, Landroidx/compose/ui/draw/c;->e:Z

    iput-object v3, v0, Landroidx/compose/ui/draw/c;->f:Landroidx/compose/ui/Alignment;

    iput-object v4, v0, Landroidx/compose/ui/draw/c;->g:Lb2/d;

    iput v5, v0, Landroidx/compose/ui/draw/c;->h:F

    iput-object p0, v0, Landroidx/compose/ui/draw/c;->i:Ln1/t;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lk1/m;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lk1/m;

    iget-object v0, p0, Lk1/m;->a:Landroidx/compose/ui/graphics/painter/a;

    iget-object v1, p1, Lk1/m;->a:Landroidx/compose/ui/graphics/painter/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lk1/m;->b:Z

    iget-boolean v1, p1, Lk1/m;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lk1/m;->c:Landroidx/compose/ui/Alignment;

    iget-object v1, p1, Lk1/m;->c:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lk1/m;->d:Lb2/d;

    iget-object v1, p1, Lk1/m;->d:Lb2/d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lk1/m;->e:F

    iget v1, p1, Lk1/m;->e:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lk1/m;->f:Ln1/t;

    iget-object p1, p1, Lk1/m;->f:Ln1/t;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lk1/m;->a:Landroidx/compose/ui/graphics/painter/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lk1/m;->b:Z

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lk1/m;->c:Landroidx/compose/ui/Alignment;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lk1/m;->d:Lb2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lk1/m;->e:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget-object p0, p0, Lk1/m;->f:Ln1/t;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PainterElement(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lk1/m;->a:Landroidx/compose/ui/graphics/painter/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeToIntrinsics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lk1/m;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk1/m;->c:Landroidx/compose/ui/Alignment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk1/m;->d:Lb2/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lk1/m;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lk1/m;->f:Ln1/t;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 7

    check-cast p1, Landroidx/compose/ui/draw/c;

    iget-object v0, p0, Lk1/m;->a:Landroidx/compose/ui/graphics/painter/a;

    iget-boolean v1, p1, Landroidx/compose/ui/draw/c;->e:Z

    iget-boolean v2, p0, Lk1/m;->b:Z

    if-ne v1, v2, :cond_1

    if-eqz v2, :cond_0

    iget-object v1, p1, Landroidx/compose/ui/draw/c;->c:Landroidx/compose/ui/graphics/painter/a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/painter/a;->getIntrinsicSize-NH-jbRc()J

    move-result-wide v3

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/painter/a;->getIntrinsicSize-NH-jbRc()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lm1/j;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iput-object v0, p1, Landroidx/compose/ui/draw/c;->c:Landroidx/compose/ui/graphics/painter/a;

    iput-boolean v2, p1, Landroidx/compose/ui/draw/c;->e:Z

    iget-object v0, p0, Lk1/m;->c:Landroidx/compose/ui/Alignment;

    iput-object v0, p1, Landroidx/compose/ui/draw/c;->f:Landroidx/compose/ui/Alignment;

    iget-object v0, p0, Lk1/m;->d:Lb2/d;

    iput-object v0, p1, Landroidx/compose/ui/draw/c;->g:Lb2/d;

    iget v0, p0, Lk1/m;->e:F

    iput v0, p1, Landroidx/compose/ui/draw/c;->h:F

    iget-object p0, p0, Lk1/m;->f:Ln1/t;

    iput-object p0, p1, Landroidx/compose/ui/draw/c;->i:Ln1/t;

    if-eqz v1, :cond_2

    invoke-static {p1}, Ld2/d0;->b(Landroidx/compose/ui/node/e;)V

    :cond_2
    invoke-static {p1}, Ld2/q;->a(Ld2/p;)V

    return-void
.end method
