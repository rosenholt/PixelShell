.class public final Landroidx/compose/material3/o0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/compose/material3/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/o0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/material3/o0;->a:Landroidx/compose/material3/o0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/material3/m5;Landroidx/compose/runtime/Composer;I)V
    .locals 27

    move-object/from16 v0, p1

    iget v1, v0, Landroidx/compose/material3/m5;->h:F

    const v2, 0x7f677649

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v10, 0x4

    if-eqz v2, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p3, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v4, v3, :cond_1

    move v3, v12

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-interface {v7, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "androidx.compose.material3.DefaultSingleRowTopAppBarOverride.SingleRowTopAppBar (AppBar.kt:2796)"

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v13, v0, Landroidx/compose/material3/m5;->k:Landroidx/compose/material3/b7;

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    const v3, 0x7fffffff

    and-int/2addr v1, v3

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v1, v3, :cond_f

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v1

    const/4 v14, 0x0

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_4

    :cond_3
    new-instance v1, Landroidx/compose/material3/n0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/compose/material3/n0;->c:Landroidx/compose/material3/m5;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v3

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Landroidx/compose/runtime/i4;

    invoke-interface {v3}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1/d0;

    iget-wide v3, v1, Ln1/d0;->a:J

    sget-object v1, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->e:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v1, v7}, Landroidx/compose/material3/w2;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/c0;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Landroidx/compose/animation/g0;->a(JLandroidx/compose/animation/core/c0;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/i4;

    move-result-object v1

    new-instance v3, Landroidx/compose/material3/g0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Landroidx/compose/material3/g0;->c:Landroidx/compose/material3/m5;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v4, 0x36

    const v5, -0x62e0c0ee

    invoke-static {v5, v12, v3, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v20

    const v3, 0x2921b6f1

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    iget-object v4, v0, Landroidx/compose/material3/m5;->a:Landroidx/compose/ui/Modifier;

    invoke-interface {v4, v3}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_6

    :cond_5
    new-instance v6, Landroidx/compose/material3/h0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Landroidx/compose/material3/h0;->c:Landroidx/compose/runtime/i4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lta/c;

    invoke-static {v4, v6}, Lk1/g;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_7

    new-instance v4, Landroidx/compose/material3/i0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lta/c;

    invoke-static {v1, v11, v4}, Li2/q;->b(Landroidx/compose/ui/Modifier;ZLta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_8

    sget-object v4, Landroidx/compose/material3/m0;->a:Landroidx/compose/material3/m0;

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v6, Lfa/i;->a:Lfa/i;

    invoke-static {v1, v6, v4}, Landroidx/compose/ui/input/pointer/i0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/g;

    invoke-static {v4, v11}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v4

    invoke-static {v7, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v8

    invoke-static {v7, v1}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v9, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v15

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v16

    if-eqz v16, :cond_e

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_2

    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->n()V

    :goto_2
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v14

    invoke-static {v9, v14, v4, v14, v8}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9, v14, v4, v14}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v4

    invoke-static {v14, v1, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    iget-object v1, v0, Landroidx/compose/material3/m5;->j:Lh0/b3;

    invoke-static {v3, v1}, Lh0/h3;->d(Landroidx/compose/ui/Modifier;Lh0/b3;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1}, Lk1/d;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v1, Landroidx/compose/material3/f;->a:Landroidx/compose/runtime/o0;

    and-int/lit8 v1, v2, 0xe

    if-ne v1, v10, :cond_a

    move v11, v12

    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_b

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_c

    :cond_b
    new-instance v1, Landroidx/compose/material3/j0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/compose/material3/j0;->a:Landroidx/compose/material3/m5;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_c
    move-object v4, v1

    check-cast v4, Landroidx/compose/material3/internal/b0;

    move-object v1, v5

    iget-wide v5, v13, Landroidx/compose/material3/b7;->c:J

    iget-wide v8, v13, Landroidx/compose/material3/b7;->d:J

    iget-wide v11, v13, Landroidx/compose/material3/b7;->e:J

    iget-wide v13, v13, Landroidx/compose/material3/b7;->f:J

    move-wide/from16 v25, v13

    move-wide v14, v8

    move-wide/from16 v9, v25

    iget-object v13, v0, Landroidx/compose/material3/m5;->b:Lta/e;

    move-wide v15, v14

    iget-object v14, v0, Landroidx/compose/material3/m5;->c:Lk2/y0;

    move-wide/from16 v16, v15

    iget-object v15, v0, Landroidx/compose/material3/m5;->d:Lk2/y0;

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Lh0/h;

    move-result-object v2

    iget-object v8, v0, Landroidx/compose/material3/m5;->e:Landroidx/compose/ui/b;

    move-object/from16 p2, v1

    iget-object v1, v0, Landroidx/compose/material3/m5;->f:Lta/e;

    move-object/from16 v19, v1

    iget v1, v0, Landroidx/compose/material3/m5;->h:F

    move/from16 v21, v1

    iget-object v1, v0, Landroidx/compose/material3/m5;->i:Lh0/c2;

    move-object/from16 v22, v1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 p3, v2

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_d

    new-instance v1, Landroidx/compose/material3/k0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lta/a;

    const/16 v24, 0x0

    move-object/from16 v23, v7

    move-object/from16 v18, v8

    move-wide/from16 v7, v16

    move-object/from16 v17, p3

    move-object/from16 v16, v1

    invoke-static/range {v3 .. v24}, Landroidx/compose/material3/f;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/b0;JJJJLta/e;Lk2/y0;Lk2/y0;Lta/a;Lh0/k;Landroidx/compose/ui/b;Lta/e;Lta/e;FLh0/c2;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v7, v23

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_3

    :cond_e
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v14

    :cond_f
    const-string v0, "The expandedHeight is expected to be specified and finite"

    invoke-static {v0}, Llb/b;->b(Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->F()V

    :cond_11
    :goto_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v2, Landroidx/compose/material3/l0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p0

    iput-object v3, v2, Landroidx/compose/material3/l0;->c:Landroidx/compose/material3/o0;

    iput-object v0, v2, Landroidx/compose/material3/l0;->e:Landroidx/compose/material3/m5;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_12
    return-void
.end method
