.class public final Lt1/k0;
.super Lt1/i0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:Ljava/lang/String;

.field public e:Ljava/util/List;

.field public f:I

.field public g:Ln1/w;

.field public h:F

.field public i:Ln1/w;

.field public j:F

.field public k:F

.field public l:I

.field public m:I

.field public n:F

.field public o:F

.field public p:F

.field public q:F


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_6

    const-class v0, Lt1/k0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Lt1/k0;

    iget-object v0, p0, Lt1/k0;->c:Ljava/lang/String;

    iget-object v1, p1, Lt1/k0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, Lt1/k0;->g:Ln1/w;

    iget-object v1, p1, Lt1/k0;->g:Ln1/w;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p0, Lt1/k0;->h:F

    iget v1, p1, Lt1/k0;->h:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget-object v0, p0, Lt1/k0;->i:Ln1/w;

    iget-object v1, p1, Lt1/k0;->i:Ln1/w;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Lt1/k0;->j:F

    iget v1, p1, Lt1/k0;->j:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lt1/k0;->k:F

    iget v1, p1, Lt1/k0;->k:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lt1/k0;->l:I

    iget v1, p1, Lt1/k0;->l:I

    if-ne v0, v1, :cond_6

    iget v0, p0, Lt1/k0;->m:I

    iget v1, p1, Lt1/k0;->m:I

    if-ne v0, v1, :cond_6

    iget v0, p0, Lt1/k0;->n:F

    iget v1, p1, Lt1/k0;->n:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lt1/k0;->o:F

    iget v1, p1, Lt1/k0;->o:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lt1/k0;->p:F

    iget v1, p1, Lt1/k0;->p:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lt1/k0;->q:F

    iget v1, p1, Lt1/k0;->q:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lt1/k0;->f:I

    iget v1, p1, Lt1/k0;->f:I

    if-ne v0, v1, :cond_6

    iget-object p0, p0, Lt1/k0;->e:Ljava/util/List;

    iget-object p1, p1, Lt1/k0;->e:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lt1/k0;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lt1/k0;->e:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->c(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lt1/k0;->g:Ln1/w;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lt1/k0;->h:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget-object v2, p0, Lt1/k0;->i:Ln1/w;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v2, p0, Lt1/k0;->j:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget v2, p0, Lt1/k0;->k:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget v2, p0, Lt1/k0;->l:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lt1/k0;->m:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lt1/k0;->n:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget v2, p0, Lt1/k0;->o:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget v2, p0, Lt1/k0;->p:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget v2, p0, Lt1/k0;->q:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget p0, p0, Lt1/k0;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
