.class public final Ls7/a0;
.super Lcom/google/protobuf/a0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final CLIENT_NAME_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Ls7/a0;

.field private static volatile PARSER:Lcom/google/protobuf/c1; = null

.field public static final VERSION_CODE_FIELD_NUMBER:I = 0x2

.field public static final VERSION_NAME_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private clientName_:I

.field private versionCode_:I

.field private versionName_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls7/a0;

    invoke-direct {v0}, Ls7/a0;-><init>()V

    sput-object v0, Ls7/a0;->DEFAULT_INSTANCE:Ls7/a0;

    const-class v1, Ls7/a0;

    invoke-static {v1, v0}, Lcom/google/protobuf/a0;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/a0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ls7/a0;->versionName_:Ljava/lang/String;

    return-void
.end method

.method public static c(Ls7/a0;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/android/gms/play/cloud/search/grpc/RequestContext$Client$ClientName;->e:Lcom/google/android/gms/play/cloud/search/grpc/RequestContext$Client$ClientName;

    invoke-virtual {v0}, Lcom/google/android/gms/play/cloud/search/grpc/RequestContext$Client$ClientName;->getNumber()I

    move-result v0

    iput v0, p0, Ls7/a0;->clientName_:I

    iget v0, p0, Ls7/a0;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ls7/a0;->bitField0_:I

    return-void
.end method

.method public static d(Ls7/a0;)V
    .locals 1

    iget v0, p0, Ls7/a0;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ls7/a0;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Ls7/a0;->versionCode_:I

    return-void
.end method

.method public static e(Ls7/a0;)V
    .locals 2

    sget-object v0, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ls7/a0;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Ls7/a0;->bitField0_:I

    iput-object v0, p0, Ls7/a0;->versionName_:Ljava/lang/String;

    return-void
.end method

.method public static f()Ls7/y;
    .locals 1

    sget-object v0, Ls7/a0;->DEFAULT_INSTANCE:Ls7/a0;

    invoke-virtual {v0}, Lcom/google/protobuf/a0;->createBuilder()Lcom/google/protobuf/y;

    move-result-object v0

    check-cast v0, Ls7/y;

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

    sget-object p0, Ls7/a0;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_1

    const-class p1, Ls7/a0;

    monitor-enter p1

    :try_start_0
    sget-object p0, Ls7/a0;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/z;

    sget-object p2, Ls7/a0;->DEFAULT_INSTANCE:Ls7/a0;

    invoke-direct {p0, p2}, Lcom/google/protobuf/z;-><init>(Lcom/google/protobuf/a0;)V

    sput-object p0, Ls7/a0;->PARSER:Lcom/google/protobuf/c1;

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
    sget-object p0, Ls7/a0;->DEFAULT_INSTANCE:Ls7/a0;

    return-object p0

    :cond_4
    new-instance p0, Ls7/y;

    sget-object p1, Ls7/a0;->DEFAULT_INSTANCE:Ls7/a0;

    invoke-direct {p0, p1}, Lcom/google/protobuf/y;-><init>(Lcom/google/protobuf/a0;)V

    return-object p0

    :cond_5
    new-instance p0, Ls7/a0;

    invoke-direct {p0}, Ls7/a0;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "bitField0_"

    const-string p1, "clientName_"

    sget-object p2, Ls7/z;->a:Ls7/z;

    const-string v0, "versionCode_"

    const-string v1, "versionName_"

    filled-new-array {p0, p1, p2, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1004\u0001\u0003\u1008\u0002"

    sget-object p2, Ls7/a0;->DEFAULT_INSTANCE:Ls7/a0;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/a0;->newMessageInfo(Lcom/google/protobuf/w0;Ljava/lang/String;[Ljava/lang/Object;)Lcom/google/protobuf/g1;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
