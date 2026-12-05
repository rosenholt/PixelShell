.class public final Landroidx/compose/foundation/y1;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/foundation/text/selection/p1;

.field public b:Landroidx/compose/foundation/text/selection/n1;

.field public c:F

.field public d:Z

.field public e:J

.field public f:F

.field public g:F

.field public h:Z

.field public i:Landroidx/compose/foundation/v2;


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 10

    iget-object v0, p0, Landroidx/compose/foundation/y1;->a:Landroidx/compose/foundation/text/selection/p1;

    iget v1, p0, Landroidx/compose/foundation/y1;->c:F

    iget-boolean v2, p0, Landroidx/compose/foundation/y1;->d:Z

    iget-wide v3, p0, Landroidx/compose/foundation/y1;->e:J

    iget v5, p0, Landroidx/compose/foundation/y1;->f:F

    iget v6, p0, Landroidx/compose/foundation/y1;->g:F

    iget-boolean v7, p0, Landroidx/compose/foundation/y1;->h:Z

    iget-object v8, p0, Landroidx/compose/foundation/y1;->b:Landroidx/compose/foundation/text/selection/n1;

    iget-object p0, p0, Landroidx/compose/foundation/y1;->i:Landroidx/compose/foundation/v2;

    new-instance v9, Landroidx/compose/foundation/a2;

    invoke-direct {v9}, Landroidx/compose/ui/m;-><init>()V

    iput-object v0, v9, Landroidx/compose/foundation/a2;->c:Landroidx/compose/foundation/text/selection/p1;

    iput-object v8, v9, Landroidx/compose/foundation/a2;->e:Landroidx/compose/foundation/text/selection/n1;

    iput v1, v9, Landroidx/compose/foundation/a2;->f:F

    iput-boolean v2, v9, Landroidx/compose/foundation/a2;->g:Z

    iput-wide v3, v9, Landroidx/compose/foundation/a2;->h:J

    iput v5, v9, Landroidx/compose/foundation/a2;->i:F

    iput v6, v9, Landroidx/compose/foundation/a2;->j:F

    iput-boolean v7, v9, Landroidx/compose/foundation/a2;->k:Z

    iput-object p0, v9, Landroidx/compose/foundation/a2;->l:Landroidx/compose/foundation/v2;

    new-instance p0, Landroidx/compose/runtime/w2;

    const/4 v0, 0x0

    sget-object v1, Landroidx/compose/runtime/h2;->a:Landroidx/compose/runtime/h2;

    invoke-direct {p0, v0, v1}, Landroidx/compose/runtime/w2;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/e4;)V

    iput-object p0, v9, Landroidx/compose/foundation/a2;->p:Landroidx/compose/runtime/w2;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v9, Landroidx/compose/foundation/a2;->r:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v9
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/y1;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/y1;->a:Landroidx/compose/foundation/text/selection/p1;

    check-cast p1, Landroidx/compose/foundation/y1;

    iget-object v2, p1, Landroidx/compose/foundation/y1;->a:Landroidx/compose/foundation/text/selection/p1;

    if-eq v0, v2, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, Landroidx/compose/foundation/y1;->c:F

    iget v2, p1, Landroidx/compose/foundation/y1;->c:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_9

    iget-boolean v0, p0, Landroidx/compose/foundation/y1;->d:Z

    iget-boolean v2, p1, Landroidx/compose/foundation/y1;->d:Z

    if-eq v0, v2, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v2, p0, Landroidx/compose/foundation/y1;->e:J

    iget-wide v4, p1, Landroidx/compose/foundation/y1;->e:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_9

    iget v0, p0, Landroidx/compose/foundation/y1;->f:F

    iget v2, p1, Landroidx/compose/foundation/y1;->f:F

    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Landroidx/compose/foundation/y1;->g:F

    iget v2, p1, Landroidx/compose/foundation/y1;->g:F

    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Landroidx/compose/foundation/y1;->h:Z

    iget-boolean v2, p1, Landroidx/compose/foundation/y1;->h:Z

    if-eq v0, v2, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Landroidx/compose/foundation/y1;->b:Landroidx/compose/foundation/text/selection/n1;

    iget-object v2, p1, Landroidx/compose/foundation/y1;->b:Landroidx/compose/foundation/text/selection/n1;

    if-eq v0, v2, :cond_7

    goto :goto_1

    :cond_7
    iget-object p0, p0, Landroidx/compose/foundation/y1;->i:Landroidx/compose/foundation/v2;

    iget-object p1, p1, Landroidx/compose/foundation/y1;->i:Landroidx/compose/foundation/v2;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_1

    :cond_8
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_9
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/y1;->a:Landroidx/compose/foundation/text/selection/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    iget v1, p0, Landroidx/compose/foundation/y1;->c:F

    const/16 v2, 0x1f

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget-boolean v1, p0, Landroidx/compose/foundation/y1;->d:Z

    invoke-static {v0, v2, v1}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-wide v3, p0, Landroidx/compose/foundation/y1;->e:J

    invoke-static {v0, v2, v3, v4}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->a(IIJ)I

    move-result v0

    iget v1, p0, Landroidx/compose/foundation/y1;->f:F

    sget v3, Landroidx/compose/ui/unit/Dp;->e:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget v1, p0, Landroidx/compose/foundation/y1;->g:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget-boolean v1, p0, Landroidx/compose/foundation/y1;->h:Z

    invoke-static {v0, v2, v1}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/y1;->b:Landroidx/compose/foundation/text/selection/n1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object p0, p0, Landroidx/compose/foundation/y1;->i:Landroidx/compose/foundation/v2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/a2;

    iget-object v2, v0, Landroidx/compose/foundation/y1;->a:Landroidx/compose/foundation/text/selection/p1;

    iget v3, v0, Landroidx/compose/foundation/y1;->c:F

    iget-boolean v4, v0, Landroidx/compose/foundation/y1;->d:Z

    iget-wide v5, v0, Landroidx/compose/foundation/y1;->e:J

    iget v7, v0, Landroidx/compose/foundation/y1;->f:F

    iget v8, v0, Landroidx/compose/foundation/y1;->g:F

    iget-boolean v9, v0, Landroidx/compose/foundation/y1;->h:Z

    iget-object v10, v0, Landroidx/compose/foundation/y1;->b:Landroidx/compose/foundation/text/selection/n1;

    iget-object v0, v0, Landroidx/compose/foundation/y1;->i:Landroidx/compose/foundation/v2;

    iget v11, v1, Landroidx/compose/foundation/a2;->f:F

    iget-wide v12, v1, Landroidx/compose/foundation/a2;->h:J

    iget v14, v1, Landroidx/compose/foundation/a2;->i:F

    iget-boolean v15, v1, Landroidx/compose/foundation/a2;->g:Z

    move/from16 p0, v11

    iget v11, v1, Landroidx/compose/foundation/a2;->j:F

    move-wide/from16 v16, v12

    iget-boolean v12, v1, Landroidx/compose/foundation/a2;->k:Z

    iget-object v13, v1, Landroidx/compose/foundation/a2;->l:Landroidx/compose/foundation/v2;

    move-object/from16 p1, v13

    iget-object v13, v1, Landroidx/compose/foundation/a2;->m:Landroid/view/View;

    move-object/from16 v18, v13

    iget-object v13, v1, Landroidx/compose/foundation/a2;->n:Lw2/d;

    iput-object v2, v1, Landroidx/compose/foundation/a2;->c:Landroidx/compose/foundation/text/selection/p1;

    iput v3, v1, Landroidx/compose/foundation/a2;->f:F

    iput-boolean v4, v1, Landroidx/compose/foundation/a2;->g:Z

    iput-wide v5, v1, Landroidx/compose/foundation/a2;->h:J

    iput v7, v1, Landroidx/compose/foundation/a2;->i:F

    iput v8, v1, Landroidx/compose/foundation/a2;->j:F

    iput-boolean v9, v1, Landroidx/compose/foundation/a2;->k:Z

    iput-object v10, v1, Landroidx/compose/foundation/a2;->e:Landroidx/compose/foundation/text/selection/n1;

    iput-object v0, v1, Landroidx/compose/foundation/a2;->l:Landroidx/compose/foundation/v2;

    invoke-static {v1}, Ld2/h;->a(Ld2/f;)Landroid/view/View;

    move-result-object v2

    invoke-static {v1}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v10

    iget-object v10, v10, Landroidx/compose/ui/node/g;->B:Lw2/d;

    move/from16 v19, v3

    iget-object v3, v1, Landroidx/compose/foundation/a2;->o:Landroidx/compose/foundation/u2;

    if-eqz v3, :cond_3

    sget-object v3, Landroidx/compose/foundation/b2;->a:Landroidx/compose/ui/semantics/g;

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v3, v19, p0

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    cmp-long v3, v5, v16

    if-nez v3, :cond_2

    invoke-static {v7, v14}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v8, v11}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v3

    if-eqz v3, :cond_2

    if-ne v4, v15, :cond_2

    if-ne v9, v12, :cond_2

    move-object/from16 v3, p1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v1}, Landroidx/compose/foundation/a2;->t0()V

    :cond_3
    invoke-virtual {v1}, Landroidx/compose/foundation/a2;->u0()V

    return-void
.end method
