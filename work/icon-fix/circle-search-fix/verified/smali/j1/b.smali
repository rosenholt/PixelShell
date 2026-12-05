.class public final Lj1/b;
.super Landroid/view/View$DragShadowBuilder;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lw2/e;

.field public b:J

.field public c:Lta/c;


# virtual methods
.method public final onDrawShadow(Landroid/graphics/Canvas;)V
    .locals 11

    new-instance v0, Lp1/c;

    invoke-direct {v0}, Lp1/c;-><init>()V

    iget-object v1, p0, Lj1/b;->a:Lw2/e;

    iget-wide v2, p0, Lj1/b;->b:J

    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    sget-object v5, Ln1/c;->a:Landroid/graphics/Canvas;

    new-instance v5, Ln1/b;

    invoke-direct {v5}, Ln1/b;-><init>()V

    iput-object p1, v5, Ln1/b;->a:Landroid/graphics/Canvas;

    iget-object p0, p0, Lj1/b;->c:Lta/c;

    iget-object p1, v0, Lp1/c;->c:Lp1/a;

    iget-object v6, p1, Lp1/a;->a:Lw2/d;

    iget-object v7, p1, Lp1/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v8, p1, Lp1/a;->c:Ln1/z;

    iget-wide v9, p1, Lp1/a;->d:J

    iput-object v1, p1, Lp1/a;->a:Lw2/d;

    iput-object v4, p1, Lp1/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v5, p1, Lp1/a;->c:Ln1/z;

    iput-wide v2, p1, Lp1/a;->d:J

    invoke-virtual {v5}, Ln1/b;->o()V

    invoke-interface {p0, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ln1/b;->l()V

    iput-object v6, p1, Lp1/a;->a:Lw2/d;

    iput-object v7, p1, Lp1/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v8, p1, Lp1/a;->c:Ln1/z;

    iput-wide v9, p1, Lp1/a;->d:J

    return-void
.end method

.method public final onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 6

    iget-object v0, p0, Lj1/b;->a:Lw2/e;

    iget-wide v1, p0, Lj1/b;->b:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v0, v1}, Lw2/d;->W(F)F

    move-result v1

    invoke-interface {v0, v1}, Lw2/d;->G(F)I

    move-result v1

    iget-wide v2, p0, Lj1/b;->b:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-interface {v0, p0}, Lw2/d;->W(F)F

    move-result p0

    invoke-interface {v0, p0}, Lw2/d;->G(F)I

    move-result p0

    invoke-virtual {p1, v1, p0}, Landroid/graphics/Point;->set(II)V

    iget p0, p1, Landroid/graphics/Point;->x:I

    div-int/lit8 p0, p0, 0x2

    iget p1, p1, Landroid/graphics/Point;->y:I

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p2, p0, p1}, Landroid/graphics/Point;->set(II)V

    return-void
.end method
