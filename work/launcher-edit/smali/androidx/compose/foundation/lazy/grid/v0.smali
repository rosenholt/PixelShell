.class public final Landroidx/compose/foundation/lazy/grid/v0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/gestures/i2;


# static fields
.field public static final w:Lg1/a0;


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/grid/a;

.field public b:Z

.field public c:Landroidx/compose/foundation/lazy/grid/d0;

.field public final d:Landroidx/compose/foundation/lazy/grid/h0;

.field public final e:Landroidx/compose/runtime/w2;

.field public final f:Landroidx/compose/foundation/interaction/p;

.field public g:F

.field public final h:Landroidx/compose/foundation/gestures/e0;

.field public final i:Z

.field public j:Landroidx/compose/ui/node/g;

.field public final k:Landroidx/compose/foundation/lazy/grid/u0;

.field public final l:Landroidx/compose/foundation/lazy/layout/g;

.field public final m:Landroidx/compose/foundation/lazy/layout/i0;

.field public final n:Landroidx/compose/foundation/lazy/layout/r;

.field public final o:Landroidx/compose/foundation/lazy/layout/r1;

.field public final p:Landroidx/compose/foundation/lazy/grid/t0;

.field public final q:Landroidx/compose/foundation/lazy/layout/o1;

.field public final r:Landroidx/compose/runtime/d2;

.field public final s:Landroidx/compose/runtime/d2;

.field public final t:Landroidx/compose/runtime/w2;

.field public final u:Landroidx/compose/runtime/w2;

.field public final v:Landroidx/compose/foundation/lazy/layout/t1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/foundation/lazy/grid/q0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/compose/foundation/lazy/grid/r0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lg1/b;->a(Lta/e;Lta/c;)Lg1/a0;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/lazy/grid/v0;->w:Lg1/a0;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

    new-instance v0, Landroidx/compose/foundation/lazy/grid/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Landroidx/compose/foundation/lazy/grid/a;->a:I

    new-instance v2, Landroidx/compose/runtime/collection/e;

    const/16 v3, 0x10

    new-array v3, v3, [Landroidx/compose/foundation/lazy/layout/q1;

    invoke-direct {v2, v3}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iput-object v2, v0, Landroidx/compose/foundation/lazy/grid/a;->b:Landroidx/compose/runtime/collection/e;

    iput v1, v0, Landroidx/compose/foundation/lazy/grid/a;->d:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/v0;->a:Landroidx/compose/foundation/lazy/grid/a;

    new-instance v0, Landroidx/compose/foundation/lazy/grid/h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/compose/runtime/s2;

    invoke-direct {v1, p1}, Landroidx/compose/runtime/s2;-><init>(I)V

    iput-object v1, v0, Landroidx/compose/foundation/lazy/grid/h0;->a:Landroidx/compose/runtime/s2;

    new-instance v1, Landroidx/compose/runtime/s2;

    invoke-direct {v1, p2}, Landroidx/compose/runtime/s2;-><init>(I)V

    iput-object v1, v0, Landroidx/compose/foundation/lazy/grid/h0;->b:Landroidx/compose/runtime/s2;

    new-instance p2, Landroidx/compose/foundation/lazy/layout/i1;

    const/16 v1, 0x5a

    const/16 v2, 0xc8

    invoke-direct {p2, p1, v1, v2}, Landroidx/compose/foundation/lazy/layout/i1;-><init>(III)V

    iput-object p2, v0, Landroidx/compose/foundation/lazy/grid/h0;->e:Landroidx/compose/foundation/lazy/layout/i1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/v0;->d:Landroidx/compose/foundation/lazy/grid/h0;

    sget-object p2, Landroidx/compose/foundation/lazy/grid/z0;->a:Landroidx/compose/foundation/lazy/grid/d0;

    new-instance v0, Landroidx/compose/runtime/w2;

    sget-object v1, Landroidx/compose/runtime/h2;->a:Landroidx/compose/runtime/h2;

    invoke-direct {v0, p2, v1}, Landroidx/compose/runtime/w2;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/e4;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/v0;->e:Landroidx/compose/runtime/w2;

    invoke-static {}, Landroidx/compose/foundation/interaction/o;->a()Landroidx/compose/foundation/interaction/p;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/v0;->f:Landroidx/compose/foundation/interaction/p;

    new-instance p2, Landroidx/compose/foundation/lazy/grid/o0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Landroidx/compose/foundation/lazy/grid/o0;->c:Landroidx/compose/foundation/lazy/grid/v0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2}, Landroidx/compose/foundation/gestures/k2;->a(Lta/c;)Landroidx/compose/foundation/gestures/e0;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/v0;->h:Landroidx/compose/foundation/gestures/e0;

    const/4 p2, 0x1

    iput-boolean p2, p0, Landroidx/compose/foundation/lazy/grid/v0;->i:Z

    new-instance p2, Landroidx/compose/foundation/lazy/grid/u0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Landroidx/compose/foundation/lazy/grid/u0;->a:Landroidx/compose/foundation/lazy/grid/v0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/v0;->k:Landroidx/compose/foundation/lazy/grid/u0;

    new-instance p2, Landroidx/compose/foundation/lazy/layout/g;

    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/g;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/v0;->l:Landroidx/compose/foundation/lazy/layout/g;

    new-instance p2, Landroidx/compose/foundation/lazy/layout/i0;

    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/i0;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/v0;->m:Landroidx/compose/foundation/lazy/layout/i0;

    new-instance p2, Landroidx/compose/foundation/lazy/layout/r;

    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/r;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/v0;->n:Landroidx/compose/foundation/lazy/layout/r;

    new-instance p2, Landroidx/compose/foundation/lazy/layout/r1;

    new-instance v0, Landroidx/compose/foundation/lazy/grid/p0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/compose/foundation/lazy/grid/p0;->c:Landroidx/compose/foundation/lazy/grid/v0;

    iput p1, v0, Landroidx/compose/foundation/lazy/grid/p0;->e:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p2, v0}, Landroidx/compose/foundation/lazy/layout/r1;-><init>(Lta/c;)V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/v0;->o:Landroidx/compose/foundation/lazy/layout/r1;

    new-instance p1, Landroidx/compose/foundation/lazy/grid/t0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Landroidx/compose/foundation/lazy/grid/t0;->a:Landroidx/compose/foundation/lazy/grid/v0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/v0;->p:Landroidx/compose/foundation/lazy/grid/t0;

    new-instance p1, Landroidx/compose/foundation/lazy/layout/o1;

    invoke-direct {p1}, Landroidx/compose/foundation/lazy/layout/o1;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/v0;->q:Landroidx/compose/foundation/lazy/layout/o1;

    invoke-static {}, Landroidx/compose/foundation/lazy/layout/o2;->a()Landroidx/compose/runtime/d2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/v0;->r:Landroidx/compose/runtime/d2;

    invoke-static {}, Landroidx/compose/foundation/lazy/layout/o2;->a()Landroidx/compose/runtime/d2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/v0;->s:Landroidx/compose/runtime/d2;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/v0;->t:Landroidx/compose/runtime/w2;

    invoke-static {p1}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/v0;->u:Landroidx/compose/runtime/w2;

    new-instance p1, Landroidx/compose/foundation/lazy/layout/t1;

    invoke-direct {p1}, Landroidx/compose/foundation/lazy/layout/t1;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/v0;->v:Landroidx/compose/foundation/lazy/layout/t1;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/MutatePriority;Lta/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Landroidx/compose/foundation/lazy/grid/LazyGridState$scroll$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scroll$1;

    iget v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scroll$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scroll$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scroll$1;

    invoke-direct {v0, p0, p3}, Landroidx/compose/foundation/lazy/grid/LazyGridState$scroll$1;-><init>(Landroidx/compose/foundation/lazy/grid/v0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scroll$1;->c:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scroll$1;->label:I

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
    iget-object p1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scroll$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lta/e;

    iget-object p1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scroll$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/MutatePriority;

    invoke-static {p3}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p3, p0, Landroidx/compose/foundation/lazy/grid/v0;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {p3}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v2, Landroidx/compose/foundation/lazy/grid/z0;->a:Landroidx/compose/foundation/lazy/grid/d0;

    if-ne p3, v2, :cond_4

    iput-object p1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scroll$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scroll$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scroll$1;->label:I

    iget-object p3, p0, Landroidx/compose/foundation/lazy/grid/v0;->l:Landroidx/compose/foundation/lazy/layout/g;

    invoke-virtual {p3, v0}, Landroidx/compose/foundation/lazy/layout/g;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v3, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scroll$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scroll$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scroll$1;->label:I

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/v0;->h:Landroidx/compose/foundation/gestures/e0;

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

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/v0;->h:Landroidx/compose/foundation/gestures/e0;

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/e0;->b()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/v0;->u:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/v0;->t:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/v0;->h:Landroidx/compose/foundation/gestures/e0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/e0;->e(F)F

    move-result p0

    return p0
.end method

.method public final f(Landroidx/compose/foundation/lazy/grid/d0;ZZ)V
    .locals 11

    iget-object v0, p1, Landroidx/compose/foundation/lazy/grid/d0;->m:Ljava/util/List;

    iget v1, p1, Landroidx/compose/foundation/lazy/grid/d0;->p:I

    iget-object v2, p1, Landroidx/compose/foundation/lazy/grid/d0;->a:Landroidx/compose/foundation/lazy/grid/f0;

    iget v3, p1, Landroidx/compose/foundation/lazy/grid/d0;->b:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v4, p0, Landroidx/compose/foundation/lazy/grid/v0;->o:Landroidx/compose/foundation/lazy/layout/r1;

    iput v0, v4, Landroidx/compose/foundation/lazy/layout/r1;->e:I

    const/4 v0, 0x0

    iget-object v4, p0, Landroidx/compose/foundation/lazy/grid/v0;->d:Landroidx/compose/foundation/lazy/grid/h0;

    iget-object v5, p0, Landroidx/compose/foundation/lazy/grid/v0;->v:Landroidx/compose/foundation/lazy/layout/t1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez p2, :cond_4

    iget-boolean v9, p0, Landroidx/compose/foundation/lazy/grid/v0;->b:Z

    if-eqz v9, :cond_4

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/v0;->c:Landroidx/compose/foundation/lazy/grid/d0;

    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v6

    :goto_0
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object p2

    :try_start_0
    iget-object p3, v5, Landroidx/compose/foundation/lazy/layout/t1;->b:Landroidx/compose/animation/core/j;

    iget-object p3, p3, Landroidx/compose/animation/core/j;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {p3}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    cmpg-float p3, p3, v0

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    if-nez v8, :cond_3

    iget-object p3, v4, Landroidx/compose/foundation/lazy/grid/h0;->b:Landroidx/compose/runtime/s2;

    invoke-virtual {p3}, Landroidx/compose/runtime/s2;->h()I

    move-result p3

    if-ne v3, p3, :cond_3

    if-eqz v2, :cond_3

    iget-object p3, v2, Landroidx/compose/foundation/lazy/grid/f0;->b:[Landroidx/compose/foundation/lazy/grid/e0;

    array-length v0, p3

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    aget-object v6, p3, v7

    :goto_2
    if-eqz v6, :cond_3

    iget p3, v6, Landroidx/compose/foundation/lazy/grid/e0;->a:I

    iget-object v0, v4, Landroidx/compose/foundation/lazy/grid/h0;->a:Landroidx/compose/runtime/s2;

    invoke-virtual {v0}, Landroidx/compose/runtime/s2;->h()I

    move-result v0

    if-ne p3, v0, :cond_3

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/layout/t1;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p3

    goto :goto_4

    :cond_3
    :goto_3
    invoke-static {p0, p2, p1}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    return-void

    :goto_4
    invoke-static {p0, p2, p1}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw p3

    :cond_4
    if-eqz p2, :cond_5

    iput-boolean v8, p0, Landroidx/compose/foundation/lazy/grid/v0;->b:Z

    :cond_5
    iget v9, p0, Landroidx/compose/foundation/lazy/grid/v0;->g:F

    iget v10, p1, Landroidx/compose/foundation/lazy/grid/d0;->d:F

    sub-float/2addr v9, v10

    iput v9, p0, Landroidx/compose/foundation/lazy/grid/v0;->g:F

    iget-object v9, p0, Landroidx/compose/foundation/lazy/grid/v0;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {v9, p1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_6

    iget v9, v2, Landroidx/compose/foundation/lazy/grid/f0;->a:I

    goto :goto_5

    :cond_6
    move v9, v7

    :goto_5
    if-nez v9, :cond_8

    if-eqz v3, :cond_7

    goto :goto_6

    :cond_7
    move v9, v7

    goto :goto_7

    :cond_8
    :goto_6
    move v9, v8

    :goto_7
    iget-object v10, p0, Landroidx/compose/foundation/lazy/grid/v0;->u:Landroidx/compose/runtime/w2;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-boolean v9, p1, Landroidx/compose/foundation/lazy/grid/d0;->c:Z

    iget-object v10, p0, Landroidx/compose/foundation/lazy/grid/v0;->t:Landroidx/compose/runtime/w2;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    if-eqz p3, :cond_a

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float p0, v3

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_9

    goto :goto_8

    :cond_9
    const-string p0, "scrollOffset should be non-negative"

    invoke-static {p0}, Lg0/d;->c(Ljava/lang/String;)V

    :goto_8
    iget-object p0, v4, Landroidx/compose/foundation/lazy/grid/h0;->b:Landroidx/compose/runtime/s2;

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/s2;->i(I)V

    goto/16 :goto_12

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_c

    iget-object p3, v2, Landroidx/compose/foundation/lazy/grid/f0;->b:[Landroidx/compose/foundation/lazy/grid/e0;

    array-length v9, p3

    if-nez v9, :cond_b

    move-object p3, v6

    goto :goto_9

    :cond_b
    aget-object p3, p3, v7

    :goto_9
    if-eqz p3, :cond_c

    iget-object p3, p3, Landroidx/compose/foundation/lazy/grid/e0;->b:Ljava/lang/Object;

    goto :goto_a

    :cond_c
    move-object p3, v6

    :goto_a
    iput-object p3, v4, Landroidx/compose/foundation/lazy/grid/h0;->d:Ljava/lang/Object;

    iget-boolean p3, v4, Landroidx/compose/foundation/lazy/grid/h0;->c:Z

    if-nez p3, :cond_d

    if-lez v1, :cond_11

    :cond_d
    iput-boolean v8, v4, Landroidx/compose/foundation/lazy/grid/h0;->c:Z

    int-to-float p3, v3

    cmpl-float p3, p3, v0

    if-ltz p3, :cond_e

    goto :goto_b

    :cond_e
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v9, "scrollOffset should be non-negative ("

    invoke-direct {p3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v9, 0x29

    invoke-virtual {p3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lg0/d;->c(Ljava/lang/String;)V

    :goto_b
    if-eqz v2, :cond_10

    iget-object p3, v2, Landroidx/compose/foundation/lazy/grid/f0;->b:[Landroidx/compose/foundation/lazy/grid/e0;

    array-length v2, p3

    if-nez v2, :cond_f

    goto :goto_c

    :cond_f
    aget-object v6, p3, v7

    :goto_c
    if-eqz v6, :cond_10

    iget p3, v6, Landroidx/compose/foundation/lazy/grid/e0;->a:I

    goto :goto_d

    :cond_10
    move p3, v7

    :goto_d
    invoke-virtual {v4, p3, v3}, Landroidx/compose/foundation/lazy/grid/h0;->a(II)V

    :cond_11
    iget-boolean p3, p0, Landroidx/compose/foundation/lazy/grid/v0;->i:Z

    if-eqz p3, :cond_19

    iget-object p3, p0, Landroidx/compose/foundation/lazy/grid/v0;->a:Landroidx/compose/foundation/lazy/grid/a;

    iget-object v2, p3, Landroidx/compose/foundation/lazy/grid/a;->b:Landroidx/compose/runtime/collection/e;

    iget v3, p3, Landroidx/compose/foundation/lazy/grid/a;->a:I

    iget-boolean v4, p3, Landroidx/compose/foundation/lazy/grid/a;->c:Z

    const/4 v6, -0x1

    if-eq v3, v6, :cond_13

    iget-object v9, p1, Landroidx/compose/foundation/lazy/grid/d0;->m:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_13

    invoke-static {p1, v4}, Landroidx/compose/foundation/lazy/grid/a;->a(Landroidx/compose/foundation/lazy/grid/d0;Z)I

    move-result v4

    if-eq v3, v4, :cond_13

    iput v6, p3, Landroidx/compose/foundation/lazy/grid/a;->a:I

    iget-object v3, v2, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v4, v2, Landroidx/compose/runtime/collection/e;->f:I

    move v9, v7

    :goto_e
    if-ge v9, v4, :cond_12

    aget-object v10, v3, v9

    check-cast v10, Landroidx/compose/foundation/lazy/layout/q1;

    invoke-interface {v10}, Landroidx/compose/foundation/lazy/layout/q1;->cancel()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_12
    invoke-virtual {v2}, Landroidx/compose/runtime/collection/e;->h()V

    :cond_13
    iget v3, p3, Landroidx/compose/foundation/lazy/grid/a;->d:I

    if-eq v3, v6, :cond_18

    iget v4, p3, Landroidx/compose/foundation/lazy/grid/a;->e:F

    cmpg-float v4, v4, v0

    if-nez v4, :cond_14

    goto :goto_11

    :cond_14
    if-eq v3, v1, :cond_18

    iget-object v3, p1, Landroidx/compose/foundation/lazy/grid/d0;->m:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_18

    iget v3, p3, Landroidx/compose/foundation/lazy/grid/a;->e:F

    cmpg-float v3, v3, v0

    if-gez v3, :cond_15

    move v3, v8

    goto :goto_f

    :cond_15
    move v3, v7

    :goto_f
    invoke-static {p1, v3}, Landroidx/compose/foundation/lazy/grid/a;->a(Landroidx/compose/foundation/lazy/grid/d0;Z)I

    move-result v3

    iget v4, p3, Landroidx/compose/foundation/lazy/grid/a;->e:F

    cmpg-float v0, v4, v0

    if-gez v0, :cond_16

    move v7, v8

    :cond_16
    iget-object v0, p1, Landroidx/compose/foundation/lazy/grid/d0;->m:Ljava/util/List;

    if-eqz v7, :cond_17

    invoke-static {v0}, Lga/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/grid/e0;

    iget v0, v0, Landroidx/compose/foundation/lazy/grid/e0;->a:I

    add-int/2addr v0, v8

    goto :goto_10

    :cond_17
    invoke-static {v0}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/grid/e0;

    iget v0, v0, Landroidx/compose/foundation/lazy/grid/e0;->a:I

    sub-int/2addr v0, v8

    :goto_10
    if-ltz v0, :cond_18

    if-ge v0, v1, :cond_18

    iget v0, p3, Landroidx/compose/foundation/lazy/grid/a;->a:I

    if-eq v3, v0, :cond_18

    if-ltz v3, :cond_18

    iput v3, p3, Landroidx/compose/foundation/lazy/grid/a;->a:I

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/e;->h()V

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/v0;->p:Landroidx/compose/foundation/lazy/grid/t0;

    invoke-virtual {p0, v3}, Landroidx/compose/foundation/lazy/grid/t0;->a(I)Ljava/util/List;

    move-result-object p0

    iget v0, v2, Landroidx/compose/runtime/collection/e;->f:I

    invoke-virtual {v2, v0, p0}, Landroidx/compose/runtime/collection/e;->e(ILjava/util/List;)V

    :cond_18
    :goto_11
    iput v1, p3, Landroidx/compose/foundation/lazy/grid/a;->d:I

    :cond_19
    :goto_12
    if-eqz p2, :cond_1a

    iget p0, p1, Landroidx/compose/foundation/lazy/grid/d0;->f:F

    iget-object p2, p1, Landroidx/compose/foundation/lazy/grid/d0;->i:Lw2/d;

    iget-object p1, p1, Landroidx/compose/foundation/lazy/grid/d0;->h:Lkotlinx/coroutines/g0;

    invoke-virtual {v5, p0, p2, p1}, Landroidx/compose/foundation/lazy/layout/t1;->b(FLw2/d;Lkotlinx/coroutines/g0;)V

    :cond_1a
    return-void
.end method

.method public final g()Landroidx/compose/foundation/lazy/grid/d0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/v0;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/grid/d0;

    return-object p0
.end method

.method public final h(FLandroidx/compose/foundation/lazy/grid/d0;)V
    .locals 10

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/grid/v0;->i:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/v0;->a:Landroidx/compose/foundation/lazy/grid/a;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/a;->b:Landroidx/compose/runtime/collection/e;

    iget-object v2, p2, Landroidx/compose/foundation/lazy/grid/d0;->m:Ljava/util/List;

    iget-object v3, p2, Landroidx/compose/foundation/lazy/grid/d0;->q:Landroidx/compose/foundation/gestures/Orientation;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, 0x0

    cmpg-float v2, p1, v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-gez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    invoke-static {p2, v2}, Landroidx/compose/foundation/lazy/grid/a;->a(Landroidx/compose/foundation/lazy/grid/d0;Z)I

    move-result v6

    iget-object v7, p2, Landroidx/compose/foundation/lazy/grid/d0;->m:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {v7}, Lga/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/lazy/grid/e0;

    iget v7, v7, Landroidx/compose/foundation/lazy/grid/e0;->a:I

    add-int/2addr v7, v4

    goto :goto_1

    :cond_1
    invoke-static {v7}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/lazy/grid/e0;

    iget v7, v7, Landroidx/compose/foundation/lazy/grid/e0;->a:I

    sub-int/2addr v7, v4

    :goto_1
    if-ltz v7, :cond_6

    iget v4, p2, Landroidx/compose/foundation/lazy/grid/d0;->p:I

    if-ge v7, v4, :cond_6

    iget v4, v0, Landroidx/compose/foundation/lazy/grid/a;->a:I

    if-eq v6, v4, :cond_3

    if-ltz v6, :cond_3

    iget-boolean v4, v0, Landroidx/compose/foundation/lazy/grid/a;->c:Z

    if-eq v4, v2, :cond_2

    iget-object v4, v1, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v7, v1, Landroidx/compose/runtime/collection/e;->f:I

    move v8, v5

    :goto_2
    if-ge v8, v7, :cond_2

    aget-object v9, v4, v8

    check-cast v9, Landroidx/compose/foundation/lazy/layout/q1;

    invoke-interface {v9}, Landroidx/compose/foundation/lazy/layout/q1;->cancel()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    iput-boolean v2, v0, Landroidx/compose/foundation/lazy/grid/a;->c:Z

    iput v6, v0, Landroidx/compose/foundation/lazy/grid/a;->a:I

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/e;->h()V

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/v0;->p:Landroidx/compose/foundation/lazy/grid/t0;

    invoke-virtual {p0, v6}, Landroidx/compose/foundation/lazy/grid/t0;->a(I)Ljava/util/List;

    move-result-object p0

    iget v4, v1, Landroidx/compose/runtime/collection/e;->f:I

    invoke-virtual {v1, v4, p0}, Landroidx/compose/runtime/collection/e;->e(ILjava/util/List;)V

    :cond_3
    iget-object p0, p2, Landroidx/compose/foundation/lazy/grid/d0;->m:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-static {p0}, Lga/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/grid/e0;

    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v3, v2, :cond_4

    iget-wide v6, p0, Landroidx/compose/foundation/lazy/grid/e0;->n:J

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    :goto_3
    long-to-int v2, v6

    goto :goto_4

    :cond_4
    iget-wide v6, p0, Landroidx/compose/foundation/lazy/grid/e0;->n:J

    const/16 v2, 0x20

    shr-long/2addr v6, v2

    goto :goto_3

    :goto_4
    iget v4, p2, Landroidx/compose/foundation/lazy/grid/d0;->s:I

    invoke-static {p0, v3}, Landroidx/compose/foundation/gestures/snapping/d;->a(Landroidx/compose/foundation/lazy/grid/e0;Landroidx/compose/foundation/gestures/Orientation;)I

    move-result p0

    add-int/2addr p0, v2

    add-int/2addr p0, v4

    iget p2, p2, Landroidx/compose/foundation/lazy/grid/d0;->o:I

    sub-int/2addr p0, p2

    int-to-float p0, p0

    neg-float p2, p1

    cmpg-float p0, p0, p2

    if-gez p0, :cond_6

    iget-object p0, v1, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p2, v1, Landroidx/compose/runtime/collection/e;->f:I

    :goto_5
    if-ge v5, p2, :cond_6

    aget-object v1, p0, v5

    check-cast v1, Landroidx/compose/foundation/lazy/layout/q1;

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/layout/q1;->a()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_5
    invoke-static {p0}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/grid/e0;

    iget p2, p2, Landroidx/compose/foundation/lazy/grid/d0;->n:I

    invoke-static {p0, v3}, Landroidx/compose/foundation/gestures/snapping/d;->a(Landroidx/compose/foundation/lazy/grid/e0;Landroidx/compose/foundation/gestures/Orientation;)I

    move-result p0

    sub-int/2addr p2, p0

    int-to-float p0, p2

    cmpg-float p0, p0, p1

    if-gez p0, :cond_6

    iget-object p0, v1, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p2, v1, Landroidx/compose/runtime/collection/e;->f:I

    :goto_6
    if-ge v5, p2, :cond_6

    aget-object v1, p0, v5

    check-cast v1, Landroidx/compose/foundation/lazy/layout/q1;

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/layout/q1;->a()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_6
    iput p1, v0, Landroidx/compose/foundation/lazy/grid/a;->e:F

    :cond_7
    return-void
.end method
