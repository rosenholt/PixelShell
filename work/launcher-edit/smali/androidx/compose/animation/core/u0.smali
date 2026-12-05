.class public final Landroidx/compose/animation/core/u0;
.super Landroidx/compose/animation/core/z1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final s:Landroidx/compose/animation/core/l;

.field public static final t:Landroidx/compose/animation/core/l;


# instance fields
.field public b:Landroidx/compose/runtime/w2;

.field public c:Landroidx/compose/runtime/w2;

.field public d:Ljava/lang/Object;

.field public e:Landroidx/compose/animation/core/r1;

.field public f:J

.field public g:Landroidx/compose/animation/core/r0;

.field public h:Landroidx/compose/runtime/snapshots/o0;

.field public i:Landroidx/compose/runtime/q2;

.field public j:Lkotlinx/coroutines/n;

.field public k:Lkotlinx/coroutines/sync/a;

.field public l:Landroidx/compose/animation/core/o0;

.field public m:J

.field public n:Landroidx/collection/p0;

.field public o:Landroidx/compose/animation/core/t0;

.field public p:Landroidx/compose/animation/core/s0;

.field public q:F

.field public r:Landroidx/compose/animation/core/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/animation/core/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/animation/core/l;-><init>(F)V

    sput-object v0, Landroidx/compose/animation/core/u0;->s:Landroidx/compose/animation/core/l;

    new-instance v0, Landroidx/compose/animation/core/l;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Landroidx/compose/animation/core/l;-><init>(F)V

    sput-object v0, Landroidx/compose/animation/core/u0;->t:Landroidx/compose/animation/core/l;

    return-void
.end method

.method public static final f(Landroidx/compose/animation/core/u0;)V
    .locals 10

    iget-object v0, p0, Landroidx/compose/animation/core/u0;->e:Landroidx/compose/animation/core/r1;

    iget-object v1, p0, Landroidx/compose/animation/core/u0;->i:Landroidx/compose/runtime/q2;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Landroidx/compose/animation/core/u0;->o:Landroidx/compose/animation/core/t0;

    const/4 v3, 0x0

    if-nez v2, :cond_4

    iget-wide v4, p0, Landroidx/compose/animation/core/u0;->f:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_3

    invoke-virtual {v1}, Landroidx/compose/runtime/q2;->h()F

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v4

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Landroidx/compose/animation/core/u0;->c:Landroidx/compose/runtime/w2;

    invoke-virtual {v2}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, p0, Landroidx/compose/animation/core/u0;->b:Landroidx/compose/runtime/w2;

    invoke-virtual {v4}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Landroidx/compose/animation/core/t0;

    invoke-direct {v2}, Landroidx/compose/animation/core/t0;-><init>()V

    invoke-virtual {v1}, Landroidx/compose/runtime/q2;->h()F

    move-result v4

    iput v4, v2, Landroidx/compose/animation/core/t0;->d:F

    iget-wide v4, p0, Landroidx/compose/animation/core/u0;->f:J

    iput-wide v4, v2, Landroidx/compose/animation/core/t0;->g:J

    long-to-double v4, v4

    invoke-virtual {v1}, Landroidx/compose/runtime/q2;->h()F

    move-result v6

    float-to-double v6, v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v8, v6

    mul-double/2addr v8, v4

    invoke-static {v8, v9}, Lva/a;->b(D)J

    move-result-wide v4

    iput-wide v4, v2, Landroidx/compose/animation/core/t0;->h:J

    const/4 v4, 0x0

    invoke-virtual {v1}, Landroidx/compose/runtime/q2;->h()F

    move-result v1

    iget-object v5, v2, Landroidx/compose/animation/core/t0;->e:Landroidx/compose/animation/core/l;

    invoke-virtual {v5, v1, v4}, Landroidx/compose/animation/core/l;->e(FI)V

    goto :goto_1

    :cond_3
    :goto_0
    move-object v2, v3

    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    iget-wide v4, p0, Landroidx/compose/animation/core/u0;->f:J

    iput-wide v4, v2, Landroidx/compose/animation/core/t0;->g:J

    iget-object v1, p0, Landroidx/compose/animation/core/u0;->n:Landroidx/collection/p0;

    invoke-virtual {v1, v2}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroidx/compose/animation/core/r1;->n(Landroidx/compose/animation/core/t0;)V

    :cond_5
    iput-object v3, p0, Landroidx/compose/animation/core/u0;->o:Landroidx/compose/animation/core/t0;

    return-void
.end method

.method public static final g(Landroidx/compose/animation/core/u0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Landroidx/compose/animation/core/u0;->n:Landroidx/collection/p0;

    instance-of v1, p1, Landroidx/compose/animation/core/SeekableTransitionState$runAnimations$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Landroidx/compose/animation/core/SeekableTransitionState$runAnimations$1;

    iget v2, v1, Landroidx/compose/animation/core/SeekableTransitionState$runAnimations$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Landroidx/compose/animation/core/SeekableTransitionState$runAnimations$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/compose/animation/core/SeekableTransitionState$runAnimations$1;

    invoke-direct {v1, p0, p1}, Landroidx/compose/animation/core/SeekableTransitionState$runAnimations$1;-><init>(Landroidx/compose/animation/core/u0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v1, Landroidx/compose/animation/core/SeekableTransitionState$runAnimations$1;->c:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Landroidx/compose/animation/core/SeekableTransitionState$runAnimations$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-wide/high16 v6, -0x8000000000000000L

    sget-object v8, Lfa/i;->a:Lfa/i;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/collection/a1;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Landroidx/compose/animation/core/u0;->o:Landroidx/compose/animation/core/t0;

    if-nez p1, :cond_4

    return-object v8

    :cond_4
    invoke-interface {v1}, Lja/c;->getContext()Lja/i;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/animation/core/g1;->h(Lja/i;)F

    move-result p1

    const/4 v3, 0x0

    cmpg-float p1, p1, v3

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroidx/compose/animation/core/u0;->l()V

    iput-wide v6, p0, Landroidx/compose/animation/core/u0;->m:J

    return-object v8

    :cond_5
    iget-wide v9, p0, Landroidx/compose/animation/core/u0;->m:J

    cmp-long p1, v9, v6

    if-nez p1, :cond_6

    iget-object p1, p0, Landroidx/compose/animation/core/u0;->p:Landroidx/compose/animation/core/s0;

    iput v5, v1, Landroidx/compose/animation/core/SeekableTransitionState$runAnimations$1;->label:I

    invoke-interface {v1}, Lja/c;->getContext()Lja/i;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/runtime/s1;->a(Lja/i;)Landroidx/compose/runtime/q1;

    move-result-object v3

    invoke-interface {v3, p1, v1}, Landroidx/compose/runtime/q1;->h(Lta/c;Lja/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    invoke-virtual {v0}, Landroidx/collection/a1;->e()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Landroidx/compose/animation/core/u0;->o:Landroidx/compose/animation/core/t0;

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    iput-wide v6, p0, Landroidx/compose/animation/core/u0;->m:J

    return-object v8

    :cond_8
    :goto_3
    iput v4, v1, Landroidx/compose/animation/core/SeekableTransitionState$runAnimations$1;->label:I

    invoke-virtual {p0, v1}, Landroidx/compose/animation/core/u0;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    :goto_4
    return-object v2
.end method

.method public static final h(Landroidx/compose/animation/core/u0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Landroidx/compose/animation/core/u0;->k:Lkotlinx/coroutines/sync/a;

    instance-of v1, p1, Landroidx/compose/animation/core/SeekableTransitionState$waitForComposition$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Landroidx/compose/animation/core/SeekableTransitionState$waitForComposition$1;

    iget v2, v1, Landroidx/compose/animation/core/SeekableTransitionState$waitForComposition$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Landroidx/compose/animation/core/SeekableTransitionState$waitForComposition$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/compose/animation/core/SeekableTransitionState$waitForComposition$1;

    invoke-direct {v1, p0, p1}, Landroidx/compose/animation/core/SeekableTransitionState$waitForComposition$1;-><init>(Landroidx/compose/animation/core/u0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v1, Landroidx/compose/animation/core/SeekableTransitionState$waitForComposition$1;->c:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Landroidx/compose/animation/core/SeekableTransitionState$waitForComposition$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v0, v1, Landroidx/compose/animation/core/SeekableTransitionState$waitForComposition$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v3, v1, Landroidx/compose/animation/core/SeekableTransitionState$waitForComposition$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    move-object p1, v3

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/animation/core/u0;->b:Landroidx/compose/runtime/w2;

    invoke-virtual {p1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, Landroidx/compose/animation/core/SeekableTransitionState$waitForComposition$1;->L$0:Ljava/lang/Object;

    iput v6, v1, Landroidx/compose/animation/core/SeekableTransitionState$waitForComposition$1;->label:I

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/sync/a;->c(Lja/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object p1, v1, Landroidx/compose/animation/core/SeekableTransitionState$waitForComposition$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Landroidx/compose/animation/core/SeekableTransitionState$waitForComposition$1;->label:I

    new-instance v3, Lkotlinx/coroutines/n;

    invoke-static {v1}, Lka/a;->b(Lja/c;)Lja/c;

    move-result-object v1

    invoke-direct {v3, v6, v1}, Lkotlinx/coroutines/n;-><init>(ILja/c;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/n;->q()V

    iput-object v3, p0, Landroidx/compose/animation/core/u0;->j:Lkotlinx/coroutines/n;

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/sync/a;->f(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/n;->p()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :cond_6
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Landroidx/compose/animation/core/u0;->m:J

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "targetState while waiting for composition"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final i(Landroidx/compose/animation/core/u0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Landroidx/compose/animation/core/u0;->k:Lkotlinx/coroutines/sync/a;

    instance-of v1, p1, Landroidx/compose/animation/core/SeekableTransitionState$waitForCompositionAfterTargetStateChange$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Landroidx/compose/animation/core/SeekableTransitionState$waitForCompositionAfterTargetStateChange$1;

    iget v2, v1, Landroidx/compose/animation/core/SeekableTransitionState$waitForCompositionAfterTargetStateChange$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Landroidx/compose/animation/core/SeekableTransitionState$waitForCompositionAfterTargetStateChange$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/compose/animation/core/SeekableTransitionState$waitForCompositionAfterTargetStateChange$1;

    invoke-direct {v1, p0, p1}, Landroidx/compose/animation/core/SeekableTransitionState$waitForCompositionAfterTargetStateChange$1;-><init>(Landroidx/compose/animation/core/u0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v1, Landroidx/compose/animation/core/SeekableTransitionState$waitForCompositionAfterTargetStateChange$1;->c:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Landroidx/compose/animation/core/SeekableTransitionState$waitForCompositionAfterTargetStateChange$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v0, v1, Landroidx/compose/animation/core/SeekableTransitionState$waitForCompositionAfterTargetStateChange$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v3, v1, Landroidx/compose/animation/core/SeekableTransitionState$waitForCompositionAfterTargetStateChange$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    move-object p1, v3

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/animation/core/u0;->b:Landroidx/compose/runtime/w2;

    invoke-virtual {p1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, Landroidx/compose/animation/core/SeekableTransitionState$waitForCompositionAfterTargetStateChange$1;->L$0:Ljava/lang/Object;

    iput v6, v1, Landroidx/compose/animation/core/SeekableTransitionState$waitForCompositionAfterTargetStateChange$1;->label:I

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/sync/a;->c(Lja/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v3, p0, Landroidx/compose/animation/core/u0;->d:Ljava/lang/Object;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/sync/a;->f(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    iput-object p1, v1, Landroidx/compose/animation/core/SeekableTransitionState$waitForCompositionAfterTargetStateChange$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Landroidx/compose/animation/core/SeekableTransitionState$waitForCompositionAfterTargetStateChange$1;->label:I

    new-instance v3, Lkotlinx/coroutines/n;

    invoke-static {v1}, Lka/a;->b(Lja/c;)Lja/c;

    move-result-object v1

    invoke-direct {v3, v6, v1}, Lkotlinx/coroutines/n;-><init>(ILja/c;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/n;->q()V

    iput-object v3, p0, Landroidx/compose/animation/core/u0;->j:Lkotlinx/coroutines/n;

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/sync/a;->f(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/n;->p()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_4
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :cond_7
    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, Landroidx/compose/animation/core/u0;->m:J

    new-instance p0, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "snapTo() was canceled because state was changed to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " instead of "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static k(Landroidx/compose/animation/core/u0;Ljava/lang/Object;Lja/c;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/compose/animation/core/u0;->e:Landroidx/compose/animation/core/r1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/compose/animation/core/u0;->l:Landroidx/compose/animation/core/o0;

    new-instance v2, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v0, v3}, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2;-><init>(Landroidx/compose/animation/core/u0;Ljava/lang/Object;Landroidx/compose/animation/core/r1;Lja/c;)V

    invoke-static {v1, v2, p2}, Landroidx/compose/animation/core/o0;->a(Landroidx/compose/animation/core/o0;Lta/c;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public static m(Landroidx/compose/animation/core/t0;J)V
    .locals 8

    iget-wide v0, p0, Landroidx/compose/animation/core/t0;->a:J

    add-long v3, v0, p1

    iput-wide v3, p0, Landroidx/compose/animation/core/t0;->a:J

    iget-wide p1, p0, Landroidx/compose/animation/core/t0;->h:J

    cmp-long v0, v3, p1

    const/high16 v1, 0x3f800000    # 1.0f

    if-ltz v0, :cond_0

    iput v1, p0, Landroidx/compose/animation/core/t0;->d:F

    return-void

    :cond_0
    iget-object v2, p0, Landroidx/compose/animation/core/t0;->b:Landroidx/compose/animation/core/i2;

    iget-object v5, p0, Landroidx/compose/animation/core/t0;->e:Landroidx/compose/animation/core/l;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    iget-object p1, p0, Landroidx/compose/animation/core/t0;->f:Landroidx/compose/animation/core/l;

    if-nez p1, :cond_1

    sget-object p1, Landroidx/compose/animation/core/u0;->s:Landroidx/compose/animation/core/l;

    :cond_1
    move-object v7, p1

    sget-object v6, Landroidx/compose/animation/core/u0;->t:Landroidx/compose/animation/core/l;

    invoke-interface/range {v2 .. v7}, Landroidx/compose/animation/core/e2;->g(JLandroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;)Landroidx/compose/animation/core/p;

    move-result-object p1

    check-cast p1, Landroidx/compose/animation/core/l;

    invoke-virtual {p1, v0}, Landroidx/compose/animation/core/l;->a(I)F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2, v1}, Lya/e;->b(FFF)F

    move-result p1

    iput p1, p0, Landroidx/compose/animation/core/t0;->d:F

    return-void

    :cond_2
    invoke-virtual {v5, v0}, Landroidx/compose/animation/core/l;->a(I)F

    move-result v0

    long-to-float v2, v3

    long-to-float p1, p1

    div-float/2addr v2, p1

    sub-float p1, v1, v2

    mul-float/2addr p1, v0

    mul-float/2addr v2, v1

    add-float/2addr v2, p1

    iput v2, p0, Landroidx/compose/animation/core/t0;->d:F

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/u0;->c:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/u0;->b:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/u0;->c:Landroidx/compose/runtime/w2;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Landroidx/compose/animation/core/r1;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/animation/core/u0;->e:Landroidx/compose/animation/core/r1;

    if-eqz v0, :cond_0

    if-eq p1, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "An instance of SeekableTransitionState has been used in different Transitions. Previous instance: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/animation/core/u0;->e:Landroidx/compose/animation/core/r1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", new instance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/p0;->b(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Landroidx/compose/animation/core/u0;->e:Landroidx/compose/animation/core/r1;

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/animation/core/u0;->e:Landroidx/compose/animation/core/r1;

    iget-object v0, p0, Landroidx/compose/animation/core/u0;->h:Landroidx/compose/runtime/snapshots/o0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/o0;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p1}, Lja/c;->getContext()Lja/i;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/g1;->h(Lja/i;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    sget-object v2, Lfa/i;->a:Lfa/i;

    if-gtz v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/animation/core/u0;->l()V

    return-object v2

    :cond_0
    iput v0, p0, Landroidx/compose/animation/core/u0;->q:F

    iget-object p0, p0, Landroidx/compose/animation/core/u0;->r:Landroidx/compose/animation/core/s0;

    invoke-interface {p1}, Lja/c;->getContext()Lja/i;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/s1;->a(Lja/i;)Landroidx/compose/runtime/q1;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroidx/compose/runtime/q1;->h(Lta/c;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v2
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/core/u0;->e:Landroidx/compose/animation/core/r1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/animation/core/r1;->c()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/core/u0;->n:Landroidx/collection/p0;

    invoke-virtual {v0}, Landroidx/collection/p0;->j()V

    iget-object v0, p0, Landroidx/compose/animation/core/u0;->o:Landroidx/compose/animation/core/t0;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/animation/core/u0;->o:Landroidx/compose/animation/core/t0;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroidx/compose/animation/core/u0;->p(F)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/u0;->o()V

    :cond_1
    return-void
.end method

.method public final n(FLjava/lang/Object;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expecting fraction between 0 and 1. Got "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/p0;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v5, p0, Landroidx/compose/animation/core/u0;->e:Landroidx/compose/animation/core/r1;

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/compose/animation/core/u0;->b:Landroidx/compose/runtime/w2;

    invoke-virtual {v0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, Landroidx/compose/animation/core/u0;->l:Landroidx/compose/animation/core/o0;

    new-instance v1, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;

    const/4 v7, 0x0

    move-object v4, p0

    move v6, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/u0;Landroidx/compose/animation/core/r1;FLja/c;)V

    invoke-static {v0, v1, p3}, Landroidx/compose/animation/core/o0;->a(Landroidx/compose/animation/core/o0;Lta/c;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    :goto_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public final o()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/animation/core/u0;->e:Landroidx/compose/animation/core/r1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/compose/animation/core/u0;->i:Landroidx/compose/runtime/q2;

    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->h()F

    move-result p0

    float-to-double v1, p0

    iget-object p0, v0, Landroidx/compose/animation/core/r1;->l:Landroidx/compose/runtime/j0;

    invoke-virtual {p0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v3, v3

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Lva/a;->b(D)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/animation/core/r1;->m(J)V

    return-void
.end method

.method public final p(F)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/u0;->i:Landroidx/compose/runtime/q2;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/q2;->i(F)V

    return-void
.end method

.method public final q(Landroidx/compose/runtime/snapshots/o0;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/animation/core/u0;->h:Landroidx/compose/runtime/snapshots/o0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/compose/animation/core/u0;->h:Landroidx/compose/runtime/snapshots/o0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/o0;->b(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/core/u0;->h:Landroidx/compose/runtime/snapshots/o0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/compose/runtime/snapshots/o0;->h:Landroidx/compose/runtime/snapshots/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/i;->a()V

    :cond_1
    iput-object p1, p0, Landroidx/compose/animation/core/u0;->h:Landroidx/compose/runtime/snapshots/o0;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/o0;->f()V

    :cond_2
    iget-object p1, p0, Landroidx/compose/animation/core/u0;->h:Landroidx/compose/runtime/snapshots/o0;

    if-eqz p1, :cond_3

    sget-object v0, Landroidx/compose/animation/core/y1;->a:Landroidx/compose/animation/core/u1;

    iget-object v1, p0, Landroidx/compose/animation/core/u0;->g:Landroidx/compose/animation/core/r0;

    invoke-virtual {p1, p0, v0, v1}, Landroidx/compose/runtime/snapshots/o0;->e(Ljava/lang/Object;Lta/c;Lta/a;)V

    :cond_3
    return-void
.end method

.method public final r(Lja/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/compose/animation/core/u0;->e:Landroidx/compose/animation/core/r1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/compose/animation/core/u0;->c:Landroidx/compose/runtime/w2;

    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroidx/compose/animation/core/u0;->b:Landroidx/compose/runtime/w2;

    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/compose/animation/core/u0;->l:Landroidx/compose/animation/core/o0;

    new-instance v2, Landroidx/compose/animation/core/SeekableTransitionState$snapTo$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p2, v0, v3}, Landroidx/compose/animation/core/SeekableTransitionState$snapTo$2;-><init>(Landroidx/compose/animation/core/u0;Ljava/lang/Object;Landroidx/compose/animation/core/r1;Lja/c;)V

    invoke-static {v1, v2, p1}, Landroidx/compose/animation/core/o0;->a(Landroidx/compose/animation/core/o0;Lta/c;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
