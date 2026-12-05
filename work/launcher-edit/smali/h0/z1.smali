.class public final Lh0/z1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lh0/c2;


# instance fields
.field public synthetic a:Lh0/c2;

.field public synthetic b:Lh0/f2;


# virtual methods
.method public final a()F
    .locals 1

    iget-object v0, p0, Lh0/z1;->a:Lh0/c2;

    invoke-interface {v0}, Lh0/c2;->a()F

    move-result v0

    iget-object p0, p0, Lh0/z1;->b:Lh0/f2;

    iget p0, p0, Lh0/f2;->d:F

    add-float/2addr p0, v0

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    return p0
.end method

.method public final b(Landroidx/compose/ui/unit/LayoutDirection;)F
    .locals 1

    iget-object v0, p0, Lh0/z1;->a:Lh0/c2;

    invoke-interface {v0, p1}, Lh0/c2;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v0

    iget-object p0, p0, Lh0/z1;->b:Lh0/f2;

    invoke-virtual {p0, p1}, Lh0/f2;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result p0

    add-float/2addr p0, v0

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    return p0
.end method

.method public final c(Landroidx/compose/ui/unit/LayoutDirection;)F
    .locals 1

    iget-object v0, p0, Lh0/z1;->a:Lh0/c2;

    invoke-interface {v0, p1}, Lh0/c2;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v0

    iget-object p0, p0, Lh0/z1;->b:Lh0/f2;

    invoke-virtual {p0, p1}, Lh0/f2;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result p0

    add-float/2addr p0, v0

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    return p0
.end method

.method public final d()F
    .locals 1

    iget-object v0, p0, Lh0/z1;->a:Lh0/c2;

    invoke-interface {v0}, Lh0/c2;->d()F

    move-result v0

    iget-object p0, p0, Lh0/z1;->b:Lh0/f2;

    iget p0, p0, Lh0/f2;->b:F

    add-float/2addr p0, v0

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    return p0
.end method
