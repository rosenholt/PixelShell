.class public final Lr7/w;
.super Lcom/google/protobuf/a0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final CURSOR_POSITION_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Lr7/w;

.field public static final ENTRY_POINT_FIELD_NUMBER:I = 0x4

.field public static final FEATURE_FIELD_NUMBER:I = 0x8

.field public static final NEW_SESSION_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/c1; = null

.field public static final QUERY_BUILDER_TAP_FIELD_NUMBER:I = 0x3

.field public static final QUERY_FIELD_NUMBER:I = 0x1

.field public static final REQUEST_TIMESTAMP_MS_FIELD_NUMBER:I = 0x5

.field public static final VERSION_CODE_FIELD_NUMBER:I = 0x9


# instance fields
.field private bitField0_:I

.field private cursorPosition_:I

.field private entryPoint_:I

.field private feature_:Lcom/google/protobuf/MapFieldLite;

.field private newSession_:Z

.field private queryBuilderTap_:Z

.field private query_:Ljava/lang/String;

.field private requestTimestampMs_:J

.field private versionCode_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr7/w;

    invoke-direct {v0}, Lr7/w;-><init>()V

    sput-object v0, Lr7/w;->DEFAULT_INSTANCE:Lr7/w;

    const-class v1, Lr7/w;

    invoke-static {v1, v0}, Lcom/google/protobuf/a0;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/a0;-><init>()V

    sget-object v0, Lcom/google/protobuf/MapFieldLite;->c:Lcom/google/protobuf/MapFieldLite;

    iput-object v0, p0, Lr7/w;->feature_:Lcom/google/protobuf/MapFieldLite;

    const-string v0, ""

    iput-object v0, p0, Lr7/w;->query_:Ljava/lang/String;

    return-void
.end method

.method public static c(Lr7/w;)Lcom/google/protobuf/MapFieldLite;
    .locals 1

    iget-object v0, p0, Lr7/w;->feature_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lr7/w;->feature_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->e()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lr7/w;->feature_:Lcom/google/protobuf/MapFieldLite;

    :cond_0
    iget-object p0, p0, Lr7/w;->feature_:Lcom/google/protobuf/MapFieldLite;

    return-object p0
.end method

.method public static d(Lr7/w;Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchEntryPoint;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchEntryPoint;->getNumber()I

    move-result p1

    iput p1, p0, Lr7/w;->entryPoint_:I

    iget p1, p0, Lr7/w;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lr7/w;->bitField0_:I

    return-void
.end method

.method public static e(Lr7/w;Z)V
    .locals 1

    iget v0, p0, Lr7/w;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lr7/w;->bitField0_:I

    iput-boolean p1, p0, Lr7/w;->newSession_:Z

    return-void
.end method

.method public static f(Lr7/w;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lr7/w;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lr7/w;->bitField0_:I

    iput-object p1, p0, Lr7/w;->query_:Ljava/lang/String;

    return-void
.end method

.method public static g(Lr7/w;J)V
    .locals 1

    iget v0, p0, Lr7/w;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lr7/w;->bitField0_:I

    iput-wide p1, p0, Lr7/w;->requestTimestampMs_:J

    return-void
.end method

.method public static h(Lr7/w;)V
    .locals 1

    iget v0, p0, Lr7/w;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lr7/w;->bitField0_:I

    const/4 v0, 0x1

    iput v0, p0, Lr7/w;->versionCode_:I

    return-void
.end method

.method public static i()Lr7/w;
    .locals 1

    sget-object v0, Lr7/w;->DEFAULT_INSTANCE:Lr7/w;

    return-object v0
.end method

.method public static j()Lr7/u;
    .locals 1

    sget-object v0, Lr7/w;->DEFAULT_INSTANCE:Lr7/w;

    invoke-virtual {v0}, Lcom/google/protobuf/a0;->createBuilder()Lcom/google/protobuf/y;

    move-result-object v0

    check-cast v0, Lr7/u;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Lcom/google/protobuf/a0;)Ljava/lang/Object;
    .locals 11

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

    sget-object p0, Lr7/w;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_1

    const-class p1, Lr7/w;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lr7/w;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/z;

    sget-object p2, Lr7/w;->DEFAULT_INSTANCE:Lr7/w;

    invoke-direct {p0, p2}, Lcom/google/protobuf/z;-><init>(Lcom/google/protobuf/a0;)V

    sput-object p0, Lr7/w;->PARSER:Lcom/google/protobuf/c1;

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
    sget-object p0, Lr7/w;->DEFAULT_INSTANCE:Lr7/w;

    return-object p0

    :cond_4
    new-instance p0, Lr7/u;

    sget-object p1, Lr7/w;->DEFAULT_INSTANCE:Lr7/w;

    invoke-direct {p0, p1}, Lcom/google/protobuf/y;-><init>(Lcom/google/protobuf/a0;)V

    return-object p0

    :cond_5
    new-instance p0, Lr7/w;

    invoke-direct {p0}, Lr7/w;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "query_"

    const-string v2, "newSession_"

    const-string v3, "queryBuilderTap_"

    const-string v4, "entryPoint_"

    sget-object v5, Lr7/t0;->a:Lr7/t0;

    const-string v6, "requestTimestampMs_"

    const-string v7, "cursorPosition_"

    const-string v8, "feature_"

    sget-object v9, Lr7/v;->a:Lcom/google/protobuf/s0;

    const-string v10, "versionCode_"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0008\u0000\u0001\u0001\t\u0008\u0001\u0000\u0000\u0001\u1008\u0000\u0002\u1007\u0002\u0003\u1007\u0003\u0004\u180c\u0004\u0005\u1003\u0005\u0006\u1004\u0001\u00082\t\u1004\u0006"

    sget-object p2, Lr7/w;->DEFAULT_INSTANCE:Lr7/w;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/a0;->newMessageInfo(Lcom/google/protobuf/w0;Ljava/lang/String;[Ljava/lang/Object;)Lcom/google/protobuf/g1;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
