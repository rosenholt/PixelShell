.class public final Lj9/m;
.super Lcom/google/protobuf/a0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final ACCESSIBILITY_LABEL_FIELD_NUMBER:I = 0xd

.field public static final CURRENCY_ANSWER_FIELD_NUMBER:I = 0xa

.field private static final DEFAULT_INSTANCE:Lj9/m;

.field public static final DICTIONARY_ANSWER_FIELD_NUMBER:I = 0x2

.field public static final FINANCE_ANSWER_FIELD_NUMBER:I = 0x3

.field public static final FLIGHT_STATUS_ANSWER_FIELD_NUMBER:I = 0xc

.field public static final GENERIC_ANSWER_FIELD_NUMBER:I = 0x4

.field public static final LOCAL_TIME_ANSWER_FIELD_NUMBER:I = 0xb

.field private static volatile PARSER:Lcom/google/protobuf/c1; = null

.field public static final SPORTS_ANSWER_FIELD_NUMBER:I = 0x5

.field public static final SUGGESTION_TEXT_FIELD_NUMBER:I = 0x1

.field public static final SUNRISE_SUNSET_ANSWER_FIELD_NUMBER:I = 0x6

.field public static final TRANSLATION_ANSWER_FIELD_NUMBER:I = 0x7

.field public static final WEATHER_ANSWER_FIELD_NUMBER:I = 0x8

.field public static final WHEN_IS_ANSWER_FIELD_NUMBER:I = 0x9


# instance fields
.field private accessibilityLabel_:Ljava/lang/String;

.field private answerDataCase_:I

.field private answerData_:Ljava/lang/Object;

.field private bitField0_:I

.field private suggestionText_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj9/m;

    invoke-direct {v0}, Lj9/m;-><init>()V

    sput-object v0, Lj9/m;->DEFAULT_INSTANCE:Lj9/m;

    const-class v1, Lj9/m;

    invoke-static {v1, v0}, Lcom/google/protobuf/a0;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/a0;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lj9/m;->answerDataCase_:I

    const-string v0, ""

    iput-object v0, p0, Lj9/m;->suggestionText_:Ljava/lang/String;

    iput-object v0, p0, Lj9/m;->accessibilityLabel_:Ljava/lang/String;

    return-void
.end method

.method public static c()Lj9/m;
    .locals 1

    sget-object v0, Lj9/m;->DEFAULT_INSTANCE:Lj9/m;

    return-object v0
.end method


# virtual methods
.method public final d()Lj9/i;
    .locals 2

    iget v0, p0, Lj9/m;->answerDataCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lj9/m;->answerData_:Ljava/lang/Object;

    check-cast p0, Lj9/i;

    return-object p0

    :cond_0
    invoke-static {}, Lj9/i;->e()Lj9/i;

    move-result-object p0

    return-object p0
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Lcom/google/protobuf/a0;)Ljava/lang/Object;
    .locals 18

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    sget-object v0, Lj9/m;->PARSER:Lcom/google/protobuf/c1;

    if-nez v0, :cond_1

    const-class v1, Lj9/m;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lj9/m;->PARSER:Lcom/google/protobuf/c1;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/z;

    sget-object v2, Lj9/m;->DEFAULT_INSTANCE:Lj9/m;

    invoke-direct {v0, v2}, Lcom/google/protobuf/z;-><init>(Lcom/google/protobuf/a0;)V

    sput-object v0, Lj9/m;->PARSER:Lcom/google/protobuf/c1;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    throw v0

    :cond_3
    sget-object v0, Lj9/m;->DEFAULT_INSTANCE:Lj9/m;

    return-object v0

    :cond_4
    new-instance v0, Lj9/a;

    sget-object v1, Lj9/m;->DEFAULT_INSTANCE:Lj9/m;

    invoke-direct {v0, v1}, Lcom/google/protobuf/y;-><init>(Lcom/google/protobuf/a0;)V

    return-object v0

    :cond_5
    new-instance v0, Lj9/m;

    invoke-direct {v0}, Lj9/m;-><init>()V

    return-object v0

    :cond_6
    const-string v2, "answerData_"

    const-string v3, "answerDataCase_"

    const-string v4, "bitField0_"

    const-string v5, "suggestionText_"

    const-class v6, Lj9/d;

    const-class v7, Lj9/f;

    const-class v8, Lj9/i;

    const-class v9, Lj9/l;

    const-class v10, Lj9/n;

    const-class v11, Lj9/o;

    const-class v12, Lj9/p;

    const-class v13, Lj9/q;

    const-class v14, Lj9/c;

    const-class v15, Lj9/j;

    const-class v16, Lj9/h;

    const-string v17, "accessibilityLabel_"

    filled-new-array/range {v2 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u0001\r\u0001\u0001\u0001\r\r\u0000\u0000\u0000\u0001\u1008\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\u0008<\u0000\t<\u0000\n<\u0000\u000b<\u0000\u000c<\u0000\r\u1008\u0001"

    sget-object v2, Lj9/m;->DEFAULT_INSTANCE:Lj9/m;

    invoke-static {v2, v1, v0}, Lcom/google/protobuf/a0;->newMessageInfo(Lcom/google/protobuf/w0;Ljava/lang/String;[Ljava/lang/Object;)Lcom/google/protobuf/g1;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lj9/p;
    .locals 2

    iget v0, p0, Lj9/m;->answerDataCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lj9/m;->answerData_:Ljava/lang/Object;

    check-cast p0, Lj9/p;

    return-object p0

    :cond_0
    invoke-static {}, Lj9/p;->e()Lj9/p;

    move-result-object p0

    return-object p0
.end method

.method public final f()Z
    .locals 1

    iget p0, p0, Lj9/m;->answerDataCase_:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 1

    iget p0, p0, Lj9/m;->answerDataCase_:I

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
