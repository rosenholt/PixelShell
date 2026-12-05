.class public abstract Landroidx/compose/material3/f1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/compose/ui/Modifier;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    sget v1, Lu0/a0;->a:F

    sget v1, Lu0/a0;->d:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/f1;->a:Landroidx/compose/ui/Modifier;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move/from16 v8, p6

    move/from16 v9, p7

    const v0, -0x7faffaf9

    move-object/from16 v2, p5

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_0

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v8

    goto :goto_2

    :cond_2
    move v0, v8

    :goto_2
    and-int/lit8 v2, v8, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_4

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit8 v2, v9, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move-object/from16 v4, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :goto_5
    and-int/lit16 v5, v8, 0xc00

    const/16 v6, 0x800

    if-nez v5, :cond_9

    and-int/lit8 v5, v9, 0x8

    move-wide/from16 v11, p3

    if-nez v5, :cond_8

    invoke-interface {v10, v11, v12}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v5

    if-eqz v5, :cond_8

    move v5, v6

    goto :goto_6

    :cond_8
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v0, v5

    goto :goto_7

    :cond_9
    move-wide/from16 v11, p3

    :goto_7
    and-int/lit16 v5, v0, 0x493

    const/16 v13, 0x492

    const/4 v14, 0x0

    if-eq v5, v13, :cond_a

    const/4 v5, 0x1

    goto :goto_8

    :cond_a
    move v5, v14

    :goto_8
    and-int/lit8 v13, v0, 0x1

    invoke-interface {v10, v5, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->B()V

    and-int/lit8 v5, v8, 0x1

    if-eqz v5, :cond_d

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_9

    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->F()V

    and-int/lit8 v2, v9, 0x8

    if-eqz v2, :cond_c

    and-int/lit16 v0, v0, -0x1c01

    :cond_c
    move-wide v12, v11

    move-object v11, v4

    goto :goto_b

    :cond_d
    :goto_9
    if-eqz v2, :cond_e

    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    goto :goto_a

    :cond_e
    move-object v2, v4

    :goto_a
    and-int/lit8 v4, v9, 0x8

    if-eqz v4, :cond_f

    sget-object v4, Landroidx/compose/material3/f0;->a:Landroidx/compose/runtime/o0;

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln1/d0;

    iget-wide v4, v4, Ln1/d0;->a:J

    and-int/lit16 v0, v0, -0x1c01

    move-object v11, v2

    move-wide v12, v4

    goto :goto_b

    :cond_f
    move-wide v12, v11

    move-object v11, v2

    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "androidx.compose.material3.Icon (Icon.kt:142)"

    invoke-static {v2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_10
    and-int/lit16 v2, v0, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    if-le v2, v6, :cond_11

    invoke-interface {v10, v12, v13}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    and-int/lit16 v2, v0, 0xc00

    if-ne v2, v6, :cond_13

    :cond_12
    const/4 v2, 0x1

    goto :goto_c

    :cond_13
    move v2, v14

    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_14

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_16

    :cond_14
    sget-wide v4, Ln1/d0;->h:J

    invoke-static {v12, v13, v4, v5}, Lfa/g;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_15

    const/4 v2, 0x0

    :goto_d
    move-object v4, v2

    goto :goto_e

    :cond_15
    new-instance v2, Ln1/t;

    new-instance v4, Landroid/graphics/BlendModeColorFilter;

    invoke-static {v12, v13}, Ln1/e0;->h(J)I

    move-result v5

    const/4 v6, 0x5

    invoke-static {v6}, Ln1/a;->a(I)Landroid/graphics/BlendMode;

    move-result-object v15

    invoke-direct {v4, v5, v15}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Ln1/t;->a:Landroid/graphics/ColorFilter;

    iput-wide v12, v2, Ln1/t;->b:J

    iput v6, v2, Ln1/t;->c:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_d

    :goto_e
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_16
    move-object v5, v4

    check-cast v5, Ln1/t;

    if-eqz v7, :cond_1a

    const v2, -0x20020383

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_17

    const/4 v0, 0x1

    goto :goto_f

    :cond_17
    move v0, v14

    :goto_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_18

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_19

    :cond_18
    new-instance v4, Landroidx/compose/material3/e1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Landroidx/compose/material3/e1;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lta/c;

    invoke-static {v2, v14, v4}, Li2/q;->b(Landroidx/compose/ui/Modifier;ZLta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_10
    move-object v15, v0

    goto :goto_11

    :cond_1a
    const v0, -0x1fff9745

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    goto :goto_10

    :goto_11
    sget-object v0, Landroidx/compose/ui/platform/q1;->a:Lta/c;

    move v0, v3

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/painter/a;->getIntrinsicSize-NH-jbRc()J

    move-result-wide v3

    move/from16 p2, v0

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v3, v4, v0, v1}, Lm1/j;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/graphics/painter/a;->getIntrinsicSize-NH-jbRc()J

    move-result-wide v0

    shr-long v2, v0, p2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-eqz v2, :cond_1b

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_12

    :cond_1b
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    goto :goto_13

    :cond_1c
    :goto_12
    sget-object v0, Landroidx/compose/material3/f1;->a:Landroidx/compose/ui/Modifier;

    :goto_13
    invoke-interface {v11, v0}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v6, 0x16

    const/4 v2, 0x0

    sget-object v3, Lb2/e;->b:Lb2/d;

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lk1/n;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/a;Landroidx/compose/ui/Alignment;Lb2/d;FLn1/t;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v0, v15}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v10, v14}, Lh0/r;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_14

    :cond_1d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->F()V

    move-wide v12, v11

    move-object v11, v4

    :cond_1e
    :goto_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v2, Landroidx/compose/material3/d1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroidx/compose/material3/d1;-><init>(I)V

    iput-object v1, v2, Landroidx/compose/material3/d1;->j:Ljava/lang/Object;

    iput-object v7, v2, Landroidx/compose/material3/d1;->e:Ljava/lang/String;

    iput-object v11, v2, Landroidx/compose/material3/d1;->f:Landroidx/compose/ui/Modifier;

    iput-wide v12, v2, Landroidx/compose/material3/d1;->g:J

    iput v8, v2, Landroidx/compose/material3/d1;->h:I

    iput v9, v2, Landroidx/compose/material3/d1;->i:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_1f
    return-void
.end method

.method public static final b(Ln1/g;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V
    .locals 9

    const v0, -0x41176538

    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x100

    goto :goto_1

    :cond_1
    const/16 v0, 0x80

    :goto_1
    or-int/2addr p4, v0

    and-int/lit16 v0, p4, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v1, p4, 0x1

    invoke-interface {v6, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->B()V

    and-int/2addr p5, v2

    if-eqz p5, :cond_4

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Z

    move-result p5

    if-eqz p5, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->F()V

    :cond_4
    :goto_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p5

    if-eqz p5, :cond_5

    const-string p5, "androidx.compose.material3.Icon (Icon.kt:105)"

    invoke-static {p5}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_5
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result p5

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v0

    if-nez p5, :cond_6

    sget-object p5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p5

    if-ne v0, p5, :cond_7

    :cond_6
    new-instance v0, Lr1/a;

    invoke-direct {v0, p0}, Lr1/a;-><init>(Ln1/g;)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_7
    move-object v1, v0

    check-cast v1, Lr1/a;

    and-int/lit16 p4, p4, 0x380

    or-int/lit16 v7, p4, 0xc38

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object v3, p1

    move-wide v4, p2

    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/f1;->a(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_4

    :cond_8
    move-object v3, p1

    move-wide v4, p2

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->F()V

    :cond_9
    :goto_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance p2, Landroidx/compose/material3/c1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Landroidx/compose/material3/c1;->c:Ln1/g;

    iput-object v3, p2, Landroidx/compose/material3/c1;->e:Landroidx/compose/ui/Modifier;

    iput-wide v4, p2, Landroidx/compose/material3/c1;->f:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_a
    return-void
.end method

.method public static final c(Lt1/f;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V
    .locals 12

    move/from16 v0, p6

    move/from16 v1, p7

    const v2, -0x79033cc

    move-object/from16 v3, p5

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v3, v0, 0x30

    if-nez v3, :cond_3

    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v2, v2, 0x180

    goto :goto_4

    :cond_4
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_6

    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_3

    :cond_5
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_6
    :goto_4
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_9

    and-int/lit8 v4, v1, 0x8

    if-nez v4, :cond_7

    move-wide v4, p3

    invoke-interface {v8, v4, v5}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x800

    goto :goto_5

    :cond_7
    move-wide v4, p3

    :cond_8
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v2, v6

    goto :goto_6

    :cond_9
    move-wide v4, p3

    :goto_6
    and-int/lit16 v6, v2, 0x493

    const/16 v7, 0x492

    const/4 v11, 0x0

    if-eq v6, v7, :cond_a

    const/4 v6, 0x1

    goto :goto_7

    :cond_a
    move v6, v11

    :goto_7
    and-int/lit8 v7, v2, 0x1

    invoke-interface {v8, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->B()V

    and-int/lit8 v6, v0, 0x1

    if-eqz v6, :cond_d

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_8

    :cond_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->F()V

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_c

    and-int/lit16 v2, v2, -0x1c01

    :cond_c
    move-wide v6, v4

    move-object v5, p2

    goto :goto_9

    :cond_d
    :goto_8
    if-eqz v3, :cond_e

    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    :cond_e
    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_c

    sget-object v3, Landroidx/compose/material3/f0;->a:Landroidx/compose/runtime/o0;

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln1/d0;

    iget-wide v3, v3, Ln1/d0;->a:J

    and-int/lit16 v2, v2, -0x1c01

    move-object v5, p2

    move-wide v6, v3

    :goto_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_f

    const-string p2, "androidx.compose.material3.Icon (Icon.kt:69)"

    invoke-static {p2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_f
    invoke-static {p0, v8}, Landroidx/compose/ui/graphics/vector/c;->b(Lt1/f;Landroidx/compose/runtime/Composer;)Lt1/j0;

    move-result-object v3

    and-int/lit8 p2, v2, 0x70

    const/16 v4, 0x8

    or-int/2addr p2, v4

    and-int/lit16 v4, v2, 0x380

    or-int/2addr p2, v4

    and-int/lit16 v2, v2, 0x1c00

    or-int v9, p2, v2

    const/4 v10, 0x0

    move-object v4, p1

    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/f1;->a(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_10
    move-object p2, v5

    move-wide v4, v6

    goto :goto_a

    :cond_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->F()V

    :goto_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_12

    new-instance v6, Landroidx/compose/material3/d1;

    invoke-direct {v6, v11}, Landroidx/compose/material3/d1;-><init>(I)V

    iput-object p0, v6, Landroidx/compose/material3/d1;->j:Ljava/lang/Object;

    iput-object p1, v6, Landroidx/compose/material3/d1;->e:Ljava/lang/String;

    iput-object p2, v6, Landroidx/compose/material3/d1;->f:Landroidx/compose/ui/Modifier;

    iput-wide v4, v6, Landroidx/compose/material3/d1;->g:J

    iput v0, v6, Landroidx/compose/material3/d1;->h:I

    iput v1, v6, Landroidx/compose/material3/d1;->i:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v6}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_12
    return-void
.end method
