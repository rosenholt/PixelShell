.class public final synthetic Landroidx/compose/foundation/text/contextmenu/internal/m0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroid/graphics/drawable/Drawable;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/internal/m0;->c:Landroid/graphics/drawable/Drawable;

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/a;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object v0

    invoke-virtual {v0}, Lp1/b;->a()Ln1/z;

    move-result-object v0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v1, v1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    float-to-int p1, p1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object p1, Ln1/c;->a:Landroid/graphics/Canvas;

    check-cast v0, Ln1/b;

    iget-object p1, v0, Ln1/b;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
