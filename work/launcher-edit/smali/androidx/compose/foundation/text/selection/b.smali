.class public final synthetic Landroidx/compose/foundation/text/selection/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lta/a;

.field public synthetic e:Z

.field public synthetic f:Ln1/g;

.field public synthetic g:Ln1/t;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/b;->c:Lta/a;

    iget-boolean v1, p0, Landroidx/compose/foundation/text/selection/b;->e:Z

    iget-object v3, p0, Landroidx/compose/foundation/text/selection/b;->f:Ln1/g;

    iget-object v7, p0, Landroidx/compose/foundation/text/selection/b;->g:Ln1/t;

    check-cast p1, Lp1/e;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/node/h;

    invoke-virtual {v2}, Landroidx/compose/ui/node/h;->a()V

    iget-object p0, v2, Landroidx/compose/ui/node/h;->c:Lp1/c;

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lfa/i;->a:Lfa/i;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/a;->i0()J

    move-result-wide v4

    iget-object p0, p0, Lp1/c;->e:Lp1/b;

    invoke-virtual {p0}, Lp1/b;->d()J

    move-result-wide v9

    invoke-virtual {p0}, Lp1/b;->a()Ln1/z;

    move-result-object p1

    invoke-interface {p1}, Ln1/z;->o()V

    :try_start_0
    iget-object p1, p0, Lp1/b;->a:Lp1/d;

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v6, v4, v5}, Lp1/d;->b(FFJ)V

    const/4 v6, 0x0

    const/16 v8, 0x2e

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/graphics/drawscope/a;->U(Landroidx/compose/ui/graphics/drawscope/a;Ln1/g;JFLn1/t;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v9, v10}, Landroidx/compose/foundation/j;->c(Lp1/b;J)V

    return-object v0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p0, v9, v10}, Landroidx/compose/foundation/j;->c(Lp1/b;J)V

    throw p1

    :cond_1
    const/4 v6, 0x0

    const/16 v8, 0x2e

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/graphics/drawscope/a;->U(Landroidx/compose/ui/graphics/drawscope/a;Ln1/g;JFLn1/t;I)V

    return-object v0
.end method
