.class public final Ls6/f;
.super Lcom/google/protobuf/a0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field private static final DEFAULT_INSTANCE:Ls6/f;

.field public static final KEY_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/c1; = null

.field public static final VALUE_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private key_:Ljava/lang/String;

.field private value_:Lcom/google/protobuf/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls6/f;

    invoke-direct {v0}, Ls6/f;-><init>()V

    sput-object v0, Ls6/f;->DEFAULT_INSTANCE:Ls6/f;

    const-class v1, Ls6/f;

    invoke-static {v1, v0}, Lcom/google/protobuf/a0;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/a0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ls6/f;->key_:Ljava/lang/String;

    sget-object v0, Lcom/google/protobuf/f1;->h:Lcom/google/protobuf/f1;

    iput-object v0, p0, Ls6/f;->value_:Lcom/google/protobuf/i0;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Lcom/google/protobuf/a0;)Ljava/lang/Object;
    .locals 0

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

    sget-object p0, Ls6/f;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_1

    const-class p1, Ls6/f;

    monitor-enter p1

    :try_start_0
    sget-object p0, Ls6/f;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/z;

    sget-object p2, Ls6/f;->DEFAULT_INSTANCE:Ls6/f;

    invoke-direct {p0, p2}, Lcom/google/protobuf/z;-><init>(Lcom/google/protobuf/a0;)V

    sput-object p0, Ls6/f;->PARSER:Lcom/google/protobuf/c1;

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
    sget-object p0, Ls6/f;->DEFAULT_INSTANCE:Ls6/f;

    return-object p0

    :cond_4
    new-instance p0, Ls6/e;

    sget-object p1, Ls6/f;->DEFAULT_INSTANCE:Ls6/f;

    invoke-direct {p0, p1}, Lcom/google/protobuf/y;-><init>(Lcom/google/protobuf/a0;)V

    return-object p0

    :cond_5
    new-instance p0, Ls6/f;

    invoke-direct {p0}, Ls6/f;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "bitField0_"

    const-string p1, "key_"

    const-string p2, "value_"

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u001a"

    sget-object p2, Ls6/f;->DEFAULT_INSTANCE:Ls6/f;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/a0;->newMessageInfo(Lcom/google/protobuf/w0;Ljava/lang/String;[Ljava/lang/Object;)Lcom/google/protobuf/g1;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
