.class public final synthetic Le0/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Le0/e;

.field public synthetic e:F

.field public synthetic f:Ln1/r0;

.field public synthetic g:Ln1/w;

.field public synthetic h:Lta/a;

.field public synthetic i:Lm1/f;

.field public synthetic j:J

.field public synthetic k:Ln1/m;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Le0/c;->c:Le0/e;

    iget v1, p0, Le0/c;->e:F

    iget-object v2, p0, Le0/c;->f:Ln1/r0;

    iget-object v5, p0, Le0/c;->g:Ln1/w;

    iget-object v3, p0, Le0/c;->h:Lta/a;

    iget-object v4, p0, Le0/c;->i:Lm1/f;

    iget-wide v6, p0, Le0/c;->j:J

    iget-object p0, p0, Le0/c;->k:Ln1/m;

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/a;

    iget-object v0, v0, Le0/e;->b:Landroidx/compose/foundation/style/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Landroidx/compose/foundation/style/p;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v8, 0x0

    cmpg-float v9, v0, v8

    if-gez v9, :cond_0

    move v0, v8

    :cond_0
    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v8, v0

    cmpl-float v1, v8, v1

    if-lez v1, :cond_1

    iget-object v4, v2, Ln1/r0;->a:Ln1/m;

    const/4 v8, 0x0

    const/16 v9, 0x3c

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/graphics/drawscope/a;->H(Landroidx/compose/ui/graphics/drawscope/a;Ln1/m;Ln1/w;FLp1/j;Ln1/t;I)V

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/layer/a;

    iget-object v3, v1, Landroidx/compose/ui/graphics/layer/a;->a:Lq1/c;

    iget v8, v3, Lq1/c;->y:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_2

    goto :goto_0

    :cond_2
    iput v9, v3, Lq1/c;->y:I

    invoke-virtual {v3}, Lq1/c;->c()V

    :goto_0
    iget v3, v4, Lm1/f;->a:F

    iget v8, v4, Lm1/f;->b:F

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object v9

    iget-object v9, v9, Lp1/b;->a:Lp1/d;

    invoke-virtual {v9, v3, v8}, Lp1/d;->c(FF)V

    :try_start_0
    new-instance v9, Le0/d;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, Le0/d;->c:Lm1/f;

    iput-object v2, v9, Le0/d;->e:Ln1/r0;

    iput-object v5, v9, Le0/d;->f:Ln1/w;

    iput v0, v9, Le0/d;->g:F

    iput-object p0, v9, Le0/d;->h:Ln1/m;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v6, v7, v1, v9}, Landroidx/compose/ui/graphics/drawscope/a;->B(JLandroidx/compose/ui/graphics/layer/a;Lta/c;)V

    invoke-static {p1, v1}, Lq1/b;->a(Landroidx/compose/ui/graphics/drawscope/a;Landroidx/compose/ui/graphics/layer/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object p0

    iget-object p0, p0, Lp1/b;->a:Lp1/d;

    neg-float p1, v3

    neg-float v0, v8

    invoke-virtual {p0, p1, v0}, Lp1/d;->c(FF)V

    :goto_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object p1

    iget-object p1, p1, Lp1/b;->a:Lp1/d;

    neg-float v0, v3

    neg-float v1, v8

    invoke-virtual {p1, v0, v1}, Lp1/d;->c(FF)V

    throw p0
.end method
