.class public abstract Lkotlinx/coroutines/flow/internal/f;
.super Lkotlinx/coroutines/flow/internal/d;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final g:Lkotlinx/coroutines/flow/e;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/e;Lja/i;ILkotlinx/coroutines/channels/BufferOverflow;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Lkotlinx/coroutines/flow/internal/d;-><init>(Lja/i;ILkotlinx/coroutines/channels/BufferOverflow;)V

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/f;->g:Lkotlinx/coroutines/flow/e;

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/f;Lja/c;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lkotlinx/coroutines/flow/internal/d;->e:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_4

    invoke-interface {p2}, Lja/c;->getContext()Lja/i;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lkotlinx/coroutines/y;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lkotlinx/coroutines/y;-><init>(I)V

    iget-object v4, p0, Lkotlinx/coroutines/flow/internal/d;->c:Lja/i;

    invoke-interface {v4, v1, v2}, Lja/i;->y(Ljava/lang/Object;Lta/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, v4}, Lja/i;->m(Lja/i;)Lja/i;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {v0, v4, v3}, Lkotlinx/coroutines/z;->a(Lja/i;Lja/i;Z)Lja/i;

    move-result-object v1

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/f;->h(Lkotlinx/coroutines/flow/f;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_1
    sget-object v2, Lja/d;->c:Lja/d;

    invoke-interface {v1, v2}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object v3

    invoke-interface {v0, v2}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Lja/c;->getContext()Lja/i;

    move-result-object v0

    instance-of v2, p1, Lkotlinx/coroutines/flow/internal/v;

    const/4 v3, 0x0

    if-nez v2, :cond_3

    instance-of v2, p1, Lkotlinx/coroutines/flow/internal/r;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Lkotlinx/coroutines/flow/internal/y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lkotlinx/coroutines/flow/internal/y;->c:Lja/i;

    invoke-static {v0}, Lhb/z;->b(Lja/i;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lkotlinx/coroutines/flow/internal/y;->e:Ljava/lang/Object;

    new-instance v0, Lkotlinx/coroutines/flow/internal/UndispatchedContextCollector$emitRef$1;

    invoke-direct {v0, p1, v3}, Lkotlinx/coroutines/flow/internal/UndispatchedContextCollector$emitRef$1;-><init>(Lkotlinx/coroutines/flow/f;Lja/c;)V

    iput-object v0, v2, Lkotlinx/coroutines/flow/internal/y;->f:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p1, v2

    :cond_3
    :goto_1
    new-instance v0, Lkotlinx/coroutines/flow/internal/ChannelFlowOperator$collectWithContextUndispatched$2;

    invoke-direct {v0, p0, v3}, Lkotlinx/coroutines/flow/internal/ChannelFlowOperator$collectWithContextUndispatched$2;-><init>(Lkotlinx/coroutines/flow/internal/f;Lja/c;)V

    invoke-static {v1}, Lhb/z;->b(Lja/i;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p1, p0, v0, p2}, Lkotlinx/coroutines/flow/internal/e;->a(Lja/i;Ljava/lang/Object;Ljava/lang/Object;Lta/e;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_4
    invoke-super {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/d;->collect(Lkotlinx/coroutines/flow/f;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public final d(Lkotlinx/coroutines/channels/o;Lja/c;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lkotlinx/coroutines/flow/internal/v;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/internal/v;-><init>(Lkotlinx/coroutines/channels/o;)V

    invoke-virtual {p0, v0, p2}, Lkotlinx/coroutines/flow/internal/f;->h(Lkotlinx/coroutines/flow/f;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public abstract h(Lkotlinx/coroutines/flow/f;Lja/c;)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Lkotlinx/coroutines/flow/internal/d;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/f;->g:Lkotlinx/coroutines/flow/e;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " -> "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
