.class public final Lo6/i;
.super Lcom/google/protobuf/a0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final COMPONENT_NAME_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lo6/i;

.field public static final ICON_TYPE_FIELD_NUMBER:I = 0x4

.field public static final LABEL_FIELD_NUMBER:I = 0x3

.field public static final LAUNCHER_ICON_ID_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/c1;


# instance fields
.field private bitField0_:I

.field private componentName_:Ljava/lang/String;

.field private iconType_:I

.field private label_:Ljava/lang/String;

.field private launcherIconId_:Ljava/lang/String;

.field private memoizedIsInitialized:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo6/i;

    invoke-direct {v0}, Lo6/i;-><init>()V

    sput-object v0, Lo6/i;->DEFAULT_INSTANCE:Lo6/i;

    const-class v1, Lo6/i;

    invoke-static {v1, v0}, Lcom/google/protobuf/a0;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/a0;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lo6/i;->memoizedIsInitialized:B

    const-string v0, ""

    iput-object v0, p0, Lo6/i;->launcherIconId_:Ljava/lang/String;

    iput-object v0, p0, Lo6/i;->componentName_:Ljava/lang/String;

    iput-object v0, p0, Lo6/i;->label_:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lo6/i;->iconType_:I

    return-void
.end method

.method public static c(Lo6/i;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lo6/i;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lo6/i;->bitField0_:I

    iput-object p1, p0, Lo6/i;->componentName_:Ljava/lang/String;

    return-void
.end method

.method public static d(Lo6/i;Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;->getNumber()I

    move-result p1

    iput p1, p0, Lo6/i;->iconType_:I

    iget p1, p0, Lo6/i;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lo6/i;->bitField0_:I

    return-void
.end method

.method public static e(Lo6/i;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lo6/i;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lo6/i;->bitField0_:I

    iput-object p1, p0, Lo6/i;->label_:Ljava/lang/String;

    return-void
.end method

.method public static f(Lo6/i;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lo6/i;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lo6/i;->bitField0_:I

    iput-object p1, p0, Lo6/i;->launcherIconId_:Ljava/lang/String;

    return-void
.end method

.method public static g()Lo6/h;
    .locals 1

    sget-object v0, Lo6/i;->DEFAULT_INSTANCE:Lo6/i;

    invoke-virtual {v0}, Lcom/google/protobuf/a0;->createBuilder()Lcom/google/protobuf/y;

    move-result-object v0

    check-cast v0, Lo6/h;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Lcom/google/protobuf/a0;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    throw v0

    :pswitch_0
    sget-object p0, Lo6/i;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_1

    const-class p1, Lo6/i;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lo6/i;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/z;

    sget-object p2, Lo6/i;->DEFAULT_INSTANCE:Lo6/i;

    invoke-direct {p0, p2}, Lcom/google/protobuf/z;-><init>(Lcom/google/protobuf/a0;)V

    sput-object p0, Lo6/i;->PARSER:Lcom/google/protobuf/c1;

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

    :pswitch_1
    sget-object p0, Lo6/i;->DEFAULT_INSTANCE:Lo6/i;

    return-object p0

    :pswitch_2
    new-instance p0, Lo6/h;

    sget-object p1, Lo6/i;->DEFAULT_INSTANCE:Lo6/i;

    invoke-direct {p0, p1}, Lcom/google/protobuf/y;-><init>(Lcom/google/protobuf/a0;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lo6/i;

    invoke-direct {p0}, Lo6/i;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "launcherIconId_"

    const-string v2, "componentName_"

    const-string v3, "label_"

    const-string v4, "iconType_"

    sget-object v5, Lo6/j;->a:Lo6/j;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0004\u0001\u1508\u0000\u0002\u1508\u0001\u0003\u1508\u0002\u0004\u1d0c\u0003"

    sget-object p2, Lo6/i;->DEFAULT_INSTANCE:Lo6/i;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/a0;->newMessageInfo(Lcom/google/protobuf/w0;Ljava/lang/String;[Ljava/lang/Object;)Lcom/google/protobuf/g1;

    move-result-object p0

    return-object p0

    :pswitch_5
    if-nez p2, :cond_2

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    const/4 p1, 0x1

    :goto_2
    int-to-byte p1, p1

    iput-byte p1, p0, Lo6/i;->memoizedIsInitialized:B

    return-object v0

    :pswitch_6
    iget-byte p0, p0, Lo6/i;->memoizedIsInitialized:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
