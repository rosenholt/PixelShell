.class public final Landroidx/compose/material3/n0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Landroidx/compose/material3/m5;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Landroidx/compose/material3/n0;->c:Landroidx/compose/material3/m5;

    iget-object p0, p0, Landroidx/compose/material3/m5;->k:Landroidx/compose/material3/b7;

    iget-wide v0, p0, Landroidx/compose/material3/b7;->a:J

    iget-wide v2, p0, Landroidx/compose/material3/b7;->b:J

    sget-object p0, Landroidx/compose/animation/core/b0;->c:Landroidx/compose/animation/core/v;

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroidx/compose/animation/core/v;->a(F)F

    move-result p0

    invoke-static {p0, v0, v1, v2, v3}, Ln1/e0;->g(FJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object p0

    return-object p0
.end method
