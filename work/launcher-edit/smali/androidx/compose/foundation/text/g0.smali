.class public final synthetic Landroidx/compose/foundation/text/g0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/text/t1;

.field public synthetic e:Lk2/y0;

.field public synthetic f:I

.field public synthetic g:I

.field public synthetic h:Landroidx/compose/foundation/text/f3;

.field public synthetic i:Lo2/g0;

.field public synthetic j:Lo2/o0;

.field public synthetic k:Landroidx/compose/ui/Modifier;

.field public synthetic l:Landroidx/compose/ui/Modifier;

.field public synthetic m:Landroidx/compose/ui/Modifier;

.field public synthetic n:Landroidx/compose/ui/Modifier;

.field public synthetic o:Landroidx/compose/foundation/relocation/c;

.field public synthetic p:Landroidx/compose/foundation/text/selection/e1;

.field public synthetic q:Z

.field public synthetic r:Landroidx/compose/ui/platform/s2;

.field public synthetic s:Lkotlinx/coroutines/g0;

.field public synthetic t:Lta/c;

.field public synthetic u:Lo2/x;

.field public synthetic v:Lw2/d;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/text/g0;->c:Landroidx/compose/foundation/text/t1;

    iget-object v2, v0, Landroidx/compose/foundation/text/g0;->e:Lk2/y0;

    iget v3, v0, Landroidx/compose/foundation/text/g0;->f:I

    iget v4, v0, Landroidx/compose/foundation/text/g0;->g:I

    iget-object v5, v0, Landroidx/compose/foundation/text/g0;->h:Landroidx/compose/foundation/text/f3;

    iget-object v6, v0, Landroidx/compose/foundation/text/g0;->i:Lo2/g0;

    iget-object v7, v0, Landroidx/compose/foundation/text/g0;->j:Lo2/o0;

    iget-object v8, v0, Landroidx/compose/foundation/text/g0;->k:Landroidx/compose/ui/Modifier;

    iget-object v9, v0, Landroidx/compose/foundation/text/g0;->l:Landroidx/compose/ui/Modifier;

    iget-object v10, v0, Landroidx/compose/foundation/text/g0;->m:Landroidx/compose/ui/Modifier;

    iget-object v11, v0, Landroidx/compose/foundation/text/g0;->n:Landroidx/compose/ui/Modifier;

    iget-object v12, v0, Landroidx/compose/foundation/text/g0;->o:Landroidx/compose/foundation/relocation/c;

    iget-object v13, v0, Landroidx/compose/foundation/text/g0;->p:Landroidx/compose/foundation/text/selection/e1;

    iget-boolean v14, v0, Landroidx/compose/foundation/text/g0;->q:Z

    iget-object v15, v0, Landroidx/compose/foundation/text/g0;->r:Landroidx/compose/ui/platform/s2;

    move-object/from16 v16, v15

    iget-object v15, v0, Landroidx/compose/foundation/text/g0;->s:Lkotlinx/coroutines/g0;

    move-object/from16 v17, v15

    iget-object v15, v0, Landroidx/compose/foundation/text/g0;->t:Lta/c;

    move-object/from16 v18, v15

    iget-object v15, v0, Landroidx/compose/foundation/text/g0;->u:Lo2/x;

    iget-object v0, v0, Landroidx/compose/foundation/text/g0;->v:Lw2/d;

    move-object/from16 p0, v0

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v19, p2

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    move-object/from16 v20, v15

    and-int/lit8 v15, v19, 0x3

    move/from16 v21, v14

    const/16 p2, 0x1

    const/4 v14, 0x2

    if-eq v15, v14, :cond_0

    move/from16 v15, p2

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    :goto_0
    and-int/lit8 v14, v19, 0x1

    invoke-interface {v0, v15, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v14

    if-eqz v14, :cond_1

    const-string v14, "androidx.compose.foundation.text.CoreTextField.<anonymous>.<anonymous> (CoreTextField.kt:551)"

    invoke-static {v14}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    iget-object v15, v1, Landroidx/compose/foundation/text/t1;->g:Landroidx/compose/runtime/w2;

    invoke-virtual {v15}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/unit/Dp;

    iget v15, v15, Landroidx/compose/ui/unit/Dp;->c:F

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 v24, v11

    const/4 v11, 0x2

    invoke-static {v14, v15, v13, v11, v12}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    invoke-static {v3, v4}, Landroidx/compose/foundation/text/a1;->a(II)V

    move/from16 v13, p2

    if-ne v3, v13, :cond_2

    const v13, 0x7fffffff

    if-ne v4, v13, :cond_2

    goto :goto_1

    :cond_2
    new-instance v13, Landroidx/compose/foundation/text/z0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, Landroidx/compose/foundation/text/z0;->a:Lk2/y0;

    iput v3, v13, Landroidx/compose/foundation/text/z0;->b:I

    iput v4, v13, Landroidx/compose/foundation/text/z0;->c:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v11, v13}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    :goto_1
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_3

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v13, v3, :cond_4

    :cond_3
    new-instance v13, Landroidx/compose/foundation/text/z;

    const/4 v3, 0x0

    invoke-direct {v13, v3}, Landroidx/compose/foundation/text/z;-><init>(I)V

    iput-object v1, v13, Landroidx/compose/foundation/text/z;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lta/a;

    iget-object v3, v5, Landroidx/compose/foundation/text/f3;->f:Landroidx/compose/runtime/w2;

    invoke-virtual {v3}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/gestures/Orientation;

    iget-wide v14, v6, Lo2/g0;->b:J

    sget v22, Lk2/w0;->c:I

    const/16 v22, 0x20

    move-object/from16 p1, v12

    move-object/from16 v25, v13

    shr-long v12, v14, v22

    long-to-int v12, v12

    move-wide/from16 v26, v14

    iget-wide v13, v5, Landroidx/compose/foundation/text/f3;->e:J

    move-wide/from16 v28, v13

    shr-long v13, v28, v22

    long-to-int v13, v13

    if-eq v12, v13, :cond_5

    goto :goto_2

    :cond_5
    const-wide v12, 0xffffffffL

    and-long v14, v26, v12

    long-to-int v14, v14

    and-long v12, v28, v12

    long-to-int v12, v12

    if-eq v14, v12, :cond_6

    move v12, v14

    goto :goto_2

    :cond_6
    invoke-static/range {v26 .. v27}, Lk2/w0;->g(J)I

    move-result v12

    :goto_2
    iget-wide v13, v6, Lo2/g0;->b:J

    iput-wide v13, v5, Landroidx/compose/foundation/text/f3;->e:J

    iget-object v13, v6, Lo2/g0;->a:Lk2/h;

    invoke-static {v7, v13}, Landroidx/compose/foundation/text/p3;->a(Lo2/o0;Lk2/h;)Lo2/n0;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_8

    const/4 v13, 0x1

    if-ne v3, v13, :cond_7

    new-instance v3, Landroidx/compose/foundation/text/f1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Landroidx/compose/foundation/text/f1;->a:Landroidx/compose/foundation/text/f3;

    iput v12, v3, Landroidx/compose/foundation/text/f1;->b:I

    iput-object v7, v3, Landroidx/compose/foundation/text/f1;->c:Lo2/n0;

    move-object/from16 v13, v25

    iput-object v13, v3, Landroidx/compose/foundation/text/f1;->d:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_3

    :cond_7
    invoke-static {}, Lfa/e;->a()V

    return-object p1

    :cond_8
    move-object/from16 v13, v25

    new-instance v3, Landroidx/compose/foundation/text/r3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Landroidx/compose/foundation/text/r3;->a:Landroidx/compose/foundation/text/f3;

    iput v12, v3, Landroidx/compose/foundation/text/r3;->b:I

    iput-object v7, v3, Landroidx/compose/foundation/text/r3;->c:Lo2/n0;

    iput-object v13, v3, Landroidx/compose/foundation/text/r3;->d:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_3
    invoke-static {v11}, Landroidx/compose/foundation/r2;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static {v5}, Lk1/d;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-interface {v5, v3}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-interface {v3, v8}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-interface {v3, v9}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    new-instance v5, Landroidx/compose/foundation/text/h3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Landroidx/compose/foundation/text/h3;->a:Lk2/y0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v5}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-interface {v2, v10}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v3, v24

    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v3, v23

    invoke-static {v2, v3}, Landroidx/compose/foundation/relocation/d;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/relocation/c;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    new-instance v5, Landroidx/compose/foundation/text/i0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v19

    iput-object v7, v5, Landroidx/compose/foundation/text/i0;->c:Landroidx/compose/foundation/text/selection/e1;

    iput-object v1, v5, Landroidx/compose/foundation/text/i0;->e:Landroidx/compose/foundation/text/t1;

    move/from16 v1, v21

    iput-boolean v1, v5, Landroidx/compose/foundation/text/i0;->f:Z

    move-object/from16 v1, v16

    iput-object v1, v5, Landroidx/compose/foundation/text/i0;->g:Landroidx/compose/ui/platform/s2;

    move-object/from16 v1, v17

    iput-object v1, v5, Landroidx/compose/foundation/text/i0;->h:Lkotlinx/coroutines/g0;

    move-object/from16 v1, v18

    iput-object v1, v5, Landroidx/compose/foundation/text/i0;->i:Lta/c;

    iput-object v6, v5, Landroidx/compose/foundation/text/i0;->j:Lo2/g0;

    move-object/from16 v1, v20

    iput-object v1, v5, Landroidx/compose/foundation/text/i0;->k:Lo2/x;

    move-object/from16 v1, p0

    iput-object v1, v5, Landroidx/compose/foundation/text/i0;->l:Lw2/d;

    iput-object v3, v5, Landroidx/compose/foundation/text/i0;->m:Landroidx/compose/foundation/relocation/c;

    iput v4, v5, Landroidx/compose/foundation/text/i0;->n:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v1, 0x36

    const v3, 0x54340ce8

    const/4 v13, 0x1

    invoke-static {v3, v13, v5, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v1

    const/16 v3, 0x30

    invoke-static {v2, v1, v0, v3}, Landroidx/compose/foundation/text/selection/v0;->a(Landroidx/compose/ui/Modifier;Lta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_4

    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->F()V

    :cond_a
    :goto_4
    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
