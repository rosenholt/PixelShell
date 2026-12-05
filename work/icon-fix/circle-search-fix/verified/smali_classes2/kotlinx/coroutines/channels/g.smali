.class public abstract Lkotlinx/coroutines/channels/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/c;
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    sget-object p2, Lkotlinx/coroutines/channels/BufferOverflow;->c:Lkotlinx/coroutines/channels/BufferOverflow;

    :cond_1
    const/4 p1, -0x2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_8

    const/4 p1, -0x1

    if-eq p0, p1, :cond_6

    if-eqz p0, :cond_4

    const p1, 0x7fffffff

    if-eq p0, p1, :cond_3

    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->c:Lkotlinx/coroutines/channels/BufferOverflow;

    if-ne p2, p1, :cond_2

    new-instance p1, Lkotlinx/coroutines/channels/c;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/channels/c;-><init>(I)V

    return-object p1

    :cond_2
    new-instance p1, Lkotlinx/coroutines/channels/l;

    invoke-direct {p1, p0, p2}, Lkotlinx/coroutines/channels/l;-><init>(ILkotlinx/coroutines/channels/BufferOverflow;)V

    return-object p1

    :cond_3
    new-instance p0, Lkotlinx/coroutines/channels/c;

    invoke-direct {p0, p1}, Lkotlinx/coroutines/channels/c;-><init>(I)V

    return-object p0

    :cond_4
    sget-object p0, Lkotlinx/coroutines/channels/BufferOverflow;->c:Lkotlinx/coroutines/channels/BufferOverflow;

    if-ne p2, p0, :cond_5

    new-instance p0, Lkotlinx/coroutines/channels/c;

    invoke-direct {p0, v1}, Lkotlinx/coroutines/channels/c;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Lkotlinx/coroutines/channels/l;

    invoke-direct {p0, v0, p2}, Lkotlinx/coroutines/channels/l;-><init>(ILkotlinx/coroutines/channels/BufferOverflow;)V

    return-object p0

    :cond_6
    sget-object p0, Lkotlinx/coroutines/channels/BufferOverflow;->c:Lkotlinx/coroutines/channels/BufferOverflow;

    if-ne p2, p0, :cond_7

    new-instance p0, Lkotlinx/coroutines/channels/l;

    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->e:Lkotlinx/coroutines/channels/BufferOverflow;

    invoke-direct {p0, v0, p1}, Lkotlinx/coroutines/channels/l;-><init>(ILkotlinx/coroutines/channels/BufferOverflow;)V

    return-object p0

    :cond_7
    const-string p0, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_8
    sget-object p0, Lkotlinx/coroutines/channels/BufferOverflow;->c:Lkotlinx/coroutines/channels/BufferOverflow;

    if-ne p2, p0, :cond_9

    new-instance p0, Lkotlinx/coroutines/channels/c;

    sget-object p1, Lkotlinx/coroutines/channels/f;->d:Lkotlinx/coroutines/channels/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lkotlinx/coroutines/channels/e;->b:I

    invoke-direct {p0, p1}, Lkotlinx/coroutines/channels/c;-><init>(I)V

    return-object p0

    :cond_9
    new-instance p0, Lkotlinx/coroutines/channels/l;

    invoke-direct {p0, v0, p2}, Lkotlinx/coroutines/channels/l;-><init>(ILkotlinx/coroutines/channels/BufferOverflow;)V

    return-object p0
.end method
