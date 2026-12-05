.class final synthetic Lkotlinx/coroutines/channels/BufferedChannel$onReceiveCatching$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# static fields
.field public static final c:Lkotlinx/coroutines/channels/BufferedChannel$onReceiveCatching$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/channels/BufferedChannel$onReceiveCatching$1;

    invoke-direct {v0}, Lkotlinx/coroutines/channels/BufferedChannel$onReceiveCatching$1;-><init>()V

    sput-object v0, Lkotlinx/coroutines/channels/BufferedChannel$onReceiveCatching$1;->c:Lkotlinx/coroutines/channels/BufferedChannel$onReceiveCatching$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lkotlinx/coroutines/channels/c;

    const-string v3, "registerSelectForReceive"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/channels/c;

    move-object v5, p2

    check-cast v5, Lkotlinx/coroutines/selects/f;

    iget-object p0, v0, Lkotlinx/coroutines/channels/c;->j:Ldb/g;

    iget-object p0, p0, Ldb/g;->a:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/channels/k;

    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/c;->x()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lkotlinx/coroutines/channels/d;->l:Lhb/v;

    iput-object p0, v5, Lkotlinx/coroutines/selects/f;->i:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object p1, v0, Lkotlinx/coroutines/channels/c;->f:Ldb/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ldb/f;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget p1, Lkotlinx/coroutines/channels/d;->b:I

    int-to-long p1, p1

    div-long v1, v3, p1

    rem-long p1, v3, p1

    long-to-int p1, p1

    iget-wide p2, p0, Lhb/s;->f:J

    cmp-long p2, p2, v1

    if-eqz p2, :cond_2

    invoke-virtual {v0, v1, v2, p0}, Lkotlinx/coroutines/channels/c;->k(JLkotlinx/coroutines/channels/k;)Lkotlinx/coroutines/channels/k;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_1
    move v2, p1

    goto :goto_2

    :cond_2
    move-object v1, p0

    goto :goto_1

    :goto_2
    invoke-virtual/range {v0 .. v5}, Lkotlinx/coroutines/channels/c;->I(Lkotlinx/coroutines/channels/k;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, v1

    sget-object p1, Lkotlinx/coroutines/channels/d;->m:Lhb/v;

    const/4 p3, 0x0

    if-ne p0, p1, :cond_4

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move-object v5, p3

    :goto_3
    if-eqz v5, :cond_7

    iput-object p2, v5, Lkotlinx/coroutines/selects/f;->g:Ljava/lang/Object;

    iput v2, v5, Lkotlinx/coroutines/selects/f;->h:I

    goto :goto_4

    :cond_4
    sget-object p1, Lkotlinx/coroutines/channels/d;->o:Lhb/v;

    if-ne p0, p1, :cond_6

    invoke-virtual {v0}, Lkotlinx/coroutines/channels/c;->o()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-gez p0, :cond_5

    invoke-virtual {p2}, Lhb/s;->a()V

    :cond_5
    move-object p0, p2

    goto :goto_0

    :cond_6
    sget-object p1, Lkotlinx/coroutines/channels/d;->n:Lhb/v;

    if-eq p0, p1, :cond_8

    invoke-virtual {p2}, Lhb/s;->a()V

    iput-object p0, v5, Lkotlinx/coroutines/selects/f;->i:Ljava/lang/Object;

    :cond_7
    :goto_4
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :cond_8
    const-string p0, "unexpected"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object p3
.end method
