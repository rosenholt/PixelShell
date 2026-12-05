.class public abstract Lcom/android/quickstep/cuebar/ui/compose/modifier/EduBalloonKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static synthetic a(Landroidx/compose/ui/b;JLandroidx/compose/ui/graphics/drawscope/a;)Lfa/i;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/quickstep/cuebar/ui/compose/modifier/EduBalloonKt;->eduBalloon_iJQMabo$lambda$8$lambda$7(Landroidx/compose/ui/b;JLandroidx/compose/ui/graphics/drawscope/a;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static final eduBalloon-iJQMabo(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 8

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.android.quickstep.cuebar.ui.compose.modifier.eduBalloon (EduBalloon.kt:37)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    and-int/lit16 v0, p5, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/4 v1, 0x0

    const/16 v2, 0x100

    const/4 v3, 0x1

    if-le v0, v2, :cond_1

    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit16 v0, p5, 0x180

    if-ne v0, v2, :cond_3

    :cond_2
    move v0, v3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    and-int/lit8 v2, p5, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v4, 0x20

    if-le v2, v4, :cond_4

    invoke-interface {p4, p1, p2}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    and-int/lit8 p5, p5, 0x30

    if-ne p5, v4, :cond_6

    :cond_5
    move v1, v3

    :cond_6
    or-int p5, v0, v1

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v0

    if-nez p5, :cond_7

    sget-object p5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p5

    if-ne v0, p5, :cond_8

    :cond_7
    new-instance v0, Lcom/android/quickstep/cuebar/ui/compose/modifier/EduBalloonKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Lcom/android/quickstep/cuebar/ui/compose/modifier/EduBalloonKt$$ExternalSyntheticLambda0;->c:Landroidx/compose/ui/b;

    iput-wide p1, v0, Lcom/android/quickstep/cuebar/ui/compose/modifier/EduBalloonKt$$ExternalSyntheticLambda0;->e:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lta/c;

    invoke-static {p0, v0}, Lk1/g;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    const/high16 p3, 0x41e00000    # 28.0f

    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p3

    invoke-static {p3}, Lk0/h;->a(F)Lk0/f;

    move-result-object p3

    invoke-static {p0, p3}, Lk1/d;->a(Landroidx/compose/ui/Modifier;Ln1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    const/high16 p3, 0x43ae0000    # 348.0f

    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p3

    const/4 p4, 0x0

    invoke-static {p0, p4, p3, v3}, Landroidx/compose/foundation/layout/SizeKt;->o(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object p0

    sget-object p3, Ln1/z0;->a:Ln1/y0;

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/k;->a(Landroidx/compose/ui/Modifier;JLn1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    const/high16 p1, 0x41800000    # 16.0f

    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p1

    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_9
    return-object p0
.end method

.method private static final eduBalloon_iJQMabo$lambda$8$lambda$7(Landroidx/compose/ui/b;JLandroidx/compose/ui/graphics/drawscope/a;)Lfa/i;
    .locals 11

    invoke-interface {p3}, Lw2/d;->b()F

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-interface {p3, v0}, Lw2/d;->d0(F)F

    move-result v0

    invoke-interface {p3}, Lw2/d;->b()F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-interface {p3, v1}, Lw2/d;->d0(F)F

    move-result v1

    invoke-interface {p3}, Lw2/d;->b()F

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-interface {p3, v2}, Lw2/d;->d0(F)F

    move-result v2

    invoke-interface {p3}, Lw2/d;->b()F

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-interface {p3, v3}, Lw2/d;->d0(F)F

    move-result v3

    invoke-interface {p3}, Lw2/d;->b()F

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    invoke-interface {p3, v5}, Lw2/d;->d0(F)F

    move-result v5

    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/b;

    move-result-object v7

    invoke-static {p0, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getEnd()Landroidx/compose/ui/b;

    move-result-object v6

    invoke-static {p0, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/16 v6, 0x20

    if-eqz p0, :cond_1

    invoke-interface {p3}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v7

    shr-long v6, v7, v6

    long-to-int p0, v6

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sub-float v0, p0, v0

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v7

    shr-long v6, v7, v6

    long-to-int p0, v6

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float v0, p0, v4

    :goto_0
    invoke-interface {p3}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v6

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int p0, v6

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sub-float/2addr p0, v1

    invoke-interface {p3}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object v1

    iget-object v1, v1, Lp1/b;->a:Lp1/d;

    invoke-virtual {v1, v0, p0}, Lp1/d;->c(FF)V

    :try_start_0
    invoke-static {}, Ln1/o;->a()Ln1/m;

    move-result-object v1

    neg-float v4, v2

    iget-object v6, v1, Ln1/m;->a:Landroid/graphics/Path;

    const/4 v7, 0x0

    invoke-virtual {v6, v4, v7}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v4, v2, v2

    mul-float v6, v3, v3

    add-float/2addr v6, v4

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v4, v8

    mul-float v6, v3, v5

    div-float/2addr v6, v4

    mul-float v8, v2, v6

    div-float/2addr v8, v3

    sub-float v8, v3, v8

    neg-float v9, v6

    iget-object v10, v1, Ln1/m;->a:Landroid/graphics/Path;

    invoke-virtual {v10, v9, v8}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v3, v5

    sub-float/2addr v4, v5

    div-float/2addr v4, v2

    sub-float/2addr v3, v4

    iget-object v4, v1, Ln1/m;->a:Landroid/graphics/Path;

    invoke-virtual {v4, v7, v3, v6, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v3, v1, Ln1/m;->a:Landroid/graphics/Path;

    invoke-virtual {v3, v2, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-interface {p3, v1, p1, p2}, Landroidx/compose/ui/graphics/drawscope/a;->h(Ln1/m;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p3}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object p1

    iget-object p1, p1, Lp1/b;->a:Lp1/d;

    neg-float p2, v0

    neg-float p0, p0

    invoke-virtual {p1, p2, p0}, Lp1/d;->c(FF)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p3}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object p2

    iget-object p2, p2, Lp1/b;->a:Lp1/d;

    neg-float p3, v0

    neg-float p0, p0

    invoke-virtual {p2, p3, p0}, Lp1/d;->c(FF)V

    throw p1
.end method
