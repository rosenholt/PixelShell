.class public final Landroidx/compose/foundation/lazy/g0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/gestures/i2;


# static fields
.field public static final x:Lg1/a0;


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/a;

.field public b:Z

.field public c:Landroidx/compose/foundation/lazy/x;

.field public d:Z

.field public final e:Landroidx/compose/foundation/lazy/z;

.field public final f:Landroidx/compose/runtime/w2;

.field public final g:Landroidx/compose/foundation/interaction/p;

.field public h:F

.field public final i:Landroidx/compose/foundation/gestures/e0;

.field public final j:Z

.field public k:Landroidx/compose/ui/node/g;

.field public final l:Landroidx/compose/foundation/lazy/f0;

.field public final m:Landroidx/compose/foundation/lazy/layout/g;

.field public final n:Landroidx/compose/foundation/lazy/layout/i0;

.field public final o:Landroidx/compose/foundation/lazy/layout/r;

.field public final p:Landroidx/compose/foundation/lazy/layout/r1;

.field public final q:Landroidx/compose/foundation/lazy/e0;

.field public final r:Landroidx/compose/foundation/lazy/layout/o1;

.field public final s:Landroidx/compose/runtime/d2;

.field public final t:Landroidx/compose/runtime/w2;

.field public final u:Landroidx/compose/runtime/w2;

.field public final v:Landroidx/compose/runtime/d2;

.field public final w:Landroidx/compose/foundation/lazy/layout/t1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/foundation/lazy/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/compose/foundation/lazy/b0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lg1/b;->a(Lta/e;Lta/c;)Lg1/a0;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/lazy/g0;->x:Lg1/a0;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    new-instance v0, Landroidx/compose/foundation/lazy/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Landroidx/compose/foundation/lazy/a;->a:I

    iput v1, v0, Landroidx/compose/foundation/lazy/a;->d:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/g0;->a:Landroidx/compose/foundation/lazy/a;

    new-instance v0, Landroidx/compose/foundation/lazy/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/compose/runtime/s2;

    invoke-direct {v1, p1}, Landroidx/compose/runtime/s2;-><init>(I)V

    iput-object v1, v0, Landroidx/compose/foundation/lazy/z;->a:Landroidx/compose/runtime/s2;

    new-instance v1, Landroidx/compose/runtime/s2;

    invoke-direct {v1, p2}, Landroidx/compose/runtime/s2;-><init>(I)V

    iput-object v1, v0, Landroidx/compose/foundation/lazy/z;->b:Landroidx/compose/runtime/s2;

    new-instance p2, Landroidx/compose/foundation/lazy/layout/i1;

    const/16 v1, 0x1e

    const/16 v2, 0x64

    invoke-direct {p2, p1, v1, v2}, Landroidx/compose/foundation/lazy/layout/i1;-><init>(III)V

    iput-object p2, v0, Landroidx/compose/foundation/lazy/z;->e:Landroidx/compose/foundation/lazy/layout/i1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/g0;->e:Landroidx/compose/foundation/lazy/z;

    sget-object p2, Landroidx/compose/foundation/lazy/j0;->a:Landroidx/compose/foundation/lazy/x;

    new-instance v0, Landroidx/compose/runtime/w2;

    sget-object v1, Landroidx/compose/runtime/h2;->a:Landroidx/compose/runtime/h2;

    invoke-direct {v0, p2, v1}, Landroidx/compose/runtime/w2;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/e4;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/g0;->f:Landroidx/compose/runtime/w2;

    invoke-static {}, Landroidx/compose/foundation/interaction/o;->a()Landroidx/compose/foundation/interaction/p;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/lazy/g0;->g:Landroidx/compose/foundation/interaction/p;

    new-instance p2, Landroidx/compose/foundation/lazy/c0;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Landroidx/compose/foundation/lazy/c0;-><init>(I)V

    iput-object p0, p2, Landroidx/compose/foundation/lazy/c0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2}, Landroidx/compose/foundation/gestures/k2;->a(Lta/c;)Landroidx/compose/foundation/gestures/e0;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/lazy/g0;->i:Landroidx/compose/foundation/gestures/e0;

    const/4 p2, 0x1

    iput-boolean p2, p0, Landroidx/compose/foundation/lazy/g0;->j:Z

    new-instance p2, Landroidx/compose/foundation/lazy/f0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Landroidx/compose/foundation/lazy/f0;->a:Landroidx/compose/foundation/lazy/g0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/g0;->l:Landroidx/compose/foundation/lazy/f0;

    new-instance p2, Landroidx/compose/foundation/lazy/layout/g;

    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/g;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/g0;->m:Landroidx/compose/foundation/lazy/layout/g;

    new-instance p2, Landroidx/compose/foundation/lazy/layout/i0;

    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/i0;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/g0;->n:Landroidx/compose/foundation/lazy/layout/i0;

    new-instance p2, Landroidx/compose/foundation/lazy/layout/r;

    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/r;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/g0;->o:Landroidx/compose/foundation/lazy/layout/r;

    new-instance p2, Landroidx/compose/foundation/lazy/layout/r1;

    new-instance v0, Landroidx/compose/foundation/lazy/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/compose/foundation/lazy/d0;->c:Landroidx/compose/foundation/lazy/g0;

    iput p1, v0, Landroidx/compose/foundation/lazy/d0;->e:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p2, v0}, Landroidx/compose/foundation/lazy/layout/r1;-><init>(Lta/c;)V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/g0;->p:Landroidx/compose/foundation/lazy/layout/r1;

    new-instance p1, Landroidx/compose/foundation/lazy/e0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Landroidx/compose/foundation/lazy/e0;->a:Landroidx/compose/foundation/lazy/g0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/g0;->q:Landroidx/compose/foundation/lazy/e0;

    new-instance p1, Landroidx/compose/foundation/lazy/layout/o1;

    invoke-direct {p1}, Landroidx/compose/foundation/lazy/layout/o1;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/g0;->r:Landroidx/compose/foundation/lazy/layout/o1;

    invoke-static {}, Landroidx/compose/foundation/lazy/layout/o2;->a()Landroidx/compose/runtime/d2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/g0;->s:Landroidx/compose/runtime/d2;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/lazy/g0;->t:Landroidx/compose/runtime/w2;

    invoke-static {p1}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/g0;->u:Landroidx/compose/runtime/w2;

    invoke-static {}, Landroidx/compose/foundation/lazy/layout/o2;->a()Landroidx/compose/runtime/d2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/g0;->v:Landroidx/compose/runtime/d2;

    new-instance p1, Landroidx/compose/foundation/lazy/layout/t1;

    invoke-direct {p1}, Landroidx/compose/foundation/lazy/layout/t1;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/g0;->w:Landroidx/compose/foundation/lazy/layout/t1;

    return-void
.end method

.method public static i(Landroidx/compose/foundation/lazy/g0;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/foundation/lazy/LazyListState$scrollToItem$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Landroidx/compose/foundation/lazy/LazyListState$scrollToItem$2;-><init>(Landroidx/compose/foundation/lazy/g0;ILja/c;)V

    sget-object p1, Landroidx/compose/foundation/MutatePriority;->c:Landroidx/compose/foundation/MutatePriority;

    invoke-virtual {p0, p1, v0, p2}, Landroidx/compose/foundation/lazy/g0;->a(Landroidx/compose/foundation/MutatePriority;Lta/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/MutatePriority;Lta/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;

    iget v1, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;

    invoke-direct {v0, p0, p3}, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;-><init>(Landroidx/compose/foundation/lazy/g0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->c:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lta/e;

    iget-object p1, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/MutatePriority;

    invoke-static {p3}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p3, p0, Landroidx/compose/foundation/lazy/g0;->f:Landroidx/compose/runtime/w2;

    invoke-virtual {p3}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v2, Landroidx/compose/foundation/lazy/j0;->a:Landroidx/compose/foundation/lazy/x;

    if-ne p3, v2, :cond_4

    iput-object p1, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->label:I

    iget-object p3, p0, Landroidx/compose/foundation/lazy/g0;->m:Landroidx/compose/foundation/lazy/layout/g;

    invoke-virtual {p3, v0}, Landroidx/compose/foundation/lazy/layout/g;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v3, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->label:I

    iget-object p0, p0, Landroidx/compose/foundation/lazy/g0;->i:Landroidx/compose/foundation/gestures/e0;

    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/foundation/gestures/e0;->a(Landroidx/compose/foundation/MutatePriority;Lta/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/g0;->i:Landroidx/compose/foundation/gestures/e0;

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/e0;->b()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/g0;->u:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/g0;->t:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/g0;->i:Landroidx/compose/foundation/gestures/e0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/e0;->e(F)F

    move-result p0

    return p0
.end method

.method public final f(Landroidx/compose/foundation/lazy/x;ZZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Landroidx/compose/foundation/lazy/x;->k:Ljava/util/List;

    iget v3, v1, Landroidx/compose/foundation/lazy/x;->n:I

    iget v4, v1, Landroidx/compose/foundation/lazy/x;->b:I

    iget-object v5, v1, Landroidx/compose/foundation/lazy/x;->a:Landroidx/compose/foundation/lazy/y;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v6, v0, Landroidx/compose/foundation/lazy/g0;->p:Landroidx/compose/foundation/lazy/layout/r1;

    iput v2, v6, Landroidx/compose/foundation/lazy/layout/r1;->e:I

    const/4 v2, 0x0

    const/4 v6, 0x0

    iget-object v7, v0, Landroidx/compose/foundation/lazy/g0;->w:Landroidx/compose/foundation/lazy/layout/t1;

    const/4 v8, 0x0

    iget-object v9, v0, Landroidx/compose/foundation/lazy/g0;->e:Landroidx/compose/foundation/lazy/z;

    const/4 v10, 0x1

    if-nez p2, :cond_3

    iget-boolean v11, v0, Landroidx/compose/foundation/lazy/g0;->b:Z

    if-eqz v11, :cond_3

    iput-object v1, v0, Landroidx/compose/foundation/lazy/g0;->c:Landroidx/compose/foundation/lazy/x;

    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object v8

    :cond_0
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v3

    :try_start_0
    iget-object v0, v7, Landroidx/compose/foundation/lazy/layout/t1;->b:Landroidx/compose/animation/core/j;

    iget-object v0, v0, Landroidx/compose/animation/core/j;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {v0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    move v6, v10

    :cond_1
    if-nez v6, :cond_2

    if-eqz v5, :cond_2

    iget v0, v5, Landroidx/compose/foundation/lazy/y;->a:I

    iget-object v2, v9, Landroidx/compose/foundation/lazy/z;->a:Landroidx/compose/runtime/s2;

    invoke-virtual {v2}, Landroidx/compose/runtime/s2;->h()I

    move-result v2

    if-ne v0, v2, :cond_2

    iget-object v0, v9, Landroidx/compose/foundation/lazy/z;->b:Landroidx/compose/runtime/s2;

    invoke-virtual {v0}, Landroidx/compose/runtime/s2;->h()I

    move-result v0

    if-ne v4, v0, :cond_2

    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/layout/t1;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v1, v3, v8}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    return-void

    :goto_1
    invoke-static {v1, v3, v8}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw v0

    :cond_3
    if-eqz p2, :cond_4

    iput-boolean v10, v0, Landroidx/compose/foundation/lazy/g0;->b:Z

    :cond_4
    if-eqz v5, :cond_5

    iget v11, v5, Landroidx/compose/foundation/lazy/y;->a:I

    goto :goto_2

    :cond_5
    move v11, v6

    :goto_2
    if-nez v11, :cond_7

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    move v11, v6

    goto :goto_4

    :cond_7
    :goto_3
    move v11, v10

    :goto_4
    iget-object v12, v0, Landroidx/compose/foundation/lazy/g0;->u:Landroidx/compose/runtime/w2;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-boolean v11, v1, Landroidx/compose/foundation/lazy/x;->c:Z

    iget-object v12, v0, Landroidx/compose/foundation/lazy/g0;->t:Landroidx/compose/runtime/w2;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget v11, v0, Landroidx/compose/foundation/lazy/g0;->h:F

    iget v12, v1, Landroidx/compose/foundation/lazy/x;->d:F

    sub-float/2addr v11, v12

    iput v11, v0, Landroidx/compose/foundation/lazy/g0;->h:F

    iget-object v11, v0, Landroidx/compose/foundation/lazy/g0;->f:Landroidx/compose/runtime/w2;

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    const-string v11, "scrollOffset should be non-negative"

    if-eqz p3, :cond_9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v0, v4

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v11}, Lg0/d;->c(Ljava/lang/String;)V

    :goto_5
    iget-object v0, v9, Landroidx/compose/foundation/lazy/z;->b:Landroidx/compose/runtime/s2;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/s2;->i(I)V

    goto/16 :goto_c

    :cond_9
    iget-object v12, v1, Landroidx/compose/foundation/lazy/x;->k:Ljava/util/List;

    invoke-static {v12}, Lga/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/foundation/lazy/y;

    iget-object v13, v1, Landroidx/compose/foundation/lazy/x;->k:Ljava/util/List;

    invoke-static {v13}, Lga/u;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/foundation/lazy/y;

    if-eqz v12, :cond_a

    iget v12, v12, Landroidx/compose/foundation/lazy/y;->a:I

    int-to-long v14, v12

    goto :goto_6

    :cond_a
    const-wide/16 v14, -0x1

    :goto_6
    const-string v12, "firstVisibleItem:index"

    invoke-static {v12, v14, v15}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    if-eqz v13, :cond_b

    iget v12, v13, Landroidx/compose/foundation/lazy/y;->a:I

    int-to-long v14, v12

    goto :goto_7

    :cond_b
    const-wide/16 v14, -0x1

    :goto_7
    const-string v12, "lastVisibleItem:index"

    invoke-static {v12, v14, v15}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_c

    iget-object v12, v5, Landroidx/compose/foundation/lazy/y;->g:Ljava/lang/Object;

    goto :goto_8

    :cond_c
    move-object v12, v8

    :goto_8
    iput-object v12, v9, Landroidx/compose/foundation/lazy/z;->d:Ljava/lang/Object;

    iget-boolean v12, v9, Landroidx/compose/foundation/lazy/z;->c:Z

    if-nez v12, :cond_d

    if-lez v3, :cond_10

    :cond_d
    iput-boolean v10, v9, Landroidx/compose/foundation/lazy/z;->c:Z

    int-to-float v12, v4

    cmpl-float v12, v12, v2

    if-ltz v12, :cond_e

    goto :goto_9

    :cond_e
    invoke-static {v11}, Lg0/d;->c(Ljava/lang/String;)V

    :goto_9
    if-eqz v5, :cond_f

    iget v5, v5, Landroidx/compose/foundation/lazy/y;->a:I

    goto :goto_a

    :cond_f
    move v5, v6

    :goto_a
    invoke-virtual {v9, v5, v4}, Landroidx/compose/foundation/lazy/z;->a(II)V

    :cond_10
    iget-boolean v4, v0, Landroidx/compose/foundation/lazy/g0;->j:Z

    if-eqz v4, :cond_16

    iget-object v4, v0, Landroidx/compose/foundation/lazy/g0;->a:Landroidx/compose/foundation/lazy/a;

    iget v5, v4, Landroidx/compose/foundation/lazy/a;->a:I

    iget-boolean v9, v4, Landroidx/compose/foundation/lazy/a;->c:Z

    const/4 v11, -0x1

    if-eq v5, v11, :cond_12

    iget-object v12, v1, Landroidx/compose/foundation/lazy/x;->k:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_12

    invoke-static {v1, v9}, Landroidx/compose/foundation/lazy/a;->a(Landroidx/compose/foundation/lazy/x;Z)I

    move-result v9

    if-eq v5, v9, :cond_12

    iput v11, v4, Landroidx/compose/foundation/lazy/a;->a:I

    iget-object v5, v4, Landroidx/compose/foundation/lazy/a;->b:Landroidx/compose/foundation/lazy/layout/q1;

    if-eqz v5, :cond_11

    invoke-interface {v5}, Landroidx/compose/foundation/lazy/layout/q1;->cancel()V

    :cond_11
    iput-object v8, v4, Landroidx/compose/foundation/lazy/a;->b:Landroidx/compose/foundation/lazy/layout/q1;

    :cond_12
    iget v5, v4, Landroidx/compose/foundation/lazy/a;->d:I

    if-eq v5, v11, :cond_15

    iget v8, v4, Landroidx/compose/foundation/lazy/a;->e:F

    cmpg-float v8, v8, v2

    if-nez v8, :cond_13

    goto :goto_b

    :cond_13
    if-eq v5, v3, :cond_15

    iget-object v5, v1, Landroidx/compose/foundation/lazy/x;->k:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_15

    iget v5, v4, Landroidx/compose/foundation/lazy/a;->e:F

    cmpg-float v2, v5, v2

    if-gez v2, :cond_14

    move v6, v10

    :cond_14
    invoke-static {v1, v6}, Landroidx/compose/foundation/lazy/a;->a(Landroidx/compose/foundation/lazy/x;Z)I

    move-result v2

    if-ltz v2, :cond_15

    if-ge v2, v3, :cond_15

    iput v2, v4, Landroidx/compose/foundation/lazy/a;->a:I

    iget-object v0, v0, Landroidx/compose/foundation/lazy/g0;->q:Landroidx/compose/foundation/lazy/e0;

    invoke-static {v0, v2}, Landroidx/compose/foundation/lazy/e0;->a(Landroidx/compose/foundation/lazy/e0;I)Landroidx/compose/foundation/lazy/layout/q1;

    move-result-object v0

    iput-object v0, v4, Landroidx/compose/foundation/lazy/a;->b:Landroidx/compose/foundation/lazy/layout/q1;

    :cond_15
    :goto_b
    iput v3, v4, Landroidx/compose/foundation/lazy/a;->d:I

    :cond_16
    :goto_c
    if-eqz p2, :cond_17

    iget v0, v1, Landroidx/compose/foundation/lazy/x;->f:F

    iget-object v2, v1, Landroidx/compose/foundation/lazy/x;->i:Lw2/d;

    iget-object v1, v1, Landroidx/compose/foundation/lazy/x;->h:Lkotlinx/coroutines/g0;

    invoke-virtual {v7, v0, v2, v1}, Landroidx/compose/foundation/lazy/layout/t1;->b(FLw2/d;Lkotlinx/coroutines/g0;)V

    :cond_17
    return-void
.end method

.method public final g()Landroidx/compose/foundation/lazy/x;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/g0;->f:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/x;

    return-object p0
.end method

.method public final h(FLandroidx/compose/foundation/lazy/x;)V
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/g0;->j:Z

    if-eqz v0, :cond_6

    iget-object v0, p2, Landroidx/compose/foundation/lazy/x;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/lazy/g0;->a:Landroidx/compose/foundation/lazy/a;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p2, v0}, Landroidx/compose/foundation/lazy/a;->a(Landroidx/compose/foundation/lazy/x;Z)I

    move-result v2

    if-ltz v2, :cond_5

    iget v3, p2, Landroidx/compose/foundation/lazy/x;->n:I

    if-ge v2, v3, :cond_5

    iget v3, v1, Landroidx/compose/foundation/lazy/a;->a:I

    if-eq v2, v3, :cond_3

    iget-boolean v3, v1, Landroidx/compose/foundation/lazy/a;->c:Z

    if-eq v3, v0, :cond_2

    const/4 v3, -0x1

    iput v3, v1, Landroidx/compose/foundation/lazy/a;->a:I

    iget-object v3, v1, Landroidx/compose/foundation/lazy/a;->b:Landroidx/compose/foundation/lazy/layout/q1;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Landroidx/compose/foundation/lazy/layout/q1;->cancel()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v1, Landroidx/compose/foundation/lazy/a;->b:Landroidx/compose/foundation/lazy/layout/q1;

    :cond_2
    iput-boolean v0, v1, Landroidx/compose/foundation/lazy/a;->c:Z

    iput v2, v1, Landroidx/compose/foundation/lazy/a;->a:I

    iget-object p0, p0, Landroidx/compose/foundation/lazy/g0;->q:Landroidx/compose/foundation/lazy/e0;

    invoke-static {p0, v2}, Landroidx/compose/foundation/lazy/e0;->a(Landroidx/compose/foundation/lazy/e0;I)Landroidx/compose/foundation/lazy/layout/q1;

    move-result-object p0

    iput-object p0, v1, Landroidx/compose/foundation/lazy/a;->b:Landroidx/compose/foundation/lazy/layout/q1;

    :cond_3
    iget-object p0, p2, Landroidx/compose/foundation/lazy/x;->k:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {p0}, Lga/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/y;

    iget v0, p2, Landroidx/compose/foundation/lazy/x;->q:I

    iget v2, p0, Landroidx/compose/foundation/lazy/y;->j:I

    iget p0, p0, Landroidx/compose/foundation/lazy/y;->k:I

    add-int/2addr v2, p0

    add-int/2addr v2, v0

    iget p0, p2, Landroidx/compose/foundation/lazy/x;->m:I

    sub-int/2addr v2, p0

    int-to-float p0, v2

    neg-float p2, p1

    cmpg-float p0, p0, p2

    if-gez p0, :cond_5

    iget-object p0, v1, Landroidx/compose/foundation/lazy/a;->b:Landroidx/compose/foundation/lazy/layout/q1;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/q1;->a()V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/y;

    iget p2, p2, Landroidx/compose/foundation/lazy/x;->l:I

    iget p0, p0, Landroidx/compose/foundation/lazy/y;->j:I

    sub-int/2addr p2, p0

    int-to-float p0, p2

    cmpg-float p0, p0, p1

    if-gez p0, :cond_5

    iget-object p0, v1, Landroidx/compose/foundation/lazy/a;->b:Landroidx/compose/foundation/lazy/layout/q1;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/q1;->a()V

    :cond_5
    :goto_1
    iput p1, v1, Landroidx/compose/foundation/lazy/a;->e:F

    :cond_6
    return-void
.end method
