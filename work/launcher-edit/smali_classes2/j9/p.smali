.class public final Lj9/p;
.super Lcom/google/protobuf/a0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final ATTRIBUTION_FIELD_NUMBER:I = 0x7

.field public static final CONDITION_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Lj9/p;

.field public static final FORMATTED_ADDRESS_FIELD_NUMBER:I = 0x4

.field public static final FORMATTED_DATE_TIME_FIELD_NUMBER:I = 0x5

.field public static final ICON_URL_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/c1; = null

.field public static final TEMPERATURE_FIELD_NUMBER:I = 0x1

.field public static final UNIT_FIELD_NUMBER:I = 0x2


# instance fields
.field private attribution_:Ljava/lang/String;

.field private bitField0_:I

.field private condition_:Ljava/lang/String;

.field private formattedAddress_:Ljava/lang/String;

.field private formattedDateTime_:Ljava/lang/String;

.field private iconUrl_:Ljava/lang/String;

.field private temperature_:I

.field private unit_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj9/p;

    invoke-direct {v0}, Lj9/p;-><init>()V

    sput-object v0, Lj9/p;->DEFAULT_INSTANCE:Lj9/p;

    const-class v1, Lj9/p;

    invoke-static {v1, v0}, Lcom/google/protobuf/a0;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/a0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lj9/p;->unit_:Ljava/lang/String;

    iput-object v0, p0, Lj9/p;->iconUrl_:Ljava/lang/String;

    iput-object v0, p0, Lj9/p;->formattedAddress_:Ljava/lang/String;

    iput-object v0, p0, Lj9/p;->formattedDateTime_:Ljava/lang/String;

    iput-object v0, p0, Lj9/p;->condition_:Ljava/lang/String;

    iput-object v0, p0, Lj9/p;->attribution_:Ljava/lang/String;

    return-void
.end method

.method public static e()Lj9/p;
    .locals 1

    sget-object v0, Lj9/p;->DEFAULT_INSTANCE:Lj9/p;

    return-object v0
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj9/p;->attribution_:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj9/p;->condition_:Ljava/lang/String;

    return-object p0
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Lcom/google/protobuf/a0;)Ljava/lang/Object;
    .locals 8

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

    sget-object p0, Lj9/p;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_1

    const-class p1, Lj9/p;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lj9/p;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/z;

    sget-object p2, Lj9/p;->DEFAULT_INSTANCE:Lj9/p;

    invoke-direct {p0, p2}, Lcom/google/protobuf/z;-><init>(Lcom/google/protobuf/a0;)V

    sput-object p0, Lj9/p;->PARSER:Lcom/google/protobuf/c1;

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
    sget-object p0, Lj9/p;->DEFAULT_INSTANCE:Lj9/p;

    return-object p0

    :cond_4
    new-instance p0, Lj9/a;

    sget-object p1, Lj9/p;->DEFAULT_INSTANCE:Lj9/p;

    invoke-direct {p0, p1}, Lcom/google/protobuf/y;-><init>(Lcom/google/protobuf/a0;)V

    return-object p0

    :cond_5
    new-instance p0, Lj9/p;

    invoke-direct {p0}, Lj9/p;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "temperature_"

    const-string v2, "unit_"

    const-string v3, "iconUrl_"

    const-string v4, "formattedAddress_"

    const-string v5, "formattedDateTime_"

    const-string v6, "condition_"

    const-string v7, "attribution_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1008\u0005\u0007\u1008\u0006"

    sget-object p2, Lj9/p;->DEFAULT_INSTANCE:Lj9/p;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/a0;->newMessageInfo(Lcom/google/protobuf/w0;Ljava/lang/String;[Ljava/lang/Object;)Lcom/google/protobuf/g1;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj9/p;->formattedAddress_:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj9/p;->formattedDateTime_:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj9/p;->iconUrl_:Ljava/lang/String;

    return-object p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lj9/p;->temperature_:I

    return p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj9/p;->unit_:Ljava/lang/String;

    return-object p0
.end method
