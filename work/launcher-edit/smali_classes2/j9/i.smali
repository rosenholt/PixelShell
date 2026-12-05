.class public final Lj9/i;
.super Lcom/google/protobuf/a0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final ANSWER_FIELD_NUMBER:I = 0x1

.field public static final ATTRIBUTE_NAME_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Lj9/i;

.field public static final IMAGE_URL_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/c1; = null

.field public static final SUBJECT_NAME_FIELD_NUMBER:I = 0x3


# instance fields
.field private answer_:Ljava/lang/String;

.field private attributeName_:Ljava/lang/String;

.field private bitField0_:I

.field private imageUrl_:Ljava/lang/String;

.field private subjectName_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj9/i;

    invoke-direct {v0}, Lj9/i;-><init>()V

    sput-object v0, Lj9/i;->DEFAULT_INSTANCE:Lj9/i;

    const-class v1, Lj9/i;

    invoke-static {v1, v0}, Lcom/google/protobuf/a0;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/a0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lj9/i;->answer_:Ljava/lang/String;

    iput-object v0, p0, Lj9/i;->imageUrl_:Ljava/lang/String;

    iput-object v0, p0, Lj9/i;->subjectName_:Ljava/lang/String;

    iput-object v0, p0, Lj9/i;->attributeName_:Ljava/lang/String;

    return-void
.end method

.method public static e()Lj9/i;
    .locals 1

    sget-object v0, Lj9/i;->DEFAULT_INSTANCE:Lj9/i;

    return-object v0
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj9/i;->answer_:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj9/i;->attributeName_:Ljava/lang/String;

    return-object p0
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Lcom/google/protobuf/a0;)Ljava/lang/Object;
    .locals 2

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

    sget-object p0, Lj9/i;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_1

    const-class p1, Lj9/i;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lj9/i;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/z;

    sget-object p2, Lj9/i;->DEFAULT_INSTANCE:Lj9/i;

    invoke-direct {p0, p2}, Lcom/google/protobuf/z;-><init>(Lcom/google/protobuf/a0;)V

    sput-object p0, Lj9/i;->PARSER:Lcom/google/protobuf/c1;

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
    sget-object p0, Lj9/i;->DEFAULT_INSTANCE:Lj9/i;

    return-object p0

    :cond_4
    new-instance p0, Lj9/a;

    sget-object p1, Lj9/i;->DEFAULT_INSTANCE:Lj9/i;

    invoke-direct {p0, p1}, Lcom/google/protobuf/y;-><init>(Lcom/google/protobuf/a0;)V

    return-object p0

    :cond_5
    new-instance p0, Lj9/i;

    invoke-direct {p0}, Lj9/i;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "bitField0_"

    const-string p1, "answer_"

    const-string p2, "imageUrl_"

    const-string v0, "subjectName_"

    const-string v1, "attributeName_"

    filled-new-array {p0, p1, p2, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1008\u0003"

    sget-object p2, Lj9/i;->DEFAULT_INSTANCE:Lj9/i;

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

    iget-object p0, p0, Lj9/i;->imageUrl_:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj9/i;->subjectName_:Ljava/lang/String;

    return-object p0
.end method
