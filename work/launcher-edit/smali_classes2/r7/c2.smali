.class public final Lr7/c2;
.super Lcom/google/protobuf/a0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field private static final DEFAULT_INSTANCE:Lr7/c2;

.field private static volatile PARSER:Lcom/google/protobuf/c1; = null

.field public static final QUERY_FIELD_NUMBER:I = 0x1

.field public static final SESSION_SUMMARY_LOG_FIELD_NUMBER:I = 0x3

.field public static final SUBMISSION_TIME_MS_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private query_:Ljava/lang/String;

.field private sessionSummaryLog_:Lr7/g2;

.field private submissionTimeMs_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr7/c2;

    invoke-direct {v0}, Lr7/c2;-><init>()V

    sput-object v0, Lr7/c2;->DEFAULT_INSTANCE:Lr7/c2;

    const-class v1, Lr7/c2;

    invoke-static {v1, v0}, Lcom/google/protobuf/a0;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/a0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lr7/c2;->query_:Ljava/lang/String;

    return-void
.end method

.method public static c(Lr7/c2;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lr7/c2;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lr7/c2;->bitField0_:I

    iput-object p1, p0, Lr7/c2;->query_:Ljava/lang/String;

    return-void
.end method

.method public static d(Lr7/c2;Lr7/g2;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lr7/c2;->sessionSummaryLog_:Lr7/g2;

    iget p1, p0, Lr7/c2;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lr7/c2;->bitField0_:I

    return-void
.end method

.method public static e(Lr7/c2;J)V
    .locals 1

    iget v0, p0, Lr7/c2;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lr7/c2;->bitField0_:I

    iput-wide p1, p0, Lr7/c2;->submissionTimeMs_:J

    return-void
.end method

.method public static f()Lr7/c2;
    .locals 1

    sget-object v0, Lr7/c2;->DEFAULT_INSTANCE:Lr7/c2;

    return-object v0
.end method

.method public static g()Lr7/b2;
    .locals 1

    sget-object v0, Lr7/c2;->DEFAULT_INSTANCE:Lr7/c2;

    invoke-virtual {v0}, Lcom/google/protobuf/a0;->createBuilder()Lcom/google/protobuf/y;

    move-result-object v0

    check-cast v0, Lr7/b2;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Lcom/google/protobuf/a0;)Ljava/lang/Object;
    .locals 1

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

    sget-object p0, Lr7/c2;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_1

    const-class p1, Lr7/c2;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lr7/c2;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/z;

    sget-object p2, Lr7/c2;->DEFAULT_INSTANCE:Lr7/c2;

    invoke-direct {p0, p2}, Lcom/google/protobuf/z;-><init>(Lcom/google/protobuf/a0;)V

    sput-object p0, Lr7/c2;->PARSER:Lcom/google/protobuf/c1;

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
    sget-object p0, Lr7/c2;->DEFAULT_INSTANCE:Lr7/c2;

    return-object p0

    :cond_4
    new-instance p0, Lr7/b2;

    sget-object p1, Lr7/c2;->DEFAULT_INSTANCE:Lr7/c2;

    invoke-direct {p0, p1}, Lcom/google/protobuf/y;-><init>(Lcom/google/protobuf/a0;)V

    return-object p0

    :cond_5
    new-instance p0, Lr7/c2;

    invoke-direct {p0}, Lr7/c2;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "bitField0_"

    const-string p1, "query_"

    const-string p2, "submissionTimeMs_"

    const-string v0, "sessionSummaryLog_"

    filled-new-array {p0, p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1003\u0001\u0003\u1009\u0002"

    sget-object p2, Lr7/c2;->DEFAULT_INSTANCE:Lr7/c2;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/a0;->newMessageInfo(Lcom/google/protobuf/w0;Ljava/lang/String;[Ljava/lang/Object;)Lcom/google/protobuf/g1;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
