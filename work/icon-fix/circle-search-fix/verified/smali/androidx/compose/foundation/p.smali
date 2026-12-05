.class public final synthetic Landroidx/compose/foundation/p;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Ln1/f1;

.field public synthetic e:J

.field public synthetic f:J

.field public synthetic g:Lp1/g;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, Landroidx/compose/foundation/p;->c:Ln1/f1;

    iget-wide v2, p0, Landroidx/compose/foundation/p;->e:J

    iget-wide v4, p0, Landroidx/compose/foundation/p;->f:J

    iget-object v7, p0, Landroidx/compose/foundation/p;->g:Lp1/g;

    check-cast p1, Lp1/e;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/node/h;

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->a()V

    const/4 v8, 0x0

    const/16 v9, 0x68

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/a;->Y(Landroidx/compose/ui/graphics/drawscope/a;Ln1/w;JJFLp1/g;Ln1/t;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
