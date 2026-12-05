.class public final Landroidx/compose/ui/input/pointer/l0;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/ui/input/pointer/x;
.implements Lw2/d;
.implements Ld2/q1;


# instance fields
.field public c:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public g:Lkotlinx/coroutines/g2;

.field public h:Landroidx/compose/ui/input/pointer/j;

.field public final i:Landroidx/compose/runtime/collection/e;

.field public final j:Landroidx/compose/runtime/collection/e;

.field public final k:Landroidx/compose/runtime/collection/e;

.field public l:Landroidx/compose/ui/input/pointer/j;

.field public m:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/m;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/l0;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/ui/input/pointer/l0;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/ui/input/pointer/l0;->f:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, Landroidx/compose/ui/input/pointer/i0;->a:Landroidx/compose/ui/input/pointer/j;

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/l0;->h:Landroidx/compose/ui/input/pointer/j;

    new-instance p1, Landroidx/compose/runtime/collection/e;

    const/16 p2, 0x10

    new-array p3, p2, [Landroidx/compose/ui/input/pointer/k0;

    invoke-direct {p1, p3}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/l0;->i:Landroidx/compose/runtime/collection/e;

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/l0;->j:Landroidx/compose/runtime/collection/e;

    new-instance p1, Landroidx/compose/runtime/collection/e;

    new-array p2, p2, [Landroidx/compose/ui/input/pointer/k0;

    invoke-direct {p1, p2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/l0;->k:Landroidx/compose/runtime/collection/e;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Landroidx/compose/ui/input/pointer/l0;->m:J

    return-void
.end method


# virtual methods
.method public final T()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/input/pointer/l0;->l:Landroidx/compose/ui/input/pointer/j;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, v1, Landroidx/compose/ui/input/pointer/j;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/input/pointer/r;

    iget-boolean v6, v6, Landroidx/compose/ui/input/pointer/r;->d:Z

    if-eqz v6, :cond_2

    iget-object v1, v1, Landroidx/compose/ui/input/pointer/j;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_1
    if-ge v4, v3, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/input/pointer/r;

    iget-wide v7, v5, Landroidx/compose/ui/input/pointer/r;->a:J

    iget-wide v11, v5, Landroidx/compose/ui/input/pointer/r;->c:J

    iget-wide v9, v5, Landroidx/compose/ui/input/pointer/r;->b:J

    iget v14, v5, Landroidx/compose/ui/input/pointer/r;->e:F

    iget-boolean v6, v5, Landroidx/compose/ui/input/pointer/r;->d:Z

    iget v5, v5, Landroidx/compose/ui/input/pointer/r;->i:I

    move/from16 v19, v6

    new-instance v6, Landroidx/compose/ui/input/pointer/r;

    const/high16 v24, 0x3f800000    # 1.0f

    const-wide/16 v25, 0x0

    const/4 v13, 0x0

    const-wide/16 v22, 0x0

    move-wide v15, v9

    move-wide/from16 v17, v11

    move/from16 v20, v19

    move/from16 v21, v5

    invoke-direct/range {v6 .. v26}, Landroidx/compose/ui/input/pointer/r;-><init>(JJJZFJJZZIJFJ)V

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Landroidx/compose/ui/input/pointer/j;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/input/pointer/j;-><init>(Ljava/util/List;Landroidx/compose/ui/input/pointer/e;)V

    iput-object v1, v0, Landroidx/compose/ui/input/pointer/l0;->h:Landroidx/compose/ui/input/pointer/j;

    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->c:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/input/pointer/l0;->t0(Landroidx/compose/ui/input/pointer/j;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->e:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/input/pointer/l0;->t0(Landroidx/compose/ui/input/pointer/j;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->f:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/input/pointer/l0;->t0(Landroidx/compose/ui/input/pointer/j;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    iput-object v3, v0, Landroidx/compose/ui/input/pointer/l0;->l:Landroidx/compose/ui/input/pointer/j;

    return-void

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final Z()F
    .locals 0

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/g;->B:Lw2/d;

    invoke-interface {p0}, Lw2/d;->Z()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/g;->B:Lw2/d;

    invoke-interface {p0}, Lw2/d;->b()F

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/l0;->u0()V

    return-void
.end method

.method public final l0()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/l0;->u0()V

    return-void
.end method

.method public final o(Landroidx/compose/ui/input/pointer/j;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 2

    iput-wide p3, p0, Landroidx/compose/ui/input/pointer/l0;->m:J

    sget-object p3, Landroidx/compose/ui/input/pointer/PointerEventPass;->c:Landroidx/compose/ui/input/pointer/PointerEventPass;

    if-ne p2, p3, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/l0;->h:Landroidx/compose/ui/input/pointer/j;

    :cond_0
    iget-object p3, p0, Landroidx/compose/ui/input/pointer/l0;->g:Lkotlinx/coroutines/g2;

    const/4 p4, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object p3

    sget-object v0, Lkotlinx/coroutines/CoroutineStart;->c:Lkotlinx/coroutines/CoroutineStart;

    new-instance v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$onPointerEvent$1;

    invoke-direct {v0, p0, p4}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$onPointerEvent$1;-><init>(Landroidx/compose/ui/input/pointer/l0;Lja/c;)V

    const/4 v1, 0x1

    invoke-static {p3, p4, v0, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object p3

    iput-object p3, p0, Landroidx/compose/ui/input/pointer/l0;->g:Lkotlinx/coroutines/g2;

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/input/pointer/l0;->t0(Landroidx/compose/ui/input/pointer/j;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    iget-object p2, p1, Landroidx/compose/ui/input/pointer/j;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/input/pointer/r;

    invoke-static {v1}, Landroidx/compose/ui/input/pointer/k;->d(Landroidx/compose/ui/input/pointer/r;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move-object p1, p4

    :goto_1
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/l0;->l:Landroidx/compose/ui/input/pointer/j;

    return-void
.end method

.method public final onDetach()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/l0;->u0()V

    return-void
.end method

.method public final s0(Lta/e;Lja/c;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lkotlinx/coroutines/n;

    invoke-static {p2}, Lka/a;->b(Lja/c;)Lja/c;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lkotlinx/coroutines/n;-><init>(ILja/c;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/n;->q()V

    new-instance p2, Landroidx/compose/ui/input/pointer/k0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Landroidx/compose/ui/input/pointer/k0;->i:Landroidx/compose/ui/input/pointer/l0;

    iput-object p0, p2, Landroidx/compose/ui/input/pointer/k0;->c:Landroidx/compose/ui/input/pointer/l0;

    iput-object v0, p2, Landroidx/compose/ui/input/pointer/k0;->e:Lkotlinx/coroutines/n;

    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->e:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v1, p2, Landroidx/compose/ui/input/pointer/k0;->g:Landroidx/compose/ui/input/pointer/PointerEventPass;

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    iput-object v1, p2, Landroidx/compose/ui/input/pointer/k0;->h:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, p0, Landroidx/compose/ui/input/pointer/l0;->j:Landroidx/compose/runtime/collection/e;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/l0;->i:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    new-instance p0, Lja/j;

    invoke-static {p2, p2, p1}, Lka/a;->a(Lja/c;Lja/c;Lta/e;)Lja/c;

    move-result-object p1

    invoke-static {p1}, Lka/a;->b(Lja/c;)Lja/c;

    move-result-object p1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-direct {p0, p1}, Lja/j;-><init>(Lja/c;)V

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lja/j;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$awaitPointerEventScope$2$2;

    invoke-direct {p0, p2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$awaitPointerEventScope$2$2;-><init>(Landroidx/compose/ui/input/pointer/k0;)V

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/n;->s(Lta/c;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/n;->p()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final t0(Landroidx/compose/ui/input/pointer/j;Landroidx/compose/ui/input/pointer/PointerEventPass;)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/l0;->j:Landroidx/compose/runtime/collection/e;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/l0;->k:Landroidx/compose/runtime/collection/e;

    iget-object v2, p0, Landroidx/compose/ui/input/pointer/l0;->i:Landroidx/compose/runtime/collection/e;

    iget v3, v1, Landroidx/compose/runtime/collection/e;->f:I

    invoke-virtual {v1, v3, v2}, Landroidx/compose/runtime/collection/e;->c(ILandroidx/compose/runtime/collection/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/l0;->k:Landroidx/compose/runtime/collection/e;

    iget v3, v0, Landroidx/compose/runtime/collection/e;->f:I

    sub-int/2addr v3, v2

    iget-object v0, v0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    array-length v2, v0

    if-ge v3, v2, :cond_5

    :goto_0
    if-ltz v3, :cond_5

    aget-object v2, v0, v3

    check-cast v2, Landroidx/compose/ui/input/pointer/k0;

    iget-object v4, v2, Landroidx/compose/ui/input/pointer/k0;->g:Landroidx/compose/ui/input/pointer/PointerEventPass;

    if-ne p2, v4, :cond_2

    iget-object v4, v2, Landroidx/compose/ui/input/pointer/k0;->f:Lkotlinx/coroutines/n;

    if-eqz v4, :cond_2

    iput-object v1, v2, Landroidx/compose/ui/input/pointer/k0;->f:Lkotlinx/coroutines/n;

    invoke-virtual {v4, p1}, Lkotlinx/coroutines/n;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/l0;->k:Landroidx/compose/runtime/collection/e;

    iget-object v2, v0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v0, v0, Landroidx/compose/runtime/collection/e;->f:I

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v0, :cond_5

    aget-object v4, v2, v3

    check-cast v4, Landroidx/compose/ui/input/pointer/k0;

    iget-object v5, v4, Landroidx/compose/ui/input/pointer/k0;->g:Landroidx/compose/ui/input/pointer/PointerEventPass;

    if-ne p2, v5, :cond_4

    iget-object v5, v4, Landroidx/compose/ui/input/pointer/k0;->f:Lkotlinx/coroutines/n;

    if-eqz v5, :cond_4

    iput-object v1, v4, Landroidx/compose/ui/input/pointer/k0;->f:Lkotlinx/coroutines/n;

    invoke-virtual {v5, p1}, Lkotlinx/coroutines/n;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/l0;->k:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/e;->h()V

    return-void

    :goto_3
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/l0;->k:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/e;->h()V

    throw p1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final u0()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/l0;->g:Lkotlinx/coroutines/g2;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/compose/ui/input/pointer/PointerInputResetException;

    invoke-direct {v1}, Landroidx/compose/ui/input/pointer/PointerInputResetException;-><init>()V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/w1;->C(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/l0;->g:Lkotlinx/coroutines/g2;

    :cond_0
    return-void
.end method
