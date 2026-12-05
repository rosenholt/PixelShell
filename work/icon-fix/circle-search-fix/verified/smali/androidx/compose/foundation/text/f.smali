.class public final synthetic Landroidx/compose/foundation/text/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:F

.field public synthetic e:Ln1/g;

.field public synthetic f:Ln1/t;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Landroidx/compose/foundation/text/f;->c:F

    iget-object v2, p0, Landroidx/compose/foundation/text/f;->e:Ln1/g;

    iget-object v6, p0, Landroidx/compose/foundation/text/f;->f:Ln1/t;

    check-cast p1, Lp1/e;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/node/h;

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->a()V

    iget-object p0, v1, Landroidx/compose/ui/node/h;->c:Lp1/c;

    iget-object p0, p0, Lp1/c;->e:Lp1/b;

    invoke-virtual {p0}, Lp1/b;->d()J

    move-result-wide v8

    invoke-virtual {p0}, Lp1/b;->a()Ln1/z;

    move-result-object p1

    invoke-interface {p1}, Ln1/z;->o()V

    :try_start_0
    iget-object p1, p0, Lp1/b;->a:Lp1/d;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Lp1/d;->c(FF)V

    iget-object p1, p1, Lp1/d;->a:Lp1/b;

    invoke-virtual {p1}, Lp1/b;->a()Ln1/z;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {p1, v3, v4}, Ln1/z;->k(FF)V

    invoke-interface {p1}, Ln1/z;->s()V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    neg-float v3, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v0, v0

    invoke-interface {p1, v3, v0}, Ln1/z;->k(FF)V

    const/4 v5, 0x0

    const/16 v7, 0x2e

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/drawscope/a;->U(Landroidx/compose/ui/graphics/drawscope/a;Ln1/g;JFLn1/t;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v8, v9}, Landroidx/compose/foundation/j;->c(Lp1/b;J)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p0, v8, v9}, Landroidx/compose/foundation/j;->c(Lp1/b;J)V

    throw p1
.end method
