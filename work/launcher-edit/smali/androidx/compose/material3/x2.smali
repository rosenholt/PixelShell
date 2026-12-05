.class public final synthetic Landroidx/compose/material3/x2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Landroidx/compose/material3/internal/b1;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Landroidx/compose/material3/x2;->c:Landroidx/compose/material3/internal/b1;

    sget v0, Landroidx/compose/material3/internal/c1;->d:F

    sget v1, Landroidx/compose/material3/internal/c1;->e:F

    invoke-virtual {p0}, Landroidx/compose/material3/internal/b1;->invoke()F

    move-result p0

    invoke-static {v0, v1, p0}, Ly2/b;->b(FFF)F

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->a(F)Landroidx/compose/ui/unit/Dp;

    move-result-object p0

    return-object p0
.end method
