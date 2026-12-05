.class public final Ls6/d;
.super Lcom/google/protobuf/a0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field private static final DEFAULT_INSTANCE:Ls6/d;

.field private static volatile PARSER:Lcom/google/protobuf/c1; = null

.field public static final RESPONSE_BODY_CHUNK_FIELD_NUMBER:I = 0x2

.field public static final RESPONSE_HEADERS_FIELD_NUMBER:I = 0x1


# instance fields
.field private responseCase_:I

.field private response_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls6/d;

    invoke-direct {v0}, Ls6/d;-><init>()V

    sput-object v0, Ls6/d;->DEFAULT_INSTANCE:Ls6/d;

    const-class v1, Ls6/d;

    invoke-static {v1, v0}, Lcom/google/protobuf/a0;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/a0;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ls6/d;->responseCase_:I

    return-void
.end method

.method public static c()Ls6/d;
    .locals 1

    sget-object v0, Ls6/d;->DEFAULT_INSTANCE:Ls6/d;

    return-object v0
.end method


# virtual methods
.method public final d()Ls6/k;
    .locals 2

    iget v0, p0, Ls6/d;->responseCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ls6/d;->response_:Ljava/lang/Object;

    check-cast p0, Ls6/k;

    return-object p0

    :cond_0
    invoke-static {}, Ls6/k;->c()Ls6/k;

    move-result-object p0

    return-object p0
.end method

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

    sget-object p0, Ls6/d;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_1

    const-class p1, Ls6/d;

    monitor-enter p1

    :try_start_0
    sget-object p0, Ls6/d;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/z;

    sget-object p2, Ls6/d;->DEFAULT_INSTANCE:Ls6/d;

    invoke-direct {p0, p2}, Lcom/google/protobuf/z;-><init>(Lcom/google/protobuf/a0;)V

    sput-object p0, Ls6/d;->PARSER:Lcom/google/protobuf/c1;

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
    sget-object p0, Ls6/d;->DEFAULT_INSTANCE:Ls6/d;

    return-object p0

    :cond_4
    new-instance p0, Ls6/c;

    sget-object p1, Ls6/d;->DEFAULT_INSTANCE:Ls6/d;

    invoke-direct {p0, p1}, Lcom/google/protobuf/y;-><init>(Lcom/google/protobuf/a0;)V

    return-object p0

    :cond_5
    new-instance p0, Ls6/d;

    invoke-direct {p0}, Ls6/d;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "response_"

    const-string p1, "responseCase_"

    const-class p2, Ls6/m;

    const-class v0, Ls6/k;

    filled-new-array {p0, p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000"

    sget-object p2, Ls6/d;->DEFAULT_INSTANCE:Ls6/d;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/a0;->newMessageInfo(Lcom/google/protobuf/w0;Ljava/lang/String;[Ljava/lang/Object;)Lcom/google/protobuf/g1;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
