.class final Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# instance fields
.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field public synthetic c:Landroidx/compose/runtime/q1;

.field public final synthetic e:Landroidx/compose/runtime/m3;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/m3;Lja/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->e:Landroidx/compose/runtime/m3;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method

.method public static final b(Landroidx/compose/runtime/m3;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/u0;Landroidx/collection/u0;Landroidx/collection/u0;Landroidx/collection/u0;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    iget-object v4, v0, Landroidx/compose/runtime/m3;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_0

    move-object/from16 v8, p3

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/t;

    invoke-virtual {v9}, Landroidx/compose/runtime/t;->a()V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m3;->M(Landroidx/compose/runtime/t;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    move-object/from16 v8, p3

    invoke-interface {v8}, Ljava/util/List;->clear()V

    iget-object v5, v1, Landroidx/collection/u0;->b:[Ljava/lang/Object;

    iget-object v7, v1, Landroidx/collection/u0;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    const/16 v6, 0x8

    const-wide/16 p2, 0x80

    if-ltz v8, :cond_4

    const/4 v9, 0x0

    const-wide/16 v16, 0xff

    :goto_1
    aget-wide v11, v7, v9

    const/4 v10, 0x7

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v13, v13, v18

    if-eqz v13, :cond_3

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v13, :cond_2

    and-long v20, v11, v16

    cmp-long v15, v20, p2

    if-gez v15, :cond_1

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v5, v15

    check-cast v15, Landroidx/compose/runtime/t;

    invoke-virtual {v15}, Landroidx/compose/runtime/t;->a()V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m3;->M(Landroidx/compose/runtime/t;)V

    :cond_1
    shr-long/2addr v11, v6

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_2
    if-ne v13, v6, :cond_5

    :cond_3
    if-eq v9, v8, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    const/4 v10, 0x7

    const-wide/16 v16, 0xff

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_5
    invoke-virtual {v1}, Landroidx/collection/u0;->b()V

    iget-object v1, v2, Landroidx/collection/u0;->b:[Ljava/lang/Object;

    iget-object v5, v2, Landroidx/collection/u0;->a:[J

    array-length v7, v5

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_9

    const/4 v8, 0x0

    :goto_3
    aget-wide v11, v5, v8

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v9, v13, v18

    if-eqz v9, :cond_8

    sub-int v9, v8, v7

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v9, :cond_7

    and-long v14, v11, v16

    cmp-long v14, v14, p2

    if-gez v14, :cond_6

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v1, v14

    check-cast v14, Landroidx/compose/runtime/t;

    invoke-virtual {v14}, Landroidx/compose/runtime/t;->g()V

    :cond_6
    shr-long/2addr v11, v6

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_7
    if-ne v9, v6, :cond_9

    :cond_8
    if-eq v8, v7, :cond_9

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Landroidx/collection/u0;->b()V

    invoke-virtual/range {p6 .. p6}, Landroidx/collection/u0;->b()V

    iget-object v1, v3, Landroidx/collection/u0;->b:[Ljava/lang/Object;

    iget-object v2, v3, Landroidx/collection/u0;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_d

    const/4 v7, 0x0

    :goto_5
    aget-wide v8, v2, v7

    not-long v11, v8

    shl-long/2addr v11, v10

    and-long/2addr v11, v8

    and-long v11, v11, v18

    cmp-long v11, v11, v18

    if-eqz v11, :cond_c

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v11, :cond_b

    and-long v13, v8, v16

    cmp-long v13, v13, p2

    if-gez v13, :cond_a

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v1, v13

    check-cast v13, Landroidx/compose/runtime/t;

    invoke-virtual {v13}, Landroidx/compose/runtime/t;->a()V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m3;->M(Landroidx/compose/runtime/t;)V

    :cond_a
    shr-long/2addr v8, v6

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_b
    if-ne v11, v6, :cond_d

    :cond_c
    if-eq v7, v5, :cond_d

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v3}, Landroidx/collection/u0;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :goto_7
    monitor-exit v4

    throw v0
.end method

.method public static final c(Ljava/util/List;Landroidx/compose/runtime/m3;)V
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Landroidx/compose/runtime/m3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Landroidx/compose/runtime/m3;->k:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/u1;

    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p1, Landroidx/compose/runtime/m3;->k:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Landroidx/compose/runtime/q1;

    check-cast p3, Lja/c;

    new-instance p1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;

    iget-object p0, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->e:Landroidx/compose/runtime/m3;

    invoke-direct {p1, p0, p3}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;-><init>(Landroidx/compose/runtime/m3;Lja/c;)V

    iput-object p2, p1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->c:Landroidx/compose/runtime/q1;

    sget-object p0, Lfa/i;->a:Lfa/i;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$8:Ljava/lang/Object;

    check-cast v2, Landroidx/collection/u0;

    iget-object v6, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$6:Ljava/lang/Object;

    check-cast v7, Landroidx/collection/u0;

    iget-object v8, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$5:Ljava/lang/Object;

    check-cast v8, Landroidx/collection/u0;

    iget-object v9, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$4:Ljava/lang/Object;

    check-cast v9, Landroidx/collection/u0;

    iget-object v10, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->c:Landroidx/compose/runtime/q1;

    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V

    move-object/from16 v29, v13

    move-object v13, v2

    move-object/from16 v2, v29

    move-object/from16 v29, v12

    move-object v12, v6

    move-object/from16 v6, v29

    move-object/from16 v29, v11

    move-object v11, v7

    move-object/from16 v7, v29

    move-object/from16 v29, v10

    move-object v10, v8

    move-object/from16 v8, v29

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v2, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$8:Ljava/lang/Object;

    check-cast v2, Landroidx/collection/u0;

    iget-object v6, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$6:Ljava/lang/Object;

    check-cast v7, Landroidx/collection/u0;

    iget-object v8, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$5:Ljava/lang/Object;

    check-cast v8, Landroidx/collection/u0;

    iget-object v9, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$4:Ljava/lang/Object;

    check-cast v9, Landroidx/collection/u0;

    iget-object v10, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->c:Landroidx/compose/runtime/q1;

    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V

    move-object/from16 v29, v13

    move-object v13, v2

    move-object/from16 v2, v29

    move-object/from16 v29, v12

    move-object v12, v6

    move-object/from16 v6, v29

    move-object/from16 v29, v11

    move-object v11, v7

    move-object/from16 v7, v29

    move-object/from16 v29, v10

    move-object v10, v8

    move-object/from16 v8, v29

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->c:Landroidx/compose/runtime/q1;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, Landroidx/collection/g1;->a:Landroidx/collection/u0;

    new-instance v9, Landroidx/collection/u0;

    invoke-direct {v9}, Landroidx/collection/u0;-><init>()V

    new-instance v10, Landroidx/collection/u0;

    invoke-direct {v10}, Landroidx/collection/u0;-><init>()V

    new-instance v11, Landroidx/collection/u0;

    invoke-direct {v11}, Landroidx/collection/u0;-><init>()V

    invoke-static {v11}, Landroidx/compose/runtime/collection/i;->a(Landroidx/collection/u0;)Landroidx/compose/runtime/collection/h;

    move-result-object v12

    new-instance v13, Landroidx/collection/u0;

    invoke-direct {v13}, Landroidx/collection/u0;-><init>()V

    :goto_0
    iget-object v14, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->e:Landroidx/compose/runtime/m3;

    iget-object v14, v14, Landroidx/compose/runtime/m3;->c:Ljava/lang/Object;

    monitor-enter v14

    monitor-exit v14

    iget-object v14, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->e:Landroidx/compose/runtime/m3;

    iput-object v2, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->c:Landroidx/compose/runtime/q1;

    iput-object v6, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$4:Ljava/lang/Object;

    iput-object v10, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$5:Ljava/lang/Object;

    iput-object v11, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$6:Ljava/lang/Object;

    iput-object v12, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$7:Ljava/lang/Object;

    iput-object v13, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$8:Ljava/lang/Object;

    iput v5, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->label:I

    invoke-virtual {v14}, Landroidx/compose/runtime/m3;->C()Z

    move-result v15

    if-nez v15, :cond_6

    new-instance v15, Lkotlinx/coroutines/n;

    invoke-static {v0}, Lka/a;->b(Lja/c;)Lja/c;

    move-result-object v3

    invoke-direct {v15, v5, v3}, Lkotlinx/coroutines/n;-><init>(ILja/c;)V

    invoke-virtual {v15}, Lkotlinx/coroutines/n;->q()V

    iget-object v3, v14, Landroidx/compose/runtime/m3;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v14}, Landroidx/compose/runtime/m3;->C()Z

    move-result v16

    if-eqz v16, :cond_3

    move-object v14, v15

    goto :goto_1

    :cond_3
    iput-object v15, v14, Landroidx/compose/runtime/m3;->r:Lkotlinx/coroutines/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v14, 0x0

    :goto_1
    monitor-exit v3

    if-eqz v14, :cond_4

    sget-object v3, Lfa/i;->a:Lfa/i;

    invoke-virtual {v14, v3}, Lkotlinx/coroutines/n;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v15}, Lkotlinx/coroutines/n;->p()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v3, v14, :cond_5

    goto :goto_2

    :cond_5
    sget-object v3, Lfa/i;->a:Lfa/i;

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    sget-object v3, Lfa/i;->a:Lfa/i;

    :goto_2
    if-ne v3, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    iget-object v3, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->e:Landroidx/compose/runtime/m3;

    sget-object v14, Landroidx/compose/runtime/m3;->z:Landroidx/compose/runtime/k3;

    invoke-virtual {v3}, Landroidx/compose/runtime/m3;->L()Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->e:Landroidx/compose/runtime/m3;

    new-instance v14, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$$ExternalSyntheticLambda0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$$ExternalSyntheticLambda0;->c:Landroidx/compose/runtime/m3;

    iput-object v11, v14, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$$ExternalSyntheticLambda0;->e:Landroidx/collection/u0;

    iput-object v13, v14, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$$ExternalSyntheticLambda0;->f:Landroidx/collection/u0;

    iput-object v6, v14, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$$ExternalSyntheticLambda0;->g:Ljava/util/List;

    iput-object v7, v14, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$$ExternalSyntheticLambda0;->h:Ljava/util/List;

    iput-object v9, v14, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$$ExternalSyntheticLambda0;->i:Landroidx/collection/u0;

    iput-object v8, v14, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$$ExternalSyntheticLambda0;->j:Ljava/util/List;

    iput-object v10, v14, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$$ExternalSyntheticLambda0;->k:Landroidx/collection/u0;

    iput-object v12, v14, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$$ExternalSyntheticLambda0;->l:Ljava/util/Set;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->c:Landroidx/compose/runtime/q1;

    iput-object v6, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$4:Ljava/lang/Object;

    iput-object v10, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$5:Ljava/lang/Object;

    iput-object v11, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$6:Ljava/lang/Object;

    iput-object v12, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$7:Ljava/lang/Object;

    iput-object v13, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$8:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->label:I

    invoke-interface {v2, v14, v0}, Landroidx/compose/runtime/q1;->h(Lta/c;Lja/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    iget-object v3, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->e:Landroidx/compose/runtime/m3;

    iget-object v14, v3, Landroidx/compose/runtime/m3;->c:Ljava/lang/Object;

    monitor-enter v14

    :try_start_1
    iget-object v15, v3, Landroidx/compose/runtime/m3;->l:Landroidx/collection/t0;

    invoke-virtual {v15}, Landroidx/collection/t0;->j()Z

    move-result v15

    move/from16 v16, v4

    if-eqz v15, :cond_11

    iget-object v15, v3, Landroidx/compose/runtime/m3;->l:Landroidx/collection/t0;

    invoke-virtual {v15}, Landroidx/collection/t0;->i()Z

    move-result v17

    if-eqz v17, :cond_9

    sget-object v15, Landroidx/collection/b1;->b:Landroidx/collection/p0;

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    goto/16 :goto_a

    :cond_9
    new-instance v5, Landroidx/collection/p0;

    invoke-direct {v5}, Landroidx/collection/p0;-><init>()V

    iget-object v4, v15, Landroidx/collection/t0;->c:[Ljava/lang/Object;

    iget-object v15, v15, Landroidx/collection/t0;->a:[J

    move-object/from16 v18, v1

    array-length v1, v15

    add-int/lit8 v1, v1, -0x2

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    if-ltz v1, :cond_e

    const/4 v2, 0x0

    :goto_6
    aget-wide v6, v15, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    not-long v8, v6

    const/16 v24, 0x7

    shl-long v8, v8, v24

    and-long/2addr v8, v6

    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v8, v8, v24

    cmp-long v8, v8, v24

    if-eqz v8, :cond_d

    sub-int v8, v2, v1

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move/from16 v24, v9

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v8, :cond_c

    const-wide/16 v25, 0xff

    and-long v25, v6, v25

    const-wide/16 v27, 0x80

    cmp-long v25, v25, v27

    if-gez v25, :cond_b

    shl-int/lit8 v25, v2, 0x3

    add-int v25, v25, v9

    move-object/from16 v26, v4

    aget-object v4, v26, v25

    move-wide/from16 v27, v6

    instance-of v6, v4, Landroidx/collection/p0;

    if-eqz v6, :cond_a

    check-cast v4, Landroidx/collection/p0;

    invoke-virtual {v5, v4}, Landroidx/collection/p0;->h(Landroidx/collection/a1;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v5, v4}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    move-object/from16 v26, v4

    move-wide/from16 v27, v6

    :goto_8
    shr-long v6, v27, v24

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v26

    goto :goto_7

    :cond_c
    move-object/from16 v26, v4

    move/from16 v4, v24

    if-ne v8, v4, :cond_f

    goto :goto_9

    :cond_d
    move-object/from16 v26, v4

    :goto_9
    if-eq v2, v1, :cond_f

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    move-object/from16 v4, v26

    goto :goto_6

    :cond_e
    move-object/from16 v22, v8

    move-object/from16 v23, v9

    :cond_f
    move-object v15, v5

    :goto_a
    iget-object v1, v3, Landroidx/compose/runtime/m3;->l:Landroidx/collection/t0;

    invoke-virtual {v1}, Landroidx/collection/t0;->a()V

    iget-object v1, v3, Landroidx/compose/runtime/m3;->m:Landroidx/compose/runtime/f2;

    iget-object v2, v1, Landroidx/compose/runtime/f2;->a:Landroidx/collection/t0;

    invoke-virtual {v2}, Landroidx/collection/t0;->a()V

    iget-object v1, v1, Landroidx/compose/runtime/f2;->b:Landroidx/collection/t0;

    invoke-virtual {v1}, Landroidx/collection/t0;->a()V

    iget-object v1, v3, Landroidx/compose/runtime/m3;->o:Landroidx/collection/t0;

    invoke-virtual {v1}, Landroidx/collection/t0;->a()V

    new-instance v1, Landroidx/collection/p0;

    iget v2, v15, Landroidx/collection/a1;->b:I

    invoke-direct {v1, v2}, Landroidx/collection/p0;-><init>(I)V

    iget-object v2, v15, Landroidx/collection/a1;->a:[Ljava/lang/Object;

    iget v4, v15, Landroidx/collection/a1;->b:I

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v4, :cond_10

    aget-object v6, v2, v5

    check-cast v6, Landroidx/compose/runtime/u1;

    iget-object v7, v3, Landroidx/compose/runtime/m3;->n:Landroidx/collection/t0;

    invoke-virtual {v7, v6}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_e

    :cond_10
    iget-object v2, v3, Landroidx/compose/runtime/m3;->n:Landroidx/collection/t0;

    invoke-virtual {v2}, Landroidx/collection/t0;->a()V

    goto :goto_c

    :cond_11
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    sget-object v1, Landroidx/collection/b1;->b:Landroidx/collection/p0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_c
    monitor-exit v14

    iget-object v2, v1, Landroidx/collection/a1;->a:[Ljava/lang/Object;

    iget v1, v1, Landroidx/collection/a1;->b:I

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v1, :cond_12

    aget-object v4, v2, v3

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/u1;

    invoke-virtual {v4}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/t1;

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_12
    iget-object v1, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->e:Landroidx/compose/runtime/m3;

    iget-object v1, v1, Landroidx/compose/runtime/m3;->b:Landroidx/compose/runtime/l2;

    iget-object v2, v1, Landroidx/compose/runtime/l2;->a:Landroidx/compose/runtime/internal/AtomicInt;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v1, Landroidx/compose/runtime/l2;->b:Ld1/c;

    new-instance v2, Landroidx/compose/runtime/i2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Ld1/c;->b(Lta/c;)V

    move/from16 v4, v16

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    const/4 v3, 0x0

    const/4 v5, 0x1

    goto/16 :goto_0

    :goto_e
    monitor-exit v14

    throw v0

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
