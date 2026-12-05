.class public final synthetic Landroidx/compose/foundation/l;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/m;

.field public synthetic e:Landroidx/compose/ui/node/h;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/l;->c:Landroidx/compose/foundation/m;

    iget-object p0, p0, Landroidx/compose/foundation/l;->e:Landroidx/compose/ui/node/h;

    iget-object v1, v0, Landroidx/compose/foundation/m;->e:Ln1/e1;

    iget-object v2, p0, Landroidx/compose/ui/node/h;->c:Lp1/c;

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v2

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4, p0}, Ln1/e1;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Lw2/d;)Ln1/u0;

    move-result-object p0

    iput-object p0, v0, Landroidx/compose/foundation/m;->j:Ln1/u0;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
