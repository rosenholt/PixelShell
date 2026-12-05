.class public abstract Landroidx/compose/foundation/pager/s0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/gestures/i2;


# instance fields
.field public A:Landroidx/compose/runtime/d2;

.field public B:Landroidx/compose/runtime/d2;

.field public C:Landroidx/compose/runtime/w2;

.field public D:Landroidx/compose/runtime/w2;

.field public E:Landroidx/compose/runtime/w2;

.field public F:Landroidx/compose/runtime/w2;

.field public a:Z

.field public b:Landroidx/compose/foundation/pager/i0;

.field public c:Landroidx/compose/runtime/w2;

.field public d:Landroidx/compose/foundation/pager/k0;

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public k:Landroidx/compose/foundation/gestures/e0;

.field public l:Z

.field public m:Landroidx/compose/runtime/w2;

.field public n:Lw2/d;

.field public o:I

.field public p:Landroidx/compose/foundation/interaction/p;

.field public q:Landroidx/compose/runtime/s2;

.field public r:Landroidx/compose/runtime/s2;

.field public s:Landroidx/compose/runtime/j0;

.field public t:Landroidx/compose/foundation/lazy/layout/r1;

.field public u:Landroidx/compose/foundation/pager/q;

.field public v:Landroidx/compose/foundation/lazy/layout/r;

.field public w:Landroidx/compose/foundation/lazy/layout/g;

.field public x:Landroidx/compose/runtime/w2;

.field public y:Landroidx/compose/foundation/pager/r0;

.field public z:Landroidx/compose/foundation/lazy/layout/o1;


# direct methods
.method public static synthetic g(Landroidx/compose/foundation/pager/s0;ILja/c;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v0, v2, v1}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Landroidx/compose/foundation/pager/s0;->f(ILandroidx/compose/animation/core/x0;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static q(Landroidx/compose/foundation/pager/s0;Landroidx/compose/foundation/MutatePriority;Lta/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Landroidx/compose/foundation/pager/PagerState$scroll$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/compose/foundation/pager/PagerState$scroll$1;

    iget v1, v0, Landroidx/compose/foundation/pager/PagerState$scroll$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/pager/PagerState$scroll$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/pager/PagerState$scroll$1;

    invoke-direct {v0, p0, p3}, Landroidx/compose/foundation/pager/PagerState$scroll$1;-><init>(Landroidx/compose/foundation/pager/s0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Landroidx/compose/foundation/pager/PagerState$scroll$1;->c:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/foundation/pager/PagerState$scroll$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Landroidx/compose/foundation/pager/PagerState$scroll$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/pager/s0;

    invoke-static {p3}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Landroidx/compose/foundation/pager/PagerState$scroll$1;->L$2:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lta/e;

    iget-object p0, v0, Landroidx/compose/foundation/pager/PagerState$scroll$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Landroidx/compose/foundation/MutatePriority;

    iget-object p0, v0, Landroidx/compose/foundation/pager/PagerState$scroll$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/pager/s0;

    invoke-static {p3}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lfa/f;->a(Ljava/lang/Object;)V

    iput-object p0, v0, Landroidx/compose/foundation/pager/PagerState$scroll$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/compose/foundation/pager/PagerState$scroll$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Landroidx/compose/foundation/pager/PagerState$scroll$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Landroidx/compose/foundation/pager/PagerState$scroll$1;->label:I

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/pager/s0;->i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p3, p0, Landroidx/compose/foundation/pager/s0;->k:Landroidx/compose/foundation/gestures/e0;

    invoke-virtual {p3}, Landroidx/compose/foundation/gestures/e0;->b()Z

    move-result p3

    if-nez p3, :cond_5

    iget-object p3, p0, Landroidx/compose/foundation/pager/s0;->d:Landroidx/compose/foundation/pager/k0;

    iget-object p3, p3, Landroidx/compose/foundation/pager/k0;->b:Landroidx/compose/runtime/s2;

    invoke-virtual {p3}, Landroidx/compose/runtime/s2;->h()I

    move-result p3

    iget-object v2, p0, Landroidx/compose/foundation/pager/s0;->r:Landroidx/compose/runtime/s2;

    invoke-virtual {v2, p3}, Landroidx/compose/runtime/s2;->i(I)V

    :cond_5
    iget-object p3, p0, Landroidx/compose/foundation/pager/s0;->k:Landroidx/compose/foundation/gestures/e0;

    iput-object p0, v0, Landroidx/compose/foundation/pager/PagerState$scroll$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Landroidx/compose/foundation/pager/PagerState$scroll$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Landroidx/compose/foundation/pager/PagerState$scroll$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/foundation/pager/PagerState$scroll$1;->label:I

    invoke-virtual {p3, p1, p2, v0}, Landroidx/compose/foundation/gestures/e0;->a(Landroidx/compose/foundation/MutatePriority;Lta/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    const/4 p1, -0x1

    iget-object p0, p0, Landroidx/compose/foundation/pager/s0;->q:Landroidx/compose/runtime/s2;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/s2;->i(I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/MutatePriority;Lta/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/pager/s0;->q(Landroidx/compose/foundation/pager/s0;Landroidx/compose/foundation/MutatePriority;Lta/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/s0;->k:Landroidx/compose/foundation/gestures/e0;

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/e0;->b()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/s0;->D:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/s0;->C:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/s0;->k:Landroidx/compose/foundation/gestures/e0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/e0;->e(F)F

    move-result p0

    return p0
.end method

.method public final f(ILandroidx/compose/animation/core/x0;Lja/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p3

    iget-object v3, v1, Landroidx/compose/foundation/pager/s0;->d:Landroidx/compose/foundation/pager/k0;

    instance-of v4, v2, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$1;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$1;

    iget v5, v4, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$1;->label:I

    :goto_0
    move-object v6, v4

    goto :goto_1

    :cond_0
    new-instance v4, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$1;

    invoke-direct {v4, v1, v2}, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$1;-><init>(Landroidx/compose/foundation/pager/s0;Lja/c;)V

    goto :goto_0

    :goto_1
    iget-object v2, v6, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$1;->c:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v6, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$1;->label:I

    const/4 v8, 0x0

    sget-object v9, Lfa/i;->a:Lfa/i;

    const/4 v10, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v10, :cond_1

    invoke-static {v2}, Lfa/f;->a(Ljava/lang/Object;)V

    return-object v9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v0, v6, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$1;->F$0:F

    iget v3, v6, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$1;->I$0:I

    iget-object v4, v6, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$1;->L$0:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/h;

    invoke-static {v2}, Lfa/f;->a(Ljava/lang/Object;)V

    move v2, v0

    move v0, v3

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object v2, v3, Landroidx/compose/foundation/pager/k0;->b:Landroidx/compose/runtime/s2;

    invoke-virtual {v2}, Landroidx/compose/runtime/s2;->h()I

    move-result v2

    const/4 v4, 0x0

    if-ne v0, v2, :cond_4

    iget-object v2, v3, Landroidx/compose/foundation/pager/k0;->c:Landroidx/compose/runtime/q2;

    invoke-virtual {v2}, Landroidx/compose/runtime/q2;->h()F

    move-result v2

    cmpg-float v2, v2, v4

    if-nez v2, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/s0;->l()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v2, p2

    iput-object v2, v6, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$1;->L$0:Ljava/lang/Object;

    iput v0, v6, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$1;->I$0:I

    iput v4, v6, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$1;->F$0:F

    iput v5, v6, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$1;->label:I

    invoke-virtual {v1, v6}, Landroidx/compose/foundation/pager/s0;->i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_6

    goto :goto_4

    :cond_6
    move v15, v4

    move-object v4, v2

    move v2, v15

    :goto_2
    float-to-double v11, v2

    const-wide/high16 v13, -0x4020000000000000L    # -0.5

    cmpg-double v3, v13, v11

    if-gtz v3, :cond_7

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    cmpg-double v3, v11, v13

    if-gtz v3, :cond_7

    goto :goto_3

    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "pageOffsetFraction "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " is not within the range -0.5 to 0.5"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lg0/d;->a(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1, v0}, Landroidx/compose/foundation/pager/s0;->j(I)I

    move-result v0

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/s0;->n()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    move v2, v0

    new-instance v0, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;-><init>(Landroidx/compose/foundation/pager/s0;IFLandroidx/compose/animation/core/h;Lja/c;)V

    iput-object v8, v6, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$1;->L$0:Ljava/lang/Object;

    iput v10, v6, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$1;->label:I

    sget-object v2, Landroidx/compose/foundation/MutatePriority;->c:Landroidx/compose/foundation/MutatePriority;

    invoke-virtual {v1, v2, v0, v6}, Landroidx/compose/foundation/pager/s0;->a(Landroidx/compose/foundation/MutatePriority;Lta/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    :goto_4
    return-object v7

    :cond_8
    :goto_5
    return-object v9
.end method

.method public final h(Landroidx/compose/foundation/pager/i0;ZZ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/foundation/pager/s0;->u:Landroidx/compose/foundation/pager/q;

    iget-boolean v11, v0, Landroidx/compose/foundation/pager/s0;->l:Z

    iget-object v3, v0, Landroidx/compose/foundation/pager/s0;->t:Landroidx/compose/foundation/lazy/layout/r1;

    iget-object v4, v1, Landroidx/compose/foundation/pager/i0;->a:Ljava/util/List;

    iget v12, v1, Landroidx/compose/foundation/pager/i0;->l:I

    iget-object v13, v1, Landroidx/compose/foundation/pager/i0;->i:Landroidx/compose/foundation/pager/m;

    iget-object v5, v1, Landroidx/compose/foundation/pager/i0;->j:Landroidx/compose/foundation/pager/m;

    iget v6, v1, Landroidx/compose/foundation/pager/i0;->k:F

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iput v4, v3, Landroidx/compose/foundation/lazy/layout/r1;->e:I

    iget v14, v1, Landroidx/compose/foundation/pager/i0;->b:I

    iget v3, v1, Landroidx/compose/foundation/pager/i0;->c:I

    add-int/2addr v3, v14

    iput v3, v0, Landroidx/compose/foundation/pager/s0;->o:I

    if-nez p2, :cond_0

    iget-boolean v3, v0, Landroidx/compose/foundation/pager/s0;->a:Z

    if-eqz v3, :cond_0

    iput-object v1, v0, Landroidx/compose/foundation/pager/s0;->b:Landroidx/compose/foundation/pager/i0;

    return-void

    :cond_0
    const/4 v15, 0x1

    if-eqz p2, :cond_1

    iput-boolean v15, v0, Landroidx/compose/foundation/pager/s0;->a:Z

    :cond_1
    iget-object v3, v0, Landroidx/compose/foundation/pager/s0;->d:Landroidx/compose/foundation/pager/k0;

    const/16 v16, 0x0

    const/4 v4, 0x0

    if-eqz p3, :cond_3

    iget-object v3, v3, Landroidx/compose/foundation/pager/k0;->c:Landroidx/compose/runtime/q2;

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/q2;->i(F)V

    :cond_2
    move v15, v4

    goto/16 :goto_22

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_4

    iget-object v7, v5, Landroidx/compose/foundation/pager/m;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    move-object/from16 v7, v16

    :goto_0
    iput-object v7, v3, Landroidx/compose/foundation/pager/k0;->e:Ljava/lang/Object;

    iget-boolean v7, v3, Landroidx/compose/foundation/pager/k0;->d:Z

    if-nez v7, :cond_5

    iget-object v7, v1, Landroidx/compose/foundation/pager/i0;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    :cond_5
    iput-boolean v15, v3, Landroidx/compose/foundation/pager/k0;->d:Z

    if-eqz v5, :cond_6

    iget v5, v5, Landroidx/compose/foundation/pager/m;->a:I

    goto :goto_1

    :cond_6
    move v5, v4

    :goto_1
    iget-object v7, v3, Landroidx/compose/foundation/pager/k0;->b:Landroidx/compose/runtime/s2;

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/s2;->i(I)V

    iget-object v7, v3, Landroidx/compose/foundation/pager/k0;->f:Landroidx/compose/foundation/lazy/layout/i1;

    invoke-virtual {v7, v5}, Landroidx/compose/foundation/lazy/layout/i1;->b(I)V

    iget-object v3, v3, Landroidx/compose/foundation/pager/k0;->c:Landroidx/compose/runtime/q2;

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/q2;->i(F)V

    :cond_7
    if-eqz v11, :cond_2

    iget-object v3, v2, Landroidx/compose/foundation/pager/q;->p:Landroidx/compose/foundation/pager/s;

    iget-object v5, v2, Landroidx/compose/foundation/lazy/layout/i;->e:Landroidx/collection/e0;

    iput-object v1, v3, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    iget-object v6, v2, Landroidx/compose/foundation/pager/q;->n:Landroidx/compose/foundation/lazy/layout/r1;

    iput-object v6, v3, Landroidx/compose/foundation/pager/s;->c:Landroidx/compose/foundation/lazy/layout/r1;

    iget-object v6, v2, Landroidx/compose/foundation/lazy/layout/i;->a:Landroidx/compose/foundation/pager/q0;

    iget v7, v2, Landroidx/compose/foundation/lazy/layout/i;->g:I

    const/4 v8, -0x1

    const/4 v9, 0x0

    if-eq v7, v8, :cond_e

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/s;->f()I

    move-result v10

    if-eq v7, v10, :cond_e

    iput-boolean v15, v2, Landroidx/compose/foundation/lazy/layout/i;->l:Z

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/s;->b()Z

    move-result v7

    if-eqz v7, :cond_e

    iget v7, v2, Landroidx/compose/foundation/lazy/layout/i;->h:I

    if-gez v7, :cond_8

    move v7, v4

    :cond_8
    iput v7, v2, Landroidx/compose/foundation/lazy/layout/i;->h:I

    iget-object v7, v3, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    if-eqz v7, :cond_9

    goto :goto_2

    :cond_9
    move-object/from16 v7, v16

    :goto_2
    iget-object v7, v7, Landroidx/compose/foundation/pager/i0;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a

    move v7, v8

    goto :goto_3

    :cond_a
    invoke-virtual {v3}, Landroidx/compose/foundation/pager/s;->f()I

    move-result v7

    sub-int/2addr v7, v15

    :goto_3
    if-eq v7, v8, :cond_c

    iget v10, v2, Landroidx/compose/foundation/lazy/layout/i;->i:I

    if-le v10, v7, :cond_b

    goto :goto_4

    :cond_b
    move v7, v10

    :goto_4
    iput v7, v2, Landroidx/compose/foundation/lazy/layout/i;->i:I

    :cond_c
    iget v7, v2, Landroidx/compose/foundation/lazy/layout/i;->f:F

    cmpg-float v7, v7, v9

    if-gtz v7, :cond_d

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/s;->c()I

    move-result v7

    iget v10, v2, Landroidx/compose/foundation/lazy/layout/i;->m:I

    sub-int/2addr v10, v15

    invoke-virtual {v2, v7, v10}, Landroidx/compose/foundation/lazy/layout/i;->e(II)V

    goto :goto_5

    :cond_d
    invoke-virtual {v3}, Landroidx/compose/foundation/pager/s;->a()I

    move-result v7

    invoke-virtual {v2, v4, v7}, Landroidx/compose/foundation/lazy/layout/i;->e(II)V

    :cond_e
    :goto_5
    invoke-virtual {v3}, Landroidx/compose/foundation/pager/s;->f()I

    move-result v7

    iput v7, v2, Landroidx/compose/foundation/lazy/layout/i;->m:I

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/s;->b()Z

    move-result v7

    if-eqz v7, :cond_30

    iget-object v7, v3, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    if-eqz v7, :cond_f

    goto :goto_6

    :cond_f
    move-object/from16 v7, v16

    :goto_6
    iget-object v7, v7, Landroidx/compose/foundation/pager/i0;->q:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    iget-object v10, v3, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    if-eqz v10, :cond_10

    goto :goto_7

    :cond_10
    move-object/from16 v10, v16

    :goto_7
    iget-object v10, v10, Landroidx/compose/foundation/pager/i0;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    add-int/2addr v10, v7

    iget-object v7, v3, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    if-eqz v7, :cond_11

    goto :goto_8

    :cond_11
    move-object/from16 v7, v16

    :goto_8
    iget-object v7, v7, Landroidx/compose/foundation/pager/i0;->r:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v7, v10

    move v10, v4

    :goto_9
    if-ge v10, v7, :cond_29

    iget-object v4, v3, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    if-eqz v4, :cond_12

    goto :goto_a

    :cond_12
    move-object/from16 v4, v16

    :goto_a
    iget-object v4, v4, Landroidx/compose/foundation/pager/i0;->q:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    move/from16 p3, v9

    iget-object v9, v3, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    if-eqz v9, :cond_13

    goto :goto_b

    :cond_13
    move-object/from16 v9, v16

    :goto_b
    iget-object v9, v9, Landroidx/compose/foundation/pager/i0;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v10, v4, :cond_15

    iget-object v4, v3, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    if-eqz v4, :cond_14

    goto :goto_c

    :cond_14
    move-object/from16 v4, v16

    :goto_c
    iget-object v4, v4, Landroidx/compose/foundation/pager/i0;->q:Ljava/util/List;

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/pager/m;

    iget v4, v4, Landroidx/compose/foundation/pager/m;->a:I

    goto :goto_f

    :cond_15
    if-lt v10, v4, :cond_17

    add-int v15, v4, v9

    if-ge v10, v15, :cond_17

    iget-object v9, v3, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    if-eqz v9, :cond_16

    goto :goto_d

    :cond_16
    move-object/from16 v9, v16

    :goto_d
    iget-object v9, v9, Landroidx/compose/foundation/pager/i0;->a:Ljava/util/List;

    sub-int v4, v10, v4

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/pager/m;

    iget v4, v4, Landroidx/compose/foundation/pager/m;->a:I

    goto :goto_f

    :cond_17
    add-int v15, v4, v9

    if-lt v10, v15, :cond_19

    iget-object v15, v3, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    if-eqz v15, :cond_18

    goto :goto_e

    :cond_18
    move-object/from16 v15, v16

    :goto_e
    iget-object v15, v15, Landroidx/compose/foundation/pager/i0;->r:Ljava/util/List;

    sub-int v4, v10, v4

    sub-int/2addr v4, v9

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/pager/m;

    iget v4, v4, Landroidx/compose/foundation/pager/m;->a:I

    goto :goto_f

    :cond_19
    move v4, v8

    :goto_f
    iget-object v9, v3, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    if-eqz v9, :cond_1a

    goto :goto_10

    :cond_1a
    move-object/from16 v9, v16

    :goto_10
    iget-object v9, v9, Landroidx/compose/foundation/pager/i0;->q:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    iget-object v15, v3, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    if-eqz v15, :cond_1b

    goto :goto_11

    :cond_1b
    move-object/from16 v15, v16

    :goto_11
    iget-object v15, v15, Landroidx/compose/foundation/pager/i0;->a:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    if-ge v10, v9, :cond_1d

    iget-object v9, v3, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    if-eqz v9, :cond_1c

    goto :goto_12

    :cond_1c
    move-object/from16 v9, v16

    :goto_12
    iget-object v9, v9, Landroidx/compose/foundation/pager/i0;->q:Ljava/util/List;

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/foundation/pager/m;

    iget-object v9, v9, Landroidx/compose/foundation/pager/m;->d:Ljava/lang/Object;

    goto :goto_15

    :cond_1d
    if-lt v10, v9, :cond_1f

    add-int v8, v9, v15

    if-ge v10, v8, :cond_1f

    iget-object v8, v3, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    if-eqz v8, :cond_1e

    goto :goto_13

    :cond_1e
    move-object/from16 v8, v16

    :goto_13
    iget-object v8, v8, Landroidx/compose/foundation/pager/i0;->a:Ljava/util/List;

    sub-int v9, v10, v9

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/pager/m;

    iget-object v9, v8, Landroidx/compose/foundation/pager/m;->d:Ljava/lang/Object;

    goto :goto_15

    :cond_1f
    add-int v8, v9, v15

    if-lt v10, v8, :cond_21

    iget-object v8, v3, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    if-eqz v8, :cond_20

    goto :goto_14

    :cond_20
    move-object/from16 v8, v16

    :goto_14
    iget-object v8, v8, Landroidx/compose/foundation/pager/i0;->r:Ljava/util/List;

    sub-int v9, v10, v9

    sub-int/2addr v9, v15

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/pager/m;

    iget-object v9, v8, Landroidx/compose/foundation/pager/m;->d:Ljava/lang/Object;

    goto :goto_15

    :cond_21
    sget-object v9, Landroidx/compose/foundation/lazy/layout/k;->c:Landroidx/compose/foundation/lazy/layout/j;

    :goto_15
    iget-object v8, v3, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    if-eqz v8, :cond_22

    goto :goto_16

    :cond_22
    move-object/from16 v8, v16

    :goto_16
    iget v8, v8, Landroidx/compose/foundation/pager/i0;->b:I

    const/4 v15, -0x1

    if-eq v4, v15, :cond_27

    invoke-virtual {v5, v4}, Landroidx/collection/e0;->b(I)Z

    move-result v18

    if-eqz v18, :cond_25

    invoke-virtual {v5, v4}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, v18

    check-cast v15, Landroidx/compose/foundation/lazy/layout/k;

    iget v15, v15, Landroidx/compose/foundation/lazy/layout/k;->b:I

    invoke-virtual {v5, v4}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v7

    move-object/from16 v7, v18

    check-cast v7, Landroidx/compose/foundation/lazy/layout/k;

    iget-object v7, v7, Landroidx/compose/foundation/lazy/layout/k;->a:Ljava/lang/Object;

    if-ne v15, v8, :cond_23

    invoke-static {v7, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_24

    :cond_23
    const/4 v15, 0x1

    goto :goto_18

    :cond_24
    :goto_17
    const/4 v15, 0x1

    goto :goto_19

    :goto_18
    iput-boolean v15, v2, Landroidx/compose/foundation/lazy/layout/i;->l:Z

    goto :goto_19

    :cond_25
    move/from16 v19, v7

    goto :goto_17

    :goto_19
    invoke-virtual {v5, v4}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/lazy/layout/k;

    if-eqz v7, :cond_26

    iput v8, v7, Landroidx/compose/foundation/lazy/layout/k;->b:I

    iput-object v9, v7, Landroidx/compose/foundation/lazy/layout/k;->a:Ljava/lang/Object;

    goto :goto_1a

    :cond_26
    new-instance v7, Landroidx/compose/foundation/lazy/layout/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, Landroidx/compose/foundation/lazy/layout/k;->a:Ljava/lang/Object;

    iput v8, v7, Landroidx/compose/foundation/lazy/layout/k;->b:I

    :goto_1a
    invoke-virtual {v5, v4, v7}, Landroidx/collection/e0;->j(ILjava/lang/Object;)V

    iget v7, v2, Landroidx/compose/foundation/lazy/layout/i;->h:I

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v7

    iput v7, v2, Landroidx/compose/foundation/lazy/layout/i;->h:I

    iget v7, v2, Landroidx/compose/foundation/lazy/layout/i;->i:I

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v2, Landroidx/compose/foundation/lazy/layout/i;->i:I

    iget-object v7, v2, Landroidx/compose/foundation/lazy/layout/i;->b:Landroidx/collection/e0;

    invoke-virtual {v7, v4}, Landroidx/collection/e0;->h(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_28

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_1b
    if-ge v8, v7, :cond_28

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/foundation/lazy/layout/q1;

    invoke-interface {v9}, Landroidx/compose/foundation/lazy/layout/q1;->cancel()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1b

    :cond_27
    move/from16 v19, v7

    const/4 v15, 0x1

    :cond_28
    add-int/lit8 v10, v10, 0x1

    move/from16 v9, p3

    move/from16 v7, v19

    const/4 v4, 0x0

    const/4 v8, -0x1

    goto/16 :goto_9

    :cond_29
    move/from16 p3, v9

    iget-boolean v4, v2, Landroidx/compose/foundation/lazy/layout/i;->l:Z

    if-eqz v4, :cond_2f

    iget v4, v2, Landroidx/compose/foundation/lazy/layout/i;->f:F

    cmpg-float v4, v4, p3

    if-gtz v4, :cond_2a

    move v10, v15

    goto :goto_1c

    :cond_2a
    const/4 v10, 0x0

    :goto_1c
    invoke-virtual {v3}, Landroidx/compose/foundation/pager/s;->b()Z

    move-result v4

    if-eqz v4, :cond_2e

    iget-object v4, v3, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    if-eqz v4, :cond_2b

    goto :goto_1d

    :cond_2b
    move-object/from16 v4, v16

    :goto_1d
    invoke-static {v4}, Landroidx/compose/foundation/pager/z;->a(Landroidx/compose/foundation/pager/i0;)I

    iget-object v4, v3, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    if-eqz v4, :cond_2c

    goto :goto_1e

    :cond_2c
    move-object/from16 v4, v16

    :goto_1e
    iget-object v4, v4, Landroidx/compose/foundation/pager/i0;->t:Lw2/d;

    if-eqz v4, :cond_2d

    iget-object v4, v6, Landroidx/compose/foundation/pager/q0;->a:Landroidx/compose/foundation/pager/e;

    iget v4, v4, Landroidx/compose/foundation/pager/s0;->o:I

    move v6, v4

    goto :goto_1f

    :cond_2d
    const/4 v6, 0x0

    :goto_1f
    invoke-virtual {v3}, Landroidx/compose/foundation/pager/s;->a()I

    move-result v4

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/s;->c()I

    move-result v5

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/s;->e()I

    move-result v8

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/s;->d()I

    move-result v7

    const/4 v9, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v2 .. v10}, Landroidx/compose/foundation/lazy/layout/i;->d(Landroidx/compose/foundation/pager/s;IIIIIFZ)V

    goto :goto_20

    :cond_2e
    const/4 v15, 0x0

    :goto_20
    iput-boolean v15, v2, Landroidx/compose/foundation/lazy/layout/i;->l:Z

    goto :goto_21

    :cond_2f
    const/4 v15, 0x0

    goto :goto_21

    :cond_30
    move v15, v4

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/i;->f()V

    :goto_21
    invoke-virtual {v3}, Landroidx/compose/foundation/pager/s;->f()I

    move-result v3

    iput v3, v2, Landroidx/compose/foundation/lazy/layout/i;->g:I

    :goto_22
    iget-object v3, v0, Landroidx/compose/foundation/pager/s0;->m:Landroidx/compose/runtime/w2;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-boolean v3, v1, Landroidx/compose/foundation/pager/i0;->m:Z

    iget-object v4, v0, Landroidx/compose/foundation/pager/s0;->C:Landroidx/compose/runtime/w2;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    if-eqz v13, :cond_31

    iget v4, v13, Landroidx/compose/foundation/pager/m;->a:I

    goto :goto_23

    :cond_31
    move v4, v15

    :goto_23
    if-nez v4, :cond_33

    if-eqz v12, :cond_32

    goto :goto_24

    :cond_32
    move/from16 v17, v15

    goto :goto_25

    :cond_33
    :goto_24
    const/16 v17, 0x1

    :goto_25
    iget-object v3, v0, Landroidx/compose/foundation/pager/s0;->D:Landroidx/compose/runtime/w2;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    if-eqz v13, :cond_34

    iget v3, v13, Landroidx/compose/foundation/pager/m;->a:I

    iput v3, v0, Landroidx/compose/foundation/pager/s0;->e:I

    :cond_34
    iput v12, v0, Landroidx/compose/foundation/pager/s0;->f:I

    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object v16

    :cond_35
    move-object/from16 v4, v16

    invoke-static {v3}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v5

    const/16 v6, 0x20

    const-wide v7, 0xffffffffL

    if-nez v11, :cond_37

    :cond_36
    :goto_26
    invoke-static {v3, v5, v4}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    goto :goto_28

    :cond_37
    :try_start_0
    iget v9, v1, Landroidx/compose/foundation/pager/i0;->h:I

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/s0;->l()I

    move-result v10

    if-lt v9, v10, :cond_38

    goto :goto_26

    :cond_38
    iget v9, v0, Landroidx/compose/foundation/pager/s0;->j:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const/high16 v10, 0x3f000000    # 0.5f

    cmpg-float v9, v9, v10

    if-gtz v9, :cond_39

    goto :goto_26

    :cond_39
    iget v9, v0, Landroidx/compose/foundation/pager/s0;->j:F

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/s0;->k()Landroidx/compose/foundation/pager/i0;

    move-result-object v10

    iget-object v10, v10, Landroidx/compose/foundation/pager/i0;->e:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v11, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v10, v11, :cond_3a

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v9

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/s0;->o()J

    move-result-wide v10

    and-long/2addr v10, v7

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    neg-float v10, v10

    invoke-static {v10}, Ljava/lang/Math;->signum(F)F

    move-result v10

    cmpg-float v9, v9, v10

    if-nez v9, :cond_3b

    goto :goto_27

    :cond_3a
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v9

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/s0;->o()J

    move-result-wide v10

    shr-long/2addr v10, v6

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    neg-float v10, v10

    invoke-static {v10}, Ljava/lang/Math;->signum(F)F

    move-result v10

    cmpg-float v9, v9, v10

    if-nez v9, :cond_3b

    goto :goto_27

    :cond_3b
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/s0;->p()Z

    move-result v9

    if-eqz v9, :cond_36

    :goto_27
    iget v9, v0, Landroidx/compose/foundation/pager/s0;->j:F

    invoke-virtual {v2, v9, v1}, Landroidx/compose/foundation/pager/q;->h(FLandroidx/compose/foundation/pager/i0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_26

    :catchall_0
    move-exception v0

    goto :goto_2b

    :goto_28
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/s0;->l()I

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/pager/x0;->a(Landroidx/compose/foundation/pager/i0;I)J

    move-result-wide v2

    iput-wide v2, v0, Landroidx/compose/foundation/pager/s0;->g:J

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/s0;->l()I

    iget-object v2, v1, Landroidx/compose/foundation/pager/i0;->e:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->e:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v2, v3, :cond_3c

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/i0;->e()J

    move-result-wide v2

    shr-long/2addr v2, v6

    :goto_29
    long-to-int v2, v2

    goto :goto_2a

    :cond_3c
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/i0;->e()J

    move-result-wide v2

    and-long/2addr v2, v7

    goto :goto_29

    :goto_2a
    iget-object v3, v1, Landroidx/compose/foundation/pager/i0;->n:Landroidx/compose/foundation/gestures/snapping/k;

    iget v4, v1, Landroidx/compose/foundation/pager/i0;->f:I

    neg-int v4, v4

    iget v1, v1, Landroidx/compose/foundation/pager/i0;->d:I

    invoke-virtual {v3, v2, v14, v4, v1}, Landroidx/compose/foundation/gestures/snapping/k;->a(IIII)I

    move-result v1

    invoke-static {v1, v15, v2}, Lya/e;->c(III)I

    move-result v1

    int-to-long v1, v1

    iget-wide v3, v0, Landroidx/compose/foundation/pager/s0;->g:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_3d

    move-wide v1, v3

    :cond_3d
    iput-wide v1, v0, Landroidx/compose/foundation/pager/s0;->h:J

    return-void

    :goto_2b
    invoke-static {v3, v5, v4}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw v0
.end method

.method public final i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/pager/s0;->m:Landroidx/compose/runtime/w2;

    invoke-virtual {v0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/pager/x0;->c:Landroidx/compose/foundation/pager/i0;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Landroidx/compose/foundation/pager/s0;->w:Landroidx/compose/foundation/lazy/layout/g;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/g;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public final j(I)I
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/s0;->l()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/s0;->l()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p1, v1, p0}, Lya/e;->c(III)I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final k()Landroidx/compose/foundation/pager/i0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/s0;->m:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/pager/i0;

    return-object p0
.end method

.method public abstract l()I
.end method

.method public final m()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/s0;->m:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/pager/i0;

    iget p0, p0, Landroidx/compose/foundation/pager/i0;->b:I

    return p0
.end method

.method public final n()I
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/s0;->m()I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/pager/s0;->m:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/pager/i0;

    iget p0, p0, Landroidx/compose/foundation/pager/i0;->c:I

    add-int/2addr p0, v0

    return p0
.end method

.method public final o()J
    .locals 2

    iget-object p0, p0, Landroidx/compose/foundation/pager/s0;->c:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm1/d;

    iget-wide v0, p0, Lm1/d;->a:J

    return-wide v0
.end method

.method public final p()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/s0;->o()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/s0;->o()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-int p0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r(FZI)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/pager/s0;->d:Landroidx/compose/foundation/pager/k0;

    iget-object v1, v0, Landroidx/compose/foundation/pager/k0;->b:Landroidx/compose/runtime/s2;

    iget-object v2, v0, Landroidx/compose/foundation/pager/k0;->c:Landroidx/compose/runtime/q2;

    invoke-virtual {v1}, Landroidx/compose/runtime/s2;->h()I

    move-result v1

    if-ne v1, p3, :cond_0

    invoke-virtual {v2}, Landroidx/compose/runtime/q2;->h()F

    move-result v1

    cmpg-float v1, v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/pager/s0;->u:Landroidx/compose/foundation/pager/q;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/i;->f()V

    :goto_0
    iget-object v1, v0, Landroidx/compose/foundation/pager/k0;->b:Landroidx/compose/runtime/s2;

    invoke-virtual {v1, p3}, Landroidx/compose/runtime/s2;->i(I)V

    iget-object v1, v0, Landroidx/compose/foundation/pager/k0;->f:Landroidx/compose/foundation/lazy/layout/i1;

    invoke-virtual {v1, p3}, Landroidx/compose/foundation/lazy/layout/i1;->b(I)V

    invoke-virtual {v2, p1}, Landroidx/compose/runtime/q2;->i(F)V

    const/4 p1, 0x0

    iput-object p1, v0, Landroidx/compose/foundation/pager/k0;->e:Ljava/lang/Object;

    if-eqz p2, :cond_2

    iget-object p0, p0, Landroidx/compose/foundation/pager/s0;->x:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/node/g;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->k()V

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, Landroidx/compose/foundation/pager/s0;->B:Landroidx/compose/runtime/d2;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    return-void
.end method
