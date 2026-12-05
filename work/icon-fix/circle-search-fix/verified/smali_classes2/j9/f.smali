.class public final Lj9/f;
.super Lcom/google/protobuf/a0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field private static final DEFAULT_INSTANCE:Lj9/f;

.field public static final EXCHANGE_NAME_FIELD_NUMBER:I = 0x2

.field public static final EXCHANGE_TIMEZONE_FIELD_NUMBER:I = 0x4

.field public static final FORMATTED_PRICE_FIELD_NUMBER:I = 0x6

.field public static final FORMATTED_TIME_FIELD_NUMBER:I = 0x3

.field public static final IS_GREEN_NEGATIVE_FIELD_NUMBER:I = 0x8

.field private static volatile PARSER:Lcom/google/protobuf/c1; = null

.field public static final PRICE_CHANGE_FIELD_NUMBER:I = 0x7

.field public static final SYMBOL_FIELD_NUMBER:I = 0x1

.field public static final USER_INTENT_FIELD_NUMBER:I = 0x5


# instance fields
.field private bitField0_:I

.field private exchangeName_:Ljava/lang/String;

.field private exchangeTimezone_:Ljava/lang/String;

.field private formattedPrice_:Ljava/lang/String;

.field private formattedTime_:Ljava/lang/String;

.field private isGreenNegative_:Z

.field private priceChange_:Ljava/lang/String;

.field private symbol_:Ljava/lang/String;

.field private userIntent_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj9/f;

    invoke-direct {v0}, Lj9/f;-><init>()V

    sput-object v0, Lj9/f;->DEFAULT_INSTANCE:Lj9/f;

    const-class v1, Lj9/f;

    invoke-static {v1, v0}, Lcom/google/protobuf/a0;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/a0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lj9/f;->symbol_:Ljava/lang/String;

    iput-object v0, p0, Lj9/f;->exchangeName_:Ljava/lang/String;

    iput-object v0, p0, Lj9/f;->formattedTime_:Ljava/lang/String;

    iput-object v0, p0, Lj9/f;->exchangeTimezone_:Ljava/lang/String;

    iput-object v0, p0, Lj9/f;->formattedPrice_:Ljava/lang/String;

    iput-object v0, p0, Lj9/f;->priceChange_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Lcom/google/protobuf/a0;)Ljava/lang/Object;
    .locals 10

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

    sget-object p0, Lj9/f;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_1

    const-class p1, Lj9/f;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lj9/f;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/z;

    sget-object p2, Lj9/f;->DEFAULT_INSTANCE:Lj9/f;

    invoke-direct {p0, p2}, Lcom/google/protobuf/z;-><init>(Lcom/google/protobuf/a0;)V

    sput-object p0, Lj9/f;->PARSER:Lcom/google/protobuf/c1;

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
    sget-object p0, Lj9/f;->DEFAULT_INSTANCE:Lj9/f;

    return-object p0

    :cond_4
    new-instance p0, Lj9/a;

    sget-object p1, Lj9/f;->DEFAULT_INSTANCE:Lj9/f;

    invoke-direct {p0, p1}, Lcom/google/protobuf/y;-><init>(Lcom/google/protobuf/a0;)V

    return-object p0

    :cond_5
    new-instance p0, Lj9/f;

    invoke-direct {p0}, Lj9/f;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "symbol_"

    const-string v2, "exchangeName_"

    const-string v3, "formattedTime_"

    const-string v4, "exchangeTimezone_"

    const-string v5, "userIntent_"

    sget-object v6, Lj9/e;->b:Lj9/e;

    const-string v7, "formattedPrice_"

    const-string v8, "priceChange_"

    const-string v9, "isGreenNegative_"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u180c\u0004\u0006\u1008\u0005\u0007\u1008\u0006\u0008\u1007\u0007"

    sget-object p2, Lj9/f;->DEFAULT_INSTANCE:Lj9/f;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/a0;->newMessageInfo(Lcom/google/protobuf/w0;Ljava/lang/String;[Ljava/lang/Object;)Lcom/google/protobuf/g1;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
