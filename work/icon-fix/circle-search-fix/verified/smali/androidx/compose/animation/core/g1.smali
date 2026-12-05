.class public abstract Landroidx/compose/animation/core/g1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(FFFLandroidx/compose/animation/core/h;Lta/e;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 6

    sget-object v2, Landroidx/compose/animation/core/d2;->a:Landroidx/compose/animation/core/b2;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, v2, Landroidx/compose/animation/core/b2;->a:Lta/c;

    invoke-interface {p1, p0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/p;

    if-nez p0, :cond_0

    iget-object p0, v2, Landroidx/compose/animation/core/b2;->a:Lta/c;

    invoke-interface {p0, v3}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/p;

    invoke-virtual {p0}, Landroidx/compose/animation/core/p;->c()Landroidx/compose/animation/core/p;

    move-result-object p0

    :cond_0
    move-object v5, p0

    new-instance p1, Landroidx/compose/animation/core/h1;

    move-object v0, p1

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Landroidx/compose/animation/core/h1;-><init>(Landroidx/compose/animation/core/h;Landroidx/compose/animation/core/b2;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/p;)V

    new-instance p0, Landroidx/compose/animation/core/j;

    const/16 p2, 0x38

    invoke-direct {p0, v2, v3, v5, p2}, Landroidx/compose/animation/core/j;-><init>(Landroidx/compose/animation/core/b2;Ljava/lang/Object;Landroidx/compose/animation/core/p;I)V

    move-object p2, p4

    new-instance p4, Landroidx/compose/animation/core/a1;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p2, p4, Landroidx/compose/animation/core/a1;->c:Lta/e;

    iput-object v2, p4, Landroidx/compose/animation/core/a1;->e:Landroidx/compose/animation/core/b2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/high16 p2, -0x8000000000000000L

    invoke-static/range {p0 .. p5}, Landroidx/compose/animation/core/g1;->b(Landroidx/compose/animation/core/j;Landroidx/compose/animation/core/e;JLta/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    sget-object p2, Lfa/i;->a:Lfa/i;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, p2

    :goto_0
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object p2
.end method

.method public static final b(Landroidx/compose/animation/core/j;Landroidx/compose/animation/core/e;JLta/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p4

    move-object/from16 v0, p5

    instance-of v1, v0, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;

    iget v2, v1, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;->label:I

    const/high16 v3, -0x80000000

    and-int v7, v2, v3

    if-eqz v7, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;->label:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;

    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lja/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;->c:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;->label:I

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_1

    if-ne v1, v10, :cond_2

    :cond_1
    iget-object v1, v7, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v7, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;->L$2:Ljava/lang/Object;

    check-cast v2, Lta/c;

    iget-object v3, v7, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;->L$1:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/e;

    iget-object v4, v7, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;->L$0:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/j;

    :try_start_0
    invoke-static {v0}, Lfa/f;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {v0}, Lfa/f;->a(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-interface {v4, v0, v1}, Landroidx/compose/animation/core/e;->f(J)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v4, v0, v1}, Landroidx/compose/animation/core/e;->b(J)Landroidx/compose/animation/core/p;

    move-result-object v14

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-wide/high16 v15, -0x8000000000000000L

    cmp-long v0, p2, v15

    if-nez v0, :cond_5

    :try_start_1
    invoke-interface {v7}, Lja/c;->getContext()Lja/i;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/g1;->h(Lja/i;)F

    move-result v0

    new-instance v3, Landroidx/compose/animation/core/b1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Landroidx/compose/animation/core/b1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v3, Landroidx/compose/animation/core/b1;->e:Ljava/lang/Object;

    iput-object v4, v3, Landroidx/compose/animation/core/b1;->f:Landroidx/compose/animation/core/e;

    iput-object v14, v3, Landroidx/compose/animation/core/b1;->g:Landroidx/compose/animation/core/p;

    iput-object v5, v3, Landroidx/compose/animation/core/b1;->h:Landroidx/compose/animation/core/j;

    iput v0, v3, Landroidx/compose/animation/core/b1;->i:F

    iput-object v6, v3, Landroidx/compose/animation/core/b1;->j:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v7, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;->L$0:Ljava/lang/Object;

    iput-object v4, v7, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;->L$1:Ljava/lang/Object;

    iput-object v6, v7, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;->L$2:Ljava/lang/Object;

    iput-object v1, v7, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;->L$3:Ljava/lang/Object;

    iput v2, v7, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;->label:I

    invoke-static {v4, v3, v7}, Landroidx/compose/animation/core/g1;->f(Landroidx/compose/animation/core/e;Lta/c;Lja/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v8, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object v3, v4

    move-object v4, v5

    move-object v2, v6

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v4, v5

    goto/16 :goto_5

    :cond_5
    :try_start_2
    new-instance v11, Landroidx/compose/animation/core/g;

    invoke-interface {v4}, Landroidx/compose/animation/core/e;->e()Landroidx/compose/animation/core/b2;

    move-result-object v13

    invoke-interface {v4}, Landroidx/compose/animation/core/e;->g()Ljava/lang/Object;

    move-result-object v17

    new-instance v0, Landroidx/compose/animation/core/c1;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-direct {v0, v9}, Landroidx/compose/animation/core/c1;-><init>(I)V

    iput-object v5, v0, Landroidx/compose/animation/core/c1;->e:Landroidx/compose/animation/core/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4

    move-wide/from16 v18, p2

    move-wide/from16 v15, p2

    move-object/from16 v20, v0

    :try_start_4
    invoke-direct/range {v11 .. v20}, Landroidx/compose/animation/core/g;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/b2;Landroidx/compose/animation/core/p;JLjava/lang/Object;JLta/a;)V

    invoke-interface {v7}, Lja/c;->getContext()Lja/i;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/g1;->h(Lja/i;)F

    move-result v3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3

    move-object v0, v11

    move-object v11, v1

    move-wide/from16 v1, p2

    :try_start_5
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/g1;->g(Landroidx/compose/animation/core/g;JFLandroidx/compose/animation/core/e;Landroidx/compose/animation/core/j;Lta/c;)V

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p4

    move-object v1, v11

    :cond_6
    :goto_2
    :try_start_6
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroidx/compose/animation/core/g;

    iget-object v0, v0, Landroidx/compose/animation/core/g;->i:Landroidx/compose/runtime/w2;

    invoke-virtual {v0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Lja/c;->getContext()Lja/i;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/g1;->h(Lja/i;)F

    move-result v0

    new-instance v5, Landroidx/compose/animation/core/d1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Landroidx/compose/animation/core/d1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v0, v5, Landroidx/compose/animation/core/d1;->e:F

    iput-object v3, v5, Landroidx/compose/animation/core/d1;->f:Landroidx/compose/animation/core/e;

    iput-object v4, v5, Landroidx/compose/animation/core/d1;->g:Landroidx/compose/animation/core/j;

    iput-object v2, v5, Landroidx/compose/animation/core/d1;->h:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v7, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;->L$1:Ljava/lang/Object;

    iput-object v2, v7, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;->L$2:Ljava/lang/Object;

    iput-object v1, v7, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;->L$3:Ljava/lang/Object;

    iput v10, v7, Landroidx/compose/animation/core/SuspendAnimationKt$animate$4;->label:I

    invoke-static {v3, v5, v7}, Landroidx/compose/animation/core/g1;->f(Landroidx/compose/animation/core/e;Lta/c;Lja/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    if-ne v0, v8, :cond_6

    :goto_3
    return-object v8

    :cond_7
    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0

    :catch_2
    move-exception v0

    :goto_4
    move-object/from16 v4, p0

    move-object v1, v11

    goto :goto_5

    :catch_3
    move-exception v0

    move-object v11, v1

    move-object/from16 v4, p0

    goto :goto_5

    :catch_4
    move-exception v0

    move-object v11, v1

    goto :goto_4

    :goto_5
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/g;

    if-eqz v2, :cond_8

    iget-object v2, v2, Landroidx/compose/animation/core/g;->i:Landroidx/compose/runtime/w2;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/g;

    if-eqz v1, :cond_9

    iget-wide v1, v1, Landroidx/compose/animation/core/g;->g:J

    iget-wide v5, v4, Landroidx/compose/animation/core/j;->g:J

    cmp-long v1, v1, v5

    if-nez v1, :cond_9

    iput-boolean v9, v4, Landroidx/compose/animation/core/j;->i:Z

    :cond_9
    throw v0
.end method

.method public static synthetic c(FFLandroidx/compose/animation/core/h;Lta/e;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p2, 0x7

    const/4 p5, 0x0

    const/4 v0, 0x0

    invoke-static {p5, p5, v0, p2}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object p2

    :cond_0
    move-object v3, p2

    const/4 v2, 0x0

    move v0, p0

    move v1, p1

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/g1;->a(FFFLandroidx/compose/animation/core/h;Lta/e;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Landroidx/compose/animation/core/j;Landroidx/compose/animation/core/x;ZLta/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Landroidx/compose/animation/core/j;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {v0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/animation/core/j;->f:Landroidx/compose/animation/core/p;

    iget-object v2, p0, Landroidx/compose/animation/core/j;->c:Landroidx/compose/animation/core/b2;

    new-instance v4, Landroidx/compose/animation/core/w;

    new-instance v3, Landroidx/compose/animation/core/l2;

    iget-object p1, p1, Landroidx/compose/animation/core/x;->a:Landroidx/compose/animation/core/e0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Landroidx/compose/animation/core/l2;->a:Landroidx/compose/animation/core/e0;

    invoke-interface {p1}, Landroidx/compose/animation/core/e0;->b()F

    move-result p1

    iput p1, v3, Landroidx/compose/animation/core/l2;->e:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Landroidx/compose/animation/core/w;->a:Landroidx/compose/animation/core/l2;

    iput-object v2, v4, Landroidx/compose/animation/core/w;->b:Landroidx/compose/animation/core/b2;

    iput-object v0, v4, Landroidx/compose/animation/core/w;->c:Ljava/lang/Object;

    iget-object p1, v2, Landroidx/compose/animation/core/b2;->a:Lta/c;

    invoke-interface {p1, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/animation/core/p;

    iput-object p1, v4, Landroidx/compose/animation/core/w;->d:Landroidx/compose/animation/core/p;

    invoke-static {v1}, Landroidx/compose/animation/core/q;->a(Landroidx/compose/animation/core/p;)Landroidx/compose/animation/core/p;

    move-result-object v0

    iput-object v0, v4, Landroidx/compose/animation/core/w;->e:Landroidx/compose/animation/core/p;

    iget-object v0, v2, Landroidx/compose/animation/core/b2;->b:Lta/c;

    iget-object v2, v3, Landroidx/compose/animation/core/l2;->d:Landroidx/compose/animation/core/p;

    if-nez v2, :cond_0

    invoke-virtual {p1}, Landroidx/compose/animation/core/p;->c()Landroidx/compose/animation/core/p;

    move-result-object v2

    iput-object v2, v3, Landroidx/compose/animation/core/l2;->d:Landroidx/compose/animation/core/p;

    :cond_0
    iget-object v2, v3, Landroidx/compose/animation/core/l2;->d:Landroidx/compose/animation/core/p;

    const/4 v5, 0x0

    if-nez v2, :cond_1

    move-object v2, v5

    :cond_1
    invoke-virtual {v2}, Landroidx/compose/animation/core/p;->b()I

    move-result v2

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    iget-object v8, v3, Landroidx/compose/animation/core/l2;->d:Landroidx/compose/animation/core/p;

    if-ge v7, v2, :cond_3

    if-nez v8, :cond_2

    move-object v8, v5

    :cond_2
    iget-object v9, v3, Landroidx/compose/animation/core/l2;->a:Landroidx/compose/animation/core/e0;

    invoke-virtual {p1, v7}, Landroidx/compose/animation/core/p;->a(I)F

    move-result v10

    invoke-virtual {v1, v7}, Landroidx/compose/animation/core/p;->a(I)F

    move-result v11

    invoke-interface {v9, v10, v11}, Landroidx/compose/animation/core/e0;->d(FF)F

    move-result v9

    invoke-virtual {v8, v9, v7}, Landroidx/compose/animation/core/p;->e(FI)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    if-nez v8, :cond_4

    move-object v8, v5

    :cond_4
    invoke-interface {v0, v8}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Landroidx/compose/animation/core/w;->g:Ljava/lang/Object;

    iget-object v0, v3, Landroidx/compose/animation/core/l2;->c:Landroidx/compose/animation/core/p;

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroidx/compose/animation/core/p;->c()Landroidx/compose/animation/core/p;

    move-result-object v0

    iput-object v0, v3, Landroidx/compose/animation/core/l2;->c:Landroidx/compose/animation/core/p;

    :cond_5
    iget-object v0, v3, Landroidx/compose/animation/core/l2;->c:Landroidx/compose/animation/core/p;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    move-object v5, v0

    :goto_1
    invoke-virtual {v5}, Landroidx/compose/animation/core/p;->b()I

    move-result v0

    const-wide/16 v7, 0x0

    move v2, v6

    :goto_2
    if-ge v2, v0, :cond_7

    iget-object v5, v3, Landroidx/compose/animation/core/l2;->a:Landroidx/compose/animation/core/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Landroidx/compose/animation/core/p;->a(I)F

    move-result v9

    invoke-interface {v5, v9}, Landroidx/compose/animation/core/e0;->c(F)J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    iput-wide v7, v4, Landroidx/compose/animation/core/w;->h:J

    iget-object p1, v4, Landroidx/compose/animation/core/w;->d:Landroidx/compose/animation/core/p;

    invoke-virtual {v3, v7, v8, p1, v1}, Landroidx/compose/animation/core/l2;->a(JLandroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;)Landroidx/compose/animation/core/p;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/animation/core/q;->a(Landroidx/compose/animation/core/p;)Landroidx/compose/animation/core/p;

    move-result-object p1

    iput-object p1, v4, Landroidx/compose/animation/core/w;->f:Landroidx/compose/animation/core/p;

    invoke-virtual {p1}, Landroidx/compose/animation/core/p;->b()I

    move-result p1

    :goto_3
    if-ge v6, p1, :cond_8

    iget-object v0, v4, Landroidx/compose/animation/core/w;->f:Landroidx/compose/animation/core/p;

    invoke-virtual {v0, v6}, Landroidx/compose/animation/core/p;->a(I)F

    move-result v1

    iget v2, v3, Landroidx/compose/animation/core/l2;->e:F

    neg-float v5, v2

    invoke-static {v1, v5, v2}, Lya/e;->b(FFF)F

    move-result v1

    invoke-virtual {v0, v1, v6}, Landroidx/compose/animation/core/p;->e(FI)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-eqz p2, :cond_9

    iget-wide v0, p0, Landroidx/compose/animation/core/j;->g:J

    :goto_4
    move-object v3, p0

    move-object v7, p3

    move-object/from16 v8, p4

    move-wide v5, v0

    goto :goto_5

    :cond_9
    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_4

    :goto_5
    invoke-static/range {v3 .. v8}, Landroidx/compose/animation/core/g1;->b(Landroidx/compose/animation/core/j;Landroidx/compose/animation/core/e;JLta/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_a

    return-object p0

    :cond_a
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public static final e(Landroidx/compose/animation/core/j;Ljava/lang/Object;Landroidx/compose/animation/core/h;ZLta/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Landroidx/compose/animation/core/j;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {v0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, Landroidx/compose/animation/core/j;->c:Landroidx/compose/animation/core/b2;

    iget-object v6, p0, Landroidx/compose/animation/core/j;->f:Landroidx/compose/animation/core/p;

    new-instance v1, Landroidx/compose/animation/core/h1;

    move-object v5, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Landroidx/compose/animation/core/h1;-><init>(Landroidx/compose/animation/core/h;Landroidx/compose/animation/core/b2;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/p;)V

    move-object p1, v1

    if-eqz p3, :cond_0

    iget-wide p2, p0, Landroidx/compose/animation/core/j;->g:J

    goto :goto_0

    :cond_0
    const-wide/high16 p2, -0x8000000000000000L

    :goto_0
    invoke-static/range {p0 .. p5}, Landroidx/compose/animation/core/g1;->b(Landroidx/compose/animation/core/j;Landroidx/compose/animation/core/e;JLta/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public static final f(Landroidx/compose/animation/core/e;Lta/c;Lja/c;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Landroidx/compose/animation/core/e;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p2}, Lja/c;->getContext()Lja/i;

    move-result-object p0

    sget-object v0, Landroidx/compose/ui/platform/o1;->c:Landroidx/compose/ui/platform/o1;

    invoke-interface {p0, v0}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-interface {p2}, Lja/c;->getContext()Lja/i;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/runtime/s1;->a(Lja/i;)Landroidx/compose/runtime/q1;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroidx/compose/runtime/q1;->h(Lta/c;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/google/protobuf/u;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Landroidx/compose/animation/core/e1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/e1;->c:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-interface {p2}, Lja/c;->getContext()Lja/i;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/runtime/s1;->a(Lja/i;)Landroidx/compose/runtime/q1;

    move-result-object p1

    invoke-interface {p1, p0, p2}, Landroidx/compose/runtime/q1;->h(Lta/c;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Landroidx/compose/animation/core/g;JFLandroidx/compose/animation/core/e;Landroidx/compose/animation/core/j;Lta/c;)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-nez v0, :cond_0

    invoke-interface {p4}, Landroidx/compose/animation/core/e;->d()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Landroidx/compose/animation/core/g;->c:J

    sub-long v0, p1, v0

    long-to-float v0, v0

    div-float/2addr v0, p3

    float-to-long v0, v0

    :goto_0
    iput-wide p1, p0, Landroidx/compose/animation/core/g;->g:J

    invoke-interface {p4, v0, v1}, Landroidx/compose/animation/core/e;->f(J)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Landroidx/compose/animation/core/g;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    invoke-interface {p4, v0, v1}, Landroidx/compose/animation/core/e;->b(J)Landroidx/compose/animation/core/p;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/g;->f:Landroidx/compose/animation/core/p;

    invoke-interface {p4, v0, v1}, Landroidx/compose/animation/core/e;->c(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide p1, p0, Landroidx/compose/animation/core/g;->g:J

    iput-wide p1, p0, Landroidx/compose/animation/core/g;->h:J

    iget-object p1, p0, Landroidx/compose/animation/core/g;->i:Landroidx/compose/runtime/w2;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, p5}, Landroidx/compose/animation/core/g1;->i(Landroidx/compose/animation/core/g;Landroidx/compose/animation/core/j;)V

    invoke-interface {p6, p0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final h(Lja/i;)F
    .locals 1

    sget-object v0, Landroidx/compose/ui/n;->c:Landroidx/compose/ui/n;

    invoke-interface {p0, v0}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/o;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroidx/compose/ui/o;->l()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_1

    return p0

    :cond_1
    const-string v0, "negative scale factor"

    invoke-static {v0}, Landroidx/compose/animation/core/p0;->b(Ljava/lang/String;)V

    return p0
.end method

.method public static final i(Landroidx/compose/animation/core/g;Landroidx/compose/animation/core/j;)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/animation/core/g;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {v0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Landroidx/compose/animation/core/j;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Landroidx/compose/animation/core/j;->f:Landroidx/compose/animation/core/p;

    iget-object v1, p0, Landroidx/compose/animation/core/g;->f:Landroidx/compose/animation/core/p;

    invoke-virtual {v0}, Landroidx/compose/animation/core/p;->b()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Landroidx/compose/animation/core/p;->a(I)F

    move-result v4

    invoke-virtual {v0, v4, v3}, Landroidx/compose/animation/core/p;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Landroidx/compose/animation/core/g;->h:J

    iput-wide v0, p1, Landroidx/compose/animation/core/j;->h:J

    iget-wide v0, p0, Landroidx/compose/animation/core/g;->g:J

    iput-wide v0, p1, Landroidx/compose/animation/core/j;->g:J

    iget-object p0, p0, Landroidx/compose/animation/core/g;->i:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, Landroidx/compose/animation/core/j;->i:Z

    return-void
.end method
