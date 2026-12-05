.class public abstract Landroidx/compose/material3/t1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/compose/runtime/j4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/material3/p1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/material3/p1;-><init>(I)V

    new-instance v1, Landroidx/compose/runtime/j4;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lta/a;)V

    new-instance v0, Landroidx/compose/material3/p1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/compose/material3/p1;-><init>(I)V

    new-instance v1, Landroidx/compose/runtime/j4;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lta/a;)V

    sput-object v1, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    return-void
.end method

.method public static final a(Landroidx/compose/material3/v;Landroidx/compose/material3/v2;Landroidx/compose/material3/g4;Landroidx/compose/material3/f7;Lta/e;Landroidx/compose/runtime/Composer;II)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p6

    const v6, 0x35e9c094

    move-object/from16 v7, p5

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, v4, 0x6

    if-nez v7, :cond_1

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v4

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    and-int/lit8 v8, v4, 0x30

    if-nez v8, :cond_3

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_6

    and-int/lit8 v8, p7, 0x4

    if-nez v8, :cond_4

    move-object/from16 v8, p2

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    move-object/from16 v8, p2

    :cond_5
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v7, v9

    goto :goto_4

    :cond_6
    move-object/from16 v8, p2

    :goto_4
    and-int/lit16 v9, v4, 0xc00

    if-nez v9, :cond_8

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x800

    goto :goto_5

    :cond_7
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v7, v9

    :cond_8
    and-int/lit16 v9, v4, 0x6000

    if-nez v9, :cond_a

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x4000

    goto :goto_6

    :cond_9
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v7, v9

    :cond_a
    and-int/lit16 v9, v7, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_b

    move v9, v12

    goto :goto_7

    :cond_b
    move v9, v11

    :goto_7
    and-int/2addr v7, v12

    invoke-interface {v6, v9, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->B()V

    and-int/lit8 v7, v4, 0x1

    sget-object v9, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    if-eqz v7, :cond_d

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->F()V

    goto :goto_9

    :cond_d
    :goto_8
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_10

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v7

    if-eqz v7, :cond_e

    const-string v7, "androidx.compose.material3.MaterialTheme.<get-shapes> (MaterialTheme.kt:146)"

    invoke-static {v7}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_e
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/n1;

    iget-object v7, v7, Landroidx/compose/material3/n1;->c:Landroidx/compose/material3/g4;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_f
    move-object v8, v7

    :cond_10
    :goto_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v7

    if-eqz v7, :cond_11

    const-string v7, "androidx.compose.material3.MaterialTheme (MaterialTheme.kt:97)"

    invoke-static {v7}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_11
    new-instance v7, Landroidx/compose/material3/n1;

    invoke-direct {v7, v0, v2, v8, v1}, Landroidx/compose/material3/n1;-><init>(Landroidx/compose/material3/v;Landroidx/compose/material3/f7;Landroidx/compose/material3/g4;Landroidx/compose/material3/v2;)V

    invoke-static {}, Landroidx/compose/material3/m3;->a()Landroidx/compose/material3/o3;

    move-result-object v10

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v13

    if-eqz v13, :cond_12

    const-string v13, "androidx.compose.material3.rememberTextSelectionColors (MaterialTheme.kt:293)"

    invoke-static {v13}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_12
    iget-wide v13, v0, Landroidx/compose/material3/v;->a:J

    invoke-interface {v6, v13, v14}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v15

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_13

    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v12, v15, :cond_14

    :cond_13
    new-instance v12, Landroidx/compose/foundation/text/selection/t1;

    const v15, 0x3ecccccd    # 0.4f

    invoke-static {v13, v14, v15}, Ln1/d0;->c(JF)J

    move-result-wide v4

    invoke-direct {v12, v13, v14, v4, v5}, Landroidx/compose/foundation/text/selection/t1;-><init>(JJ)V

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, Landroidx/compose/foundation/text/selection/t1;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_15
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/b3;

    move-result-object v4

    sget-object v5, Landroidx/compose/foundation/t1;->a:Landroidx/compose/runtime/o0;

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/b3;

    move-result-object v5

    sget-object v7, Landroidx/compose/foundation/text/selection/v1;->a:Landroidx/compose/runtime/o0;

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/b3;

    move-result-object v7

    filled-new-array {v4, v5, v7}, [Landroidx/compose/runtime/b3;

    move-result-object v4

    new-instance v5, Landroidx/compose/material3/q1;

    invoke-direct {v5, v11}, Landroidx/compose/material3/q1;-><init>(I)V

    iput-object v2, v5, Landroidx/compose/material3/q1;->e:Landroidx/compose/material3/f7;

    iput-object v3, v5, Landroidx/compose/material3/q1;->f:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v7, 0x36

    const v9, -0x68571c2c

    const/4 v10, 0x1

    invoke-static {v9, v10, v5, v6, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v5

    const/16 v7, 0x38

    invoke-static {v4, v5, v6, v7}, Landroidx/compose/runtime/z;->b([Landroidx/compose/runtime/b3;Lta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_a

    :cond_16
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->F()V

    :cond_17
    :goto_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v4

    if-eqz v4, :cond_18

    new-instance v5, Landroidx/compose/material3/r1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Landroidx/compose/material3/r1;->c:Landroidx/compose/material3/v;

    iput-object v1, v5, Landroidx/compose/material3/r1;->e:Landroidx/compose/material3/v2;

    iput-object v8, v5, Landroidx/compose/material3/r1;->f:Landroidx/compose/material3/g4;

    iput-object v2, v5, Landroidx/compose/material3/r1;->g:Landroidx/compose/material3/f7;

    iput-object v3, v5, Landroidx/compose/material3/r1;->h:Lta/e;

    move/from16 v0, p6

    iput v0, v5, Landroidx/compose/material3/r1;->i:I

    move/from16 v0, p7

    iput v0, v5, Landroidx/compose/material3/r1;->j:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_18
    return-void
.end method

.method public static final b(Landroidx/compose/material3/v;Landroidx/compose/material3/g4;Landroidx/compose/material3/f7;Lta/e;Landroidx/compose/runtime/Composer;II)V
    .locals 9

    const v0, -0x1ace2e0b

    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 p4, p6, 0x1

    if-nez p4, :cond_0

    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    or-int/lit16 p4, p4, 0x90

    and-int/lit16 v0, p4, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/lit8 v1, p4, 0x1

    invoke-interface {v6, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->B()V

    and-int/2addr p5, v2

    sget-object v0, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    if-eqz p5, :cond_4

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Z

    move-result p5

    if-eqz p5, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->F()V

    and-int/lit8 p5, p6, 0x1

    if-eqz p5, :cond_3

    and-int/lit8 p4, p4, -0xf

    :cond_3
    :goto_2
    and-int/lit16 p4, p4, -0x3f1

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    goto :goto_4

    :cond_4
    :goto_3
    and-int/lit8 p1, p6, 0x1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    invoke-static {p0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_5
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/n1;

    iget-object p0, p0, Landroidx/compose/material3/n1;->a:Landroidx/compose/material3/v;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_6
    and-int/lit8 p4, p4, -0xf

    :cond_7
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "androidx.compose.material3.MaterialTheme.<get-shapes> (MaterialTheme.kt:146)"

    invoke-static {p1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_8
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/n1;

    iget-object p1, p1, Landroidx/compose/material3/n1;->c:Landroidx/compose/material3/g4;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_9
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_a

    const-string p2, "androidx.compose.material3.MaterialTheme.<get-typography> (MaterialTheme.kt:138)"

    invoke-static {p2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_a
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/material3/n1;

    iget-object p2, p2, Landroidx/compose/material3/n1;->b:Landroidx/compose/material3/f7;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p5

    if-eqz p5, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_2

    :goto_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_b

    const-string p0, "androidx.compose.material3.MaterialTheme (MaterialTheme.kt:61)"

    invoke-static {p0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_b
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_c

    const-string p0, "androidx.compose.material3.MaterialTheme.<get-motionScheme> (MaterialTheme.kt:151)"

    invoke-static {p0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_c
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/n1;

    iget-object v2, p0, Landroidx/compose/material3/n1;->d:Landroidx/compose/material3/v2;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_d
    and-int/lit8 p0, p4, 0xe

    or-int/lit16 v7, p0, 0x6000

    const/4 v8, 0x0

    move-object v5, p3

    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/t1;->a(Landroidx/compose/material3/v;Landroidx/compose/material3/v2;Landroidx/compose/material3/g4;Landroidx/compose/material3/f7;Lta/e;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_e
    move-object p0, v1

    move-object p1, v3

    move-object p2, v4

    goto :goto_5

    :cond_f
    move-object v5, p3

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->F()V

    :goto_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p3

    if-eqz p3, :cond_10

    new-instance p4, Landroidx/compose/material3/s1;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Landroidx/compose/material3/s1;->c:Landroidx/compose/material3/v;

    iput-object p1, p4, Landroidx/compose/material3/s1;->e:Landroidx/compose/material3/g4;

    iput-object p2, p4, Landroidx/compose/material3/s1;->f:Landroidx/compose/material3/f7;

    iput-object v5, p4, Landroidx/compose/material3/s1;->g:Lta/e;

    iput p6, p4, Landroidx/compose/material3/s1;->h:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p3, p4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_10
    return-void
.end method
