.class final Landroidx/compose/runtime/Recomposer$recompositionRunner$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field L$1:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic e:Landroidx/compose/runtime/m3;

.field public final synthetic f:Lta/f;

.field public final synthetic g:Landroidx/compose/runtime/q1;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/m3;Lta/f;Landroidx/compose/runtime/q1;Lja/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->e:Landroidx/compose/runtime/m3;

    iput-object p2, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->f:Lta/f;

    iput-object p3, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->g:Landroidx/compose/runtime/q1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 3

    new-instance v0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;

    iget-object v1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->e:Landroidx/compose/runtime/m3;

    iget-object v2, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->f:Lta/f;

    iget-object p0, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->g:Landroidx/compose/runtime/q1;

    invoke-direct {v0, v1, v2, p0, p2}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;-><init>(Landroidx/compose/runtime/m3;Lta/f;Landroidx/compose/runtime/q1;Lja/c;)V

    iput-object p1, v0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/i;

    iget-object v1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->c:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/p1;

    :try_start_0
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->c:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/g0;

    invoke-interface {p1}, Lkotlinx/coroutines/g0;->x()Lja/i;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/r1;->c(Lja/i;)Lkotlinx/coroutines/p1;

    move-result-object v1

    iget-object p1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->e:Landroidx/compose/runtime/m3;

    iget-object v4, p1, Landroidx/compose/runtime/m3;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, p1, Landroidx/compose/runtime/m3;->e:Ljava/lang/Throwable;

    if-nez v5, :cond_12

    iget-object v5, p1, Landroidx/compose/runtime/m3;->u:Lkotlinx/coroutines/flow/r0;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/Recomposer$State;

    sget-object v6, Landroidx/compose/runtime/Recomposer$State;->e:Landroidx/compose/runtime/Recomposer$State;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-lez v5, :cond_11

    iget-object v5, p1, Landroidx/compose/runtime/m3;->d:Lkotlinx/coroutines/p1;

    if-nez v5, :cond_10

    iput-object v1, p1, Landroidx/compose/runtime/m3;->d:Lkotlinx/coroutines/p1;

    invoke-virtual {p1}, Landroidx/compose/runtime/m3;->y()Lkotlinx/coroutines/l;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p1, "called outside of runRecomposeAndApplyChanges"

    invoke-static {p1}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto/16 :goto_c

    :cond_2
    :goto_0
    monitor-exit v4

    iget-object p1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->e:Landroidx/compose/runtime/m3;

    new-instance v4, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$$ExternalSyntheticLambda0;->c:Landroidx/compose/runtime/m3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p1, Landroidx/compose/runtime/snapshots/v;->a:Landroidx/compose/runtime/snapshots/t;

    invoke-static {p1}, Landroidx/compose/runtime/snapshots/v;->e(Lta/c;)Ljava/lang/Object;

    sget-object p1, Landroidx/compose/runtime/snapshots/v;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    sget-object v5, Landroidx/compose/runtime/snapshots/v;->h:Ljava/util/List;

    invoke-static {v5, v4}, Lga/u;->K(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, Landroidx/compose/runtime/snapshots/v;->h:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    monitor-exit p1

    new-instance p1, Landroidx/compose/runtime/snapshots/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v4, p1, Landroidx/compose/runtime/snapshots/i;->a:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v4, Landroidx/compose/runtime/m3;->z:Landroidx/compose/runtime/k3;

    iget-object v4, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->e:Landroidx/compose/runtime/m3;

    iget-object v4, v4, Landroidx/compose/runtime/m3;->y:Landroidx/compose/runtime/k3;

    :cond_3
    sget-object v5, Landroidx/compose/runtime/m3;->A:Lkotlinx/coroutines/flow/r0;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb1/b;

    sget-object v7, Lc1/b;->a:Lc1/b;

    iget-object v8, v6, Lb1/b;->f:La1/c;

    invoke-virtual {v8, v4}, La1/c;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move-object v8, v6

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Lga/b;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, v6, Lb1/b;->f:La1/c;

    new-instance v9, Lb1/a;

    invoke-direct {v9, v7, v7}, Lb1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v4, v9}, La1/c;->c(Ljava/lang/Object;Lb1/a;)La1/c;

    move-result-object v7

    new-instance v8, Lb1/b;

    invoke-direct {v8, v4, v4, v7}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;La1/c;)V

    goto :goto_1

    :cond_5
    iget-object v8, v6, Lb1/b;->e:Ljava/lang/Object;

    iget-object v9, v6, Lb1/b;->f:La1/c;

    invoke-virtual {v9, v8}, La1/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lb1/a;

    iget-object v10, v6, Lb1/b;->f:La1/c;

    new-instance v11, Lb1/a;

    iget-object v9, v9, Lb1/a;->a:Ljava/lang/Object;

    invoke-direct {v11, v9, v4}, Lb1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v8, v11}, La1/c;->c(Ljava/lang/Object;Lb1/a;)La1/c;

    move-result-object v9

    new-instance v10, Lb1/a;

    invoke-direct {v10, v8, v7}, Lb1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4, v10}, La1/c;->c(Ljava/lang/Object;Lb1/a;)La1/c;

    move-result-object v7

    new-instance v8, Lb1/b;

    iget-object v9, v6, Lb1/b;->c:Ljava/lang/Object;

    invoke-direct {v8, v9, v4, v7}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;La1/c;)V

    :goto_1
    if-eq v6, v8, :cond_6

    invoke-virtual {v5, v6, v8}, Lkotlinx/coroutines/flow/r0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_6
    :try_start_3
    iget-object v4, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->e:Landroidx/compose/runtime/m3;

    iget-object v5, v4, Landroidx/compose/runtime/m3;->c:Ljava/lang/Object;

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v4}, Landroidx/compose/runtime/m3;->E()Ljava/util/List;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    monitor-exit v5

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_2
    if-ge v7, v5, :cond_a

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/t;

    iget-object v8, v8, Landroidx/compose/runtime/t;->i:Lw0/j;

    iget-object v8, v8, Lw0/j;->f:[Ljava/lang/Object;

    array-length v9, v8

    move v10, v6

    :goto_3
    if-ge v10, v9, :cond_9

    aget-object v11, v8, v10

    instance-of v12, v11, Landroidx/compose/runtime/e3;

    if-eqz v12, :cond_7

    check-cast v11, Landroidx/compose/runtime/e3;

    goto :goto_4

    :cond_7
    move-object v11, v2

    :goto_4
    if-eqz v11, :cond_8

    iget-object v12, v11, Landroidx/compose/runtime/e3;->a:Landroidx/compose/runtime/t;

    if-eqz v12, :cond_8

    invoke-virtual {v12, v11, v2}, Landroidx/compose/runtime/t;->s(Landroidx/compose/runtime/e3;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :goto_5
    move-object v13, v0

    move-object v0, p1

    move-object p1, v13

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_a
    new-instance v4, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;

    iget-object v5, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->f:Lta/f;

    iget-object v6, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->g:Landroidx/compose/runtime/q1;

    invoke-direct {v4, v5, v6, v2}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;-><init>(Lta/f;Landroidx/compose/runtime/q1;Lja/c;)V

    iput-object v1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->c:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->label:I

    invoke-static {v4, p0}, Lkotlinx/coroutines/h0;->c(Lta/e;Lja/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v3, v0, :cond_b

    return-object v0

    :cond_b
    move-object v0, p1

    :goto_6
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/i;->a()V

    iget-object p1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->e:Landroidx/compose/runtime/m3;

    iget-object v0, p1, Landroidx/compose/runtime/m3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object v3, p1, Landroidx/compose/runtime/m3;->d:Lkotlinx/coroutines/p1;

    if-ne v3, v1, :cond_c

    iput-object v2, p1, Landroidx/compose/runtime/m3;->d:Lkotlinx/coroutines/p1;

    goto :goto_7

    :catchall_3
    move-exception p0

    goto :goto_8

    :cond_c
    :goto_7
    invoke-virtual {p1}, Landroidx/compose/runtime/m3;->y()Lkotlinx/coroutines/l;

    move-result-object p1

    if-eqz p1, :cond_d

    const-string p1, "called outside of runRecomposeAndApplyChanges"

    invoke-static {p1}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_d
    monitor-exit v0

    sget-object p1, Landroidx/compose/runtime/m3;->z:Landroidx/compose/runtime/k3;

    iget-object p0, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->e:Landroidx/compose/runtime/m3;

    iget-object p0, p0, Landroidx/compose/runtime/m3;->y:Landroidx/compose/runtime/k3;

    invoke-static {p0}, Landroidx/compose/runtime/k3;->a(Landroidx/compose/runtime/k3;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :goto_8
    monitor-exit v0

    throw p0

    :catchall_4
    move-exception v0

    :try_start_7
    monitor-exit v5

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/i;->a()V

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->e:Landroidx/compose/runtime/m3;

    iget-object v3, v0, Landroidx/compose/runtime/m3;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_8
    iget-object v4, v0, Landroidx/compose/runtime/m3;->d:Lkotlinx/coroutines/p1;

    if-ne v4, v1, :cond_e

    iput-object v2, v0, Landroidx/compose/runtime/m3;->d:Lkotlinx/coroutines/p1;

    goto :goto_a

    :catchall_5
    move-exception p0

    goto :goto_b

    :cond_e
    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m3;->y()Lkotlinx/coroutines/l;

    move-result-object v0

    if-eqz v0, :cond_f

    const-string v0, "called outside of runRecomposeAndApplyChanges"

    invoke-static {v0}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_f
    monitor-exit v3

    sget-object v0, Landroidx/compose/runtime/m3;->z:Landroidx/compose/runtime/k3;

    iget-object p0, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->e:Landroidx/compose/runtime/m3;

    iget-object p0, p0, Landroidx/compose/runtime/m3;->y:Landroidx/compose/runtime/k3;

    invoke-static {p0}, Landroidx/compose/runtime/k3;->a(Landroidx/compose/runtime/k3;)V

    throw p1

    :goto_b
    monitor-exit v3

    throw p0

    :catchall_6
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_10
    :try_start_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Recomposer already running"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Recomposer shut down"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_c
    monitor-exit v4

    throw p0
.end method
