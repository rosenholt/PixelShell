.class public final Landroidx/compose/runtime/m3;
.super Landroidx/compose/runtime/r;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final A:Lkotlinx/coroutines/flow/r0;

.field public static final B:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final z:Landroidx/compose/runtime/k3;


# instance fields
.field public a:Landroidx/compose/runtime/e;

.field public b:Landroidx/compose/runtime/l2;

.field public c:Ljava/lang/Object;

.field public d:Lkotlinx/coroutines/p1;

.field public e:Ljava/lang/Throwable;

.field public f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public h:Landroidx/collection/u0;

.field public i:Landroidx/compose/runtime/collection/e;

.field public j:Ljava/util/List;

.field public k:Ljava/util/List;

.field public l:Landroidx/collection/t0;

.field public m:Landroidx/compose/runtime/f2;

.field public n:Landroidx/collection/t0;

.field public o:Landroidx/collection/t0;

.field public p:Ljava/util/List;

.field public q:Landroidx/collection/u0;

.field public r:Lkotlinx/coroutines/n;

.field public s:Lkotlinx/coroutines/flow/r0;

.field public t:Z

.field public u:Lkotlinx/coroutines/flow/r0;

.field public v:Ld1/o;

.field public w:Lkotlinx/coroutines/q1;

.field public x:Lja/i;

.field public y:Landroidx/compose/runtime/k3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lb1/b;->g:Lb1/b;

    invoke-static {v0}, Lkotlinx/coroutines/flow/s0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/r0;

    move-result-object v0

    sput-object v0, Landroidx/compose/runtime/m3;->A:Lkotlinx/coroutines/flow/r0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Landroidx/compose/runtime/m3;->B:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final H(Ljava/util/List;Landroidx/compose/runtime/m3;Landroidx/compose/runtime/t;)V
    .locals 0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    iget-object p0, p1, Landroidx/compose/runtime/m3;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, Landroidx/compose/runtime/m3;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/u1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static w(Landroidx/compose/runtime/snapshots/e;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e;->w()Landroidx/compose/runtime/snapshots/n;

    move-result-object v0

    instance-of v0, v0, Landroidx/compose/runtime/snapshots/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e;->c()V

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e;->c()V

    throw v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/m3;->i:Landroidx/compose/runtime/collection/e;

    iget v0, v0, Landroidx/compose/runtime/collection/e;->f:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/m3;->z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/runtime/m3;->B()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Landroidx/compose/runtime/m3;->l:Landroidx/collection/t0;

    invoke-virtual {p0}, Landroidx/collection/t0;->j()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final B()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/m3;->t:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Landroidx/compose/runtime/m3;->b:Landroidx/compose/runtime/l2;

    iget-object p0, p0, Landroidx/compose/runtime/l2;->b:Ld1/c;

    iget-object p0, p0, Ld1/c;->c:Landroidx/compose/runtime/internal/AtomicInt;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const v0, 0x7ffffff

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final C()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/m3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/m3;->h:Landroidx/collection/u0;

    invoke-virtual {v1}, Landroidx/collection/u0;->h()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/compose/runtime/m3;->i:Landroidx/compose/runtime/collection/e;

    iget v1, v1, Landroidx/compose/runtime/collection/e;->f:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/m3;->z()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroidx/compose/runtime/m3;->B()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    monitor-exit v0

    return p0

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final D(Lja/c;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Landroidx/compose/runtime/m3;->u:Lkotlinx/coroutines/flow/r0;

    new-instance v0, Landroidx/compose/runtime/Recomposer$join$2;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {p0, v0, p1}, Lkotlinx/coroutines/flow/g;->h(Lkotlinx/coroutines/flow/e;Lta/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public final E()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/m3;->g:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/m3;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Landroidx/compose/runtime/m3;->g:Ljava/util/List;

    return-object v0
.end method

.method public final F()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/runtime/m3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/runtime/m3;->y()Lkotlinx/coroutines/l;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/runtime/m3;->u:Lkotlinx/coroutines/flow/r0;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/Recomposer$State;

    sget-object v3, Landroidx/compose/runtime/Recomposer$State;->e:Landroidx/compose/runtime/Recomposer$State;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v2, :cond_1

    monitor-exit v0

    if-eqz v1, :cond_0

    sget-object p0, Lfa/i;->a:Lfa/i;

    check-cast v1, Lkotlinx/coroutines/n;

    invoke-virtual {v1, p0}, Lkotlinx/coroutines/n;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    const-string v1, "Recomposer shutdown; frame clock awaiter will never resume"

    iget-object p0, p0, Landroidx/compose/runtime/m3;->e:Ljava/lang/Throwable;

    invoke-static {v1, p0}, Lkotlinx/coroutines/f1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final G(Landroidx/compose/runtime/t;)V
    .locals 1

    iget-object p1, p0, Landroidx/compose/runtime/m3;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Landroidx/compose/runtime/m3;->k:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v0, :cond_0

    monitor-exit p1

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/u1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final I(Ljava/util/List;Landroidx/collection/u0;)Ljava/util/List;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_1

    move-object/from16 v6, p1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroidx/compose/runtime/u1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/t;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v7, v6, Landroidx/compose/runtime/t;->y:Landroidx/compose/runtime/y0;

    iget-boolean v7, v7, Landroidx/compose/runtime/y0;->F:Z

    if-eqz v7, :cond_2

    const-string v7, "Check failed"

    invoke-static {v7}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :cond_2
    new-instance v7, Landroidx/compose/runtime/g3;

    invoke-direct {v7, v3}, Landroidx/compose/runtime/g3;-><init>(I)V

    iput-object v6, v7, Landroidx/compose/runtime/g3;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v8, Landroidx/compose/runtime/i3;

    invoke-direct {v8, v3}, Landroidx/compose/runtime/i3;-><init>(I)V

    iput-object v6, v8, Landroidx/compose/runtime/i3;->e:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v8, Landroidx/compose/runtime/i3;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->j()Landroidx/compose/runtime/snapshots/k;

    move-result-object v10

    instance-of v11, v10, Landroidx/compose/runtime/snapshots/e;

    if-eqz v11, :cond_3

    check-cast v10, Landroidx/compose/runtime/snapshots/e;

    goto :goto_2

    :cond_3
    move-object v10, v5

    :goto_2
    if-eqz v10, :cond_10

    invoke-virtual {v10, v7, v8}, Landroidx/compose/runtime/snapshots/e;->C(Lta/c;Lta/c;)Landroidx/compose/runtime/snapshots/e;

    move-result-object v7

    if-eqz v7, :cond_10

    :try_start_0
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/k;->j()Landroidx/compose/runtime/snapshots/k;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v10, v0, Landroidx/compose/runtime/m3;->c:Ljava/lang/Object;

    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v12

    move v13, v3

    :goto_3
    if-ge v13, v12, :cond_4

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/u1;

    iget-object v15, v0, Landroidx/compose/runtime/m3;->l:Landroidx/collection/t0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Landroidx/compose/runtime/collection/a;->a(Landroidx/collection/t0;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Landroidx/compose/runtime/u1;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    const/4 v3, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_8

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->d()Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_7

    iget-object v13, v0, Landroidx/compose/runtime/m3;->m:Landroidx/compose/runtime/f2;

    invoke-virtual {v12}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/u1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v13, Landroidx/compose/runtime/f2;->a:Landroidx/collection/t0;

    invoke-virtual {v12, v5}, Landroidx/collection/t0;->b(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v4, :cond_6

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/Pair;

    invoke-virtual {v13}, Lkotlin/Pair;->d()Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_5

    iget-object v14, v0, Landroidx/compose/runtime/m3;->m:Landroidx/compose/runtime/f2;

    invoke-virtual {v13}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/runtime/u1;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v14, Landroidx/compose/runtime/f2;->a:Landroidx/collection/t0;

    invoke-static {v15}, Landroidx/compose/runtime/collection/a;->a(Landroidx/collection/t0;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroidx/compose/runtime/g2;

    invoke-virtual {v15}, Landroidx/collection/t0;->i()Z

    move-result v15

    if-eqz v15, :cond_5

    iget-object v14, v14, Landroidx/compose/runtime/f2;->b:Landroidx/collection/t0;

    invoke-virtual {v14}, Landroidx/collection/t0;->a()V

    :cond_5
    invoke-interface {v3, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_6
    move-object v11, v3

    goto :goto_6

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    :goto_6
    :try_start_3
    monitor-exit v10

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v3, :cond_f

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->d()Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_9
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v3, :cond_f

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->d()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_a

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v4, :cond_c

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->d()Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_b

    invoke-virtual {v12}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/u1;

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_e

    :cond_b
    :goto_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_c
    iget-object v4, v0, Landroidx/compose/runtime/m3;->c:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v10, v0, Landroidx/compose/runtime/m3;->k:Ljava/util/List;

    invoke-static {v3, v10}, Lga/b0;->n(Ljava/lang/Iterable;Ljava/util/Collection;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v4, :cond_e

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lkotlin/Pair;

    invoke-virtual {v13}, Lkotlin/Pair;->d()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-interface {v3, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_e
    move-object v11, v3

    goto :goto_c

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_f
    :goto_c
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/t;->r(Ljava/util/List;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v8}, Landroidx/compose/runtime/snapshots/k;->q(Landroidx/compose/runtime/snapshots/k;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v7}, Landroidx/compose/runtime/m3;->w(Landroidx/compose/runtime/snapshots/e;)V

    const/4 v3, 0x0

    goto/16 :goto_1

    :catchall_3
    move-exception v0

    goto :goto_f

    :goto_d
    :try_start_7
    monitor-exit v10

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_e
    :try_start_8
    invoke-static {v8}, Landroidx/compose/runtime/snapshots/k;->q(Landroidx/compose/runtime/snapshots/k;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_f
    invoke-static {v7}, Landroidx/compose/runtime/m3;->w(Landroidx/compose/runtime/snapshots/e;)V

    throw v0

    :cond_10
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v5

    :cond_11
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lga/u;->V(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final J(Landroidx/compose/runtime/t;Landroidx/collection/u0;)Landroidx/compose/runtime/t;
    .locals 6

    iget-object v0, p1, Landroidx/compose/runtime/t;->y:Landroidx/compose/runtime/y0;

    iget-boolean v0, v0, Landroidx/compose/runtime/y0;->F:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget v0, p1, Landroidx/compose/runtime/t;->z:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/m3;->q:Landroidx/collection/u0;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroidx/collection/u0;->c(Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, v0, :cond_1

    goto/16 :goto_4

    :cond_1
    new-instance p0, Landroidx/compose/runtime/g3;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Landroidx/compose/runtime/g3;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/runtime/g3;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Landroidx/compose/runtime/i3;

    invoke-direct {v3, v2}, Landroidx/compose/runtime/i3;-><init>(I)V

    iput-object p1, v3, Landroidx/compose/runtime/i3;->e:Ljava/lang/Object;

    iput-object p2, v3, Landroidx/compose/runtime/i3;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->j()Landroidx/compose/runtime/snapshots/k;

    move-result-object v4

    instance-of v5, v4, Landroidx/compose/runtime/snapshots/e;

    if-eqz v5, :cond_2

    check-cast v4, Landroidx/compose/runtime/snapshots/e;

    goto :goto_0

    :cond_2
    move-object v4, v1

    :goto_0
    if-eqz v4, :cond_5

    invoke-virtual {v4, p0, v3}, Landroidx/compose/runtime/snapshots/e;->C(Lta/c;Lta/c;)Landroidx/compose/runtime/snapshots/e;

    move-result-object p0

    if-eqz p0, :cond_5

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/k;->j()Landroidx/compose/runtime/snapshots/k;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p2, :cond_4

    :try_start_1
    invoke-virtual {p2}, Landroidx/collection/u0;->h()Z

    move-result v4

    if-ne v4, v0, :cond_4

    new-instance v4, Landroidx/compose/runtime/j3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, Landroidx/compose/runtime/j3;->c:Landroidx/collection/u0;

    iput-object p1, v4, Landroidx/compose/runtime/j3;->e:Landroidx/compose/runtime/t;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p2, p1, Landroidx/compose/runtime/t;->y:Landroidx/compose/runtime/y0;

    iget-boolean v5, p2, Landroidx/compose/runtime/y0;->F:Z

    if-eqz v5, :cond_3

    const-string v5, "Preparing a composition while composing is not supported"

    invoke-static {v5}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :cond_3
    iput-boolean v0, p2, Landroidx/compose/runtime/y0;->F:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4}, Landroidx/compose/runtime/j3;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean v2, p2, Landroidx/compose/runtime/y0;->F:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    iput-boolean v2, p2, Landroidx/compose/runtime/y0;->F:Z

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/runtime/t;->w()Z

    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/k;->q(Landroidx/compose/runtime/snapshots/k;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {p0}, Landroidx/compose/runtime/m3;->w(Landroidx/compose/runtime/snapshots/e;)V

    if-eqz p2, :cond_6

    return-object p1

    :catchall_2
    move-exception p1

    goto :goto_3

    :goto_2
    :try_start_5
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/k;->q(Landroidx/compose/runtime/snapshots/k;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    invoke-static {p0}, Landroidx/compose/runtime/m3;->w(Landroidx/compose/runtime/snapshots/e;)V

    throw p1

    :cond_5
    const-string p0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    :cond_6
    :goto_4
    return-object v1
.end method

.method public final K(Ljava/lang/Throwable;Landroidx/compose/runtime/t;)V
    .locals 4

    sget-object v0, Landroidx/compose/runtime/m3;->B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p1, Landroidx/compose/runtime/ComposeRuntimeError;

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/runtime/m3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v2, "Error was captured in composition while live edit was enabled."

    const-string v3, "ComposeInternal"

    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v2, p0, Landroidx/compose/runtime/m3;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, p0, Landroidx/compose/runtime/m3;->i:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/e;->h()V

    new-instance v2, Landroidx/collection/u0;

    invoke-direct {v2}, Landroidx/collection/u0;-><init>()V

    iput-object v2, p0, Landroidx/compose/runtime/m3;->h:Landroidx/collection/u0;

    iget-object v2, p0, Landroidx/compose/runtime/m3;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, p0, Landroidx/compose/runtime/m3;->l:Landroidx/collection/t0;

    invoke-virtual {v2}, Landroidx/collection/t0;->a()V

    iget-object v2, p0, Landroidx/compose/runtime/m3;->n:Landroidx/collection/t0;

    invoke-virtual {v2}, Landroidx/collection/t0;->a()V

    iget-object v2, p0, Landroidx/compose/runtime/m3;->s:Lkotlinx/coroutines/flow/r0;

    new-instance v3, Landroidx/compose/runtime/l3;

    invoke-direct {v3, p1}, Landroidx/compose/runtime/l3;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v3}, Lkotlinx/coroutines/flow/r0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/m3;->M(Landroidx/compose/runtime/t;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/runtime/m3;->y()Lkotlinx/coroutines/l;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p0, "expected to go to inactive state due to composition error"

    invoke-static {p0}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :cond_2
    iget-object p2, p0, Landroidx/compose/runtime/m3;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    const-string v0, "Error was captured in composition."

    const-string v2, "ComposeInternal"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Landroidx/compose/runtime/m3;->s:Lkotlinx/coroutines/flow/r0;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/l3;

    if-nez v0, :cond_3

    iget-object p0, p0, Landroidx/compose/runtime/m3;->s:Lkotlinx/coroutines/flow/r0;

    new-instance v0, Landroidx/compose/runtime/l3;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/l3;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lkotlinx/coroutines/flow/r0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    throw p1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_3
    :try_start_2
    iget-object p0, v0, Landroidx/compose/runtime/l3;->a:Ljava/lang/Throwable;

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit p2

    throw p0
.end method

.method public final L()Z
    .locals 6

    sget-object v0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    iget-object v0, p0, Landroidx/compose/runtime/m3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/m3;->h:Landroidx/collection/u0;

    invoke-virtual {v1}, Landroidx/collection/u0;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/m3;->A()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/runtime/m3;->E()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/runtime/m3;->h:Landroidx/collection/u0;

    invoke-static {v2}, Landroidx/compose/runtime/collection/i;->a(Landroidx/collection/u0;)Landroidx/compose/runtime/collection/h;

    move-result-object v2

    new-instance v3, Landroidx/collection/u0;

    invoke-direct {v3}, Landroidx/collection/u0;-><init>()V

    iput-object v3, p0, Landroidx/compose/runtime/m3;->h:Landroidx/collection/u0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :try_start_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/t;

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/t;->x(Landroidx/compose/runtime/collection/h;)V

    iget-object v4, p0, Landroidx/compose/runtime/m3;->u:Lkotlinx/coroutines/flow/r0;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/Recomposer$State;

    sget-object v5, Landroidx/compose/runtime/Recomposer$State;->e:Landroidx/compose/runtime/Recomposer$State;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-lez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/m3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Landroidx/compose/runtime/m3;->y()Lkotlinx/coroutines/l;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroidx/compose/runtime/m3;->A()Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v0

    return p0

    :catchall_2
    move-exception p0

    goto :goto_1

    :cond_2
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "called outside of runRecomposeAndApplyChanges"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1
    monitor-exit v0

    throw p0

    :goto_2
    iget-object v1, p0, Landroidx/compose/runtime/m3;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object p0, p0, Landroidx/compose/runtime/m3;->h:Landroidx/collection/u0;

    iget v3, p0, Landroidx/collection/u0;->d:I

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/h;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    move-object v3, v2

    check-cast v3, Lab/o;

    invoke-virtual {v3}, Lab/o;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lab/o;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroidx/collection/u0;->k(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :cond_3
    monitor-exit v1

    throw v0

    :catchall_3
    move-exception p0

    monitor-exit v1

    throw p0

    :goto_4
    monitor-exit v0

    throw p0
.end method

.method public final M(Landroidx/compose/runtime/t;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/m3;->p:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/m3;->p:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/m3;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/runtime/m3;->g:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final N(Lja/c;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;-><init>(Landroidx/compose/runtime/m3;Lja/c;)V

    invoke-interface {p1}, Lja/c;->getContext()Lja/i;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/runtime/s1;->a(Lja/i;)Landroidx/compose/runtime/q1;

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/runtime/m3;->a:Landroidx/compose/runtime/e;

    new-instance v4, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;

    invoke-direct {v4, p0, v0, v2, v1}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;-><init>(Landroidx/compose/runtime/m3;Lta/f;Landroidx/compose/runtime/q1;Lja/c;)V

    invoke-static {v3, v4, p1}, Lkotlinx/coroutines/h;->e(Lja/i;Lta/e;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    sget-object v0, Lfa/i;->a:Lfa/i;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final a(Landroidx/compose/runtime/t;Lta/e;)V
    .locals 8

    iget-object v0, p1, Landroidx/compose/runtime/t;->y:Landroidx/compose/runtime/y0;

    iget-boolean v0, v0, Landroidx/compose/runtime/y0;->F:Z

    iget-object v1, p0, Landroidx/compose/runtime/m3;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Landroidx/compose/runtime/m3;->u:Lkotlinx/coroutines/flow/r0;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/Recomposer$State;

    sget-object v3, Landroidx/compose/runtime/Recomposer$State;->e:Landroidx/compose/runtime/Recomposer$State;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    const/4 v4, 0x1

    if-lez v2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/m3;->E()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v4, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    :goto_0
    monitor-exit v1

    :try_start_1
    new-instance v1, Landroidx/compose/runtime/g3;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/compose/runtime/g3;-><init>(I)V

    iput-object p1, v1, Landroidx/compose/runtime/g3;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Landroidx/compose/runtime/i3;

    invoke-direct {v5, v2}, Landroidx/compose/runtime/i3;-><init>(I)V

    iput-object p1, v5, Landroidx/compose/runtime/i3;->e:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v5, Landroidx/compose/runtime/i3;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->j()Landroidx/compose/runtime/snapshots/k;

    move-result-object v6

    instance-of v7, v6, Landroidx/compose/runtime/snapshots/e;

    if-eqz v7, :cond_1

    check-cast v6, Landroidx/compose/runtime/snapshots/e;

    goto :goto_1

    :cond_1
    move-object v6, v2

    :goto_1
    if-eqz v6, :cond_5

    invoke-virtual {v6, v1, v5}, Landroidx/compose/runtime/snapshots/e;->C(Lta/c;Lta/c;)Landroidx/compose/runtime/snapshots/e;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz v1, :cond_5

    :try_start_2
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/k;->j()Landroidx/compose/runtime/snapshots/k;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/t;->j(Lta/e;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-static {v5}, Landroidx/compose/runtime/snapshots/k;->q(Landroidx/compose/runtime/snapshots/k;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-static {v1}, Landroidx/compose/runtime/m3;->w(Landroidx/compose/runtime/snapshots/e;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    iget-object p2, p0, Landroidx/compose/runtime/m3;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_6
    iget-object v1, p0, Landroidx/compose/runtime/m3;->u:Lkotlinx/coroutines/flow/r0;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/Recomposer$State;

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Landroidx/compose/runtime/m3;->E()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/compose/runtime/m3;->f:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iput-object v2, p0, Landroidx/compose/runtime/m3;->g:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit p2

    if-nez v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->j()Landroidx/compose/runtime/snapshots/k;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/k;->m()V

    :cond_3
    :try_start_7
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/m3;->G(Landroidx/compose/runtime/t;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {p1}, Landroidx/compose/runtime/t;->d()V

    invoke-virtual {p1}, Landroidx/compose/runtime/t;->f()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-nez v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->j()Landroidx/compose/runtime/snapshots/k;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/k;->m()V

    :cond_4
    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1, v2}, Landroidx/compose/runtime/m3;->K(Ljava/lang/Throwable;Landroidx/compose/runtime/t;)V

    return-void

    :catchall_3
    move-exception p2

    invoke-virtual {p0, p2, p1}, Landroidx/compose/runtime/m3;->K(Ljava/lang/Throwable;Landroidx/compose/runtime/t;)V

    return-void

    :goto_3
    monitor-exit p2

    throw p0

    :catchall_4
    move-exception p2

    goto :goto_5

    :catchall_5
    move-exception p2

    goto :goto_4

    :catchall_6
    move-exception p2

    :try_start_9
    invoke-static {v5}, Landroidx/compose/runtime/snapshots/k;->q(Landroidx/compose/runtime/snapshots/k;)V

    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_4
    :try_start_a
    invoke-static {v1}, Landroidx/compose/runtime/m3;->w(Landroidx/compose/runtime/snapshots/e;)V

    throw p2

    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_5
    if-eqz v4, :cond_6

    iget-object v0, p0, Landroidx/compose/runtime/m3;->c:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    :cond_6
    invoke-virtual {p0, p2, p1}, Landroidx/compose/runtime/m3;->K(Ljava/lang/Throwable;Landroidx/compose/runtime/t;)V

    return-void

    :goto_6
    monitor-exit v1

    throw p0
.end method

.method public final b(Landroidx/compose/runtime/t;Landroidx/compose/runtime/u3;Lta/e;)Landroidx/collection/u0;
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/m3;->v:Ld1/o;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p1, Landroidx/compose/runtime/t;->s:Landroidx/compose/runtime/u3;

    iput-object p2, p1, Landroidx/compose/runtime/t;->s:Landroidx/compose/runtime/u3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, p1, p3}, Landroidx/compose/runtime/m3;->a(Landroidx/compose/runtime/t;Lta/e;)V

    invoke-virtual {v0}, Ld1/o;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/collection/u0;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Landroidx/collection/g1;->a:Landroidx/collection/u0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    iput-object v2, p1, Landroidx/compose/runtime/t;->s:Landroidx/compose/runtime/u3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0, v1}, Ld1/o;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    iput-object v2, p1, Landroidx/compose/runtime/t;->s:Landroidx/compose/runtime/u3;

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {v0, v1}, Ld1/o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final d()Z
    .locals 0

    sget-object p0, Landroidx/compose/runtime/m3;->B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()J
    .locals 2

    const-wide/16 v0, 0x3e8

    return-wide v0
.end method

.method public final h()Landroidx/compose/runtime/q;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()Lja/i;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/m3;->x:Lja/i;

    return-object p0
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(Landroidx/compose/runtime/t;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/m3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/m3;->i:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/collection/e;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/m3;->i:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/m3;->y()Lkotlinx/coroutines/l;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    if-eqz p0, :cond_1

    sget-object p1, Lfa/i;->a:Lfa/i;

    check-cast p0, Lkotlinx/coroutines/n;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/n;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final m(Landroidx/compose/runtime/u1;)Landroidx/compose/runtime/t1;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/m3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Landroidx/compose/runtime/m3;->n:Landroidx/collection/t0;

    invoke-virtual {p0, p1}, Landroidx/collection/t0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/t1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final n(Landroidx/compose/runtime/t;Landroidx/compose/runtime/u3;Landroidx/collection/u0;)Landroidx/collection/u0;
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/m3;->v:Ld1/o;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/runtime/m3;->L()Z

    invoke-static {p3}, Landroidx/compose/runtime/collection/i;->a(Landroidx/collection/u0;)Landroidx/compose/runtime/collection/h;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroidx/compose/runtime/t;->x(Landroidx/compose/runtime/collection/h;)V

    iget-object p3, p1, Landroidx/compose/runtime/t;->s:Landroidx/compose/runtime/u3;

    iput-object p2, p1, Landroidx/compose/runtime/t;->s:Landroidx/compose/runtime/u3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1, v1}, Landroidx/compose/runtime/m3;->J(Landroidx/compose/runtime/t;Landroidx/collection/u0;)Landroidx/compose/runtime/t;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/m3;->G(Landroidx/compose/runtime/t;)V

    invoke-virtual {p2}, Landroidx/compose/runtime/t;->d()V

    invoke-virtual {p2}, Landroidx/compose/runtime/t;->f()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ld1/o;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/collection/u0;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Landroidx/collection/g1;->a:Landroidx/collection/u0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    iput-object p3, p1, Landroidx/compose/runtime/t;->s:Landroidx/compose/runtime/u3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0, v1}, Ld1/o;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_2
    :try_start_3
    iput-object p3, p1, Landroidx/compose/runtime/t;->s:Landroidx/compose/runtime/u3;

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    invoke-virtual {v0, v1}, Ld1/o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final o(Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public final q(Landroidx/compose/runtime/e3;)V
    .locals 1

    iget-object p0, p0, Landroidx/compose/runtime/m3;->v:Ld1/o;

    invoke-virtual {p0}, Ld1/o;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/collection/u0;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/collection/g1;->a:Landroidx/collection/u0;

    new-instance v0, Landroidx/collection/u0;

    invoke-direct {v0}, Landroidx/collection/u0;-><init>()V

    invoke-virtual {p0, v0}, Ld1/o;->b(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/collection/u0;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final r(Landroidx/compose/runtime/t;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/m3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/m3;->q:Landroidx/collection/u0;

    if-nez v1, :cond_0

    sget-object v1, Landroidx/collection/g1;->a:Landroidx/collection/u0;

    new-instance v1, Landroidx/collection/u0;

    invoke-direct {v1}, Landroidx/collection/u0;-><init>()V

    iput-object v1, p0, Landroidx/compose/runtime/m3;->q:Landroidx/collection/u0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v1, p1}, Landroidx/collection/u0;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final s(Lta/a;)Landroidx/compose/runtime/h;
    .locals 2

    iget-object p0, p0, Landroidx/compose/runtime/m3;->b:Landroidx/compose/runtime/l2;

    iget-object v0, p0, Landroidx/compose/runtime/l2;->b:Ld1/c;

    new-instance v1, Landroidx/compose/runtime/k2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Landroidx/compose/runtime/k2;->a:Lta/a;

    iget-object p0, p0, Landroidx/compose/runtime/l2;->c:Landroidx/compose/runtime/j2;

    invoke-virtual {v0, v1, p0}, Ld1/c;->a(Ld1/b;Lta/a;)Landroidx/compose/runtime/h;

    move-result-object p0

    return-object p0
.end method

.method public final v(Landroidx/compose/runtime/t;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/m3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/m3;->f:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/compose/runtime/m3;->g:Ljava/util/List;

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/m3;->i:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/collection/e;->k(Ljava/lang/Object;)Z

    iget-object p0, p0, Landroidx/compose/runtime/m3;->j:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final x()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/runtime/m3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/m3;->u:Lkotlinx/coroutines/flow/r0;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/Recomposer$State;

    sget-object v2, Landroidx/compose/runtime/Recomposer$State;->h:Landroidx/compose/runtime/Recomposer$State;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/m3;->u:Lkotlinx/coroutines/flow/r0;

    sget-object v3, Landroidx/compose/runtime/Recomposer$State;->e:Landroidx/compose/runtime/Recomposer$State;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/r0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    iget-object p0, p0, Landroidx/compose/runtime/m3;->w:Lkotlinx/coroutines/q1;

    invoke-virtual {p0, v2}, Lkotlinx/coroutines/w1;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final y()Lkotlinx/coroutines/l;
    .locals 7

    iget-object v0, p0, Landroidx/compose/runtime/m3;->s:Lkotlinx/coroutines/flow/r0;

    iget-object v1, p0, Landroidx/compose/runtime/m3;->i:Landroidx/compose/runtime/collection/e;

    iget-object v2, p0, Landroidx/compose/runtime/m3;->u:Lkotlinx/coroutines/flow/r0;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/Recomposer$State;

    sget-object v4, Landroidx/compose/runtime/Recomposer$State;->e:Landroidx/compose/runtime/Recomposer$State;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    const/4 v4, 0x0

    if-gtz v3, :cond_2

    invoke-virtual {p0}, Landroidx/compose/runtime/m3;->E()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_0

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/t;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Landroidx/compose/runtime/m3;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    sget-object v2, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    iput-object v2, p0, Landroidx/compose/runtime/m3;->g:Ljava/util/List;

    new-instance v2, Landroidx/collection/u0;

    invoke-direct {v2}, Landroidx/collection/u0;-><init>()V

    iput-object v2, p0, Landroidx/compose/runtime/m3;->h:Landroidx/collection/u0;

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/e;->h()V

    iget-object v1, p0, Landroidx/compose/runtime/m3;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Landroidx/compose/runtime/m3;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-object v4, p0, Landroidx/compose/runtime/m3;->p:Ljava/util/List;

    iget-object v1, p0, Landroidx/compose/runtime/m3;->r:Lkotlinx/coroutines/n;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/n;->o(Ljava/lang/Throwable;)Z

    :cond_1
    iput-object v4, p0, Landroidx/compose/runtime/m3;->r:Lkotlinx/coroutines/n;

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/flow/r0;->i(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/compose/runtime/Recomposer$State;->f:Landroidx/compose/runtime/Recomposer$State;

    goto :goto_3

    :cond_3
    iget-object v0, p0, Landroidx/compose/runtime/m3;->d:Lkotlinx/coroutines/p1;

    if-nez v0, :cond_6

    new-instance v0, Landroidx/collection/u0;

    invoke-direct {v0}, Landroidx/collection/u0;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/m3;->h:Landroidx/collection/u0;

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/e;->h()V

    invoke-virtual {p0}, Landroidx/compose/runtime/m3;->z()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroidx/compose/runtime/m3;->B()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Landroidx/compose/runtime/Recomposer$State;->f:Landroidx/compose/runtime/Recomposer$State;

    goto :goto_3

    :cond_5
    :goto_1
    sget-object v0, Landroidx/compose/runtime/Recomposer$State;->g:Landroidx/compose/runtime/Recomposer$State;

    goto :goto_3

    :cond_6
    iget v0, v1, Landroidx/compose/runtime/collection/e;->f:I

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, p0, Landroidx/compose/runtime/m3;->h:Landroidx/collection/u0;

    invoke-virtual {v0}, Landroidx/collection/u0;->h()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Landroidx/compose/runtime/m3;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Landroidx/compose/runtime/m3;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroidx/compose/runtime/m3;->z()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroidx/compose/runtime/m3;->B()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Landroidx/compose/runtime/m3;->l:Landroidx/collection/t0;

    invoke-virtual {v0}, Landroidx/collection/t0;->j()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    sget-object v0, Landroidx/compose/runtime/Recomposer$State;->h:Landroidx/compose/runtime/Recomposer$State;

    goto :goto_3

    :cond_9
    :goto_2
    sget-object v0, Landroidx/compose/runtime/Recomposer$State;->i:Landroidx/compose/runtime/Recomposer$State;

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v0}, Lkotlinx/coroutines/flow/r0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Landroidx/compose/runtime/Recomposer$State;->i:Landroidx/compose/runtime/Recomposer$State;

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Landroidx/compose/runtime/m3;->r:Lkotlinx/coroutines/n;

    iput-object v4, p0, Landroidx/compose/runtime/m3;->r:Lkotlinx/coroutines/n;

    return-object v0

    :cond_a
    return-object v4
.end method

.method public final z()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/m3;->t:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Landroidx/compose/runtime/m3;->a:Landroidx/compose/runtime/e;

    iget-object p0, p0, Landroidx/compose/runtime/e;->e:Ld1/c;

    iget-object p0, p0, Ld1/c;->c:Landroidx/compose/runtime/internal/AtomicInt;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const v0, 0x7ffffff

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
