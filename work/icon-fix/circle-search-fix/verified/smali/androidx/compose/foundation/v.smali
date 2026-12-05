.class public final synthetic Landroidx/compose/foundation/v;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lm1/f;

.field public synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic f:J

.field public synthetic g:Ln1/t;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Landroidx/compose/foundation/v;->c:Lm1/f;

    iget-object v1, p0, Landroidx/compose/foundation/v;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-wide v4, p0, Landroidx/compose/foundation/v;->f:J

    iget-object v9, p0, Landroidx/compose/foundation/v;->g:Ln1/t;

    check-cast p1, Lp1/e;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/node/h;

    invoke-virtual {v2}, Landroidx/compose/ui/node/h;->a()V

    iget p0, v0, Lm1/f;->a:F

    iget p1, v0, Lm1/f;->b:F

    iget-object v12, v2, Landroidx/compose/ui/node/h;->c:Lp1/c;

    iget-object v0, v12, Lp1/c;->e:Lp1/b;

    iget-object v0, v0, Lp1/b;->a:Lp1/d;

    invoke-virtual {v0, p0, p1}, Lp1/d;->c(FF)V

    :try_start_0
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ln1/g;

    const/4 v10, 0x0

    const/16 v11, 0x37a

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/a;->K(Landroidx/compose/ui/graphics/drawscope/a;Ln1/g;JJFLn1/t;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v12, Lp1/c;->e:Lp1/b;

    iget-object v0, v0, Lp1/b;->a:Lp1/d;

    neg-float p0, p0

    neg-float p1, p1

    invoke-virtual {v0, p0, p1}, Lp1/d;->c(FF)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :catchall_0
    move-exception v0

    iget-object v1, v12, Lp1/c;->e:Lp1/b;

    iget-object v1, v1, Lp1/b;->a:Lp1/d;

    neg-float p0, p0

    neg-float p1, p1

    invoke-virtual {v1, p0, p1}, Lp1/d;->c(FF)V

    throw v0
.end method
