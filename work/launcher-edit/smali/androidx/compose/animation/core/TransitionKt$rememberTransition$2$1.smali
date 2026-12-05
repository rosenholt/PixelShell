.class final Landroidx/compose/animation/core/TransitionKt$rememberTransition$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field public final synthetic c:Landroidx/compose/animation/core/z1;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/z1;Lja/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/core/TransitionKt$rememberTransition$2$1;->c:Landroidx/compose/animation/core/z1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 0

    new-instance p1, Landroidx/compose/animation/core/TransitionKt$rememberTransition$2$1;

    iget-object p0, p0, Landroidx/compose/animation/core/TransitionKt$rememberTransition$2$1;->c:Landroidx/compose/animation/core/z1;

    invoke-direct {p1, p0, p2}, Landroidx/compose/animation/core/TransitionKt$rememberTransition$2$1;-><init>(Landroidx/compose/animation/core/z1;Lja/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/core/TransitionKt$rememberTransition$2$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/TransitionKt$rememberTransition$2$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/TransitionKt$rememberTransition$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/compose/animation/core/TransitionKt$rememberTransition$2$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Landroidx/compose/animation/core/TransitionKt$rememberTransition$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/z1;

    iget-object p0, p0, Landroidx/compose/animation/core/TransitionKt$rememberTransition$2$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/a;

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/animation/core/TransitionKt$rememberTransition$2$1;->c:Landroidx/compose/animation/core/z1;

    check-cast p1, Landroidx/compose/animation/core/u0;

    iget-object v1, p1, Landroidx/compose/animation/core/u0;->h:Landroidx/compose/runtime/snapshots/o0;

    if-eqz v1, :cond_2

    sget-object v4, Landroidx/compose/animation/core/y1;->a:Landroidx/compose/animation/core/u1;

    iget-object v5, p1, Landroidx/compose/animation/core/u0;->g:Landroidx/compose/animation/core/r0;

    invoke-virtual {v1, p1, v4, v5}, Landroidx/compose/runtime/snapshots/o0;->e(Ljava/lang/Object;Lta/c;Lta/a;)V

    :cond_2
    iget-object p1, p0, Landroidx/compose/animation/core/TransitionKt$rememberTransition$2$1;->c:Landroidx/compose/animation/core/z1;

    move-object v1, p1

    check-cast v1, Landroidx/compose/animation/core/u0;

    iget-object v1, v1, Landroidx/compose/animation/core/u0;->k:Lkotlinx/coroutines/sync/a;

    iput-object v1, p0, Landroidx/compose/animation/core/TransitionKt$rememberTransition$2$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/compose/animation/core/TransitionKt$rememberTransition$2$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Landroidx/compose/animation/core/TransitionKt$rememberTransition$2$1;->label:I

    invoke-virtual {v1, p0}, Lkotlinx/coroutines/sync/a;->c(Lja/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p0, v1

    :goto_0
    :try_start_0
    move-object p1, v0

    check-cast p1, Landroidx/compose/animation/core/u0;

    move-object v1, v0

    check-cast v1, Landroidx/compose/animation/core/u0;

    iget-object v1, v1, Landroidx/compose/animation/core/u0;->b:Landroidx/compose/runtime/w2;

    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p1, Landroidx/compose/animation/core/u0;->d:Ljava/lang/Object;

    move-object p1, v0

    check-cast p1, Landroidx/compose/animation/core/u0;

    iget-object p1, p1, Landroidx/compose/animation/core/u0;->j:Lkotlinx/coroutines/n;

    if-eqz p1, :cond_4

    move-object v1, v0

    check-cast v1, Landroidx/compose/animation/core/u0;

    iget-object v1, v1, Landroidx/compose/animation/core/u0;->b:Landroidx/compose/runtime/w2;

    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/n;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v0, Landroidx/compose/animation/core/u0;

    iput-object v3, v0, Landroidx/compose/animation/core/u0;->j:Lkotlinx/coroutines/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v3}, Lkotlinx/coroutines/sync/a;->f(Ljava/lang/Object;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :goto_2
    invoke-virtual {p0, v3}, Lkotlinx/coroutines/sync/a;->f(Ljava/lang/Object;)V

    throw p1
.end method
