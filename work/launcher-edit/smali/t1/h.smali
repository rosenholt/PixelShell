.class public final Lt1/h;
.super Lt1/e0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public b:Ln1/w;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Ln1/w;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lp1/j;

.field public r:Ln1/m;

.field public s:Ln1/m;

.field public t:Ln1/m;

.field public u:Lfa/d;


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/drawscope/a;)V
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lt1/h;->n:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lt1/h;->d:Ljava/util/List;

    iget-object v2, v0, Lt1/h;->r:Ln1/m;

    invoke-static {v1, v2}, Lt1/d0;->b(Ljava/util/List;Ln1/m;)V

    invoke-virtual {v0}, Lt1/h;->e()V

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lt1/h;->p:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lt1/h;->e()V

    :cond_1
    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lt1/h;->n:Z

    iput-boolean v1, v0, Lt1/h;->p:Z

    iget-object v4, v0, Lt1/h;->b:Ln1/w;

    if-eqz v4, :cond_2

    iget-object v3, v0, Lt1/h;->s:Ln1/m;

    iget v5, v0, Lt1/h;->c:F

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/graphics/drawscope/a;->H(Landroidx/compose/ui/graphics/drawscope/a;Ln1/m;Ln1/w;FLp1/j;Ln1/t;I)V

    :cond_2
    iget-object v11, v0, Lt1/h;->g:Ln1/w;

    if-eqz v11, :cond_5

    iget-object v2, v0, Lt1/h;->q:Lp1/j;

    iget-boolean v3, v0, Lt1/h;->o:Z

    if-nez v3, :cond_4

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v13, v2

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v4, Lp1/j;

    iget v5, v0, Lt1/h;->f:F

    iget v6, v0, Lt1/h;->j:F

    iget v7, v0, Lt1/h;->h:I

    iget v8, v0, Lt1/h;->i:I

    const/16 v9, 0x10

    invoke-direct/range {v4 .. v9}, Lp1/j;-><init>(FFIII)V

    iput-object v4, v0, Lt1/h;->q:Lp1/j;

    iput-boolean v1, v0, Lt1/h;->o:Z

    move-object v13, v4

    :goto_2
    iget-object v10, v0, Lt1/h;->s:Ln1/m;

    iget v12, v0, Lt1/h;->e:F

    const/4 v14, 0x0

    const/16 v15, 0x30

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/graphics/drawscope/a;->H(Landroidx/compose/ui/graphics/drawscope/a;Ln1/m;Ln1/w;FLp1/j;Ln1/t;I)V

    :cond_5
    return-void
.end method

.method public final e()V
    .locals 9

    iget-object v0, p0, Lt1/h;->u:Lfa/d;

    iget-object v1, p0, Lt1/h;->r:Ln1/m;

    iget v2, p0, Lt1/h;->k:F

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v2, :cond_0

    iget v2, p0, Lt1/h;->l:F

    cmpg-float v2, v2, v4

    if-nez v2, :cond_0

    iput-object v1, p0, Lt1/h;->s:Ln1/m;

    return-void

    :cond_0
    iget-object v2, p0, Lt1/h;->s:Ln1/m;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    invoke-static {}, Ln1/o;->a()Ln1/m;

    move-result-object v2

    iput-object v2, p0, Lt1/h;->s:Ln1/m;

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lt1/h;->s:Ln1/m;

    iget-object v2, v2, Ln1/m;->a:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v2

    sget-object v6, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    const/4 v7, 0x1

    if-ne v2, v6, :cond_2

    move v2, v7

    goto :goto_0

    :cond_2
    move v2, v5

    :goto_0
    iget-object v8, p0, Lt1/h;->s:Ln1/m;

    iget-object v8, v8, Ln1/m;->a:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->rewind()V

    iget-object v8, p0, Lt1/h;->s:Ln1/m;

    iget-object v8, v8, Ln1/m;->a:Landroid/graphics/Path;

    if-ne v2, v7, :cond_3

    goto :goto_1

    :cond_3
    sget-object v6, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_1
    invoke-virtual {v8, v6}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    :goto_2
    invoke-interface {v0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln1/n;

    iget-object v2, v2, Ln1/n;->a:Landroid/graphics/PathMeasure;

    if-eqz v1, :cond_4

    iget-object v1, v1, Ln1/m;->a:Landroid/graphics/Path;

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v2, v1, v5}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-interface {v0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1/n;

    iget-object v1, v1, Ln1/n;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    iget v2, p0, Lt1/h;->k:F

    iget v5, p0, Lt1/h;->m:F

    add-float/2addr v2, v5

    rem-float/2addr v2, v4

    mul-float/2addr v2, v1

    iget v6, p0, Lt1/h;->l:F

    add-float/2addr v6, v5

    rem-float/2addr v6, v4

    mul-float/2addr v6, v1

    cmpl-float v4, v2, v6

    if-lez v4, :cond_6

    iget-object v4, p0, Lt1/h;->t:Ln1/m;

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {}, Ln1/o;->a()Ln1/m;

    move-result-object v4

    iput-object v4, p0, Lt1/h;->t:Ln1/m;

    :goto_4
    invoke-virtual {v4}, Ln1/m;->f()V

    invoke-interface {v0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln1/n;

    invoke-virtual {v5, v2, v1, v4}, Ln1/n;->a(FFLn1/m;)V

    iget-object v1, p0, Lt1/h;->s:Ln1/m;

    invoke-static {v1, v4}, Ln1/m;->a(Ln1/m;Ln1/m;)V

    invoke-virtual {v4}, Ln1/m;->f()V

    invoke-interface {v0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1/n;

    invoke-virtual {v0, v3, v6, v4}, Ln1/n;->a(FFLn1/m;)V

    iget-object p0, p0, Lt1/h;->s:Ln1/m;

    invoke-static {p0, v4}, Ln1/m;->a(Ln1/m;Ln1/m;)V

    return-void

    :cond_6
    invoke-interface {v0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1/n;

    iget-object p0, p0, Lt1/h;->s:Ln1/m;

    invoke-virtual {v0, v2, v6, p0}, Ln1/n;->a(FFLn1/m;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt1/h;->r:Ln1/m;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
