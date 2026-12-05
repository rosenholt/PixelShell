.class public final Lr7/a0;
.super Lcom/google/protobuf/a0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field private static final DEFAULT_INSTANCE:Lr7/a0;

.field public static final FEATURE_FIELD_NUMBER:I = 0x8

.field private static volatile PARSER:Lcom/google/protobuf/c1; = null

.field public static final QUERY_FIELD_NUMBER:I = 0x1

.field public static final RESPONSE_ID_FIELD_NUMBER:I = 0x6

.field public static final SUGGESTION_FIELD_NUMBER:I = 0x2

.field public static final TIMING_INFO_FIELD_NUMBER:I = 0x3

.field public static final USER_NOTIFICATION_FIELD_NUMBER:I = 0x4

.field public static final VERSION_CODE_FIELD_NUMBER:I = 0x7

.field public static final VERSION_FIELD_NUMBER:I = 0x5


# instance fields
.field private bitField0_:I

.field private feature_:Lcom/google/protobuf/MapFieldLite;

.field private query_:Ljava/lang/String;

.field private responseId_:Ljava/lang/String;

.field private suggestion_:Lcom/google/protobuf/i0;

.field private timingInfo_:Lr7/a2;

.field private userNotification_:Lr7/q2;

.field private versionCode_:I

.field private version_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr7/a0;

    invoke-direct {v0}, Lr7/a0;-><init>()V

    sput-object v0, Lr7/a0;->DEFAULT_INSTANCE:Lr7/a0;

    const-class v1, Lr7/a0;

    invoke-static {v1, v0}, Lcom/google/protobuf/a0;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/a0;-><init>()V

    sget-object v0, Lcom/google/protobuf/MapFieldLite;->c:Lcom/google/protobuf/MapFieldLite;

    iput-object v0, p0, Lr7/a0;->feature_:Lcom/google/protobuf/MapFieldLite;

    const-string v0, ""

    iput-object v0, p0, Lr7/a0;->query_:Ljava/lang/String;

    iput-object v0, p0, Lr7/a0;->responseId_:Ljava/lang/String;

    sget-object v0, Lcom/google/protobuf/f1;->h:Lcom/google/protobuf/f1;

    iput-object v0, p0, Lr7/a0;->suggestion_:Lcom/google/protobuf/i0;

    return-void
.end method

.method public static c()Lr7/a0;
    .locals 1

    sget-object v0, Lr7/a0;->DEFAULT_INSTANCE:Lr7/a0;

    return-object v0
.end method

.method public static h([B)Lr7/a0;
    .locals 3

    sget-object v0, Lr7/a0;->DEFAULT_INSTANCE:Lr7/a0;

    array-length v1, p0

    invoke-static {}, Lcom/google/protobuf/r;->a()Lcom/google/protobuf/r;

    move-result-object v2

    invoke-static {v0, p0, v1, v2}, Lcom/google/protobuf/a0;->b(Lcom/google/protobuf/a0;[BILcom/google/protobuf/r;)Lcom/google/protobuf/a0;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/google/protobuf/a0;->a(Lcom/google/protobuf/a0;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/protobuf/UninitializedMessageException;

    invoke-direct {v0}, Lcom/google/protobuf/UninitializedMessageException;-><init>()V

    new-instance v1, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->i(Lcom/google/protobuf/a0;)V

    throw v1

    :cond_1
    :goto_0
    check-cast p0, Lr7/a0;

    return-object p0
.end method


# virtual methods
.method public final d(I)Z
    .locals 0

    iget-object p0, p0, Lr7/a0;->feature_:Lcom/google/protobuf/MapFieldLite;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Lcom/google/protobuf/a0;)Ljava/lang/Object;
    .locals 12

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

    sget-object p0, Lr7/a0;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_1

    const-class p1, Lr7/a0;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lr7/a0;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/z;

    sget-object p2, Lr7/a0;->DEFAULT_INSTANCE:Lr7/a0;

    invoke-direct {p0, p2}, Lcom/google/protobuf/z;-><init>(Lcom/google/protobuf/a0;)V

    sput-object p0, Lr7/a0;->PARSER:Lcom/google/protobuf/c1;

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
    sget-object p0, Lr7/a0;->DEFAULT_INSTANCE:Lr7/a0;

    return-object p0

    :cond_4
    new-instance p0, Lr7/x;

    sget-object p1, Lr7/a0;->DEFAULT_INSTANCE:Lr7/a0;

    invoke-direct {p0, p1}, Lcom/google/protobuf/y;-><init>(Lcom/google/protobuf/a0;)V

    return-object p0

    :cond_5
    new-instance p0, Lr7/a0;

    invoke-direct {p0}, Lr7/a0;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "query_"

    const-string v2, "suggestion_"

    const-class v3, Lr7/m1;

    const-string v4, "timingInfo_"

    const-string v5, "userNotification_"

    const-string v6, "version_"

    sget-object v7, Lr7/z;->a:Lr7/z;

    const-string v8, "responseId_"

    const-string v9, "versionCode_"

    const-string v10, "feature_"

    sget-object v11, Lr7/y;->a:Lcom/google/protobuf/s0;

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0001\u0001\u0000\u0001\u1008\u0000\u0002\u001b\u0003\u1009\u0002\u0004\u1009\u0003\u0005\u180c\u0004\u0006\u1008\u0001\u0007\u1004\u0005\u00082"

    sget-object p2, Lr7/a0;->DEFAULT_INSTANCE:Lr7/a0;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/a0;->newMessageInfo(Lcom/google/protobuf/w0;Ljava/lang/String;[Ljava/lang/Object;)Lcom/google/protobuf/g1;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr7/a0;->responseId_:Ljava/lang/String;

    return-object p0
.end method

.method public final f()Lcom/google/protobuf/i0;
    .locals 0

    iget-object p0, p0, Lr7/a0;->suggestion_:Lcom/google/protobuf/i0;

    return-object p0
.end method

.method public final g()Lr7/a2;
    .locals 0

    iget-object p0, p0, Lr7/a0;->timingInfo_:Lr7/a2;

    if-nez p0, :cond_0

    invoke-static {}, Lr7/a2;->c()Lr7/a2;

    move-result-object p0

    :cond_0
    return-object p0
.end method
