.class public final Lx5/i;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lx5/a;


# instance fields
.field public final a:Lc6/b;

.field public final b:Lx5/a;

.field public final c:Lx5/g;

.field public final d:Lx5/j;

.field public final e:Lx5/j;

.field public final f:Lx5/j;

.field public final g:Lx5/j;

.field public h:F

.field public i:F

.field public j:F

.field public k:I

.field public final l:[F


# direct methods
.method public constructor <init>(Lx5/a;Lc6/b;Le6/j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lx5/i;->h:F

    iput v0, p0, Lx5/i;->i:F

    iput v0, p0, Lx5/i;->j:F

    const/4 v0, 0x0

    iput v0, p0, Lx5/i;->k:I

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lx5/i;->l:[F

    iput-object p1, p0, Lx5/i;->b:Lx5/a;

    iput-object p2, p0, Lx5/i;->a:Lc6/b;

    iget-object p1, p3, Le6/j;->a:La6/a;

    invoke-virtual {p1}, La6/a;->a()Lx5/f;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lx5/g;

    iput-object v0, p0, Lx5/i;->c:Lx5/g;

    invoke-virtual {p1, p0}, Lx5/f;->a(Lx5/a;)V

    invoke-virtual {p2, p1}, Lc6/b;->g(Lx5/f;)V

    iget-object p1, p3, Le6/j;->b:La6/b;

    invoke-virtual {p1}, La6/b;->c()Lx5/j;

    move-result-object p1

    iput-object p1, p0, Lx5/i;->d:Lx5/j;

    invoke-virtual {p1, p0}, Lx5/f;->a(Lx5/a;)V

    invoke-virtual {p2, p1}, Lc6/b;->g(Lx5/f;)V

    iget-object p1, p3, Le6/j;->c:La6/b;

    invoke-virtual {p1}, La6/b;->c()Lx5/j;

    move-result-object p1

    iput-object p1, p0, Lx5/i;->e:Lx5/j;

    invoke-virtual {p1, p0}, Lx5/f;->a(Lx5/a;)V

    invoke-virtual {p2, p1}, Lc6/b;->g(Lx5/f;)V

    iget-object p1, p3, Le6/j;->d:La6/b;

    invoke-virtual {p1}, La6/b;->c()Lx5/j;

    move-result-object p1

    iput-object p1, p0, Lx5/i;->f:Lx5/j;

    invoke-virtual {p1, p0}, Lx5/f;->a(Lx5/a;)V

    invoke-virtual {p2, p1}, Lc6/b;->g(Lx5/f;)V

    iget-object p1, p3, Le6/j;->e:La6/b;

    invoke-virtual {p1}, La6/b;->c()Lx5/j;

    move-result-object p1

    iput-object p1, p0, Lx5/i;->g:Lx5/j;

    invoke-virtual {p1, p0}, Lx5/f;->a(Lx5/a;)V

    invoke-virtual {p2, p1}, Lc6/b;->g(Lx5/f;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lx5/i;->b:Lx5/a;

    invoke-interface {p0}, Lx5/a;->a()V

    return-void
.end method

.method public final b(Lv5/a;Landroid/graphics/Matrix;I)V
    .locals 7

    iget-object v0, p0, Lx5/i;->e:Lx5/j;

    invoke-virtual {v0}, Lx5/j;->k()F

    move-result v0

    const v1, 0x3c8efa35

    mul-float/2addr v0, v1

    iget-object v1, p0, Lx5/i;->f:Lx5/j;

    invoke-virtual {v1}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v0, v4

    mul-float/2addr v0, v1

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v1

    iget-object v1, p0, Lx5/i;->a:Lc6/b;

    iget-object v1, v1, Lc6/b;->w:Lx5/w;

    invoke-virtual {v1}, Lx5/w;->e()Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v3, p0, Lx5/i;->l:[F

    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v1, 0x0

    aget v4, v3, v1

    const/4 v5, 0x4

    aget v6, v3, v5

    invoke-virtual {p2, v3}, Landroid/graphics/Matrix;->getValues([F)V

    aget p2, v3, v1

    aget v1, v3, v5

    div-float/2addr p2, v4

    div-float/2addr v1, v6

    mul-float/2addr v0, p2

    mul-float/2addr v2, v1

    iget-object v1, p0, Lx5/i;->c:Lx5/g;

    invoke-virtual {v1}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, p0, Lx5/i;->d:Lx5/j;

    invoke-virtual {v3}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    int-to-float p3, p3

    mul-float/2addr v3, p3

    const/high16 p3, 0x437f0000    # 255.0f

    div-float/2addr v3, p3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result p3

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {p3, v3, v4, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p3

    iget-object v1, p0, Lx5/i;->g:Lx5/j;

    invoke-virtual {v1}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float/2addr v1, p2

    const p2, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v1, p2

    const/4 p2, 0x1

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iget v1, p0, Lx5/i;->h:F

    cmpl-float v1, v1, p2

    if-nez v1, :cond_0

    iget v1, p0, Lx5/i;->i:F

    cmpl-float v1, v1, v0

    if-nez v1, :cond_0

    iget v1, p0, Lx5/i;->j:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    iget v1, p0, Lx5/i;->k:I

    if-ne v1, p3, :cond_0

    return-void

    :cond_0
    iput p2, p0, Lx5/i;->h:F

    iput v0, p0, Lx5/i;->i:F

    iput v2, p0, Lx5/i;->j:F

    iput p3, p0, Lx5/i;->k:I

    invoke-virtual {p1, p2, v0, v2, p3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method

.method public final c(Lh6/c;)V
    .locals 1

    iget-object p0, p0, Lx5/i;->d:Lx5/j;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lx5/f;->j(Lh6/c;)V

    return-void

    :cond_0
    new-instance v0, Lx5/h;

    invoke-direct {v0, p1}, Lx5/h;-><init>(Lh6/c;)V

    invoke-virtual {p0, v0}, Lx5/f;->j(Lh6/c;)V

    return-void
.end method
