.class public abstract Landroidx/compose/foundation/text/p;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-static {v1, v0}, Lw2/h;->a(FF)J

    return-void
.end method

.method public static final a(Ljava/lang/String;Lta/c;Landroidx/compose/ui/Modifier;ZLk2/y0;Landroidx/compose/foundation/text/q1;Landroidx/compose/foundation/text/p1;ZIILo2/o0;Lta/c;Landroidx/compose/foundation/interaction/p;Ln1/f1;Lta/f;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move/from16 v15, p3

    move-object/from16 v5, p4

    move-object/from16 v2, p5

    move-object/from16 v14, p6

    move-object/from16 v3, p13

    move/from16 v13, p16

    const v6, 0x78d0d0fc

    move-object/from16 v7, p15

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, v13, 0x6

    if-nez v7, :cond_1

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v13

    goto :goto_1

    :cond_1
    move v7, v13

    :goto_1
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x100

    goto :goto_3

    :cond_3
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v7, v9

    and-int/lit16 v9, v13, 0xc00

    if-nez v9, :cond_5

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x800

    goto :goto_4

    :cond_4
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v7, v9

    :cond_5
    or-int/lit16 v7, v7, 0x6000

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v7, v9

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/high16 v9, 0x800000

    goto :goto_6

    :cond_7
    const/high16 v9, 0x400000

    :goto_6
    or-int/2addr v7, v9

    const/high16 v9, 0x10000000

    or-int/2addr v7, v9

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_7

    :cond_8
    const/16 v9, 0x2000

    :goto_7
    const v11, 0x30db6

    or-int v16, v11, v9

    const v9, 0x12492493

    and-int/2addr v9, v7

    const v11, 0x12492492

    const/16 v17, 0x0

    const/16 v18, 0x1

    if-ne v9, v11, :cond_a

    const v9, 0x12493

    and-int v9, v16, v9

    const v11, 0x12492

    if-eq v9, v11, :cond_9

    goto :goto_8

    :cond_9
    move/from16 v9, v17

    goto :goto_9

    :cond_a
    :goto_8
    move/from16 v9, v18

    :goto_9
    and-int/lit8 v11, v7, 0x1

    invoke-interface {v6, v9, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->B()V

    and-int/lit8 v9, v13, 0x1

    const v11, -0x70000001

    if-eqz v9, :cond_c

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_a

    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->F()V

    and-int/2addr v7, v11

    move/from16 v20, p8

    move/from16 v21, p9

    move-object/from16 v19, p10

    move-object/from16 v22, p11

    goto :goto_c

    :cond_c
    :goto_a
    if-eqz p7, :cond_d

    move/from16 v9, v18

    goto :goto_b

    :cond_d
    const v9, 0x7fffffff

    :goto_b
    and-int/2addr v7, v11

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v11, v12, :cond_e

    new-instance v11, Landroidx/compose/foundation/text/l;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lta/c;

    sget-object v12, Lo2/p0;->b:Lo2/o0;

    move/from16 v20, v9

    move-object/from16 v22, v11

    move-object/from16 v19, v12

    move/from16 v21, v18

    :goto_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v9

    if-eqz v9, :cond_f

    const-string v9, "androidx.compose.foundation.text.BasicTextField (BasicTextField.kt:776)"

    invoke-static {v9}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v9

    sget-object v23, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v9, v11, :cond_10

    new-instance v9, Lo2/g0;

    const-wide/16 v11, 0x0

    const/4 v10, 0x6

    invoke-direct {v9, v10, v11, v12, v0}, Lo2/g0;-><init>(IJLjava/lang/String;)V

    invoke-static {v9}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v9

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Landroidx/compose/runtime/d2;

    invoke-interface {v9}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo2/g0;

    iget-wide v11, v10, Lo2/g0;->b:J

    iget-object v10, v10, Lo2/g0;->c:Lk2/w0;

    new-instance v8, Lo2/g0;

    new-instance v3, Lk2/h;

    invoke-direct {v3, v0}, Lk2/h;-><init>(Ljava/lang/String;)V

    invoke-direct {v8, v3, v11, v12, v10}, Lo2/g0;-><init>(Lk2/h;JLk2/w0;)V

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_11

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v10, v3, :cond_12

    :cond_11
    new-instance v10, Landroidx/compose/foundation/text/m;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, Landroidx/compose/foundation/text/m;->c:Lo2/g0;

    iput-object v9, v10, Landroidx/compose/foundation/text/m;->e:Landroidx/compose/runtime/d2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lta/a;

    invoke-static {v10, v6}, Landroidx/compose/runtime/q0;->g(Lta/a;Landroidx/compose/runtime/Composer;)V

    and-int/lit8 v3, v7, 0xe

    const/4 v10, 0x4

    if-ne v3, v10, :cond_13

    move/from16 v3, v18

    goto :goto_d

    :cond_13
    move/from16 v3, v17

    :goto_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_14

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v10, v3, :cond_15

    :cond_14
    invoke-static {v0}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v10

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_15
    move-object v3, v10

    check-cast v3, Landroidx/compose/runtime/d2;

    move-object v10, v6

    new-instance v6, Lo2/o;

    iget v11, v2, Landroidx/compose/foundation/text/q1;->a:I

    new-instance v12, Lo2/r;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v11, v12, Lo2/r;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v24, 0x0

    const/4 v4, -0x1

    if-ne v11, v4, :cond_16

    move-object/from16 v12, v24

    :cond_16
    if-eqz v12, :cond_17

    iget v11, v12, Lo2/r;->a:I

    goto :goto_e

    :cond_17
    move/from16 v11, v17

    :goto_e
    iget-object v12, v2, Landroidx/compose/foundation/text/q1;->b:Ljava/lang/Boolean;

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto :goto_f

    :cond_18
    move/from16 v12, v18

    :goto_f
    iget v4, v2, Landroidx/compose/foundation/text/q1;->c:I

    new-instance v5, Lo2/s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, Lo2/s;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-nez v4, :cond_19

    move-object/from16 v5, v24

    :cond_19
    if-eqz v5, :cond_1a

    iget v4, v5, Lo2/s;->a:I

    goto :goto_10

    :cond_1a
    move/from16 v4, v18

    :goto_10
    iget v5, v2, Landroidx/compose/foundation/text/q1;->d:I

    invoke-static {v5}, Lo2/n;->a(I)Lo2/n;

    move-result-object v5

    iget v2, v5, Lo2/n;->a:I

    move/from16 p9, v4

    const/4 v4, -0x1

    if-ne v2, v4, :cond_1b

    move-object/from16 v5, v24

    :cond_1b
    if-eqz v5, :cond_1c

    iget v2, v5, Lo2/n;->a:I

    :goto_11
    move-object v4, v9

    move v9, v12

    goto :goto_12

    :cond_1c
    move/from16 v2, v18

    goto :goto_11

    :goto_12
    sget-object v12, Lq2/c;->f:Lq2/c;

    move-object v5, v4

    move v4, v7

    move-object/from16 v24, v8

    move v8, v11

    const/16 v13, 0x20

    move/from16 v7, p7

    move v11, v2

    move-object v2, v10

    move/from16 v10, p9

    invoke-direct/range {v6 .. v12}, Lo2/o;-><init>(ZIZIILq2/c;)V

    xor-int/lit8 v10, p7, 0x1

    if-eqz p7, :cond_1d

    move/from16 v12, v18

    goto :goto_13

    :cond_1d
    move/from16 v12, v21

    :goto_13
    if-eqz p7, :cond_1e

    move/from16 v11, v18

    goto :goto_14

    :cond_1e
    move/from16 v11, v20

    :goto_14
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v8, v4, 0x70

    if-ne v8, v13, :cond_1f

    move/from16 v17, v18

    :cond_1f
    or-int v7, v7, v17

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_20

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_21

    :cond_20
    new-instance v8, Landroidx/compose/foundation/text/n;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Landroidx/compose/foundation/text/n;->c:Lta/c;

    iput-object v5, v8, Landroidx/compose/foundation/text/n;->e:Landroidx/compose/runtime/d2;

    iput-object v3, v8, Landroidx/compose/foundation/text/n;->f:Landroidx/compose/runtime/d2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_21
    move-object v3, v8

    check-cast v3, Lta/c;

    and-int/lit16 v5, v4, 0x380

    shr-int/lit8 v7, v4, 0x6

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v5, v7

    shl-int/lit8 v7, v16, 0x9

    const v8, 0x1b6000

    or-int/2addr v5, v8

    const/high16 v8, 0x1c00000

    and-int/2addr v7, v8

    or-int v18, v5, v7

    shr-int/lit8 v5, v4, 0xf

    and-int/lit16 v5, v5, 0x380

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v4, v5

    const v5, 0x36000

    or-int/2addr v4, v5

    move-object/from16 v5, p4

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move-object/from16 v16, p14

    move-object/from16 v17, v2

    move-object v13, v6

    move-object/from16 v6, v19

    move-object/from16 v7, v22

    move-object/from16 v2, v24

    move/from16 v19, v4

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v19}, Landroidx/compose/foundation/text/w0;->a(Lo2/g0;Lta/c;Landroidx/compose/ui/Modifier;Lk2/y0;Lo2/o0;Lta/c;Landroidx/compose/foundation/interaction/p;Ln1/f1;ZIILo2/o;Landroidx/compose/foundation/text/p1;ZLta/f;Landroidx/compose/runtime/Composer;II)V

    move-object v3, v9

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_22
    move-object v8, v7

    move/from16 v2, v20

    move-object v7, v6

    move/from16 v6, v21

    goto :goto_15

    :cond_23
    move-object/from16 v17, v6

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->F()V

    move/from16 v2, p8

    move/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    :goto_15
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v9

    if-eqz v9, :cond_24

    new-instance v10, Landroidx/compose/foundation/text/o;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Landroidx/compose/foundation/text/o;->c:Ljava/lang/String;

    iput-object v1, v10, Landroidx/compose/foundation/text/o;->e:Lta/c;

    iput-object v4, v10, Landroidx/compose/foundation/text/o;->f:Landroidx/compose/ui/Modifier;

    iput-boolean v15, v10, Landroidx/compose/foundation/text/o;->g:Z

    iput-object v5, v10, Landroidx/compose/foundation/text/o;->h:Lk2/y0;

    move-object/from16 v0, p5

    iput-object v0, v10, Landroidx/compose/foundation/text/o;->i:Landroidx/compose/foundation/text/q1;

    iput-object v14, v10, Landroidx/compose/foundation/text/o;->j:Landroidx/compose/foundation/text/p1;

    move/from16 v0, p7

    iput-boolean v0, v10, Landroidx/compose/foundation/text/o;->k:Z

    iput v2, v10, Landroidx/compose/foundation/text/o;->l:I

    iput v6, v10, Landroidx/compose/foundation/text/o;->m:I

    iput-object v7, v10, Landroidx/compose/foundation/text/o;->n:Lo2/o0;

    iput-object v8, v10, Landroidx/compose/foundation/text/o;->o:Lta/c;

    move-object/from16 v8, p12

    iput-object v8, v10, Landroidx/compose/foundation/text/o;->p:Landroidx/compose/foundation/interaction/p;

    iput-object v3, v10, Landroidx/compose/foundation/text/o;->q:Ln1/f1;

    move-object/from16 v0, p14

    iput-object v0, v10, Landroidx/compose/foundation/text/o;->r:Lta/f;

    move/from16 v13, p16

    iput v13, v10, Landroidx/compose/foundation/text/o;->s:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v9, v10}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_24
    return-void
.end method
