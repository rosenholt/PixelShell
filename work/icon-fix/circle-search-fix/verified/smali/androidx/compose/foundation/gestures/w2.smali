.class public final Landroidx/compose/foundation/gestures/w2;
.super Landroidx/compose/foundation/gestures/s1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public f:Lkotlinx/coroutines/channels/c;

.field public g:Lkotlinx/coroutines/g2;


# direct methods
.method public static final c(Landroidx/compose/foundation/gestures/w2;Landroidx/compose/foundation/gestures/o2;Landroidx/compose/foundation/gestures/v2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Landroidx/compose/foundation/gestures/s1;->e:Landroidx/compose/foundation/gestures/f0;

    instance-of v4, v2, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$1;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$1;

    iget v5, v4, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$1;

    invoke-direct {v4, v0, v2}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$1;-><init>(Landroidx/compose/foundation/gestures/w2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v4, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$1;->c:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v2}, Lfa/f;->a(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lfa/f;->a(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-wide v10, v1, Landroidx/compose/foundation/gestures/v2;->b:J

    iget-wide v12, v1, Landroidx/compose/foundation/gestures/v2;->a:J

    iget-object v1, v3, Landroidx/compose/foundation/gestures/f0;->a:Lz1/d;

    const/16 v6, 0x20

    shr-long v14, v12, v6

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-virtual {v1, v10, v11, v14}, Lz1/d;->a(JF)V

    iget-object v1, v3, Landroidx/compose/foundation/gestures/f0;->b:Lz1/d;

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-virtual {v1, v10, v11, v12}, Lz1/d;->a(JF)V

    iget-object v1, v0, Landroidx/compose/foundation/gestures/w2;->f:Lkotlinx/coroutines/channels/c;

    invoke-static {v1}, Landroidx/compose/foundation/gestures/w2;->e(Lkotlinx/coroutines/channels/c;)Landroidx/compose/foundation/gestures/v2;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-wide v10, v1, Landroidx/compose/foundation/gestures/v2;->b:J

    iget-wide v12, v1, Landroidx/compose/foundation/gestures/v2;->a:J

    move/from16 p2, v6

    iget-object v6, v3, Landroidx/compose/foundation/gestures/f0;->a:Lz1/d;

    move-wide/from16 v16, v14

    shr-long v14, v12, p2

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-virtual {v6, v10, v11, v14}, Lz1/d;->a(JF)V

    iget-object v6, v3, Landroidx/compose/foundation/gestures/f0;->b:Lz1/d;

    and-long v12, v12, v16

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-virtual {v6, v10, v11, v12}, Lz1/d;->a(JF)V

    iget-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/gestures/v2;

    invoke-virtual {v6, v1}, Landroidx/compose/foundation/gestures/v2;->a(Landroidx/compose/foundation/gestures/v2;)Landroidx/compose/foundation/gestures/v2;

    move-result-object v1

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_4
    new-instance v1, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;

    move-object/from16 v6, p1

    invoke-direct {v1, v0, v6, v2, v7}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;-><init>(Landroidx/compose/foundation/gestures/w2;Landroidx/compose/foundation/gestures/o2;Lkotlin/jvm/internal/Ref$ObjectRef;Lja/c;)V

    iput v9, v4, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$1;->label:I

    invoke-virtual {v0, v1, v4}, Landroidx/compose/foundation/gestures/s1;->b(Lta/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v0, v0, Landroidx/compose/foundation/gestures/s1;->b:Lta/e;

    iget-object v1, v3, Landroidx/compose/foundation/gestures/f0;->a:Lz1/d;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v1, v2}, Lz1/d;->b(F)F

    move-result v1

    iget-object v3, v3, Landroidx/compose/foundation/gestures/f0;->b:Lz1/d;

    invoke-virtual {v3, v2}, Lz1/d;->b(F)F

    move-result v2

    invoke-static {v1, v2}, Lw2/w;->a(FF)J

    move-result-wide v1

    invoke-static {v1, v2}, Lw2/v;->a(J)Lw2/v;

    move-result-object v1

    iput v8, v4, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$1;->label:I

    invoke-interface {v0, v1, v4}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    :goto_2
    return-object v5

    :cond_6
    :goto_3
    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method

.method public static e(Lkotlinx/coroutines/channels/c;)Landroidx/compose/foundation/gestures/v2;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/gestures/u2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/compose/foundation/gestures/u2;->c:Lkotlinx/coroutines/channels/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogicKt$untilNull$1;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogicKt$untilNull$1;-><init>(Lta/a;Lja/c;)V

    invoke-static {p0}, Lab/r;->b(Lta/e;)Lab/q;

    move-result-object p0

    iget-object p0, p0, Lab/q;->a:Lta/e;

    invoke-static {p0}, Lab/r;->a(Lta/e;)Lab/o;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lab/o;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lab/o;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/gestures/v2;

    if-nez v1, :cond_0

    :goto_1
    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Landroidx/compose/foundation/gestures/v2;->a(Landroidx/compose/foundation/gestures/v2;)Landroidx/compose/foundation/gestures/v2;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final d(Landroidx/compose/ui/input/pointer/j;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/foundation/gestures/w2;->f:Lkotlinx/coroutines/channels/c;

    iget-object v3, v0, Landroidx/compose/foundation/gestures/s1;->a:Landroidx/compose/foundation/gestures/o2;

    iget-object v4, v1, Landroidx/compose/ui/input/pointer/j;->a:Ljava/util/List;

    invoke-static {v4}, Lga/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/input/pointer/r;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/r;->b()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    const/4 v11, 0x0

    const-wide v12, -0x7fffffff80000000L    # -1.0609978955E-314

    if-ge v9, v8, :cond_4

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/input/pointer/b;

    const/4 v15, 0x1

    const/16 v16, 0x0

    iget-wide v5, v14, Landroidx/compose/ui/input/pointer/b;->d:J

    xor-long/2addr v5, v12

    invoke-virtual {v3, v5, v6}, Landroidx/compose/foundation/gestures/o2;->e(J)J

    move-result-wide v12

    invoke-virtual {v3, v12, v13}, Landroidx/compose/foundation/gestures/o2;->i(J)F

    move-result v12

    cmpg-float v11, v12, v11

    if-nez v11, :cond_0

    move v11, v15

    goto :goto_1

    :cond_0
    move/from16 v11, v16

    :goto_1
    if-nez v11, :cond_3

    new-instance v17, Landroidx/compose/foundation/gestures/v2;

    iget-wide v11, v14, Landroidx/compose/ui/input/pointer/b;->a:J

    const/16 v18, 0x0

    move-wide/from16 v19, v5

    move-wide/from16 v21, v11

    invoke-direct/range {v17 .. v22}, Landroidx/compose/foundation/gestures/v2;-><init>(ZJJ)V

    move-object/from16 v5, v17

    invoke-interface {v2, v5}, Lkotlinx/coroutines/channels/q;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lkotlinx/coroutines/channels/i;

    if-eqz v5, :cond_2

    if-eqz v10, :cond_1

    goto :goto_2

    :cond_1
    move/from16 v10, v16

    goto :goto_3

    :cond_2
    :goto_2
    move v10, v15

    :cond_3
    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    const/4 v15, 0x1

    const/16 v16, 0x0

    iget-wide v5, v4, Landroidx/compose/ui/input/pointer/r;->l:J

    xor-long/2addr v5, v12

    iget v1, v1, Landroidx/compose/ui/input/pointer/j;->f:I

    const/16 v7, 0xc

    if-ne v1, v7, :cond_5

    move/from16 v18, v15

    goto :goto_4

    :cond_5
    move/from16 v18, v16

    :goto_4
    invoke-virtual {v3, v5, v6}, Landroidx/compose/foundation/gestures/o2;->e(J)J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Landroidx/compose/foundation/gestures/o2;->i(J)F

    move-result v1

    cmpg-float v1, v1, v11

    if-nez v1, :cond_6

    move v1, v15

    goto :goto_5

    :cond_6
    move/from16 v1, v16

    :goto_5
    if-eqz v1, :cond_7

    if-eqz v18, :cond_b

    :cond_7
    new-instance v17, Landroidx/compose/foundation/gestures/v2;

    iget-wide v3, v4, Landroidx/compose/ui/input/pointer/r;->b:J

    move-wide/from16 v21, v3

    move-wide/from16 v19, v5

    invoke-direct/range {v17 .. v22}, Landroidx/compose/foundation/gestures/v2;-><init>(ZJJ)V

    move-object/from16 v1, v17

    invoke-interface {v2, v1}, Lkotlinx/coroutines/channels/q;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lkotlinx/coroutines/channels/i;

    if-eqz v1, :cond_8

    if-eqz v10, :cond_a

    :cond_8
    move v10, v15

    goto :goto_6

    :cond_9
    const/4 v15, 0x1

    const/16 v16, 0x0

    :cond_a
    move/from16 v10, v16

    :cond_b
    :goto_6
    if-nez v10, :cond_d

    iget-boolean v0, v0, Landroidx/compose/foundation/gestures/s1;->d:Z

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    return v16

    :cond_d
    :goto_7
    return v15
.end method
