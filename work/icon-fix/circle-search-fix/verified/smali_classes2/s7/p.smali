.class public final Ls7/p;
.super Lcom/google/protobuf/a0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final APP_COMPLETIONS_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Ls7/p;

.field private static volatile PARSER:Lcom/google/protobuf/c1; = null

.field public static final RESPONSE_CONTEXT_FIELD_NUMBER:I = 0x1


# instance fields
.field private appCompletions_:Lcom/google/protobuf/i0;

.field private bitField0_:I

.field private responseContext_:Ls7/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls7/p;

    invoke-direct {v0}, Ls7/p;-><init>()V

    sput-object v0, Ls7/p;->DEFAULT_INSTANCE:Ls7/p;

    const-class v1, Ls7/p;

    invoke-static {v1, v0}, Lcom/google/protobuf/a0;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/a0;-><init>()V

    sget-object v0, Lcom/google/protobuf/f1;->h:Lcom/google/protobuf/f1;

    iput-object v0, p0, Ls7/p;->appCompletions_:Lcom/google/protobuf/i0;

    return-void
.end method

.method public static d()Ls7/p;
    .locals 1

    sget-object v0, Ls7/p;->DEFAULT_INSTANCE:Ls7/p;

    return-object v0
.end method


# virtual methods
.method public final c()Lcom/google/protobuf/i0;
    .locals 0

    iget-object p0, p0, Ls7/p;->appCompletions_:Lcom/google/protobuf/i0;

    return-object p0
.end method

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

    sget-object p0, Ls7/p;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_1

    const-class p1, Ls7/p;

    monitor-enter p1

    :try_start_0
    sget-object p0, Ls7/p;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/z;

    sget-object p2, Ls7/p;->DEFAULT_INSTANCE:Ls7/p;

    invoke-direct {p0, p2}, Lcom/google/protobuf/z;-><init>(Lcom/google/protobuf/a0;)V

    sput-object p0, Ls7/p;->PARSER:Lcom/google/protobuf/c1;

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
    sget-object p0, Ls7/p;->DEFAULT_INSTANCE:Ls7/p;

    return-object p0

    :cond_4
    new-instance p0, Ls7/n;

    sget-object p1, Ls7/p;->DEFAULT_INSTANCE:Ls7/p;

    invoke-direct {p0, p1}, Lcom/google/protobuf/y;-><init>(Lcom/google/protobuf/a0;)V

    return-object p0

    :cond_5
    new-instance p0, Ls7/p;

    invoke-direct {p0}, Ls7/p;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "bitField0_"

    const-string p1, "responseContext_"

    const-string p2, "appCompletions_"

    const-class v0, Ls7/o;

    filled-new-array {p0, p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1009\u0000\u0002\u001b"

    sget-object p2, Ls7/p;->DEFAULT_INSTANCE:Ls7/p;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/a0;->newMessageInfo(Lcom/google/protobuf/w0;Ljava/lang/String;[Ljava/lang/Object;)Lcom/google/protobuf/g1;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
