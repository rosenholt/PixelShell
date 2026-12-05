.class public final Lr7/j;
.super Lcom/google/protobuf/a0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field private static final DEFAULT_INSTANCE:Lr7/j;

.field private static volatile PARSER:Lcom/google/protobuf/c1; = null

.field public static final SELECT_SUGGESTION_REQUEST_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private selectSuggestionRequest_:Lr7/m2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr7/j;

    invoke-direct {v0}, Lcom/google/protobuf/a0;-><init>()V

    sput-object v0, Lr7/j;->DEFAULT_INSTANCE:Lr7/j;

    const-class v1, Lr7/j;

    invoke-static {v1, v0}, Lcom/google/protobuf/a0;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/a0;)V

    return-void
.end method

.method public static c(Lr7/j;Lr7/m2;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lr7/j;->selectSuggestionRequest_:Lr7/m2;

    iget p1, p0, Lr7/j;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lr7/j;->bitField0_:I

    return-void
.end method

.method public static d()Lr7/j;
    .locals 1

    sget-object v0, Lr7/j;->DEFAULT_INSTANCE:Lr7/j;

    return-object v0
.end method

.method public static e()Lr7/i;
    .locals 1

    sget-object v0, Lr7/j;->DEFAULT_INSTANCE:Lr7/j;

    invoke-virtual {v0}, Lcom/google/protobuf/a0;->createBuilder()Lcom/google/protobuf/y;

    move-result-object v0

    check-cast v0, Lr7/i;

    return-object v0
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

    sget-object p0, Lr7/j;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_1

    const-class p1, Lr7/j;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lr7/j;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/z;

    sget-object p2, Lr7/j;->DEFAULT_INSTANCE:Lr7/j;

    invoke-direct {p0, p2}, Lcom/google/protobuf/z;-><init>(Lcom/google/protobuf/a0;)V

    sput-object p0, Lr7/j;->PARSER:Lcom/google/protobuf/c1;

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
    sget-object p0, Lr7/j;->DEFAULT_INSTANCE:Lr7/j;

    return-object p0

    :cond_4
    new-instance p0, Lr7/i;

    sget-object p1, Lr7/j;->DEFAULT_INSTANCE:Lr7/j;

    invoke-direct {p0, p1}, Lcom/google/protobuf/y;-><init>(Lcom/google/protobuf/a0;)V

    return-object p0

    :cond_5
    new-instance p0, Lr7/j;

    invoke-direct {p0}, Lcom/google/protobuf/a0;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "bitField0_"

    const-string p1, "selectSuggestionRequest_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1009\u0000"

    sget-object p2, Lr7/j;->DEFAULT_INSTANCE:Lr7/j;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/a0;->newMessageInfo(Lcom/google/protobuf/w0;Ljava/lang/String;[Ljava/lang/Object;)Lcom/google/protobuf/g1;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
