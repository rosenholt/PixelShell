.class public final Lr7/u1;
.super Lcom/google/protobuf/a0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field private static final DEFAULT_INSTANCE:Lr7/u1;

.field public static final ONE_SEARCH_RENDERED_BLOCKS_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/c1; = null

.field public static final SUGGESTIONS_RENDERED_TIMESTAMP_MS_FIELD_NUMBER:I = 0x3

.field public static final SUGGESTIONS_RESPONSE_ID_FIELD_NUMBER:I = 0x4


# instance fields
.field private bitField0_:I

.field private oneSearchRenderedBlocks_:Lcom/google/protobuf/i0;

.field private suggestionsRenderedTimestampMs_:J

.field private suggestionsResponseId_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr7/u1;

    invoke-direct {v0}, Lr7/u1;-><init>()V

    sput-object v0, Lr7/u1;->DEFAULT_INSTANCE:Lr7/u1;

    const-class v1, Lr7/u1;

    invoke-static {v1, v0}, Lcom/google/protobuf/a0;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/a0;-><init>()V

    sget-object v0, Lcom/google/protobuf/f1;->h:Lcom/google/protobuf/f1;

    iput-object v0, p0, Lr7/u1;->oneSearchRenderedBlocks_:Lcom/google/protobuf/i0;

    const-string v0, ""

    iput-object v0, p0, Lr7/u1;->suggestionsResponseId_:Ljava/lang/String;

    return-void
.end method

.method public static c(Lr7/u1;Lr7/t1;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lr7/u1;->oneSearchRenderedBlocks_:Lcom/google/protobuf/i0;

    move-object v1, v0

    check-cast v1, Lcom/google/protobuf/c;

    iget-boolean v1, v1, Lcom/google/protobuf/c;->c:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-interface {v0, v1}, Lcom/google/protobuf/i0;->d(I)Lcom/google/protobuf/i0;

    move-result-object v0

    iput-object v0, p0, Lr7/u1;->oneSearchRenderedBlocks_:Lcom/google/protobuf/i0;

    :cond_0
    iget-object p0, p0, Lr7/u1;->oneSearchRenderedBlocks_:Lcom/google/protobuf/i0;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static d(Lr7/u1;J)V
    .locals 1

    iget v0, p0, Lr7/u1;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lr7/u1;->bitField0_:I

    iput-wide p1, p0, Lr7/u1;->suggestionsRenderedTimestampMs_:J

    return-void
.end method

.method public static e(Lr7/u1;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lr7/u1;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lr7/u1;->bitField0_:I

    iput-object p1, p0, Lr7/u1;->suggestionsResponseId_:Ljava/lang/String;

    return-void
.end method

.method public static i()Lr7/n1;
    .locals 1

    sget-object v0, Lr7/u1;->DEFAULT_INSTANCE:Lr7/u1;

    invoke-virtual {v0}, Lcom/google/protobuf/a0;->createBuilder()Lcom/google/protobuf/y;

    move-result-object v0

    check-cast v0, Lr7/n1;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Lcom/google/protobuf/a0;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lr7/u1;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_1

    const-class p1, Lr7/u1;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lr7/u1;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/z;

    sget-object p2, Lr7/u1;->DEFAULT_INSTANCE:Lr7/u1;

    invoke-direct {p0, p2}, Lcom/google/protobuf/z;-><init>(Lcom/google/protobuf/a0;)V

    sput-object p0, Lr7/u1;->PARSER:Lcom/google/protobuf/c1;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    sget-object p0, Lr7/u1;->DEFAULT_INSTANCE:Lr7/u1;

    return-object p0

    :cond_4
    new-instance p0, Lr7/n1;

    sget-object p1, Lr7/u1;->DEFAULT_INSTANCE:Lr7/u1;

    invoke-direct {p0, p1}, Lcom/google/protobuf/y;-><init>(Lcom/google/protobuf/a0;)V

    return-object p0

    :cond_5
    new-instance p0, Lr7/u1;

    invoke-direct {p0}, Lr7/u1;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "bitField0_"

    const-string p1, "oneSearchRenderedBlocks_"

    const-class p2, Lr7/t1;

    const-string v0, "suggestionsRenderedTimestampMs_"

    const-string v1, "suggestionsResponseId_"

    filled-new-array {p0, p1, p2, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0003\u0000\u0001\u0002\u0004\u0003\u0000\u0001\u0000\u0002\u001b\u0003\u1003\u0000\u0004\u1008\u0001"

    sget-object p2, Lr7/u1;->DEFAULT_INSTANCE:Lr7/u1;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/a0;->newMessageInfo(Lcom/google/protobuf/w0;Ljava/lang/String;[Ljava/lang/Object;)Lcom/google/protobuf/g1;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Lr7/u1;->oneSearchRenderedBlocks_:Lcom/google/protobuf/i0;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final g()Lcom/google/protobuf/i0;
    .locals 0

    iget-object p0, p0, Lr7/u1;->oneSearchRenderedBlocks_:Lcom/google/protobuf/i0;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr7/u1;->suggestionsResponseId_:Ljava/lang/String;

    return-object p0
.end method
