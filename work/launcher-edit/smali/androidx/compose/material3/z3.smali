.class public final synthetic Landroidx/compose/material3/z3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:J

.field public synthetic e:Lta/a;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-wide v1, p0, Landroidx/compose/material3/z3;->c:J

    iget-object p0, p0, Landroidx/compose/material3/z3;->e:Lta/a;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/a;

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 p1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v3}, Lya/e;->b(FFF)F

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x76

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/graphics/drawscope/a;->h0(Landroidx/compose/ui/graphics/drawscope/a;JJFLn1/t;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
