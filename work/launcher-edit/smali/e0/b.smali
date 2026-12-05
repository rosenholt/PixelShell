.class public final synthetic Le0/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Le0/e;

.field public synthetic e:Lm1/h;

.field public synthetic f:Lkotlin/jvm/internal/Ref$FloatRef;

.field public synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic h:Ln1/m;

.field public synthetic i:Ln1/w;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Le0/b;->c:Le0/e;

    iget-object v2, v0, Le0/b;->e:Lm1/h;

    iget-object v3, v0, Le0/b;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v4, v0, Le0/b;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Le0/b;->h:Ln1/m;

    iget-object v8, v0, Le0/b;->i:Ln1/w;

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/ui/graphics/drawscope/a;

    iget-object v0, v1, Le0/e;->b:Landroidx/compose/foundation/style/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Landroidx/compose/foundation/style/p;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v7, v0, v1

    if-gez v7, :cond_0

    move v0, v1

    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-virtual {v2}, Lm1/h;->b()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-virtual {v2}, Lm1/h;->a()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    move-result v7

    cmpl-float v1, v1, v7

    const/4 v7, 0x0

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v7

    :goto_0
    iget v9, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpg-float v9, v9, v0

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ln1/m;->f()V

    invoke-static {v5, v2}, Ln1/m;->c(Ln1/m;Lm1/h;)V

    if-nez v1, :cond_3

    invoke-static {}, Ln1/o;->a()Ln1/m;

    move-result-object v1

    iget v9, v2, Lm1/h;->a:F

    add-float v11, v9, v0

    iget v9, v2, Lm1/h;->b:F

    add-float v12, v9, v0

    iget v9, v2, Lm1/h;->c:F

    sub-float v13, v9, v0

    iget v9, v2, Lm1/h;->d:F

    sub-float v14, v9, v0

    iget-wide v9, v2, Lm1/h;->e:J

    invoke-static {v9, v10, v0}, Le0/f;->a(JF)J

    move-result-wide v15

    iget-wide v9, v2, Lm1/h;->f:J

    invoke-static {v9, v10, v0}, Le0/f;->a(JF)J

    move-result-wide v17

    iget-wide v9, v2, Lm1/h;->h:J

    invoke-static {v9, v10, v0}, Le0/f;->a(JF)J

    move-result-wide v21

    iget-wide v9, v2, Lm1/h;->g:J

    invoke-static {v9, v10, v0}, Le0/f;->a(JF)J

    move-result-wide v19

    new-instance v10, Lm1/h;

    invoke-direct/range {v10 .. v22}, Lm1/h;-><init>(FFFFJJJJ)V

    invoke-static {v1, v10}, Ln1/m;->c(Ln1/m;Lm1/h;)V

    invoke-virtual {v5, v5, v1, v7}, Ln1/m;->e(Ln1/m;Ln1/m;I)Z

    :cond_3
    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput v0, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :goto_1
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v0

    check-cast v7, Ln1/m;

    const/4 v11, 0x0

    const/16 v12, 0x3c

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/graphics/drawscope/a;->H(Landroidx/compose/ui/graphics/drawscope/a;Ln1/m;Ln1/w;FLp1/j;Ln1/t;I)V

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
