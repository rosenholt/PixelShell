.class public abstract Landroidx/compose/ui/graphics/painter/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public alpha:F

.field public colorFilter:Ln1/t;

.field public layerPaint:Ln1/j;

.field public layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

.field public useLayer:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/compose/ui/graphics/painter/a;->alpha:F

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v0, p0, Landroidx/compose/ui/graphics/painter/a;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    new-instance p0, Landroidx/compose/ui/graphics/painter/Painter$drawLambda$1;

    return-void
.end method

.method public static synthetic draw-x_KDEd0$default(Landroidx/compose/ui/graphics/painter/a;Landroidx/compose/ui/node/h;J)V
    .locals 6

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/graphics/painter/a;->draw-x_KDEd0(Landroidx/compose/ui/node/h;JFLn1/t;)V

    return-void
.end method


# virtual methods
.method public applyAlpha(F)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public applyColorFilter(Ln1/t;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public applyLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    return-void
.end method

.method public final draw-x_KDEd0(Landroidx/compose/ui/node/h;JFLn1/t;)V
    .locals 9

    iget-object v0, p1, Landroidx/compose/ui/node/h;->c:Lp1/c;

    iget v1, p0, Landroidx/compose/ui/graphics/painter/a;->alpha:F

    cmpg-float v1, v1, p4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p4}, Landroidx/compose/ui/graphics/painter/a;->applyAlpha(F)Z

    move-result v1

    if-nez v1, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, p4, v1

    iget-object v4, p0, Landroidx/compose/ui/graphics/painter/a;->layerPaint:Ln1/j;

    if-nez v1, :cond_2

    if-eqz v4, :cond_1

    invoke-virtual {v4, p4}, Ln1/j;->c(F)V

    :cond_1
    iput-boolean v3, p0, Landroidx/compose/ui/graphics/painter/a;->useLayer:Z

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    invoke-static {}, Ln1/l;->a()Ln1/j;

    move-result-object v4

    iput-object v4, p0, Landroidx/compose/ui/graphics/painter/a;->layerPaint:Ln1/j;

    :cond_3
    invoke-virtual {v4, p4}, Ln1/j;->c(F)V

    iput-boolean v2, p0, Landroidx/compose/ui/graphics/painter/a;->useLayer:Z

    :cond_4
    :goto_0
    iput p4, p0, Landroidx/compose/ui/graphics/painter/a;->alpha:F

    :goto_1
    iget-object v1, p0, Landroidx/compose/ui/graphics/painter/a;->colorFilter:Ln1/t;

    invoke-static {v1, p5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p0, p5}, Landroidx/compose/ui/graphics/painter/a;->applyColorFilter(Ln1/t;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Landroidx/compose/ui/graphics/painter/a;->layerPaint:Ln1/j;

    if-nez p5, :cond_6

    if-eqz v1, :cond_5

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ln1/j;->f(Ln1/t;)V

    :cond_5
    iput-boolean v3, p0, Landroidx/compose/ui/graphics/painter/a;->useLayer:Z

    goto :goto_2

    :cond_6
    if-nez v1, :cond_7

    invoke-static {}, Ln1/l;->a()Ln1/j;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/graphics/painter/a;->layerPaint:Ln1/j;

    :cond_7
    invoke-virtual {v1, p5}, Ln1/j;->f(Ln1/t;)V

    iput-boolean v2, p0, Landroidx/compose/ui/graphics/painter/a;->useLayer:Z

    :cond_8
    :goto_2
    iput-object p5, p0, Landroidx/compose/ui/graphics/painter/a;->colorFilter:Ln1/t;

    :cond_9
    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object p5

    iget-object v1, p0, Landroidx/compose/ui/graphics/painter/a;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    if-eq v1, p5, :cond_a

    invoke-virtual {p0, p5}, Landroidx/compose/ui/graphics/painter/a;->applyLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    iput-object p5, p0, Landroidx/compose/ui/graphics/painter/a;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    :cond_a
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v1

    const/16 p5, 0x20

    shr-long/2addr v1, p5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, p5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr p2, v5

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    sub-float/2addr v3, p3

    iget-object p3, v0, Lp1/c;->e:Lp1/b;

    iget-object p3, p3, Lp1/b;->a:Lp1/d;

    const/4 v4, 0x0

    invoke-virtual {p3, v4, v4, v1, v3}, Lp1/d;->a(FFFF)V

    cmpl-float p3, p4, v4

    const/high16 p4, -0x80000000

    if-lez p3, :cond_d

    :try_start_0
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    cmpl-float p3, p3, v4

    if-lez p3, :cond_d

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    cmpl-float p3, p3, v4

    if-lez p3, :cond_d

    iget-boolean p3, p0, Landroidx/compose/ui/graphics/painter/a;->useLayer:Z

    if-eqz p3, :cond_c

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v7, p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr v7, p5

    and-long/2addr p2, v5

    or-long/2addr p2, v7

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, p2, p3}, Lm1/g;->a(JJ)Lm1/f;

    move-result-object p2

    iget-object p3, v0, Lp1/c;->e:Lp1/b;

    invoke-virtual {p3}, Lp1/b;->a()Ln1/z;

    move-result-object p3

    iget-object p5, p0, Landroidx/compose/ui/graphics/painter/a;->layerPaint:Ln1/j;

    if-nez p5, :cond_b

    invoke-static {}, Ln1/l;->a()Ln1/j;

    move-result-object p5

    iput-object p5, p0, Landroidx/compose/ui/graphics/painter/a;->layerPaint:Ln1/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :try_start_1
    invoke-interface {p3, p2, p5}, Ln1/z;->i(Lm1/f;Ln1/j;)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/painter/a;->onDraw(Landroidx/compose/ui/graphics/drawscope/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p3}, Ln1/z;->l()V

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_3

    :catchall_1
    move-exception p0

    invoke-interface {p3}, Ln1/z;->l()V

    throw p0

    :cond_c
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/painter/a;->onDraw(Landroidx/compose/ui/graphics/drawscope/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    iget-object p1, v0, Lp1/c;->e:Lp1/b;

    iget-object p1, p1, Lp1/b;->a:Lp1/d;

    neg-float p2, v1

    neg-float p3, v3

    invoke-virtual {p1, p4, p4, p2, p3}, Lp1/d;->a(FFFF)V

    throw p0

    :cond_d
    :goto_4
    iget-object p0, v0, Lp1/c;->e:Lp1/b;

    iget-object p0, p0, Lp1/b;->a:Lp1/d;

    neg-float p1, v1

    neg-float p2, v3

    invoke-virtual {p0, p4, p4, p1, p2}, Lp1/d;->a(FFFF)V

    return-void
.end method

.method public abstract getIntrinsicSize-NH-jbRc()J
.end method

.method public abstract onDraw(Landroidx/compose/ui/graphics/drawscope/a;)V
.end method
