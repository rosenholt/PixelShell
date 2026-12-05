.class public final Lr7/f1;
.super Lcom/google/protobuf/a0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final ACTION_RPC_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lr7/f1;

.field private static volatile PARSER:Lcom/google/protobuf/c1; = null

.field public static final TEXT_FIELD_NUMBER:I = 0x1


# instance fields
.field private actionRpc_:I

.field private bitField0_:I

.field private text_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr7/f1;

    invoke-direct {v0}, Lr7/f1;-><init>()V

    sput-object v0, Lr7/f1;->DEFAULT_INSTANCE:Lr7/f1;

    const-class v1, Lr7/f1;

    invoke-static {v1, v0}, Lcom/google/protobuf/a0;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/a0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lr7/f1;->text_:Ljava/lang/String;

    return-void
.end method

.method public static d()Lr7/f1;
    .locals 1

    sget-object v0, Lr7/f1;->DEFAULT_INSTANCE:Lr7/f1;

    return-object v0
.end method


# virtual methods
.method public final c()Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$InteractionDialog$DialogButton$ButtonActionRpc;
    .locals 0

    iget p0, p0, Lr7/f1;->actionRpc_:I

    invoke-static {p0}, Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$InteractionDialog$DialogButton$ButtonActionRpc;->a(I)Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$InteractionDialog$DialogButton$ButtonActionRpc;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$InteractionDialog$DialogButton$ButtonActionRpc;->c:Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$InteractionDialog$DialogButton$ButtonActionRpc;

    :cond_0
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

    sget-object p0, Lr7/f1;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_1

    const-class p1, Lr7/f1;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lr7/f1;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/z;

    sget-object p2, Lr7/f1;->DEFAULT_INSTANCE:Lr7/f1;

    invoke-direct {p0, p2}, Lcom/google/protobuf/z;-><init>(Lcom/google/protobuf/a0;)V

    sput-object p0, Lr7/f1;->PARSER:Lcom/google/protobuf/c1;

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
    sget-object p0, Lr7/f1;->DEFAULT_INSTANCE:Lr7/f1;

    return-object p0

    :cond_4
    new-instance p0, Lr7/a1;

    sget-object p1, Lr7/f1;->DEFAULT_INSTANCE:Lr7/f1;

    invoke-direct {p0, p1}, Lcom/google/protobuf/y;-><init>(Lcom/google/protobuf/a0;)V

    return-object p0

    :cond_5
    new-instance p0, Lr7/f1;

    invoke-direct {p0}, Lr7/f1;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "bitField0_"

    const-string p1, "text_"

    const-string p2, "actionRpc_"

    sget-object v0, Lr7/e1;->b:Lr7/e1;

    filled-new-array {p0, p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u180c\u0001"

    sget-object p2, Lr7/f1;->DEFAULT_INSTANCE:Lr7/f1;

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

    iget-object p0, p0, Lr7/f1;->text_:Ljava/lang/String;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    iget p0, p0, Lr7/f1;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
