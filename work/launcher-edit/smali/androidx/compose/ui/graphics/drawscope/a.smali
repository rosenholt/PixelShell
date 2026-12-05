.class public interface abstract Landroidx/compose/ui/graphics/drawscope/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lw2/d;


# direct methods
.method public static synthetic E(Landroidx/compose/ui/graphics/drawscope/a;JFJI)V
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/a;->i0()J

    move-result-wide p4

    :cond_0
    move-object v0, p0

    move-wide v2, p1

    move v1, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/graphics/drawscope/a;->c0(FJJ)V

    return-void
.end method

.method public static synthetic H(Landroidx/compose/ui/graphics/drawscope/a;Ln1/m;Ln1/w;FLp1/j;Ln1/t;I)V
    .locals 7

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    sget-object p4, Lp1/i;->a:Lp1/i;

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object v5, p5

    and-int/lit8 p3, p6, 0x20

    if-eqz p3, :cond_3

    const/4 p3, 0x3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v6, p3

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    invoke-interface/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/a;->n(Ln1/m;Ln1/w;FLp1/g;Ln1/t;I)V

    return-void
.end method

.method public static K(Landroidx/compose/ui/graphics/drawscope/a;Ln1/g;JJFLn1/t;II)V
    .locals 13

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    move-wide v8, p2

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p4

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    move v10, v1

    goto :goto_1

    :cond_1
    move/from16 v10, p6

    :goto_1
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    move v12, v0

    goto :goto_2

    :cond_2
    move/from16 v12, p8

    :goto_2
    const-wide/16 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide v6, p2

    move-object/from16 v11, p7

    invoke-interface/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/a;->z(Ln1/g;JJJFLn1/t;I)V

    return-void
.end method

.method public static synthetic U(Landroidx/compose/ui/graphics/drawscope/a;Ln1/g;JFLn1/t;I)V
    .locals 7

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_1
    move v4, p4

    and-int/lit8 p2, p6, 0x20

    if-eqz p2, :cond_2

    const/4 p2, 0x3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move v6, p2

    move-object v5, p5

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    invoke-interface/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/a;->e0(Ln1/g;JFLn1/t;I)V

    return-void
.end method

.method public static X(JJ)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long p2, v4, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static synthetic Y(Landroidx/compose/ui/graphics/drawscope/a;Ln1/w;JJFLp1/g;Ln1/t;I)V
    .locals 10

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p9, 0x4

    if-eqz p2, :cond_1

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, Landroidx/compose/ui/graphics/drawscope/a;->X(JJ)J

    move-result-wide p2

    move-wide v4, p2

    goto :goto_0

    :cond_1
    move-wide v4, p4

    :goto_0
    and-int/lit8 p2, p9, 0x8

    if-eqz p2, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    move v6, p2

    goto :goto_1

    :cond_2
    move/from16 v6, p6

    :goto_1
    and-int/lit8 p2, p9, 0x10

    if-eqz p2, :cond_3

    sget-object p2, Lp1/i;->a:Lp1/i;

    move-object v7, p2

    goto :goto_2

    :cond_3
    move-object/from16 v7, p7

    :goto_2
    and-int/lit8 p2, p9, 0x20

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    move-object v8, p2

    goto :goto_3

    :cond_4
    move-object/from16 v8, p8

    :goto_3
    and-int/lit8 p2, p9, 0x40

    if-eqz p2, :cond_5

    const/4 p2, 0x3

    :goto_4
    move-object v0, p0

    move-object v1, p1

    move v9, p2

    goto :goto_5

    :cond_5
    const/4 p2, 0x6

    goto :goto_4

    :goto_5
    invoke-interface/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/a;->a0(Ln1/w;JJFLp1/g;Ln1/t;I)V

    return-void
.end method

.method public static synthetic h0(Landroidx/compose/ui/graphics/drawscope/a;JJFLn1/t;I)V
    .locals 11

    and-int/lit8 v0, p7, 0x4

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide p3

    invoke-static {p3, p4, v4, v5}, Landroidx/compose/ui/graphics/drawscope/a;->X(JJ)J

    move-result-wide p3

    :cond_0
    move-wide v6, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    move v8, p3

    goto :goto_0

    :cond_1
    move/from16 v8, p5

    :goto_0
    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_2

    const/4 p3, 0x0

    move-object v9, p3

    goto :goto_1

    :cond_2
    move-object/from16 v9, p6

    :goto_1
    and-int/lit8 p3, p7, 0x40

    if-eqz p3, :cond_3

    const/4 p3, 0x3

    :goto_2
    move-object v1, p0

    move-wide v2, p1

    move v10, p3

    goto :goto_3

    :cond_3
    const/4 p3, 0x0

    goto :goto_2

    :goto_3
    invoke-interface/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/a;->m(JJJFLn1/t;I)V

    return-void
.end method

.method public static synthetic x(Landroidx/compose/ui/graphics/drawscope/a;Ln1/w;JJJFLp1/g;Ln1/t;I)V
    .locals 15

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    move-wide v5, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v1

    invoke-static {v1, v2, v5, v6}, Landroidx/compose/ui/graphics/drawscope/a;->X(JJ)J

    move-result-wide v1

    move-wide v7, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    move v11, v1

    goto :goto_2

    :cond_2
    move/from16 v11, p8

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    sget-object v1, Lp1/i;->a:Lp1/i;

    move-object v12, v1

    goto :goto_3

    :cond_3
    move-object/from16 v12, p9

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    move-object v13, v1

    goto :goto_4

    :cond_4
    move-object/from16 v13, p10

    :goto_4
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    :goto_5
    move-object v3, p0

    move-object/from16 v4, p1

    move-wide/from16 v9, p6

    move v14, v0

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    invoke-interface/range {v3 .. v14}, Landroidx/compose/ui/graphics/drawscope/a;->C(Ln1/w;JJJFLp1/g;Ln1/t;I)V

    return-void
.end method


# virtual methods
.method public B(JLandroidx/compose/ui/graphics/layer/a;Lta/c;)V
    .locals 6

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/a;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v2

    new-instance v5, Landroidx/compose/ui/graphics/drawscope/DrawScope$record$1;

    check-cast p4, Le0/d;

    invoke-direct {v5, p0, p4}, Landroidx/compose/ui/graphics/drawscope/DrawScope$record$1;-><init>(Landroidx/compose/ui/graphics/drawscope/a;Le0/d;)V

    move-object v1, p0

    move-wide v3, p1

    move-object v0, p3

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/graphics/layer/a;->e(Lw2/d;Landroidx/compose/ui/unit/LayoutDirection;JLta/c;)V

    return-void
.end method

.method public abstract C(Ln1/w;JJJFLp1/g;Ln1/t;I)V
.end method

.method public abstract a0(Ln1/w;JJFLp1/g;Ln1/t;I)V
.end method

.method public abstract c0(FJJ)V
.end method

.method public d()J
    .locals 2

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object p0

    invoke-virtual {p0}, Lp1/b;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract e0(Ln1/g;JFLn1/t;I)V
.end method

.method public abstract g0()Lp1/b;
.end method

.method public abstract getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
.end method

.method public abstract h(Ln1/m;J)V
.end method

.method public i0()J
    .locals 2

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object p0

    invoke-virtual {p0}, Lp1/b;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lm1/k;->a(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract m(JJJFLn1/t;I)V
.end method

.method public abstract n(Ln1/m;Ln1/w;FLp1/g;Ln1/t;I)V
.end method

.method public abstract t(Ln1/w0;FJF)V
.end method

.method public abstract z(Ln1/g;JJJFLn1/t;I)V
.end method
