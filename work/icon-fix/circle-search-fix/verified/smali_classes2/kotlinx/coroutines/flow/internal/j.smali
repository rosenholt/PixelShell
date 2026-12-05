.class public final Lkotlinx/coroutines/flow/internal/j;
.super Lkotlinx/coroutines/flow/internal/d;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final g:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lja/i;ILkotlinx/coroutines/channels/BufferOverflow;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Lkotlinx/coroutines/flow/internal/d;-><init>(Lja/i;ILkotlinx/coroutines/channels/BufferOverflow;)V

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/j;->g:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public final d(Lkotlinx/coroutines/channels/o;Lja/c;)Ljava/lang/Object;
    .locals 3

    new-instance p2, Lkotlinx/coroutines/flow/internal/v;

    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/internal/v;-><init>(Lkotlinx/coroutines/channels/o;)V

    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/j;->g:Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/e;

    new-instance v1, Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge$collectTo$2$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p2, v2}, Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge$collectTo$2$1;-><init>(Lkotlinx/coroutines/flow/e;Lkotlinx/coroutines/flow/internal/v;Lja/c;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v1, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    goto :goto_0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public final e(Lja/i;ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/internal/d;
    .locals 1

    new-instance v0, Lkotlinx/coroutines/flow/internal/j;

    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/j;->g:Ljava/lang/Iterable;

    invoke-direct {v0, p0, p1, p2, p3}, Lkotlinx/coroutines/flow/internal/j;-><init>(Ljava/lang/Iterable;Lja/i;ILkotlinx/coroutines/channels/BufferOverflow;)V

    return-object v0
.end method

.method public final g(Lkotlinx/coroutines/g0;)Lkotlinx/coroutines/channels/f;
    .locals 5

    new-instance v0, Lkotlinx/coroutines/flow/internal/ChannelFlow$collectToFun$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/flow/internal/ChannelFlow$collectToFun$1;-><init>(Lkotlinx/coroutines/flow/internal/d;Lja/c;)V

    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->c:Lkotlinx/coroutines/channels/BufferOverflow;

    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->c:Lkotlinx/coroutines/CoroutineStart;

    const/4 v3, 0x4

    iget v4, p0, Lkotlinx/coroutines/flow/internal/d;->e:I

    invoke-static {v4, v3, v1}, Lkotlinx/coroutines/channels/g;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/c;

    move-result-object v1

    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/d;->c:Lja/i;

    invoke-static {p1, p0}, Lkotlinx/coroutines/z;->b(Lkotlinx/coroutines/g0;Lja/i;)Lja/i;

    move-result-object p0

    new-instance p1, Lkotlinx/coroutines/channels/o;

    const/4 v3, 0x1

    invoke-direct {p1, p0, v3}, Lkotlinx/coroutines/a;-><init>(Lja/i;Z)V

    iput-object v1, p1, Lkotlinx/coroutines/channels/o;->g:Lkotlinx/coroutines/channels/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v2, p1, v0}, Lkotlinx/coroutines/a;->h0(Lkotlinx/coroutines/CoroutineStart;Lkotlinx/coroutines/a;Lta/e;)V

    return-object p1
.end method
