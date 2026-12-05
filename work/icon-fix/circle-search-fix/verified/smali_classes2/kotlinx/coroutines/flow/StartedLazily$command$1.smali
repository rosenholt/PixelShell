.class final Lkotlinx/coroutines/flow/StartedLazily$command$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field L$1:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic e:Lkotlinx/coroutines/flow/internal/x;

.field label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/internal/x;Lja/c;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/StartedLazily$command$1;->e:Lkotlinx/coroutines/flow/internal/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 1

    new-instance v0, Lkotlinx/coroutines/flow/StartedLazily$command$1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/StartedLazily$command$1;->e:Lkotlinx/coroutines/flow/internal/x;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/StartedLazily$command$1;-><init>(Lkotlinx/coroutines/flow/internal/x;Lja/c;)V

    iput-object p1, v0, Lkotlinx/coroutines/flow/StartedLazily$command$1;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/f;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/StartedLazily$command$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/StartedLazily$command$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/StartedLazily$command$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlinx/coroutines/flow/StartedLazily$command$1;->c:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/f;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lkotlinx/coroutines/flow/StartedLazily$command$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v3

    :cond_0
    iget-object p0, p0, Lkotlinx/coroutines/flow/StartedLazily$command$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/o0;->a()V

    return-object v3

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v2, p0, Lkotlinx/coroutines/flow/StartedLazily$command$1;->e:Lkotlinx/coroutines/flow/internal/x;

    new-instance v5, Lkotlinx/coroutines/flow/n0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, Lkotlinx/coroutines/flow/n0;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v0, v5, Lkotlinx/coroutines/flow/n0;->e:Lkotlinx/coroutines/flow/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lkotlinx/coroutines/flow/StartedLazily$command$1;->c:Ljava/lang/Object;

    iput-object v3, p0, Lkotlinx/coroutines/flow/StartedLazily$command$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lkotlinx/coroutines/flow/StartedLazily$command$1;->label:I

    invoke-virtual {v2, v5, p0}, Lkotlinx/coroutines/flow/g0;->collect(Lkotlinx/coroutines/flow/f;Lja/c;)Ljava/lang/Object;

    return-object v1
.end method
