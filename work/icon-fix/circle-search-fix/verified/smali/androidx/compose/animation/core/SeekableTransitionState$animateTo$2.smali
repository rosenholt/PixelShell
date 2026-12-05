.class final Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2;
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

    iput-object p1, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2;->c:Landroidx/compose/animation/core/u0;

    iput-object p2, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2;->f:Landroidx/compose/animation/core/r1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Lja/c;)Lja/c;
    .locals 3

    new-instance v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2;

    iget-object v1, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2;->c:Landroidx/compose/animation/core/u0;

    iget-object v2, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2;->e:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2;->f:Landroidx/compose/animation/core/r1;

    invoke-direct {v0, v1, v2, p0, p1}, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2;-><init>(Landroidx/compose/animation/core/u0;Ljava/lang/Object;Landroidx/compose/animation/core/r1;Lja/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lja/c;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2;->create(Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    new-instance p1, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;

    iget-object v1, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2;->c:Landroidx/compose/animation/core/u0;

    iget-object v4, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2;->e:Ljava/lang/Object;

    iget-object v5, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2;->f:Landroidx/compose/animation/core/r1;

    invoke-direct {p1, v1, v4, v5, v2}, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;-><init>(Landroidx/compose/animation/core/u0;Ljava/lang/Object;Landroidx/compose/animation/core/r1;Lja/c;)V

    iput v3, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/h0;->c(Lta/e;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
