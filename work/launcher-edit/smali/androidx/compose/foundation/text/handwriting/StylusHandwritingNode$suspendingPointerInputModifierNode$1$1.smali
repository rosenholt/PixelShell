.class final Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic e:Landroidx/compose/foundation/text/handwriting/d;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/handwriting/d;Lja/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->e:Landroidx/compose/foundation/text/handwriting/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(Lja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;

    iget-object p0, p0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->e:Landroidx/compose/foundation/text/handwriting/d;

    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;-><init>(Landroidx/compose/foundation/text/handwriting/d;Lja/c;)V

    iput-object p1, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/k0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/r;

    iget-object v4, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->c:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/input/pointer/k0;

    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V

    move v5, v3

    move-object/from16 v3, p1

    goto/16 :goto_16

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object v2, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->L$2:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEventPass;

    iget-object v8, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->L$1:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/input/pointer/r;

    iget-object v9, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->c:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/input/pointer/k0;

    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto/16 :goto_6

    :cond_2
    iget-object v2, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/k0;

    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/k0;

    sget-object v8, Landroidx/compose/ui/input/pointer/PointerEventPass;->c:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v2, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->c:Ljava/lang/Object;

    iput v6, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->label:I

    invoke-static {v2, v6, v8, v0}, Landroidx/compose/foundation/gestures/p2;->a(Landroidx/compose/ui/input/pointer/k0;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_4

    goto/16 :goto_15

    :cond_4
    :goto_0
    check-cast v8, Landroidx/compose/ui/input/pointer/r;

    iget v9, v8, Landroidx/compose/ui/input/pointer/r;->i:I

    iget-wide v10, v8, Landroidx/compose/ui/input/pointer/r;->c:J

    if-ne v9, v3, :cond_5

    goto :goto_1

    :cond_5
    const/4 v12, 0x4

    if-ne v9, v12, :cond_2b

    :goto_1
    const/16 v9, 0x20

    shr-long v12, v10, v9

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const/4 v14, 0x0

    cmpl-float v13, v13, v14

    if-ltz v13, :cond_6

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    iget-object v13, v2, Landroidx/compose/ui/input/pointer/k0;->i:Landroidx/compose/ui/input/pointer/l0;

    move/from16 p1, v9

    move-wide v15, v10

    iget-wide v9, v13, Landroidx/compose/ui/input/pointer/l0;->m:J

    shr-long v9, v9, p1

    long-to-int v9, v9

    int-to-float v9, v9

    cmpg-float v9, v12, v9

    if-gez v9, :cond_6

    const-wide v9, 0xffffffffL

    and-long v11, v15, v9

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpl-float v12, v12, v14

    if-ltz v12, :cond_6

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    iget-object v12, v2, Landroidx/compose/ui/input/pointer/k0;->i:Landroidx/compose/ui/input/pointer/l0;

    iget-wide v12, v12, Landroidx/compose/ui/input/pointer/l0;->m:J

    and-long/2addr v9, v12

    long-to-int v9, v9

    int-to-float v9, v9

    cmpg-float v9, v11, v9

    if-gez v9, :cond_6

    move v9, v6

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    :goto_2
    iget-object v10, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->e:Landroidx/compose/foundation/text/handwriting/d;

    iget-boolean v10, v10, Landroidx/compose/foundation/text/handwriting/d;->e:Z

    if-nez v10, :cond_8

    if-eqz v9, :cond_7

    goto :goto_3

    :cond_7
    sget-object v9, Landroidx/compose/ui/input/pointer/PointerEventPass;->e:Landroidx/compose/ui/input/pointer/PointerEventPass;

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v9, Landroidx/compose/ui/input/pointer/PointerEventPass;->c:Landroidx/compose/ui/input/pointer/PointerEventPass;

    :goto_4
    move-object/from16 v17, v9

    move-object v9, v2

    move-object/from16 v2, v17

    :goto_5
    iput-object v9, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->c:Ljava/lang/Object;

    iput-object v8, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->label:I

    invoke-virtual {v9, v2, v0}, Landroidx/compose/ui/input/pointer/k0;->a(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_9

    goto/16 :goto_15

    :cond_9
    :goto_6
    check-cast v10, Landroidx/compose/ui/input/pointer/j;

    iget-object v11, v10, Landroidx/compose/ui/input/pointer/j;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v12, :cond_b

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Landroidx/compose/ui/input/pointer/r;

    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/r;->c()Z

    move-result v16

    if-nez v16, :cond_a

    iget-wide v5, v15, Landroidx/compose/ui/input/pointer/r;->a:J

    iget-wide v3, v8, Landroidx/compose/ui/input/pointer/r;->a:J

    invoke-static {v5, v6, v3, v4}, Landroidx/compose/ui/input/pointer/q;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-boolean v3, v15, Landroidx/compose/ui/input/pointer/r;->d:Z

    if-eqz v3, :cond_a

    goto :goto_8

    :cond_a
    add-int/lit8 v13, v13, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    goto :goto_7

    :cond_b
    move-object v14, v7

    :goto_8
    check-cast v14, Landroidx/compose/ui/input/pointer/r;

    if-nez v14, :cond_c

    goto :goto_9

    :cond_c
    iget-wide v3, v14, Landroidx/compose/ui/input/pointer/r;->b:J

    iget-wide v5, v8, Landroidx/compose/ui/input/pointer/r;->b:J

    sub-long/2addr v3, v5

    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/k0;->f()Landroidx/compose/ui/platform/n2;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/ui/platform/n2;->b()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-ltz v3, :cond_d

    goto :goto_9

    :cond_d
    iget v3, v10, Landroidx/compose/ui/input/pointer/j;->c:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_e

    :goto_9
    move-object v14, v7

    goto :goto_a

    :cond_e
    iget-wide v5, v14, Landroidx/compose/ui/input/pointer/r;->c:J

    iget-wide v10, v8, Landroidx/compose/ui/input/pointer/r;->c:J

    invoke-static {v5, v6, v10, v11}, Lm1/d;->e(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Lm1/d;->d(J)F

    move-result v3

    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/k0;->f()Landroidx/compose/ui/platform/n2;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/ui/platform/n2;->c()F

    move-result v5

    cmpl-float v3, v3, v5

    if-lez v3, :cond_2a

    :goto_a
    if-nez v14, :cond_f

    goto/16 :goto_19

    :cond_f
    iget-object v2, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->e:Landroidx/compose/foundation/text/handwriting/d;

    iget-boolean v3, v2, Landroidx/compose/foundation/text/handwriting/d;->e:Z

    if-nez v3, :cond_25

    iget-object v3, v2, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    move-object v4, v7

    :goto_b
    const/16 v5, 0x10

    if-eqz v3, :cond_17

    instance-of v6, v3, Landroidx/compose/ui/focus/c;

    if-eqz v6, :cond_10

    check-cast v3, Landroidx/compose/ui/focus/c;

    invoke-static {v3}, Landroidx/compose/ui/focus/c;->A0(Landroidx/compose/ui/focus/c;)Z

    goto/16 :goto_13

    :cond_10
    iget v6, v3, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_16

    instance-of v6, v3, Ld2/i;

    if-eqz v6, :cond_16

    move-object v6, v3

    check-cast v6, Ld2/i;

    iget-object v6, v6, Ld2/i;->delegate:Landroidx/compose/ui/m;

    const/4 v10, 0x0

    :goto_c
    if-eqz v6, :cond_15

    iget v11, v6, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_14

    add-int/lit8 v10, v10, 0x1

    const/4 v11, 0x1

    if-ne v10, v11, :cond_11

    move-object v3, v6

    goto :goto_d

    :cond_11
    if-nez v4, :cond_12

    new-instance v4, Landroidx/compose/runtime/collection/e;

    new-array v11, v5, [Landroidx/compose/ui/m;

    invoke-direct {v4, v11}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_12
    if-eqz v3, :cond_13

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v3, v7

    :cond_13
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_14
    :goto_d
    iget-object v6, v6, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_c

    :cond_15
    const/4 v11, 0x1

    if-ne v10, v11, :cond_16

    goto :goto_b

    :cond_16
    invoke-static {v4}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v3

    goto :goto_b

    :cond_17
    iget-object v3, v2, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean v3, v3, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v3, :cond_18

    const-string v3, "visitChildren called on an unattached node"

    invoke-static {v3}, La2/a;->b(Ljava/lang/String;)V

    :cond_18
    new-instance v3, Landroidx/compose/runtime/collection/e;

    new-array v4, v5, [Landroidx/compose/ui/m;

    invoke-direct {v3, v4}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iget-object v2, v2, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-object v4, v2, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    if-nez v4, :cond_19

    invoke-static {v3, v2}, Ld2/g;->a(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/m;)V

    goto :goto_e

    :cond_19
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_1a
    :goto_e
    iget v2, v3, Landroidx/compose/runtime/collection/e;->f:I

    if-eqz v2, :cond_25

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/m;

    iget v4, v2, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    and-int/lit16 v4, v4, 0x400

    if-nez v4, :cond_1b

    invoke-static {v3, v2}, Ld2/g;->a(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/m;)V

    goto :goto_e

    :cond_1b
    :goto_f
    if-eqz v2, :cond_1a

    iget v4, v2, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_24

    move-object v4, v7

    :goto_10
    if-eqz v2, :cond_1a

    instance-of v6, v2, Landroidx/compose/ui/focus/c;

    if-eqz v6, :cond_1c

    check-cast v2, Landroidx/compose/ui/focus/c;

    invoke-static {v2}, Landroidx/compose/ui/focus/c;->A0(Landroidx/compose/ui/focus/c;)Z

    goto :goto_13

    :cond_1c
    iget v6, v2, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_22

    instance-of v6, v2, Ld2/i;

    if-eqz v6, :cond_22

    move-object v6, v2

    check-cast v6, Ld2/i;

    iget-object v6, v6, Ld2/i;->delegate:Landroidx/compose/ui/m;

    const/4 v10, 0x0

    :goto_11
    if-eqz v6, :cond_21

    iget v11, v6, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_20

    add-int/lit8 v10, v10, 0x1

    const/4 v11, 0x1

    if-ne v10, v11, :cond_1d

    move-object v2, v6

    goto :goto_12

    :cond_1d
    if-nez v4, :cond_1e

    new-instance v4, Landroidx/compose/runtime/collection/e;

    new-array v11, v5, [Landroidx/compose/ui/m;

    invoke-direct {v4, v11}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_1e
    if-eqz v2, :cond_1f

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v2, v7

    :cond_1f
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_20
    :goto_12
    iget-object v6, v6, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_11

    :cond_21
    const/4 v11, 0x1

    if-ne v10, v11, :cond_23

    goto :goto_10

    :cond_22
    const/4 v11, 0x1

    :cond_23
    invoke-static {v4}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v2

    goto :goto_10

    :cond_24
    const/4 v11, 0x1

    iget-object v2, v2, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_f

    :cond_25
    :goto_13
    iget-object v2, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->e:Landroidx/compose/foundation/text/handwriting/d;

    iget-object v2, v2, Landroidx/compose/foundation/text/handwriting/d;->c:Lta/a;

    invoke-interface {v2}, Lta/a;->invoke()Ljava/lang/Object;

    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/r;->a()V

    move-object v2, v8

    move-object v4, v9

    :goto_14
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->c:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v4, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->c:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->L$2:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->label:I

    invoke-virtual {v4, v3, v0}, Landroidx/compose/ui/input/pointer/k0;->a(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_26

    :goto_15
    return-object v1

    :cond_26
    :goto_16
    check-cast v3, Landroidx/compose/ui/input/pointer/j;

    iget-object v3, v3, Landroidx/compose/ui/input/pointer/j;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_17
    if-ge v8, v6, :cond_28

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Landroidx/compose/ui/input/pointer/r;

    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/r;->c()Z

    move-result v11

    if-nez v11, :cond_27

    iget-wide v11, v10, Landroidx/compose/ui/input/pointer/r;->a:J

    iget-wide v13, v2, Landroidx/compose/ui/input/pointer/r;->a:J

    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/pointer/q;->a(JJ)Z

    move-result v11

    if-eqz v11, :cond_27

    iget-boolean v10, v10, Landroidx/compose/ui/input/pointer/r;->d:Z

    if-eqz v10, :cond_27

    goto :goto_18

    :cond_27
    add-int/lit8 v8, v8, 0x1

    goto :goto_17

    :cond_28
    move-object v9, v7

    :goto_18
    check-cast v9, Landroidx/compose/ui/input/pointer/r;

    if-nez v9, :cond_29

    goto :goto_19

    :cond_29
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/r;->a()V

    goto :goto_14

    :cond_2a
    const/4 v3, 0x3

    const/4 v6, 0x1

    goto/16 :goto_5

    :cond_2b
    :goto_19
    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
