.class public final synthetic Landroidx/compose/material3/internal/v0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# instance fields
.field public synthetic c:Lta/a;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object p0, p0, Landroidx/compose/material3/internal/v0;->c:Lta/a;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/layout/MeasureScope;

    check-cast p2, Lb2/l0;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/unit/Dp;

    iget p0, p0, Landroidx/compose/ui/unit/Dp;->c:F

    iget-wide v1, p3, Landroidx/compose/ui/unit/Constraints;->a:J

    sget p1, Landroidx/compose/ui/unit/Dp;->g:F

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0, p0}, Lw2/d;->G(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0, v1, v2}, Lw2/c;->f(IJ)I

    move-result v7

    iget-wide v3, p3, Landroidx/compose/ui/unit/Constraints;->a:J

    const/16 v9, 0xb

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide p0

    invoke-interface {p2, p0, p1}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object p0

    iget v1, p0, Lb2/a1;->c:I

    iget v2, p0, Lb2/a1;->e:I

    new-instance v4, Landroidx/compose/material3/internal/w0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Landroidx/compose/material3/internal/w0;->c:Lb2/a1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lta/c;ILjava/lang/Object;)Lb2/n0;

    move-result-object p0

    return-object p0
.end method
