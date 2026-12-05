.class public final synthetic Landroidx/compose/material3/f2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/material3/k5;

.field public synthetic e:Landroidx/compose/material3/k2;

.field public synthetic f:Lta/a;

.field public synthetic g:J

.field public synthetic h:Landroidx/compose/ui/Modifier;

.field public synthetic i:Lta/a;

.field public synthetic j:F

.field public synthetic k:Z

.field public synthetic l:Lta/e;

.field public synthetic m:Lta/e;

.field public synthetic n:Ln1/e1;

.field public synthetic o:J

.field public synthetic p:J

.field public synthetic q:F

.field public synthetic r:Lta/f;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/f2;->c:Landroidx/compose/material3/k5;

    iget-object v2, v0, Landroidx/compose/material3/f2;->e:Landroidx/compose/material3/k2;

    iget-object v3, v0, Landroidx/compose/material3/f2;->f:Lta/a;

    iget-wide v8, v0, Landroidx/compose/material3/f2;->g:J

    iget-object v12, v0, Landroidx/compose/material3/f2;->h:Landroidx/compose/ui/Modifier;

    iget-object v13, v0, Landroidx/compose/material3/f2;->i:Lta/a;

    move-object v4, v3

    iget v3, v0, Landroidx/compose/material3/f2;->j:F

    iget-boolean v14, v0, Landroidx/compose/material3/f2;->k:Z

    iget-object v15, v0, Landroidx/compose/material3/f2;->l:Lta/e;

    iget-object v5, v0, Landroidx/compose/material3/f2;->m:Lta/e;

    iget-object v6, v0, Landroidx/compose/material3/f2;->n:Ln1/e1;

    iget-wide v10, v0, Landroidx/compose/material3/f2;->o:J

    move-object v7, v5

    move-object/from16 v16, v6

    iget-wide v5, v0, Landroidx/compose/material3/f2;->p:J

    move-object/from16 v17, v13

    iget v13, v0, Landroidx/compose/material3/f2;->q:F

    iget-object v0, v0, Landroidx/compose/material3/f2;->r:Lta/f;

    move-object/from16 p0, v0

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    move/from16 v24, v3

    and-int/lit8 v3, v18, 0x3

    move-object/from16 v25, v4

    const/4 v4, 0x2

    move-wide/from16 v26, v5

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v4, v18, 0x1

    invoke-interface {v0, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "androidx.compose.material3.ModalBottomSheet.<anonymous> (ModalBottomSheet.kt:137)"

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v18, Landroidx/compose/ui/platform/q1;->a:Lta/c;

    sget-object v4, Lh0/j3;->a:Lh0/i3;

    invoke-static {v3, v4}, Lh0/j3;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    sget-object v28, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v29, v6

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_2

    new-instance v4, Landroidx/compose/material3/b2;

    invoke-direct {v4, v5}, Landroidx/compose/material3/b2;-><init>(I)V

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lta/c;

    const/4 v6, 0x0

    invoke-static {v3, v6, v4}, Li2/q;->b(Landroidx/compose/ui/Modifier;ZLta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/g;

    invoke-static {v4, v6}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v4

    invoke-static {v0, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v5

    invoke-static {v0, v3}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move/from16 v19, v6

    sget-object v6, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v30, v7

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v7

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v20

    if-eqz v20, :cond_b

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v20

    if-eqz v20, :cond_3

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->n()V

    :goto_1
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-static {v6, v7, v4, v7, v5}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v7, v4, v7}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v4

    invoke-static {v7, v3, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_5

    :cond_4
    new-instance v4, Landroidx/compose/material3/l5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Landroidx/compose/material3/l5;->a:Landroidx/compose/material3/k5;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v4

    check-cast v3, Landroidx/compose/material3/l5;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_6

    new-instance v4, Landroidx/compose/material3/c2;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Landroidx/compose/material3/c2;-><init>(I)V

    iput-object v1, v4, Landroidx/compose/material3/c2;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v4

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Landroidx/compose/runtime/i4;

    invoke-interface {v4}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    const/high16 v4, 0x3f800000    # 1.0f

    move/from16 v18, v4

    goto :goto_2

    :cond_7
    const/16 v18, 0x0

    :goto_2
    sget-object v4, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->e:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v4, v0}, Landroidx/compose/material3/w2;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/c0;

    move-result-object v19

    const/16 v22, 0xc00

    const/16 v23, 0x14

    const-string v20, "ScrimAlphaAnimation"

    move-object/from16 v21, v0

    invoke-static/range {v18 .. v23}, Landroidx/compose/animation/core/d;->b(FLandroidx/compose/animation/core/c0;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/i4;

    move-result-object v0

    move-object/from16 v4, v21

    const v5, 0x7f1300e6

    invoke-static {v4, v5}, Landroidx/compose/material3/internal/j0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    iget-boolean v6, v2, Landroidx/compose/material3/k2;->c:Z

    if-eqz v6, :cond_8

    move-object/from16 v6, v25

    goto :goto_3

    :cond_8
    move-object/from16 v6, v29

    :goto_3
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v18, v1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_9

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v1, v7, :cond_a

    :cond_9
    new-instance v1, Landroidx/compose/material3/c2;

    const/4 v7, 0x0

    invoke-direct {v1, v7}, Landroidx/compose/material3/c2;-><init>(I)V

    iput-object v0, v1, Landroidx/compose/material3/c2;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_a
    move-object v7, v1

    check-cast v7, Lta/a;

    move-wide v0, v10

    const/4 v11, 0x0

    move-object/from16 v21, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-object/from16 v10, v21

    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/e4;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lta/a;Lta/a;JLandroidx/compose/runtime/Composer;I)V

    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->c:Landroidx/compose/ui/g;

    sget-object v5, Lh0/w;->a:Lh0/w;

    invoke-virtual {v5, v12, v4}, Lh0/w;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-static {v4, v3}, Lh0/h3;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/l5;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    iget-boolean v5, v2, Landroidx/compose/material3/k2;->b:Z

    move v4, v14

    const/4 v14, 0x0

    move-object/from16 v2, v17

    const/16 v17, 0x0

    move-wide v9, v0

    move-object v0, v3

    move-object v6, v15

    move-object/from16 v8, v16

    move-object/from16 v1, v18

    move-object/from16 v16, v21

    move/from16 v3, v24

    move-wide/from16 v11, v26

    move-object/from16 v7, v30

    move-object/from16 v15, p0

    invoke-static/range {v0 .. v17}, Landroidx/compose/material3/f5;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/k5;Lta/a;FZZLta/e;Lta/e;Ln1/e1;JJFFLta/f;Landroidx/compose/runtime/Composer;I)V

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_4

    :cond_b
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v29

    :cond_c
    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->F()V

    :cond_d
    :goto_4
    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
