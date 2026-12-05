.class public final Ll7/g;
.super Lcom/google/protobuf/a0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field private static final DEFAULT_INSTANCE:Ll7/g;

.field public static final ICON_HDPI_URL_FIELD_NUMBER:I = 0x3

.field public static final ICON_MDPI_URL_FIELD_NUMBER:I = 0x2

.field public static final ICON_XHDPI_URL_FIELD_NUMBER:I = 0x4

.field public static final ICON_XXHDPI_URL_FIELD_NUMBER:I = 0x5

.field public static final ICON_XXXHDPI_URL_FIELD_NUMBER:I = 0x6

.field public static final INTENT_DEFINITION_FIELD_NUMBER:I = 0x7

.field private static volatile PARSER:Lcom/google/protobuf/c1;


# instance fields
.field private bitField0_:I

.field private iconHdpiUrl_:Ljava/lang/String;

.field private iconMdpiUrl_:Ljava/lang/String;

.field private iconXhdpiUrl_:Ljava/lang/String;

.field private iconXxhdpiUrl_:Ljava/lang/String;

.field private iconXxxhdpiUrl_:Ljava/lang/String;

.field private intentDefinition_:Ll7/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll7/g;

    invoke-direct {v0}, Ll7/g;-><init>()V

    sput-object v0, Ll7/g;->DEFAULT_INSTANCE:Ll7/g;

    const-class v1, Ll7/g;

    invoke-static {v1, v0}, Lcom/google/protobuf/a0;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/a0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ll7/g;->iconMdpiUrl_:Ljava/lang/String;

    iput-object v0, p0, Ll7/g;->iconHdpiUrl_:Ljava/lang/String;

    iput-object v0, p0, Ll7/g;->iconXhdpiUrl_:Ljava/lang/String;

    iput-object v0, p0, Ll7/g;->iconXxhdpiUrl_:Ljava/lang/String;

    iput-object v0, p0, Ll7/g;->iconXxxhdpiUrl_:Ljava/lang/String;

    return-void
.end method


# virtual methods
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

    sget-object p0, Ll7/g;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_1

    const-class p1, Ll7/g;

    monitor-enter p1

    :try_start_0
    sget-object p0, Ll7/g;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/z;

    sget-object p2, Ll7/g;->DEFAULT_INSTANCE:Ll7/g;

    invoke-direct {p0, p2}, Lcom/google/protobuf/z;-><init>(Lcom/google/protobuf/a0;)V

    sput-object p0, Ll7/g;->PARSER:Lcom/google/protobuf/c1;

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
    sget-object p0, Ll7/g;->DEFAULT_INSTANCE:Ll7/g;

    return-object p0

    :cond_4
    new-instance p0, Ll7/f;

    sget-object p1, Ll7/g;->DEFAULT_INSTANCE:Ll7/g;

    invoke-direct {p0, p1}, Lcom/google/protobuf/y;-><init>(Lcom/google/protobuf/a0;)V

    return-object p0

    :cond_5
    new-instance p0, Ll7/g;

    invoke-direct {p0}, Ll7/g;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "iconMdpiUrl_"

    const-string v2, "iconHdpiUrl_"

    const-string v3, "iconXhdpiUrl_"

    const-string v4, "iconXxhdpiUrl_"

    const-string v5, "iconXxxhdpiUrl_"

    const-string v6, "intentDefinition_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0006\u0000\u0001\u0002\u0007\u0006\u0000\u0000\u0000\u0002\u1008\u0000\u0003\u1008\u0001\u0004\u1008\u0002\u0005\u1008\u0003\u0006\u1008\u0004\u0007\u1009\u0005"

    sget-object p2, Ll7/g;->DEFAULT_INSTANCE:Ll7/g;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/a0;->newMessageInfo(Lcom/google/protobuf/w0;Ljava/lang/String;[Ljava/lang/Object;)Lcom/google/protobuf/g1;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
