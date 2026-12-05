.class public final synthetic Landroidx/compose/material3/h0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/runtime/i4;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, Landroidx/compose/material3/h0;->c:Landroidx/compose/runtime/i4;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/a;

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln1/d0;

    iget-wide v1, p0, Ln1/d0;->a:J

    sget-wide p0, Ln1/d0;->h:J

    invoke-static {v1, v2, p0, p1}, Lfa/g;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v6, 0x0

    const/16 v7, 0x7e

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/graphics/drawscope/a;->h0(Landroidx/compose/ui/graphics/drawscope/a;JJFLn1/t;I)V

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
