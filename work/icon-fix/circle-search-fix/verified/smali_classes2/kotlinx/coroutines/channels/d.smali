.class public abstract Lkotlinx/coroutines/channels/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lkotlinx/coroutines/channels/k;

.field public static final b:I

.field public static final c:I

.field public static final d:Lhb/v;

.field public static final e:Lhb/v;

.field public static final f:Lhb/v;

.field public static final g:Lhb/v;

.field public static final h:Lhb/v;

.field public static final i:Lhb/v;

.field public static final j:Lhb/v;

.field public static final k:Lhb/v;

.field public static final l:Lhb/v;

.field public static final m:Lhb/v;

.field public static final n:Lhb/v;

.field public static final o:Lhb/v;

.field public static final p:Lhb/v;

.field public static final q:Lhb/v;

.field public static final r:Lhb/v;

.field public static final s:Lhb/v;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlinx/coroutines/channels/k;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/channels/k;-><init>(JLkotlinx/coroutines/channels/k;Lkotlinx/coroutines/channels/c;I)V

    sput-object v0, Lkotlinx/coroutines/channels/d;->a:Lkotlinx/coroutines/channels/k;

    const/16 v0, 0x20

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.bufferedChannel.segmentSize"

    invoke-static {v0, v1, v2}, Lhb/w;->b(IILjava/lang/String;)I

    move-result v0

    sput v0, Lkotlinx/coroutines/channels/d;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v2, 0x2710

    invoke-static {v2, v1, v0}, Lhb/w;->b(IILjava/lang/String;)I

    move-result v0

    sput v0, Lkotlinx/coroutines/channels/d;->c:I

    new-instance v0, Lhb/v;

    const-string v1, "BUFFERED"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/channels/d;->d:Lhb/v;

    new-instance v0, Lhb/v;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/channels/d;->e:Lhb/v;

    new-instance v0, Lhb/v;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/channels/d;->f:Lhb/v;

    new-instance v0, Lhb/v;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/channels/d;->g:Lhb/v;

    new-instance v0, Lhb/v;

    const-string v1, "POISONED"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/channels/d;->h:Lhb/v;

    new-instance v0, Lhb/v;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/channels/d;->i:Lhb/v;

    new-instance v0, Lhb/v;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/channels/d;->j:Lhb/v;

    new-instance v0, Lhb/v;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/channels/d;->k:Lhb/v;

    new-instance v0, Lhb/v;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/channels/d;->l:Lhb/v;

    new-instance v0, Lhb/v;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/channels/d;->m:Lhb/v;

    new-instance v0, Lhb/v;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/channels/d;->n:Lhb/v;

    new-instance v0, Lhb/v;

    const-string v1, "FAILED"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/channels/d;->o:Lhb/v;

    new-instance v0, Lhb/v;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/channels/d;->p:Lhb/v;

    new-instance v0, Lhb/v;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/channels/d;->q:Lhb/v;

    new-instance v0, Lhb/v;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/channels/d;->r:Lhb/v;

    new-instance v0, Lhb/v;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/channels/d;->s:Lhb/v;

    return-void
.end method

.method public static final a(Lkotlinx/coroutines/l;Ljava/lang/Object;Lta/f;)Z
    .locals 0

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/l;->e(Ljava/lang/Object;Lta/f;)Lhb/v;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Lkotlinx/coroutines/l;->F(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
