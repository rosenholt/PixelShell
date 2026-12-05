.class public final Ls7/b0;
.super Lcom/google/protobuf/a0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final CLIENT_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Ls7/b0;

.field public static final ENTRY_POINT_FIELD_NUMBER:I = 0x7

.field private static volatile PARSER:Lcom/google/protobuf/c1;


# instance fields
.field private bitField0_:I

.field private client_:Ls7/a0;

.field private entryPoint_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls7/b0;

    invoke-direct {v0}, Lcom/google/protobuf/a0;-><init>()V

    sput-object v0, Ls7/b0;->DEFAULT_INSTANCE:Ls7/b0;

    const-class v1, Ls7/b0;

    invoke-static {v1, v0}, Lcom/google/protobuf/a0;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/a0;)V

    return-void
.end method

.method public static c(Ls7/b0;Ls7/a0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ls7/b0;->client_:Ls7/a0;

    iget p1, p0, Ls7/b0;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Ls7/b0;->bitField0_:I

    return-void
.end method

.method public static d(Ls7/b0;Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;->getNumber()I

    move-result p1

    iput p1, p0, Ls7/b0;->entryPoint_:I

    iget p1, p0, Ls7/b0;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Ls7/b0;->bitField0_:I

    return-void
.end method

.method public static e()Ls7/x;
    .locals 1

    sget-object v0, Ls7/b0;->DEFAULT_INSTANCE:Ls7/b0;

    invoke-virtual {v0}, Lcom/google/protobuf/a0;->createBuilder()Lcom/google/protobuf/y;

    move-result-object v0

    check-cast v0, Ls7/x;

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

    sget-object p0, Ls7/b0;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_1

    const-class p1, Ls7/b0;

    monitor-enter p1

    :try_start_0
    sget-object p0, Ls7/b0;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/z;

    sget-object p2, Ls7/b0;->DEFAULT_INSTANCE:Ls7/b0;

    invoke-direct {p0, p2}, Lcom/google/protobuf/z;-><init>(Lcom/google/protobuf/a0;)V

    sput-object p0, Ls7/b0;->PARSER:Lcom/google/protobuf/c1;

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
    sget-object p0, Ls7/b0;->DEFAULT_INSTANCE:Ls7/b0;

    return-object p0

    :cond_4
    new-instance p0, Ls7/x;

    sget-object p1, Ls7/b0;->DEFAULT_INSTANCE:Ls7/b0;

    invoke-direct {p0, p1}, Lcom/google/protobuf/y;-><init>(Lcom/google/protobuf/a0;)V

    return-object p0

    :cond_5
    new-instance p0, Ls7/b0;

    invoke-direct {p0}, Lcom/google/protobuf/a0;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "bitField0_"

    const-string p1, "client_"

    const-string p2, "entryPoint_"

    sget-object v0, Ls7/g;->a:Ls7/g;

    filled-new-array {p0, p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0002\u0000\u0001\u0006\u0007\u0002\u0000\u0000\u0000\u0006\u1009\u0000\u0007\u180c\u0001"

    sget-object p2, Ls7/b0;->DEFAULT_INSTANCE:Ls7/b0;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/a0;->newMessageInfo(Lcom/google/protobuf/w0;Ljava/lang/String;[Ljava/lang/Object;)Lcom/google/protobuf/g1;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
