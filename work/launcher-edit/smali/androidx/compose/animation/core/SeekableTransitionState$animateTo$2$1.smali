.class final Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field public final synthetic c:Landroidx/compose/animation/core/u0;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Landroidx/compose/animation/core/r1;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/u0;Ljava/lang/Object;Landroidx/compose/animation/core/r1;Lja/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->c:Landroidx/compose/animation/core/u0;

    iput-object p2, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->f:Landroidx/compose/animation/core/r1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 2

    new-instance p1, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->c:Landroidx/compose/animation/core/u0;

    iget-object v1, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->e:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->f:Landroidx/compose/animation/core/r1;

    invoke-direct {p1, v0, v1, p0, p2}, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;-><init>(Landroidx/compose/animation/core/u0;Ljava/lang/Object;Landroidx/compose/animation/core/r1;Lja/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->label:I

    sget-object v5, Lfa/i;->a:Lfa/i;

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v10, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V

    return-object v5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v14

    :cond_1
    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V

    const-wide/high16 v16, -0x8000000000000000L

    goto/16 :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V

    const-wide/high16 v16, -0x8000000000000000L

    goto/16 :goto_3

    :cond_4
    iget-object v2, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/u0;

    iget-object v10, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/sync/a;

    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V

    const-wide/high16 v16, -0x8000000000000000L

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->c:Landroidx/compose/animation/core/u0;

    iget-object v2, v2, Landroidx/compose/animation/core/u0;->b:Landroidx/compose/runtime/w2;

    invoke-virtual {v2}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v15, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->e:Ljava/lang/Object;

    invoke-virtual {v15, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_6

    iget-object v15, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->c:Landroidx/compose/animation/core/u0;

    invoke-static {v15}, Landroidx/compose/animation/core/u0;->f(Landroidx/compose/animation/core/u0;)V

    iget-object v15, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->c:Landroidx/compose/animation/core/u0;

    invoke-virtual {v15, v13}, Landroidx/compose/animation/core/u0;->p(F)V

    iget-object v15, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->f:Landroidx/compose/animation/core/r1;

    const-wide/high16 v16, -0x8000000000000000L

    iget-object v3, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->e:Ljava/lang/Object;

    invoke-virtual {v15, v3}, Landroidx/compose/animation/core/r1;->q(Ljava/lang/Object;)V

    iget-object v3, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->f:Landroidx/compose/animation/core/r1;

    invoke-virtual {v3, v11, v12}, Landroidx/compose/animation/core/r1;->o(J)V

    iget-object v3, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->c:Landroidx/compose/animation/core/u0;

    invoke-virtual {v3, v2}, Landroidx/compose/animation/core/u0;->c(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->c:Landroidx/compose/animation/core/u0;

    iget-object v3, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->e:Ljava/lang/Object;

    iget-object v2, v2, Landroidx/compose/animation/core/u0;->b:Landroidx/compose/runtime/w2;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    const-wide/high16 v16, -0x8000000000000000L

    :goto_0
    iget-object v2, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->c:Landroidx/compose/animation/core/u0;

    iget-object v3, v2, Landroidx/compose/animation/core/u0;->k:Lkotlinx/coroutines/sync/a;

    iput-object v3, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->L$1:Ljava/lang/Object;

    iput v10, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->label:I

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/sync/a;->c(Lja/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    goto/16 :goto_9

    :cond_7
    move-object v10, v3

    :goto_1
    :try_start_0
    iget-object v2, v2, Landroidx/compose/animation/core/u0;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10, v14}, Lkotlinx/coroutines/sync/a;->f(Ljava/lang/Object;)V

    iget-object v3, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->e:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->c:Landroidx/compose/animation/core/u0;

    iput-object v14, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->L$0:Ljava/lang/Object;

    iput-object v14, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->L$1:Ljava/lang/Object;

    iput v9, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->label:I

    iget-wide v3, v2, Landroidx/compose/animation/core/u0;->m:J

    cmp-long v3, v3, v16

    if-nez v3, :cond_8

    iget-object v2, v2, Landroidx/compose/animation/core/u0;->p:Landroidx/compose/animation/core/s0;

    invoke-interface {v0}, Lja/c;->getContext()Lja/i;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/runtime/s1;->a(Lja/i;)Landroidx/compose/runtime/q1;

    move-result-object v3

    invoke-interface {v3, v2, v0}, Landroidx/compose/runtime/q1;->h(Lta/c;Lja/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto :goto_2

    :cond_8
    invoke-virtual {v2, v0}, Landroidx/compose/animation/core/u0;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto :goto_2

    :cond_9
    move-object v2, v5

    :goto_2
    if-ne v2, v1, :cond_a

    goto/16 :goto_9

    :cond_a
    :goto_3
    iget-object v2, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->c:Landroidx/compose/animation/core/u0;

    iput v8, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->label:I

    invoke-static {v2, v0}, Landroidx/compose/animation/core/u0;->i(Landroidx/compose/animation/core/u0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto/16 :goto_9

    :cond_b
    :goto_4
    iget-object v2, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->c:Landroidx/compose/animation/core/u0;

    iget-object v2, v2, Landroidx/compose/animation/core/u0;->c:Landroidx/compose/runtime/w2;

    invoke-virtual {v2}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->e:Ljava/lang/Object;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    iget-object v2, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->c:Landroidx/compose/animation/core/u0;

    iget-object v2, v2, Landroidx/compose/animation/core/u0;->i:Landroidx/compose/runtime/q2;

    invoke-virtual {v2}, Landroidx/compose/runtime/q2;->h()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_15

    iget-object v2, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->c:Landroidx/compose/animation/core/u0;

    iget-object v2, v2, Landroidx/compose/animation/core/u0;->o:Landroidx/compose/animation/core/t0;

    if-eqz v2, :cond_c

    iget-object v4, v2, Landroidx/compose/animation/core/t0;->b:Landroidx/compose/animation/core/i2;

    invoke-static {v14, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    :cond_c
    if-eqz v2, :cond_d

    iget-object v4, v2, Landroidx/compose/animation/core/t0;->b:Landroidx/compose/animation/core/i2;

    move-object/from16 v18, v4

    goto :goto_5

    :cond_d
    move-object/from16 v18, v14

    :goto_5
    sget-object v4, Landroidx/compose/animation/core/u0;->s:Landroidx/compose/animation/core/l;

    if-eqz v18, :cond_f

    iget-wide v8, v2, Landroidx/compose/animation/core/t0;->a:J

    iget-object v3, v2, Landroidx/compose/animation/core/t0;->e:Landroidx/compose/animation/core/l;

    iget-object v10, v2, Landroidx/compose/animation/core/t0;->f:Landroidx/compose/animation/core/l;

    if-nez v10, :cond_e

    move-object/from16 v23, v4

    goto :goto_6

    :cond_e
    move-object/from16 v23, v10

    :goto_6
    sget-object v22, Landroidx/compose/animation/core/u0;->t:Landroidx/compose/animation/core/l;

    move-object/from16 v21, v3

    move-wide/from16 v19, v8

    invoke-interface/range {v18 .. v23}, Landroidx/compose/animation/core/e2;->f(JLandroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;)Landroidx/compose/animation/core/p;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/compose/animation/core/l;

    goto :goto_7

    :cond_f
    if-eqz v2, :cond_13

    iget-wide v8, v2, Landroidx/compose/animation/core/t0;->a:J

    cmp-long v8, v8, v11

    if-nez v8, :cond_10

    goto :goto_7

    :cond_10
    iget-wide v8, v2, Landroidx/compose/animation/core/t0;->g:J

    cmp-long v10, v8, v16

    if-nez v10, :cond_11

    iget-object v8, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->c:Landroidx/compose/animation/core/u0;

    iget-wide v8, v8, Landroidx/compose/animation/core/u0;->f:J

    :cond_11
    long-to-float v8, v8

    const v9, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v8, v9

    cmpg-float v9, v8, v13

    if-gtz v9, :cond_12

    goto :goto_7

    :cond_12
    new-instance v4, Landroidx/compose/animation/core/l;

    div-float/2addr v3, v8

    invoke-direct {v4, v3}, Landroidx/compose/animation/core/l;-><init>(F)V

    :cond_13
    :goto_7
    if-nez v2, :cond_14

    new-instance v2, Landroidx/compose/animation/core/t0;

    invoke-direct {v2}, Landroidx/compose/animation/core/t0;-><init>()V

    :cond_14
    iget-object v3, v2, Landroidx/compose/animation/core/t0;->e:Landroidx/compose/animation/core/l;

    iput-object v14, v2, Landroidx/compose/animation/core/t0;->b:Landroidx/compose/animation/core/i2;

    const/4 v8, 0x0

    iput-boolean v8, v2, Landroidx/compose/animation/core/t0;->c:Z

    iget-object v9, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->c:Landroidx/compose/animation/core/u0;

    iget-object v9, v9, Landroidx/compose/animation/core/u0;->i:Landroidx/compose/runtime/q2;

    invoke-virtual {v9}, Landroidx/compose/runtime/q2;->h()F

    move-result v9

    iput v9, v2, Landroidx/compose/animation/core/t0;->d:F

    iget-object v9, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->c:Landroidx/compose/animation/core/u0;

    iget-object v9, v9, Landroidx/compose/animation/core/u0;->i:Landroidx/compose/runtime/q2;

    invoke-virtual {v9}, Landroidx/compose/runtime/q2;->h()F

    move-result v9

    invoke-virtual {v3, v9, v8}, Landroidx/compose/animation/core/l;->e(FI)V

    iget-object v3, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->c:Landroidx/compose/animation/core/u0;

    iget-wide v8, v3, Landroidx/compose/animation/core/u0;->f:J

    iput-wide v8, v2, Landroidx/compose/animation/core/t0;->g:J

    iput-wide v11, v2, Landroidx/compose/animation/core/t0;->a:J

    iput-object v4, v2, Landroidx/compose/animation/core/t0;->f:Landroidx/compose/animation/core/l;

    long-to-double v8, v8

    iget-object v3, v3, Landroidx/compose/animation/core/u0;->i:Landroidx/compose/runtime/q2;

    invoke-virtual {v3}, Landroidx/compose/runtime/q2;->h()F

    move-result v3

    float-to-double v3, v3

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v10, v3

    mul-double/2addr v10, v8

    invoke-static {v10, v11}, Lva/a;->b(D)J

    move-result-wide v3

    iput-wide v3, v2, Landroidx/compose/animation/core/t0;->h:J

    iget-object v3, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->c:Landroidx/compose/animation/core/u0;

    iput-object v2, v3, Landroidx/compose/animation/core/u0;->o:Landroidx/compose/animation/core/t0;

    :cond_15
    iget-object v2, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->c:Landroidx/compose/animation/core/u0;

    iput-object v14, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->L$0:Ljava/lang/Object;

    iput-object v14, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->label:I

    invoke-static {v2, v0}, Landroidx/compose/animation/core/u0;->g(Landroidx/compose/animation/core/u0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    goto :goto_9

    :cond_16
    :goto_8
    iget-object v2, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->c:Landroidx/compose/animation/core/u0;

    iget-object v3, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->e:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Landroidx/compose/animation/core/u0;->c(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->c:Landroidx/compose/animation/core/u0;

    invoke-virtual {v2, v13}, Landroidx/compose/animation/core/u0;->p(F)V

    iget-object v2, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->f:Landroidx/compose/animation/core/r1;

    invoke-virtual {v2}, Landroidx/compose/animation/core/r1;->j()V

    iget-object v2, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->c:Landroidx/compose/animation/core/u0;

    iput v6, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->label:I

    invoke-static {v2, v0}, Landroidx/compose/animation/core/u0;->h(Landroidx/compose/animation/core/u0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    :goto_9
    return-object v1

    :cond_17
    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v10, v14}, Lkotlinx/coroutines/sync/a;->f(Ljava/lang/Object;)V

    throw v0
.end method
