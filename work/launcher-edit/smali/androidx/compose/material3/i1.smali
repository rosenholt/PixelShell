.class public final synthetic Landroidx/compose/material3/i1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Ln1/m;

.field public synthetic e:Landroidx/compose/material3/k1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Landroidx/compose/material3/i1;->c:Ln1/m;

    iget-object p0, p0, Landroidx/compose/material3/i1;->e:Landroidx/compose/material3/k1;

    check-cast p1, Lp1/e;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/node/h;

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->a()V

    new-instance v2, Ln1/f1;

    iget-object p0, p0, Landroidx/compose/material3/k1;->k:Landroidx/compose/animation/core/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/compose/animation/core/a;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln1/d0;

    iget-wide p0, p0, Ln1/d0;->a:J

    invoke-direct {v2, p0, p1}, Ln1/f1;-><init>(J)V

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/a;->H(Landroidx/compose/ui/graphics/drawscope/a;Ln1/m;Ln1/w;FLp1/j;Ln1/t;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
