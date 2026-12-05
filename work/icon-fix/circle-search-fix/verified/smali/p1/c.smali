.class public final Lp1/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/ui/graphics/drawscope/a;


# instance fields
.field public final c:Lp1/a;

.field public final e:Lp1/b;

.field public f:Ln1/j;

.field public g:Ln1/j;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp1/a;

    sget-object v1, Lp1/f;->a:Lw2/e;

    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lp1/a;->a:Lw2/d;

    iput-object v2, v0, Lp1/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    sget-object v1, Lp1/h;->a:Lp1/h;

    iput-object v1, v0, Lp1/a;->c:Ln1/z;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lp1/a;->d:J

    iput-object v0, p0, Lp1/c;->c:Lp1/a;

    new-instance v0, Lp1/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lp1/b;->c:Lp1/c;

    new-instance v1, Lp1/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lp1/d;->a:Lp1/b;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lp1/b;->a:Lp1/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lp1/c;->e:Lp1/b;

    return-void
.end method

.method public static a(Lp1/c;JLp1/g;FLn1/t;I)Ln1/j;
    .locals 1

    invoke-virtual {p0, p3}, Lp1/c;->e(Lp1/g;)Ln1/j;

    move-result-object p0

    const/high16 p3, 0x3f800000    # 1.0f

    cmpg-float p3, p4, p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ln1/d0;->d(J)F

    move-result p3

    mul-float/2addr p3, p4

    invoke-static {p1, p2, p3}, Ln1/d0;->c(JF)J

    move-result-wide p1

    :goto_0
    iget-object p3, p0, Ln1/j;->a:Landroid/graphics/Paint;

    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    move-result p3

    invoke-static {p3}, Ln1/e0;->b(I)J

    move-result-wide p3

    sget v0, Ln1/d0;->i:I

    invoke-static {p3, p4, p1, p2}, Lfa/g;->a(JJ)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0, p1, p2}, Ln1/j;->e(J)V

    :cond_1
    iget-object p1, p0, Ln1/j;->c:Landroid/graphics/Shader;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Ln1/j;->c:Landroid/graphics/Shader;

    iget-object p2, p0, Ln1/j;->a:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    iget-object p1, p0, Ln1/j;->d:Ln1/t;

    invoke-static {p1, p5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, p5}, Ln1/j;->f(Ln1/t;)V

    :cond_3
    iget p1, p0, Ln1/j;->b:I

    if-ne p1, p6, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p6}, Ln1/j;->d(I)V

    :goto_1
    iget-object p1, p0, Ln1/j;->a:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    return-object p0

    :cond_5
    iget-object p1, p0, Ln1/j;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    return-object p0
.end method


# virtual methods
.method public final C(Ln1/w;JJJFLp1/g;Ln1/t;I)V
    .locals 14

    iget-object v1, p0, Lp1/c;->c:Lp1/a;

    iget-object v7, v1, Lp1/a;->c:Ln1/z;

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v3, 0xffffffffL

    and-long v5, p2, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v10, p4, v1

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v10, v6, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v5, p4, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v11, v5, v2

    shr-long v1, p6, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v1, p6, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move/from16 v3, p8

    move-object/from16 v2, p9

    move-object/from16 v4, p10

    move/from16 v5, p11

    invoke-virtual/range {v0 .. v6}, Lp1/c;->c(Ln1/w;Lp1/g;FLn1/t;II)Ln1/j;

    move-result-object v0

    move-object/from16 p7, v0

    move-object p0, v7

    move p1, v8

    move/from16 p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move/from16 p6, v13

    invoke-interface/range {p0 .. p7}, Ln1/z;->c(FFFFFFLn1/j;)V

    return-void
.end method

.method public final Z()F
    .locals 0

    iget-object p0, p0, Lp1/c;->c:Lp1/a;

    iget-object p0, p0, Lp1/a;->a:Lw2/d;

    invoke-interface {p0}, Lw2/d;->Z()F

    move-result p0

    return p0
.end method

.method public final a0(Ln1/w;JJFLp1/g;Ln1/t;I)V
    .locals 11

    iget-object v0, p0, Lp1/c;->c:Lp1/a;

    iget-object v0, v0, Lp1/a;->c:Ln1/z;

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p4, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr v4, p4

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p2

    const/4 v10, 0x1

    move-object v4, p0

    move-object v5, p1

    move/from16 v7, p6

    move-object/from16 v6, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v4 .. v10}, Lp1/c;->c(Ln1/w;Lp1/g;FLn1/t;II)Ln1/j;

    move-result-object p0

    move-object/from16 p5, p0

    move p2, p3

    move-object p0, v0

    move p3, v1

    move p4, v2

    move p1, v3

    invoke-interface/range {p0 .. p5}, Ln1/z;->p(FFFFLn1/j;)V

    return-void
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lp1/c;->c:Lp1/a;

    iget-object p0, p0, Lp1/a;->a:Lw2/d;

    invoke-interface {p0}, Lw2/d;->b()F

    move-result p0

    return p0
.end method

.method public final c(Ln1/w;Lp1/g;FLn1/t;II)Ln1/j;
    .locals 2

    invoke-virtual {p0, p2}, Lp1/c;->e(Lp1/g;)Ln1/j;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v0

    invoke-virtual {p1, p3, v0, v1, p2}, Ln1/w;->b(FJLn1/j;)V

    goto :goto_0

    :cond_0
    iget-object p0, p2, Ln1/j;->c:Landroid/graphics/Shader;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    iput-object p0, p2, Ln1/j;->c:Landroid/graphics/Shader;

    iget-object p1, p2, Ln1/j;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    iget-object p0, p2, Ln1/j;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    invoke-static {p0}, Ln1/e0;->b(I)J

    move-result-wide p0

    sget-wide v0, Ln1/d0;->b:J

    invoke-static {p0, p1, v0, v1}, Lfa/g;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p2, v0, v1}, Ln1/j;->e(J)V

    :cond_2
    iget-object p0, p2, Ln1/j;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    cmpg-float p0, p0, p3

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2, p3}, Ln1/j;->c(F)V

    :goto_0
    iget-object p0, p2, Ln1/j;->d:Ln1/t;

    invoke-static {p0, p4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p2, p4}, Ln1/j;->f(Ln1/t;)V

    :cond_4
    iget p0, p2, Ln1/j;->b:I

    if-ne p0, p5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p2, p5}, Ln1/j;->d(I)V

    :goto_1
    iget-object p0, p2, Ln1/j;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, p6, :cond_6

    return-object p2

    :cond_6
    iget-object p0, p2, Ln1/j;->a:Landroid/graphics/Paint;

    const/4 p1, 0x1

    if-nez p6, :cond_7

    move p3, p1

    goto :goto_2

    :cond_7
    const/4 p3, 0x0

    :goto_2
    xor-int/2addr p1, p3

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    return-object p2
.end method

.method public final c0(FJJ)V
    .locals 8

    iget-object v0, p0, Lp1/c;->c:Lp1/a;

    iget-object v0, v0, Lp1/a;->c:Ln1/z;

    sget-object v4, Lp1/i;->a:Lp1/i;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v1, p0

    move-wide v2, p2

    invoke-static/range {v1 .. v7}, Lp1/c;->a(Lp1/c;JLp1/g;FLn1/t;I)Ln1/j;

    move-result-object p0

    invoke-interface {v0, p1, p4, p5, p0}, Ln1/z;->e(FJLn1/j;)V

    return-void
.end method

.method public final e(Lp1/g;)Ln1/j;
    .locals 2

    sget-object v0, Lp1/i;->a:Lp1/i;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lp1/c;->f:Ln1/j;

    if-nez p1, :cond_0

    invoke-static {}, Ln1/l;->a()Ln1/j;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ln1/j;->j(I)V

    iput-object p1, p0, Lp1/c;->f:Ln1/j;

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, Lp1/j;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lp1/c;->g:Ln1/j;

    if-nez v0, :cond_2

    invoke-static {}, Ln1/l;->a()Ln1/j;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ln1/j;->j(I)V

    iput-object v0, p0, Lp1/c;->g:Ln1/j;

    :cond_2
    iget-object p0, v0, Ln1/j;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p0

    check-cast p1, Lp1/j;

    iget v1, p1, Lp1/j;->a:F

    cmpg-float p0, p0, v1

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v1}, Ln1/j;->i(F)V

    :goto_0
    invoke-virtual {v0}, Ln1/j;->a()I

    move-result p0

    iget v1, p1, Lp1/j;->c:I

    if-ne p0, v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v1}, Ln1/j;->g(I)V

    :goto_1
    iget-object p0, v0, Ln1/j;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p0

    iget v1, p1, Lp1/j;->b:F

    cmpg-float p0, p0, v1

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    iget-object p0, v0, Ln1/j;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_2
    invoke-virtual {v0}, Ln1/j;->b()I

    move-result p0

    iget p1, p1, Lp1/j;->d:I

    if-ne p0, p1, :cond_6

    return-object v0

    :cond_6
    invoke-virtual {v0, p1}, Ln1/j;->h(I)V

    return-object v0

    :cond_7
    invoke-static {}, Lfa/e;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e0(Ln1/g;JFLn1/t;I)V
    .locals 8

    iget-object v0, p0, Lp1/c;->c:Lp1/a;

    iget-object v0, v0, Lp1/a;->c:Ln1/z;

    const/4 v2, 0x0

    const/4 v7, 0x1

    sget-object v3, Lp1/i;->a:Lp1/i;

    move-object v1, p0

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v1 .. v7}, Lp1/c;->c(Ln1/w;Lp1/g;FLn1/t;II)Ln1/j;

    move-result-object p0

    invoke-interface {v0, p1, p2, p3, p0}, Ln1/z;->n(Ln1/g;JLn1/j;)V

    return-void
.end method

.method public final g0()Lp1/b;
    .locals 0

    iget-object p0, p0, Lp1/c;->e:Lp1/b;

    return-object p0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    iget-object p0, p0, Lp1/c;->c:Lp1/a;

    iget-object p0, p0, Lp1/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    return-object p0
.end method

.method public final h(Ln1/m;J)V
    .locals 8

    iget-object v0, p0, Lp1/c;->c:Lp1/a;

    iget-object v0, v0, Lp1/a;->c:Ln1/z;

    sget-object v4, Lp1/i;->a:Lp1/i;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v1, p0

    move-wide v2, p2

    invoke-static/range {v1 .. v7}, Lp1/c;->a(Lp1/c;JLp1/g;FLn1/t;I)Ln1/j;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Ln1/z;->h(Ln1/m;Ln1/j;)V

    return-void
.end method

.method public final m(JJJFLn1/t;I)V
    .locals 12

    iget-object v1, p0, Lp1/c;->c:Lp1/a;

    iget-object v7, v1, Lp1/a;->c:Ln1/z;

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v3, 0xffffffffL

    and-long v5, p3, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v10, p5, v1

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v10, v1, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, p5, v3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v11, v2, v1

    sget-object v3, Lp1/i;->a:Lp1/i;

    move-object v0, p0

    move-wide v1, p1

    move/from16 v4, p7

    move-object/from16 v5, p8

    move/from16 v6, p9

    invoke-static/range {v0 .. v6}, Lp1/c;->a(Lp1/c;JLp1/g;FLn1/t;I)Ln1/j;

    move-result-object v0

    move-object/from16 p5, v0

    move-object p0, v7

    move p1, v8

    move p2, v9

    move p3, v10

    move/from16 p4, v11

    invoke-interface/range {p0 .. p5}, Ln1/z;->p(FFFFLn1/j;)V

    return-void
.end method

.method public final n(Ln1/m;Ln1/w;FLp1/g;Ln1/t;I)V
    .locals 8

    iget-object v0, p0, Lp1/c;->c:Lp1/a;

    iget-object v0, v0, Lp1/a;->c:Ln1/z;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p2

    move v4, p3

    move-object v3, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v1 .. v7}, Lp1/c;->c(Ln1/w;Lp1/g;FLn1/t;II)Ln1/j;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Ln1/z;->h(Ln1/m;Ln1/j;)V

    return-void
.end method

.method public final t(Ln1/w0;FJF)V
    .locals 8

    iget-object v0, p0, Lp1/c;->c:Lp1/a;

    iget-object v0, v0, Lp1/a;->c:Ln1/z;

    const/4 v7, 0x1

    sget-object v3, Lp1/i;->a:Lp1/i;

    const/4 v5, 0x0

    const/4 v6, 0x3

    move-object v1, p0

    move-object v2, p1

    move v4, p5

    invoke-virtual/range {v1 .. v7}, Lp1/c;->c(Ln1/w;Lp1/g;FLn1/t;II)Ln1/j;

    move-result-object p0

    invoke-interface {v0, p2, p3, p4, p0}, Ln1/z;->e(FJLn1/j;)V

    return-void
.end method

.method public final z(Ln1/g;JJJFLn1/t;I)V
    .locals 10

    iget-object v0, p0, Lp1/c;->c:Lp1/a;

    iget-object v1, v0, Lp1/a;->c:Ln1/z;

    const/4 v3, 0x0

    sget-object v4, Lp1/i;->a:Lp1/i;

    const/4 v7, 0x3

    move-object v2, p0

    move/from16 v5, p8

    move-object/from16 v6, p9

    move/from16 v8, p10

    invoke-virtual/range {v2 .. v8}, Lp1/c;->c(Ln1/w;Lp1/g;FLn1/t;II)Ln1/j;

    move-result-object v9

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-wide/from16 v7, p6

    invoke-interface/range {v1 .. v9}, Ln1/z;->g(Ln1/g;JJJLn1/j;)V

    return-void
.end method
