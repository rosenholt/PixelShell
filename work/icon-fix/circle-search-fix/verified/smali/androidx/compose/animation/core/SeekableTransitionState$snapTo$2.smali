.class final Landroidx/compose/animation/core/SeekableTransitionState$snapTo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:Landroidx/compose/animation/core/u0;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Landroidx/compose/animation/core/r1;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/u0;Ljava/lang/Object;Landroidx/compose/animation/core/r1;Lja/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/core/SeekableTransitionState$snapTo$2;->c:Landroidx/compose/animation/core/u0;

    iput-object p2, p0, Landroidx/compose/animation/core/SeekableTransitionState$snapTo$2;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/core/SeekableTransitionState$snapTo$2;->f:Landroidx/compose/animation/core/r1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Lja/c;)Lja/c;
    .locals 3

    new-instance v0, Landroidx/compose/animation/core/SeekableTransitionState$snapTo$2;

    iget-object v1, p0, Landroidx/compose/animation/core/SeekableTransitionState$snapTo$2;->c:Landroidx/compose/animation/core/u0;

    iget-object v2, p0, Landroidx/compose/animation/core/SeekableTransitionState$snapTo$2;->e:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/compose/animation/core/SeekableTransitionState$snapTo$2;->f:Landroidx/compose/animation/core/r1;

    invoke-direct {v0, v1, v2, p0, p1}, Landroidx/compose/animation/core/SeekableTransitionState$snapTo$2;-><init>(Landroidx/compose/animation/core/u0;Ljava/lang/Object;Landroidx/compose/animation/core/r1;Lja/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lja/c;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/SeekableTransitionState$snapTo$2;->create(Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/SeekableTransitionState$snapTo$2;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/SeekableTransitionState$snapTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/compose/animation/core/SeekableTransitionState$snapTo$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/animation/core/SeekableTransitionState$snapTo$2;->c:Landroidx/compose/animation/core/u0;

    invoke-virtual {p1}, Landroidx/compose/animation/core/u0;->l()V

    iget-object p1, p0, Landroidx/compose/animation/core/SeekableTransitionState$snapTo$2;->c:Landroidx/compose/animation/core/u0;

    const-wide/high16 v3, -0x8000000000000000L

    iput-wide v3, p1, Landroidx/compose/animation/core/u0;->m:J

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/compose/animation/core/u0;->p(F)V

    iget-object p1, p0, Landroidx/compose/animation/core/SeekableTransitionState$snapTo$2;->e:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/compose/animation/core/SeekableTransitionState$snapTo$2;->c:Landroidx/compose/animation/core/u0;

    iget-object v3, v3, Landroidx/compose/animation/core/u0;->c:Landroidx/compose/runtime/w2;

    invoke-virtual {v3}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v4, -0x3fc00000    # -3.0f

    if-eqz v3, :cond_2

    const/high16 p1, -0x3f800000    # -4.0f

    goto :goto_0

    :cond_2
    iget-object v3, p0, Landroidx/compose/animation/core/SeekableTransitionState$snapTo$2;->c:Landroidx/compose/animation/core/u0;

    iget-object v3, v3, Landroidx/compose/animation/core/u0;->b:Landroidx/compose/runtime/w2;

    invoke-virtual {v3}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/high16 p1, -0x3f600000    # -5.0f

    goto :goto_0

    :cond_3
    move p1, v4

    :goto_0
    iget-object v3, p0, Landroidx/compose/animation/core/SeekableTransitionState$snapTo$2;->f:Landroidx/compose/animation/core/r1;

    iget-object v5, p0, Landroidx/compose/animation/core/SeekableTransitionState$snapTo$2;->e:Ljava/lang/Object;

    invoke-virtual {v3, v5}, Landroidx/compose/animation/core/r1;->q(Ljava/lang/Object;)V

    iget-object v3, p0, Landroidx/compose/animation/core/SeekableTransitionState$snapTo$2;->f:Landroidx/compose/animation/core/r1;

    const-wide/16 v5, 0x0

    invoke-virtual {v3, v5, v6}, Landroidx/compose/animation/core/r1;->o(J)V

    iget-object v3, p0, Landroidx/compose/animation/core/SeekableTransitionState$snapTo$2;->c:Landroidx/compose/animation/core/u0;

    iget-object v5, p0, Landroidx/compose/animation/core/SeekableTransitionState$snapTo$2;->e:Ljava/lang/Object;

    iget-object v3, v3, Landroidx/compose/animation/core/u0;->b:Landroidx/compose/runtime/w2;

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, Landroidx/compose/animation/core/SeekableTransitionState$snapTo$2;->c:Landroidx/compose/animation/core/u0;

    invoke-virtual {v3, v1}, Landroidx/compose/animation/core/u0;->p(F)V

    iget-object v1, p0, Landroidx/compose/animation/core/SeekableTransitionState$snapTo$2;->c:Landroidx/compose/animation/core/u0;

    iget-object v3, p0, Landroidx/compose/animation/core/SeekableTransitionState$snapTo$2;->e:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Landroidx/compose/animation/core/u0;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/compose/animation/core/SeekableTransitionState$snapTo$2;->f:Landroidx/compose/animation/core/r1;

    invoke-virtual {v1, p1}, Landroidx/compose/animation/core/r1;->k(F)V

    cmpg-float p1, p1, v4

    if-nez p1, :cond_4

    iget-object p1, p0, Landroidx/compose/animation/core/SeekableTransitionState$snapTo$2;->c:Landroidx/compose/animation/core/u0;

    iput v2, p0, Landroidx/compose/animation/core/SeekableTransitionState$snapTo$2;->label:I

    invoke-static {p1, p0}, Landroidx/compose/animation/core/u0;->i(Landroidx/compose/animation/core/u0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget-object p0, p0, Landroidx/compose/animation/core/SeekableTransitionState$snapTo$2;->f:Landroidx/compose/animation/core/r1;

    invoke-virtual {p0}, Landroidx/compose/animation/core/r1;->j()V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
