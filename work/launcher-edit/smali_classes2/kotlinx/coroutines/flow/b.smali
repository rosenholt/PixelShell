.class public final Lkotlinx/coroutines/flow/b;
.super Lkotlinx/coroutines/flow/internal/d;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final g:Lkotlinx/coroutines/channels/f;

.field public final h:Z

.field public final i:Ldb/b;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/f;Z)V
    .locals 6

    .line 15
    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    const/4 v4, -0x3

    .line 16
    sget-object v5, Lkotlinx/coroutines/channels/BufferOverflow;->c:Lkotlinx/coroutines/channels/BufferOverflow;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 17
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/b;-><init>(Lkotlinx/coroutines/channels/f;ZLja/i;ILkotlinx/coroutines/channels/BufferOverflow;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/channels/f;ZLja/i;ILkotlinx/coroutines/channels/BufferOverflow;)V
    .locals 0

    invoke-direct {p0, p3, p4, p5}, Lkotlinx/coroutines/flow/internal/d;-><init>(Lja/i;ILkotlinx/coroutines/channels/BufferOverflow;)V

    iput-object p1, p0, Lkotlinx/coroutines/flow/b;->g:Lkotlinx/coroutines/channels/f;

    iput-boolean p2, p0, Lkotlinx/coroutines/flow/b;->h:Z

    const/4 p1, 0x0

    invoke-static {p1}, Ldb/c;->a(Z)Ldb/b;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/flow/b;->i:Ldb/b;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "channel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lkotlinx/coroutines/flow/b;->g:Lkotlinx/coroutines/channels/f;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final collect(Lkotlinx/coroutines/flow/f;Lja/c;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkotlinx/coroutines/flow/internal/d;->e:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/b;->h()V

    iget-object v0, p0, Lkotlinx/coroutines/flow/b;->g:Lkotlinx/coroutines/channels/f;

    iget-boolean p0, p0, Lkotlinx/coroutines/flow/b;->h:Z

    invoke-static {p1, v0, p0, p2}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/f;Lkotlinx/coroutines/channels/f;ZLja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_0
    invoke-super {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/d;->collect(Lkotlinx/coroutines/flow/f;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public final d(Lkotlinx/coroutines/channels/o;Lja/c;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lkotlinx/coroutines/flow/internal/v;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/internal/v;-><init>(Lkotlinx/coroutines/channels/o;)V

    iget-object p1, p0, Lkotlinx/coroutines/flow/b;->g:Lkotlinx/coroutines/channels/f;

    iget-boolean p0, p0, Lkotlinx/coroutines/flow/b;->h:Z

    invoke-static {v0, p1, p0, p2}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/f;Lkotlinx/coroutines/channels/f;ZLja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public final e(Lja/i;ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/internal/d;
    .locals 6

    new-instance v0, Lkotlinx/coroutines/flow/b;

    iget-object v1, p0, Lkotlinx/coroutines/flow/b;->g:Lkotlinx/coroutines/channels/f;

    iget-boolean v2, p0, Lkotlinx/coroutines/flow/b;->h:Z

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/b;-><init>(Lkotlinx/coroutines/channels/f;ZLja/i;ILkotlinx/coroutines/channels/BufferOverflow;)V

    return-object v0
.end method

.method public final f()Lkotlinx/coroutines/flow/e;
    .locals 2

    new-instance v0, Lkotlinx/coroutines/flow/b;

    iget-object v1, p0, Lkotlinx/coroutines/flow/b;->g:Lkotlinx/coroutines/channels/f;

    iget-boolean p0, p0, Lkotlinx/coroutines/flow/b;->h:Z

    invoke-direct {v0, v1, p0}, Lkotlinx/coroutines/flow/b;-><init>(Lkotlinx/coroutines/channels/f;Z)V

    return-object v0
.end method

.method public final g(Lkotlinx/coroutines/g0;)Lkotlinx/coroutines/channels/f;
    .locals 2

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/b;->h()V

    iget v0, p0, Lkotlinx/coroutines/flow/internal/d;->e:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lkotlinx/coroutines/flow/b;->g:Lkotlinx/coroutines/channels/f;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lkotlinx/coroutines/flow/internal/d;->g(Lkotlinx/coroutines/g0;)Lkotlinx/coroutines/channels/f;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 2

    iget-boolean v0, p0, Lkotlinx/coroutines/flow/b;->h:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lkotlinx/coroutines/flow/b;->i:Ldb/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldb/b;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result p0

    if-eq p0, v1, :cond_0

    return-void

    :cond_0
    const-string p0, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
