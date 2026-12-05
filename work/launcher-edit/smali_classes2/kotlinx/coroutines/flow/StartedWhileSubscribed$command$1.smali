.class final Lkotlinx/coroutines/flow/StartedWhileSubscribed$command$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/flow/f;

.field public synthetic e:I

.field public final synthetic f:Lkotlinx/coroutines/flow/p0;

.field label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/p0;Lja/c;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/StartedWhileSubscribed$command$1;->f:Lkotlinx/coroutines/flow/p0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/flow/f;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lja/c;

    new-instance v0, Lkotlinx/coroutines/flow/StartedWhileSubscribed$command$1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/StartedWhileSubscribed$command$1;->f:Lkotlinx/coroutines/flow/p0;

    invoke-direct {v0, p0, p3}, Lkotlinx/coroutines/flow/StartedWhileSubscribed$command$1;-><init>(Lkotlinx/coroutines/flow/p0;Lja/c;)V

    iput-object p1, v0, Lkotlinx/coroutines/flow/StartedWhileSubscribed$command$1;->c:Lkotlinx/coroutines/flow/f;

    iput p2, v0, Lkotlinx/coroutines/flow/StartedWhileSubscribed$command$1;->e:I

    sget-object p0, Lfa/i;->a:Lfa/i;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/flow/StartedWhileSubscribed$command$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lkotlinx/coroutines/flow/StartedWhileSubscribed$command$1;->c:Lkotlinx/coroutines/flow/f;

    iget v1, p0, Lkotlinx/coroutines/flow/StartedWhileSubscribed$command$1;->e:I

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lkotlinx/coroutines/flow/StartedWhileSubscribed$command$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    if-lez v1, :cond_6

    sget-object p1, Lkotlinx/coroutines/flow/SharingCommand;->c:Lkotlinx/coroutines/flow/SharingCommand;

    iput-object v4, p0, Lkotlinx/coroutines/flow/StartedWhileSubscribed$command$1;->c:Lkotlinx/coroutines/flow/f;

    iput v1, p0, Lkotlinx/coroutines/flow/StartedWhileSubscribed$command$1;->e:I

    iput v9, p0, Lkotlinx/coroutines/flow/StartedWhileSubscribed$command$1;->label:I

    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/f;->emit(Ljava/lang/Object;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_a

    goto :goto_4

    :cond_6
    iput-object v0, p0, Lkotlinx/coroutines/flow/StartedWhileSubscribed$command$1;->c:Lkotlinx/coroutines/flow/f;

    iput v1, p0, Lkotlinx/coroutines/flow/StartedWhileSubscribed$command$1;->e:I

    iput v8, p0, Lkotlinx/coroutines/flow/StartedWhileSubscribed$command$1;->label:I

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, p0}, Lkotlinx/coroutines/p0;->b(JLja/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    sget-object p1, Lkotlinx/coroutines/flow/SharingCommand;->e:Lkotlinx/coroutines/flow/SharingCommand;

    iput-object v0, p0, Lkotlinx/coroutines/flow/StartedWhileSubscribed$command$1;->c:Lkotlinx/coroutines/flow/f;

    iput v1, p0, Lkotlinx/coroutines/flow/StartedWhileSubscribed$command$1;->e:I

    iput v7, p0, Lkotlinx/coroutines/flow/StartedWhileSubscribed$command$1;->label:I

    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/f;->emit(Ljava/lang/Object;Lja/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    iput-object v0, p0, Lkotlinx/coroutines/flow/StartedWhileSubscribed$command$1;->c:Lkotlinx/coroutines/flow/f;

    iput v1, p0, Lkotlinx/coroutines/flow/StartedWhileSubscribed$command$1;->e:I

    iput v6, p0, Lkotlinx/coroutines/flow/StartedWhileSubscribed$command$1;->label:I

    const-wide v6, 0x7fffffffffffffffL

    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/p0;->b(JLja/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    sget-object p1, Lkotlinx/coroutines/flow/SharingCommand;->f:Lkotlinx/coroutines/flow/SharingCommand;

    iput-object v4, p0, Lkotlinx/coroutines/flow/StartedWhileSubscribed$command$1;->c:Lkotlinx/coroutines/flow/f;

    iput v1, p0, Lkotlinx/coroutines/flow/StartedWhileSubscribed$command$1;->e:I

    iput v5, p0, Lkotlinx/coroutines/flow/StartedWhileSubscribed$command$1;->label:I

    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/f;->emit(Ljava/lang/Object;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_a

    :goto_4
    return-object v2

    :cond_a
    :goto_5
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
