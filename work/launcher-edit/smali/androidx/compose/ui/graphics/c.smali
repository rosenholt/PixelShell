.class final Landroidx/compose/ui/graphics/c;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:J

.field public g:Ln1/e1;

.field public h:Z

.field public i:J

.field public j:J

.field public k:I


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 14

    new-instance v0, Landroidx/compose/ui/graphics/e;

    iget v1, p0, Landroidx/compose/ui/graphics/c;->a:F

    iget v2, p0, Landroidx/compose/ui/graphics/c;->b:F

    iget v3, p0, Landroidx/compose/ui/graphics/c;->c:F

    iget v4, p0, Landroidx/compose/ui/graphics/c;->d:F

    iget v5, p0, Landroidx/compose/ui/graphics/c;->e:F

    iget-wide v6, p0, Landroidx/compose/ui/graphics/c;->f:J

    iget-object v8, p0, Landroidx/compose/ui/graphics/c;->g:Ln1/e1;

    iget-boolean v9, p0, Landroidx/compose/ui/graphics/c;->h:Z

    iget-wide v10, p0, Landroidx/compose/ui/graphics/c;->i:J

    iget-wide v12, p0, Landroidx/compose/ui/graphics/c;->j:J

    iget p0, p0, Landroidx/compose/ui/graphics/c;->k:I

    invoke-direct {v0}, Landroidx/compose/ui/m;-><init>()V

    iput v1, v0, Landroidx/compose/ui/graphics/e;->c:F

    iput v2, v0, Landroidx/compose/ui/graphics/e;->e:F

    iput v3, v0, Landroidx/compose/ui/graphics/e;->f:F

    iput v4, v0, Landroidx/compose/ui/graphics/e;->g:F

    iput v5, v0, Landroidx/compose/ui/graphics/e;->h:F

    iput-wide v6, v0, Landroidx/compose/ui/graphics/e;->i:J

    iput-object v8, v0, Landroidx/compose/ui/graphics/e;->j:Ln1/e1;

    iput-boolean v9, v0, Landroidx/compose/ui/graphics/e;->k:Z

    iput-wide v10, v0, Landroidx/compose/ui/graphics/e;->l:J

    iput-wide v12, v0, Landroidx/compose/ui/graphics/e;->m:J

    iput p0, v0, Landroidx/compose/ui/graphics/e;->n:I

    new-instance p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;

    invoke-direct {p0, v0}, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;-><init>(Landroidx/compose/ui/graphics/e;)V

    iput-object p0, v0, Landroidx/compose/ui/graphics/e;->o:Lta/c;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/graphics/c;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Landroidx/compose/ui/graphics/c;

    iget v0, p0, Landroidx/compose/ui/graphics/c;->a:F

    iget v1, p1, Landroidx/compose/ui/graphics/c;->a:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget v0, p0, Landroidx/compose/ui/graphics/c;->b:F

    iget v1, p1, Landroidx/compose/ui/graphics/c;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_1

    :cond_3
    iget v0, p0, Landroidx/compose/ui/graphics/c;->c:F

    iget v1, p1, Landroidx/compose/ui/graphics/c;->c:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_1

    :cond_6
    iget v1, p0, Landroidx/compose/ui/graphics/c;->d:F

    iget v2, p1, Landroidx/compose/ui/graphics/c;->d:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    iget v0, p0, Landroidx/compose/ui/graphics/c;->e:F

    iget v1, p1, Landroidx/compose/ui/graphics/c;->e:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_b
    iget-wide v0, p0, Landroidx/compose/ui/graphics/c;->f:J

    iget-wide v2, p1, Landroidx/compose/ui/graphics/c;->f:J

    invoke-static {v0, v1, v2, v3}, Ln1/h1;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    iget-object v0, p0, Landroidx/compose/ui/graphics/c;->g:Ln1/e1;

    iget-object v1, p1, Landroidx/compose/ui/graphics/c;->g:Ln1/e1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_1

    :cond_d
    iget-boolean v0, p0, Landroidx/compose/ui/graphics/c;->h:Z

    iget-boolean v1, p1, Landroidx/compose/ui/graphics/c;->h:Z

    if-eq v0, v1, :cond_e

    goto :goto_1

    :cond_e
    iget-wide v0, p0, Landroidx/compose/ui/graphics/c;->i:J

    iget-wide v2, p1, Landroidx/compose/ui/graphics/c;->i:J

    sget v4, Ln1/d0;->i:I

    invoke-static {v0, v1, v2, v3}, Lfa/g;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_1

    :cond_f
    iget-wide v0, p0, Landroidx/compose/ui/graphics/c;->j:J

    iget-wide v2, p1, Landroidx/compose/ui/graphics/c;->j:J

    invoke-static {v0, v1, v2, v3}, Lfa/g;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_1

    :cond_10
    iget p0, p0, Landroidx/compose/ui/graphics/c;->k:I

    iget p1, p1, Landroidx/compose/ui/graphics/c;->k:I

    if-ne p0, p1, :cond_11

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_11
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Landroidx/compose/ui/graphics/c;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/ui/graphics/c;->b:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget v2, p0, Landroidx/compose/ui/graphics/c;->c:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget v3, p0, Landroidx/compose/ui/graphics/c;->d:F

    invoke-static {v0, v1, v3}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget v2, p0, Landroidx/compose/ui/graphics/c;->e:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/ui/graphics/c;->f:J

    sget v4, Ln1/h1;->c:I

    invoke-static {v0, v1, v2, v3}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->a(IIJ)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/ui/graphics/c;->g:Ln1/e1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/c;->h:Z

    const/16 v3, 0x3c1

    invoke-static {v2, v3, v0}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/ui/graphics/c;->i:J

    sget v4, Ln1/d0;->i:I

    invoke-static {v0, v1, v2, v3}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/ui/graphics/c;->j:J

    invoke-static {v0, v1, v2, v3}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->a(IIJ)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget p0, p0, Landroidx/compose/ui/graphics/c;->k:I

    invoke-static {p0, v0, v1}, Lo/a;->a(III)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GraphicsLayerElement(scaleX="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/compose/ui/graphics/c;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scaleY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/c;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/c;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", translationX=0.0, translationY=0.0, shadowElevation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/c;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rotationX=0.0, rotationY=0.0, rotationZ=0.0, cameraDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/c;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", transformOrigin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/ui/graphics/c;->f:J

    invoke-static {v1, v2}, Ln1/h1;->c(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/graphics/c;->g:Ln1/e1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/compose/ui/graphics/c;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", renderEffect=null, ambientShadowColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/ui/graphics/c;->i:J

    const-string v3, ", spotShadowColor="

    invoke-static {v1, v2, v0, v3}, Landroidx/compose/foundation/j;->b(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, Landroidx/compose/ui/graphics/c;->j:J

    const-string v3, ", compositingStrategy=CompositingStrategy(value=0), blendMode="

    invoke-static {v1, v2, v0, v3}, Landroidx/compose/foundation/j;->b(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget p0, p0, Landroidx/compose/ui/graphics/c;->k:I

    invoke-static {p0}, Ln1/s;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", colorFilter=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 2

    check-cast p1, Landroidx/compose/ui/graphics/e;

    iget v0, p0, Landroidx/compose/ui/graphics/c;->a:F

    iput v0, p1, Landroidx/compose/ui/graphics/e;->c:F

    iget v0, p0, Landroidx/compose/ui/graphics/c;->b:F

    iput v0, p1, Landroidx/compose/ui/graphics/e;->e:F

    iget v0, p0, Landroidx/compose/ui/graphics/c;->c:F

    iput v0, p1, Landroidx/compose/ui/graphics/e;->f:F

    iget v0, p0, Landroidx/compose/ui/graphics/c;->d:F

    iput v0, p1, Landroidx/compose/ui/graphics/e;->g:F

    iget v0, p0, Landroidx/compose/ui/graphics/c;->e:F

    iput v0, p1, Landroidx/compose/ui/graphics/e;->h:F

    iget-wide v0, p0, Landroidx/compose/ui/graphics/c;->f:J

    iput-wide v0, p1, Landroidx/compose/ui/graphics/e;->i:J

    iget-object v0, p0, Landroidx/compose/ui/graphics/c;->g:Ln1/e1;

    iput-object v0, p1, Landroidx/compose/ui/graphics/e;->j:Ln1/e1;

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/c;->h:Z

    iput-boolean v0, p1, Landroidx/compose/ui/graphics/e;->k:Z

    iget-wide v0, p0, Landroidx/compose/ui/graphics/c;->i:J

    iput-wide v0, p1, Landroidx/compose/ui/graphics/e;->l:J

    iget-wide v0, p0, Landroidx/compose/ui/graphics/c;->j:J

    iput-wide v0, p1, Landroidx/compose/ui/graphics/e;->m:J

    iget p0, p0, Landroidx/compose/ui/graphics/c;->k:I

    iput p0, p1, Landroidx/compose/ui/graphics/e;->n:I

    iget-object p0, p1, Landroidx/compose/ui/graphics/e;->o:Lta/c;

    invoke-static {p1, p0}, Ld2/d0;->c(Landroidx/compose/ui/node/e;Lta/c;)V

    return-void
.end method
