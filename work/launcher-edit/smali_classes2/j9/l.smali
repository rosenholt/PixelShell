.class public final Lj9/l;
.super Lcom/google/protobuf/a0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final AWAY_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lj9/l;

.field public static final DESCRIPTION_FIELD_NUMBER:I = 0x5

.field public static final ENTITY_TYPE_FIELD_NUMBER:I = 0x1

.field public static final FORMATTED_DATE_TIME_FIELD_NUMBER:I = 0x7

.field public static final HOME_FIELD_NUMBER:I = 0x2

.field public static final IMAGE_URL_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/protobuf/c1; = null

.field public static final STATUS_FIELD_NUMBER:I = 0x6


# instance fields
.field private away_:Lj9/k;

.field private bitField0_:I

.field private description_:Ljava/lang/String;

.field private entityType_:I

.field private formattedDateTime_:Ljava/lang/String;

.field private home_:Lj9/k;

.field private imageUrl_:Ljava/lang/String;

.field private status_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj9/l;

    invoke-direct {v0}, Lj9/l;-><init>()V

    sput-object v0, Lj9/l;->DEFAULT_INSTANCE:Lj9/l;

    const-class v1, Lj9/l;

    invoke-static {v1, v0}, Lcom/google/protobuf/a0;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/a0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lj9/l;->imageUrl_:Ljava/lang/String;

    iput-object v0, p0, Lj9/l;->description_:Ljava/lang/String;

    iput-object v0, p0, Lj9/l;->status_:Ljava/lang/String;

    iput-object v0, p0, Lj9/l;->formattedDateTime_:Ljava/lang/String;

    return-void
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

    sget-object p0, Lj9/l;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_1

    const-class p1, Lj9/l;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lj9/l;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/z;

    sget-object p2, Lj9/l;->DEFAULT_INSTANCE:Lj9/l;

    invoke-direct {p0, p2}, Lcom/google/protobuf/z;-><init>(Lcom/google/protobuf/a0;)V

    sput-object p0, Lj9/l;->PARSER:Lcom/google/protobuf/c1;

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
    sget-object p0, Lj9/l;->DEFAULT_INSTANCE:Lj9/l;

    return-object p0

    :cond_4
    new-instance p0, Lj9/a;

    sget-object p1, Lj9/l;->DEFAULT_INSTANCE:Lj9/l;

    invoke-direct {p0, p1}, Lcom/google/protobuf/y;-><init>(Lcom/google/protobuf/a0;)V

    return-object p0

    :cond_5
    new-instance p0, Lj9/l;

    invoke-direct {p0}, Lj9/l;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "entityType_"

    sget-object v2, Lj9/e;->c:Lj9/e;

    const-string v3, "home_"

    const-string v4, "away_"

    const-string v5, "imageUrl_"

    const-string v6, "description_"

    const-string v7, "status_"

    const-string v8, "formattedDateTime_"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1008\u0005\u0007\u1008\u0006"

    sget-object p2, Lj9/l;->DEFAULT_INSTANCE:Lj9/l;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/a0;->newMessageInfo(Lcom/google/protobuf/w0;Ljava/lang/String;[Ljava/lang/Object;)Lcom/google/protobuf/g1;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
