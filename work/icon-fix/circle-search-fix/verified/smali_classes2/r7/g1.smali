.class public final Lr7/g1;
.super Lcom/google/protobuf/a0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field private static final DEFAULT_INSTANCE:Lr7/g1;

.field public static final LEARN_MORE_TEXT_FIELD_NUMBER:I = 0x3

.field public static final LEARN_MORE_URL_FIELD_NUMBER:I = 0x4

.field public static final NEGATIVE_BUTTON_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Lcom/google/protobuf/c1; = null

.field public static final POSITIVE_BUTTON_FIELD_NUMBER:I = 0x5

.field public static final TEXT_FIELD_NUMBER:I = 0x2

.field public static final TITLE_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private learnMoreText_:Ljava/lang/String;

.field private learnMoreUrl_:Ljava/lang/String;

.field private negativeButton_:Lr7/f1;

.field private positiveButton_:Lr7/f1;

.field private text_:Ljava/lang/String;

.field private title_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr7/g1;

    invoke-direct {v0}, Lr7/g1;-><init>()V

    sput-object v0, Lr7/g1;->DEFAULT_INSTANCE:Lr7/g1;

    const-class v1, Lr7/g1;

    invoke-static {v1, v0}, Lcom/google/protobuf/a0;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/a0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lr7/g1;->title_:Ljava/lang/String;

    iput-object v0, p0, Lr7/g1;->text_:Ljava/lang/String;

    iput-object v0, p0, Lr7/g1;->learnMoreText_:Ljava/lang/String;

    iput-object v0, p0, Lr7/g1;->learnMoreUrl_:Ljava/lang/String;

    return-void
.end method

.method public static c()Lr7/g1;
    .locals 1

    sget-object v0, Lr7/g1;->DEFAULT_INSTANCE:Lr7/g1;

    return-object v0
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr7/g1;->learnMoreUrl_:Ljava/lang/String;

    return-object p0
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Lcom/google/protobuf/a0;)Ljava/lang/Object;
    .locals 7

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

    sget-object p0, Lr7/g1;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_1

    const-class p1, Lr7/g1;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lr7/g1;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/z;

    sget-object p2, Lr7/g1;->DEFAULT_INSTANCE:Lr7/g1;

    invoke-direct {p0, p2}, Lcom/google/protobuf/z;-><init>(Lcom/google/protobuf/a0;)V

    sput-object p0, Lr7/g1;->PARSER:Lcom/google/protobuf/c1;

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
    sget-object p0, Lr7/g1;->DEFAULT_INSTANCE:Lr7/g1;

    return-object p0

    :cond_4
    new-instance p0, Lr7/a1;

    sget-object p1, Lr7/g1;->DEFAULT_INSTANCE:Lr7/g1;

    invoke-direct {p0, p1}, Lcom/google/protobuf/y;-><init>(Lcom/google/protobuf/a0;)V

    return-object p0

    :cond_5
    new-instance p0, Lr7/g1;

    invoke-direct {p0}, Lr7/g1;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "title_"

    const-string v2, "text_"

    const-string v3, "learnMoreText_"

    const-string v4, "learnMoreUrl_"

    const-string v5, "positiveButton_"

    const-string v6, "negativeButton_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1009\u0004\u0006\u1009\u0005"

    sget-object p2, Lr7/g1;->DEFAULT_INSTANCE:Lr7/g1;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/a0;->newMessageInfo(Lcom/google/protobuf/w0;Ljava/lang/String;[Ljava/lang/Object;)Lcom/google/protobuf/g1;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lr7/f1;
    .locals 0

    iget-object p0, p0, Lr7/g1;->negativeButton_:Lr7/f1;

    if-nez p0, :cond_0

    invoke-static {}, Lr7/f1;->d()Lr7/f1;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final f()Lr7/f1;
    .locals 0

    iget-object p0, p0, Lr7/g1;->positiveButton_:Lr7/f1;

    if-nez p0, :cond_0

    invoke-static {}, Lr7/f1;->d()Lr7/f1;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget p0, p0, Lr7/g1;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .locals 0

    iget p0, p0, Lr7/g1;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget p0, p0, Lr7/g1;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
