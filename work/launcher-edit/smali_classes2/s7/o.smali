.class public final Ls7/o;
.super Lcom/google/protobuf/a0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final APP_ICON_FIELD_NUMBER:I = 0x3

.field public static final APP_NAME_FIELD_NUMBER:I = 0x1

.field public static final APP_PACKAGE_NAME_FIELD_NUMBER:I = 0x2

.field public static final CONFIDENCE_SCORE_FIELD_NUMBER:I = 0x7

.field public static final DEEP_LINK_FOR_INSTALL_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Ls7/o;

.field public static final DEVELOPER_NAME_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lcom/google/protobuf/c1; = null

.field public static final RATING_FIELD_NUMBER:I = 0x4


# instance fields
.field private appIcon_:Ls7/r;

.field private appName_:Ljava/lang/String;

.field private appPackageName_:Ljava/lang/String;

.field private bitField0_:I

.field private confidenceScore_:D

.field private deepLinkForInstall_:Ljava/lang/String;

.field private developerName_:Ljava/lang/String;

.field private rating_:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls7/o;

    invoke-direct {v0}, Ls7/o;-><init>()V

    sput-object v0, Ls7/o;->DEFAULT_INSTANCE:Ls7/o;

    const-class v1, Ls7/o;

    invoke-static {v1, v0}, Lcom/google/protobuf/a0;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/a0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ls7/o;->appName_:Ljava/lang/String;

    iput-object v0, p0, Ls7/o;->appPackageName_:Ljava/lang/String;

    iput-object v0, p0, Ls7/o;->developerName_:Ljava/lang/String;

    iput-object v0, p0, Ls7/o;->deepLinkForInstall_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ls7/r;
    .locals 0

    iget-object p0, p0, Ls7/o;->appIcon_:Ls7/r;

    if-nez p0, :cond_0

    invoke-static {}, Ls7/r;->c()Ls7/r;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ls7/o;->appName_:Ljava/lang/String;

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

    sget-object p0, Ls7/o;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_1

    const-class p1, Ls7/o;

    monitor-enter p1

    :try_start_0
    sget-object p0, Ls7/o;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/z;

    sget-object p2, Ls7/o;->DEFAULT_INSTANCE:Ls7/o;

    invoke-direct {p0, p2}, Lcom/google/protobuf/z;-><init>(Lcom/google/protobuf/a0;)V

    sput-object p0, Ls7/o;->PARSER:Lcom/google/protobuf/c1;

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
    sget-object p0, Ls7/o;->DEFAULT_INSTANCE:Ls7/o;

    return-object p0

    :cond_4
    new-instance p0, Ls7/n;

    sget-object p1, Ls7/o;->DEFAULT_INSTANCE:Ls7/o;

    invoke-direct {p0, p1}, Lcom/google/protobuf/y;-><init>(Lcom/google/protobuf/a0;)V

    return-object p0

    :cond_5
    new-instance p0, Ls7/o;

    invoke-direct {p0}, Ls7/o;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "appName_"

    const-string v2, "appPackageName_"

    const-string v3, "appIcon_"

    const-string v4, "rating_"

    const-string v5, "developerName_"

    const-string v6, "deepLinkForInstall_"

    const-string v7, "confidenceScore_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1009\u0002\u0004\u1001\u0003\u0005\u1008\u0004\u0006\u1008\u0005\u0007\u1000\u0006"

    sget-object p2, Ls7/o;->DEFAULT_INSTANCE:Ls7/o;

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

    iget-object p0, p0, Ls7/o;->appPackageName_:Ljava/lang/String;

    return-object p0
.end method

.method public final f()D
    .locals 2

    iget-wide v0, p0, Ls7/o;->confidenceScore_:D

    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ls7/o;->deepLinkForInstall_:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ls7/o;->developerName_:Ljava/lang/String;

    return-object p0
.end method

.method public final i()F
    .locals 0

    iget p0, p0, Ls7/o;->rating_:F

    return p0
.end method

.method public final j()Z
    .locals 0

    iget p0, p0, Ls7/o;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Z
    .locals 0

    iget p0, p0, Ls7/o;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
