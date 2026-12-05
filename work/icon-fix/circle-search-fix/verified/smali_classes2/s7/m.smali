.class public final Ls7/m;
.super Lcom/google/protobuf/a0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field private static final DEFAULT_INSTANCE:Ls7/m;

.field public static final ENTRY_POINT_FIELD_NUMBER:I = 0x4

.field public static final ICON_SIZE_FIELD_NUMBER:I = 0x7

.field public static final INITIATE_ASSET_DOWNLOAD_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/c1; = null

.field public static final RAW_QUERY_FIELD_NUMBER:I = 0x2

.field public static final REQUEST_CONTEXT_FIELD_NUMBER:I = 0x1

.field public static final REQUEST_TIMESTAMP_MS_FIELD_NUMBER:I = 0x5

.field public static final RESULT_COUNT_FIELD_NUMBER:I = 0x6


# instance fields
.field private bitField0_:I

.field private entryPoint_:I

.field private iconSize_:I

.field private initiateAssetDownload_:Z

.field private rawQuery_:Ljava/lang/String;

.field private requestContext_:Ls7/b0;

.field private requestTimestampMs_:J

.field private resultCount_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls7/m;

    invoke-direct {v0}, Ls7/m;-><init>()V

    sput-object v0, Ls7/m;->DEFAULT_INSTANCE:Ls7/m;

    const-class v1, Ls7/m;

    invoke-static {v1, v0}, Lcom/google/protobuf/a0;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/a0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ls7/m;->rawQuery_:Ljava/lang/String;

    return-void
.end method

.method public static c(Ls7/m;I)V
    .locals 1

    iget v0, p0, Ls7/m;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Ls7/m;->bitField0_:I

    iput p1, p0, Ls7/m;->iconSize_:I

    return-void
.end method

.method public static d(Ls7/m;)V
    .locals 1

    iget v0, p0, Ls7/m;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Ls7/m;->bitField0_:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls7/m;->initiateAssetDownload_:Z

    return-void
.end method

.method public static e(Ls7/m;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ls7/m;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ls7/m;->bitField0_:I

    iput-object p1, p0, Ls7/m;->rawQuery_:Ljava/lang/String;

    return-void
.end method

.method public static f(Ls7/m;Ls7/b0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ls7/m;->requestContext_:Ls7/b0;

    iget p1, p0, Ls7/m;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Ls7/m;->bitField0_:I

    return-void
.end method

.method public static g(Ls7/m;J)V
    .locals 1

    iget v0, p0, Ls7/m;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Ls7/m;->bitField0_:I

    iput-wide p1, p0, Ls7/m;->requestTimestampMs_:J

    return-void
.end method

.method public static h(Ls7/m;I)V
    .locals 1

    iget v0, p0, Ls7/m;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Ls7/m;->bitField0_:I

    iput p1, p0, Ls7/m;->resultCount_:I

    return-void
.end method

.method public static i()Ls7/m;
    .locals 1

    sget-object v0, Ls7/m;->DEFAULT_INSTANCE:Ls7/m;

    return-object v0
.end method

.method public static j()Ls7/l;
    .locals 1

    sget-object v0, Ls7/m;->DEFAULT_INSTANCE:Ls7/m;

    invoke-virtual {v0}, Lcom/google/protobuf/a0;->createBuilder()Lcom/google/protobuf/y;

    move-result-object v0

    check-cast v0, Ls7/l;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Lcom/google/protobuf/a0;)Ljava/lang/Object;
    .locals 9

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

    sget-object p0, Ls7/m;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_1

    const-class p1, Ls7/m;

    monitor-enter p1

    :try_start_0
    sget-object p0, Ls7/m;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/z;

    sget-object p2, Ls7/m;->DEFAULT_INSTANCE:Ls7/m;

    invoke-direct {p0, p2}, Lcom/google/protobuf/z;-><init>(Lcom/google/protobuf/a0;)V

    sput-object p0, Ls7/m;->PARSER:Lcom/google/protobuf/c1;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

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
    sget-object p0, Ls7/m;->DEFAULT_INSTANCE:Ls7/m;

    return-object p0

    :cond_4
    new-instance p0, Ls7/l;

    sget-object p1, Ls7/m;->DEFAULT_INSTANCE:Ls7/m;

    invoke-direct {p0, p1}, Lcom/google/protobuf/y;-><init>(Lcom/google/protobuf/a0;)V

    return-object p0

    :cond_5
    new-instance p0, Ls7/m;

    invoke-direct {p0}, Ls7/m;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "requestContext_"

    const-string v2, "rawQuery_"

    const-string v3, "initiateAssetDownload_"

    const-string v4, "entryPoint_"

    sget-object v5, Ls7/g;->a:Ls7/g;

    const-string v6, "requestTimestampMs_"

    const-string v7, "resultCount_"

    const-string v8, "iconSize_"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1008\u0001\u0003\u1007\u0002\u0004\u180c\u0003\u0005\u1003\u0004\u0006\u1004\u0005\u0007\u1004\u0006"

    sget-object p2, Ls7/m;->DEFAULT_INSTANCE:Ls7/m;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/a0;->newMessageInfo(Lcom/google/protobuf/w0;Ljava/lang/String;[Ljava/lang/Object;)Lcom/google/protobuf/g1;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
