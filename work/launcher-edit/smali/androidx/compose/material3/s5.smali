.class public abstract Landroidx/compose/material3/s5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/compose/runtime/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/o5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Landroidx/compose/runtime/z;->c(Lta/a;)Landroidx/compose/runtime/o0;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/s5;->a:Landroidx/compose/runtime/o0;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;Ln1/e1;JJFFLd1/d;Landroidx/compose/runtime/Composer;II)V
    .locals 1

    and-int/lit8 p10, p11, 0x2

    if-eqz p10, :cond_0

    sget-object p1, Ln1/z0;->a:Ln1/y0;

    :cond_0
    and-int/lit8 p10, p11, 0x8

    if-eqz p10, :cond_1

    invoke-static {p2, p3, p9}, Landroidx/compose/material3/x;->a(JLandroidx/compose/runtime/Composer;)J

    move-result-wide p4

    :cond_1
    and-int/lit8 p10, p11, 0x10

    const/4 v0, 0x0

    if-eqz p10, :cond_2

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p6

    :cond_2
    and-int/lit8 p10, p11, 0x20

    if-eqz p10, :cond_3

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p7

    :cond_3
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p10

    if-eqz p10, :cond_4

    const-string p10, "androidx.compose.material3.Surface (Surface.kt:106)"

    invoke-static {p10}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_4
    sget-object p10, Landroidx/compose/material3/s5;->a:Landroidx/compose/runtime/o0;

    invoke-interface {p9, p10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p11

    check-cast p11, Landroidx/compose/ui/unit/Dp;

    iget p11, p11, Landroidx/compose/ui/unit/Dp;->c:F

    add-float/2addr p11, p6

    invoke-static {p11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p6

    sget-object p11, Landroidx/compose/material3/f0;->a:Landroidx/compose/runtime/o0;

    invoke-static {p4, p5}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object p4

    invoke-virtual {p11, p4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/b3;

    move-result-object p4

    invoke-static {p6}, Landroidx/compose/ui/unit/Dp;->a(F)Landroidx/compose/ui/unit/Dp;

    move-result-object p5

    invoke-virtual {p10, p5}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/b3;

    move-result-object p5

    filled-new-array {p4, p5}, [Landroidx/compose/runtime/b3;

    move-result-object p4

    new-instance p5, Landroidx/compose/material3/n5;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p0, p5, Landroidx/compose/material3/n5;->c:Landroidx/compose/ui/Modifier;

    iput-object p1, p5, Landroidx/compose/material3/n5;->e:Ln1/e1;

    iput-wide p2, p5, Landroidx/compose/material3/n5;->f:J

    iput p6, p5, Landroidx/compose/material3/n5;->g:F

    iput p7, p5, Landroidx/compose/material3/n5;->h:F

    iput-object p8, p5, Landroidx/compose/material3/n5;->i:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p0, 0x36

    const p1, 0x1923bae6

    const/4 p2, 0x1

    invoke-static {p1, p2, p5, p9, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object p0

    const/16 p1, 0x38

    invoke-static {p4, p0, p9, p1}, Landroidx/compose/runtime/z;->b([Landroidx/compose/runtime/b3;Lta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_5
    return-void
.end method

.method public static final b(Lta/a;Landroidx/compose/ui/Modifier;ZLn1/e1;JJFFLandroidx/compose/foundation/y;Landroidx/compose/foundation/interaction/p;Ld1/d;Landroidx/compose/runtime/Composer;II)V
    .locals 12

    move-wide/from16 v0, p4

    move-object/from16 v2, p13

    move/from16 v3, p15

    and-int/lit8 v4, v3, 0x4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    move p2, v5

    :cond_0
    and-int/lit8 v4, v3, 0x20

    if-eqz v4, :cond_1

    invoke-static {v0, v1, v2}, Landroidx/compose/material3/x;->a(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v6

    goto :goto_0

    :cond_1
    move-wide/from16 v6, p6

    :goto_0
    and-int/lit8 v4, v3, 0x40

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    goto :goto_1

    :cond_2
    move/from16 v4, p8

    :goto_1
    and-int/lit16 v9, v3, 0x80

    if-eqz v9, :cond_3

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    goto :goto_2

    :cond_3
    move/from16 v8, p9

    :goto_2
    and-int/lit16 v9, v3, 0x100

    const/4 v10, 0x0

    if-eqz v9, :cond_4

    move-object v9, v10

    goto :goto_3

    :cond_4
    move-object/from16 v9, p10

    :goto_3
    and-int/lit16 v3, v3, 0x200

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v10, p11

    :goto_4
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "androidx.compose.material3.Surface (Surface.kt:211)"

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_6
    if-nez v10, :cond_8

    const v3, -0x656457d4

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v3, v10, :cond_7

    invoke-static {}, Landroidx/compose/foundation/interaction/o;->a()Landroidx/compose/foundation/interaction/p;

    move-result-object v3

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_7
    move-object v10, v3

    check-cast v10, Landroidx/compose/foundation/interaction/p;

    :goto_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_6

    :cond_8
    const v3, 0x7899a80b

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_5

    :goto_6
    sget-object v3, Landroidx/compose/material3/s5;->a:Landroidx/compose/runtime/o0;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/unit/Dp;

    iget v11, v11, Landroidx/compose/ui/unit/Dp;->c:F

    add-float/2addr v11, v4

    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    sget-object v11, Landroidx/compose/material3/f0;->a:Landroidx/compose/runtime/o0;

    invoke-static {v6, v7}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object v6

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/b3;

    move-result-object v6

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->a(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/b3;

    move-result-object v3

    filled-new-array {v6, v3}, [Landroidx/compose/runtime/b3;

    move-result-object v3

    new-instance v6, Landroidx/compose/material3/q5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, Landroidx/compose/material3/q5;->c:Landroidx/compose/ui/Modifier;

    iput-object p3, v6, Landroidx/compose/material3/q5;->e:Ln1/e1;

    iput-wide v0, v6, Landroidx/compose/material3/q5;->f:J

    iput v4, v6, Landroidx/compose/material3/q5;->g:F

    iput-object v9, v6, Landroidx/compose/material3/q5;->h:Landroidx/compose/foundation/y;

    iput-object v10, v6, Landroidx/compose/material3/q5;->i:Landroidx/compose/foundation/interaction/p;

    iput-boolean p2, v6, Landroidx/compose/material3/q5;->j:Z

    iput-object p0, v6, Landroidx/compose/material3/q5;->k:Lta/a;

    iput v8, v6, Landroidx/compose/material3/q5;->l:F

    move-object/from16 p0, p12

    iput-object p0, v6, Landroidx/compose/material3/q5;->m:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p0, 0x36

    const p1, 0x329de4cf

    invoke-static {p1, v5, v6, v2, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object p0

    const/16 p1, 0x38

    invoke-static {v3, p0, v2, p1}, Landroidx/compose/runtime/z;->b([Landroidx/compose/runtime/b3;Lta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_9
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Ln1/e1;JLandroidx/compose/foundation/y;F)Landroidx/compose/ui/Modifier;
    .locals 6

    const/4 p4, 0x0

    cmpl-float p4, p5, p4

    if-lez p4, :cond_0

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    const/4 v4, 0x0

    const v5, 0x7e7df

    const/4 v1, 0x0

    move-object v3, p1

    move v2, p5

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/graphics/d;->b(Landroidx/compose/ui/Modifier;FFLn1/e1;ZI)Landroidx/compose/ui/Modifier;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object v3, p1

    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    :goto_0
    invoke-interface {p0, p1}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-interface {p0, p1}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    invoke-static {p0, p2, p3, v3}, Landroidx/compose/foundation/k;->a(Landroidx/compose/ui/Modifier;JLn1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    invoke-static {p0, v3}, Lk1/d;->a(Landroidx/compose/ui/Modifier;Ln1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method public static final d(JFLandroidx/compose/runtime/Composer;)J
    .locals 4

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "androidx.compose.material3.surfaceColorAtElevation (Surface.kt:530)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/n1;

    iget-object v0, v0, Landroidx/compose/material3/n1;->a:Landroidx/compose/material3/v;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_2
    sget-object v1, Landroidx/compose/material3/x;->a:Landroidx/compose/runtime/j4;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "androidx.compose.material3.applyTonalElevation (ColorScheme.kt:1547)"

    invoke-static {v1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3
    sget-object v1, Landroidx/compose/material3/x;->a:Landroidx/compose/runtime/j4;

    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-wide v1, v0, Landroidx/compose/material3/v;->p:J

    sget v3, Ln1/d0;->i:I

    invoke-static {p0, p1, v1, v2}, Lfa/g;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz p3, :cond_5

    const/4 p0, 0x0

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    invoke-static {p2, p0}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result p0

    if-eqz p0, :cond_4

    move-wide p0, v1

    goto :goto_0

    :cond_4
    const/high16 p0, 0x3f800000    # 1.0f

    add-float/2addr p2, p0

    float-to-double p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x40900000    # 4.5f

    mul-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    add-float/2addr p0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    iget-wide p1, v0, Landroidx/compose/material3/v;->t:J

    invoke-static {p1, p2, p0}, Ln1/d0;->c(JF)J

    move-result-wide p0

    invoke-static {p0, p1, v1, v2}, Ln1/e0;->f(JJ)J

    move-result-wide p0

    :cond_5
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_6
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_7
    return-wide p0
.end method
