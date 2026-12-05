.class public abstract Landroidx/compose/ui/graphics/vector/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/ui/graphics/vector/a;Lt1/g0;)V
    .locals 8

    iget-object v0, p1, Lt1/g0;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    iget-object v3, p1, Lt1/g0;->m:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt1/i0;

    instance-of v4, v3, Lt1/k0;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    new-instance v4, Lt1/h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v4, Lt1/h;->c:F

    sget-object v7, Lt1/h0;->a:Lkotlin/collections/EmptyList;

    iput-object v7, v4, Lt1/h;->d:Ljava/util/List;

    iput v6, v4, Lt1/h;->e:F

    iput v1, v4, Lt1/h;->h:I

    iput v1, v4, Lt1/h;->i:I

    const/high16 v7, 0x40800000    # 4.0f

    iput v7, v4, Lt1/h;->j:F

    iput v6, v4, Lt1/h;->l:F

    iput-boolean v5, v4, Lt1/h;->n:Z

    iput-boolean v5, v4, Lt1/h;->o:Z

    invoke-static {}, Ln1/o;->a()Ln1/m;

    move-result-object v6

    iput-object v6, v4, Lt1/h;->r:Ln1/m;

    iput-object v6, v4, Lt1/h;->s:Ln1/m;

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->e:Lkotlin/LazyThreadSafetyMode;

    sget-object v7, Landroidx/compose/ui/graphics/vector/PathComponent$pathMeasure$2;->c:Landroidx/compose/ui/graphics/vector/PathComponent$pathMeasure$2;

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lta/a;)Lfa/d;

    move-result-object v6

    iput-object v6, v4, Lt1/h;->u:Lfa/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v3, Lt1/k0;

    iget-object v6, v3, Lt1/k0;->e:Ljava/util/List;

    iput-object v6, v4, Lt1/h;->d:Ljava/util/List;

    iput-boolean v5, v4, Lt1/h;->n:Z

    invoke-virtual {v4}, Lt1/e0;->c()V

    iget v6, v3, Lt1/k0;->f:I

    iget-object v7, v4, Lt1/h;->s:Ln1/m;

    iget-object v7, v7, Ln1/m;->a:Landroid/graphics/Path;

    if-ne v6, v5, :cond_0

    sget-object v6, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_1

    :cond_0
    sget-object v6, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_1
    invoke-virtual {v7, v6}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {v4}, Lt1/e0;->c()V

    invoke-virtual {v4}, Lt1/e0;->c()V

    iget-object v6, v3, Lt1/k0;->g:Ln1/w;

    iput-object v6, v4, Lt1/h;->b:Ln1/w;

    invoke-virtual {v4}, Lt1/e0;->c()V

    iget v6, v3, Lt1/k0;->h:F

    iput v6, v4, Lt1/h;->c:F

    invoke-virtual {v4}, Lt1/e0;->c()V

    iget-object v6, v3, Lt1/k0;->i:Ln1/w;

    iput-object v6, v4, Lt1/h;->g:Ln1/w;

    invoke-virtual {v4}, Lt1/e0;->c()V

    iget v6, v3, Lt1/k0;->j:F

    iput v6, v4, Lt1/h;->e:F

    invoke-virtual {v4}, Lt1/e0;->c()V

    iget v6, v3, Lt1/k0;->k:F

    iput v6, v4, Lt1/h;->f:F

    iput-boolean v5, v4, Lt1/h;->o:Z

    invoke-virtual {v4}, Lt1/e0;->c()V

    iget v6, v3, Lt1/k0;->l:I

    iput v6, v4, Lt1/h;->h:I

    iput-boolean v5, v4, Lt1/h;->o:Z

    invoke-virtual {v4}, Lt1/e0;->c()V

    iget v6, v3, Lt1/k0;->m:I

    iput v6, v4, Lt1/h;->i:I

    iput-boolean v5, v4, Lt1/h;->o:Z

    invoke-virtual {v4}, Lt1/e0;->c()V

    iget v6, v3, Lt1/k0;->n:F

    iput v6, v4, Lt1/h;->j:F

    iput-boolean v5, v4, Lt1/h;->o:Z

    invoke-virtual {v4}, Lt1/e0;->c()V

    iget v6, v3, Lt1/k0;->o:F

    iput v6, v4, Lt1/h;->k:F

    iput-boolean v5, v4, Lt1/h;->p:Z

    invoke-virtual {v4}, Lt1/e0;->c()V

    iget v6, v3, Lt1/k0;->p:F

    iput v6, v4, Lt1/h;->l:F

    iput-boolean v5, v4, Lt1/h;->p:Z

    invoke-virtual {v4}, Lt1/e0;->c()V

    iget v3, v3, Lt1/k0;->q:F

    iput v3, v4, Lt1/h;->m:F

    iput-boolean v5, v4, Lt1/h;->p:Z

    invoke-virtual {v4}, Lt1/e0;->c()V

    invoke-virtual {p0, v2, v4}, Landroidx/compose/ui/graphics/vector/a;->e(ILt1/e0;)V

    goto :goto_2

    :cond_1
    instance-of v4, v3, Lt1/g0;

    if-eqz v4, :cond_2

    new-instance v4, Landroidx/compose/ui/graphics/vector/a;

    invoke-direct {v4}, Landroidx/compose/ui/graphics/vector/a;-><init>()V

    check-cast v3, Lt1/g0;

    iget-object v6, v3, Lt1/g0;->c:Ljava/lang/String;

    iput-object v6, v4, Landroidx/compose/ui/graphics/vector/a;->k:Ljava/lang/String;

    invoke-virtual {v4}, Lt1/e0;->c()V

    iget v6, v3, Lt1/g0;->e:F

    iput v6, v4, Landroidx/compose/ui/graphics/vector/a;->l:F

    iput-boolean v5, v4, Landroidx/compose/ui/graphics/vector/a;->s:Z

    invoke-virtual {v4}, Lt1/e0;->c()V

    iget v6, v3, Lt1/g0;->h:F

    iput v6, v4, Landroidx/compose/ui/graphics/vector/a;->o:F

    iput-boolean v5, v4, Landroidx/compose/ui/graphics/vector/a;->s:Z

    invoke-virtual {v4}, Lt1/e0;->c()V

    iget v6, v3, Lt1/g0;->i:F

    iput v6, v4, Landroidx/compose/ui/graphics/vector/a;->p:F

    iput-boolean v5, v4, Landroidx/compose/ui/graphics/vector/a;->s:Z

    invoke-virtual {v4}, Lt1/e0;->c()V

    iget v6, v3, Lt1/g0;->j:F

    iput v6, v4, Landroidx/compose/ui/graphics/vector/a;->q:F

    iput-boolean v5, v4, Landroidx/compose/ui/graphics/vector/a;->s:Z

    invoke-virtual {v4}, Lt1/e0;->c()V

    iget v6, v3, Lt1/g0;->k:F

    iput v6, v4, Landroidx/compose/ui/graphics/vector/a;->r:F

    iput-boolean v5, v4, Landroidx/compose/ui/graphics/vector/a;->s:Z

    invoke-virtual {v4}, Lt1/e0;->c()V

    iget v6, v3, Lt1/g0;->f:F

    iput v6, v4, Landroidx/compose/ui/graphics/vector/a;->m:F

    iput-boolean v5, v4, Landroidx/compose/ui/graphics/vector/a;->s:Z

    invoke-virtual {v4}, Lt1/e0;->c()V

    iget v6, v3, Lt1/g0;->g:F

    iput v6, v4, Landroidx/compose/ui/graphics/vector/a;->n:F

    iput-boolean v5, v4, Landroidx/compose/ui/graphics/vector/a;->s:Z

    invoke-virtual {v4}, Lt1/e0;->c()V

    iget-object v6, v3, Lt1/g0;->l:Ljava/util/List;

    iput-object v6, v4, Landroidx/compose/ui/graphics/vector/a;->f:Ljava/util/List;

    iput-boolean v5, v4, Landroidx/compose/ui/graphics/vector/a;->g:Z

    invoke-virtual {v4}, Lt1/e0;->c()V

    invoke-static {v4, v3}, Landroidx/compose/ui/graphics/vector/c;->a(Landroidx/compose/ui/graphics/vector/a;Lt1/g0;)V

    invoke-virtual {p0, v2, v4}, Landroidx/compose/ui/graphics/vector/a;->e(ILt1/e0;)V

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public static final b(Lt1/f;Landroidx/compose/runtime/Composer;)Lt1/j0;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "androidx.compose.ui.graphics.vector.rememberVectorPainter (VectorPainter.kt:169)"

    invoke-static {v2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/d;

    iget v3, v0, Lt1/f;->j:I

    int-to-float v3, v3

    invoke-interface {v2}, Lw2/d;->b()F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v7, 0x20

    shl-long/2addr v5, v7

    const-wide v8, 0xffffffffL

    and-long/2addr v3, v8

    or-long/2addr v3, v5

    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v3

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_5

    :cond_1
    new-instance v3, Landroidx/compose/ui/graphics/vector/a;

    invoke-direct {v3}, Landroidx/compose/ui/graphics/vector/a;-><init>()V

    iget-object v4, v0, Lt1/f;->f:Lt1/g0;

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/vector/c;->a(Landroidx/compose/ui/graphics/vector/a;Lt1/g0;)V

    iget v4, v0, Lt1/f;->b:F

    iget v5, v0, Lt1/f;->c:F

    invoke-interface {v2, v4}, Lw2/d;->d0(F)F

    move-result v4

    invoke-interface {v2, v5}, Lw2/d;->d0(F)F

    move-result v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    shl-long/2addr v4, v7

    and-long/2addr v10, v8

    or-long/2addr v4, v10

    iget v2, v0, Lt1/f;->d:F

    iget v6, v0, Lt1/f;->e:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_2

    shr-long v10, v4, v7

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :cond_2
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_3

    and-long v10, v4, v8

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    :cond_3
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    shl-long v6, v10, v7

    and-long/2addr v8, v12

    or-long/2addr v6, v8

    new-instance v2, Lt1/j0;

    invoke-direct {v2}, Landroidx/compose/ui/graphics/painter/a;-><init>()V

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Lm1/j;->a(J)Lm1/j;

    move-result-object v10

    invoke-static {v10}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v10

    iput-object v10, v2, Lt1/j0;->c:Landroidx/compose/runtime/w2;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v11

    iput-object v11, v2, Lt1/j0;->e:Landroidx/compose/runtime/w2;

    new-instance v12, Landroidx/compose/ui/graphics/vector/b;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, Landroidx/compose/ui/graphics/vector/b;->b:Landroidx/compose/ui/graphics/vector/a;

    new-instance v13, Landroidx/compose/ui/graphics/vector/VectorComponent$1;

    invoke-direct {v13, v12}, Landroidx/compose/ui/graphics/vector/VectorComponent$1;-><init>(Landroidx/compose/ui/graphics/vector/b;)V

    iput-object v13, v3, Landroidx/compose/ui/graphics/vector/a;->i:Lta/c;

    const-string v3, ""

    iput-object v3, v12, Landroidx/compose/ui/graphics/vector/b;->c:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v12, Landroidx/compose/ui/graphics/vector/b;->d:Z

    new-instance v3, Lt1/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v13, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    iput-wide v8, v3, Lt1/a;->c:J

    const/4 v13, 0x0

    iput v13, v3, Lt1/a;->d:I

    new-instance v13, Lp1/c;

    invoke-direct {v13}, Lp1/c;-><init>()V

    iput-object v13, v3, Lt1/a;->e:Lp1/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v12, Landroidx/compose/ui/graphics/vector/b;->e:Lt1/a;

    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorComponent$invalidateCallback$1;->c:Landroidx/compose/ui/graphics/vector/VectorComponent$invalidateCallback$1;

    iput-object v3, v12, Landroidx/compose/ui/graphics/vector/b;->f:Lta/a;

    const/4 v3, 0x0

    invoke-static {v3}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v13

    iput-object v13, v12, Landroidx/compose/ui/graphics/vector/b;->g:Landroidx/compose/runtime/w2;

    invoke-static {v8, v9}, Lm1/j;->a(J)Lm1/j;

    move-result-object v8

    invoke-static {v8}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v8

    iput-object v8, v12, Landroidx/compose/ui/graphics/vector/b;->i:Landroidx/compose/runtime/w2;

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v14, v12, Landroidx/compose/ui/graphics/vector/b;->j:J

    const/high16 v9, 0x3f800000    # 1.0f

    iput v9, v12, Landroidx/compose/ui/graphics/vector/b;->k:F

    iput v9, v12, Landroidx/compose/ui/graphics/vector/b;->l:F

    new-instance v14, Landroidx/compose/ui/graphics/vector/VectorComponent$drawVectorBlock$1;

    invoke-direct {v14, v12}, Landroidx/compose/ui/graphics/vector/VectorComponent$drawVectorBlock$1;-><init>(Landroidx/compose/ui/graphics/vector/b;)V

    iput-object v14, v12, Landroidx/compose/ui/graphics/vector/b;->m:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v14, Landroidx/compose/ui/graphics/vector/VectorPainter$vector$1$1;

    invoke-direct {v14, v2}, Landroidx/compose/ui/graphics/vector/VectorPainter$vector$1$1;-><init>(Lt1/j0;)V

    iput-object v14, v12, Landroidx/compose/ui/graphics/vector/b;->f:Lta/a;

    iput-object v12, v2, Lt1/j0;->f:Landroidx/compose/ui/graphics/vector/b;

    new-instance v14, Landroidx/compose/runtime/w2;

    sget-object v15, Lfa/i;->a:Lfa/i;

    sget-object v3, Landroidx/compose/runtime/h2;->a:Landroidx/compose/runtime/h2;

    invoke-direct {v14, v15, v3}, Landroidx/compose/runtime/w2;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/e4;)V

    iput-object v14, v2, Lt1/j0;->g:Landroidx/compose/runtime/w2;

    iput v9, v2, Lt1/j0;->h:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v3, v0, Lt1/f;->a:Ljava/lang/String;

    iget-wide v14, v0, Lt1/f;->g:J

    iget v9, v0, Lt1/f;->h:I

    const-wide/16 v16, 0x10

    cmp-long v16, v14, v16

    if-eqz v16, :cond_4

    move-wide/from16 v16, v4

    new-instance v4, Ln1/t;

    new-instance v5, Landroid/graphics/BlendModeColorFilter;

    move-wide/from16 v18, v6

    invoke-static {v14, v15}, Ln1/e0;->h(J)I

    move-result v6

    invoke-static {v9}, Ln1/a;->a(I)Landroid/graphics/BlendMode;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Ln1/t;->a:Landroid/graphics/ColorFilter;

    iput-wide v14, v4, Ln1/t;->b:J

    iput v9, v4, Ln1/t;->c:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_4
    move-wide/from16 v16, v4

    move-wide/from16 v18, v6

    const/4 v4, 0x0

    :goto_0
    iget-boolean v0, v0, Lt1/f;->i:Z

    invoke-static/range {v16 .. v17}, Lm1/j;->a(J)Lm1/j;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v19}, Lm1/j;->a(J)Lm1/j;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iput-object v3, v12, Landroidx/compose/ui/graphics/vector/b;->c:Ljava/lang/String;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_5
    check-cast v4, Lt1/j0;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_6
    return-object v4
.end method
