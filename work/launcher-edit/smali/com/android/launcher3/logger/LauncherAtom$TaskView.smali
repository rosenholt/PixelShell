.class public final Lcom/android/launcher3/logger/LauncherAtom$TaskView;
.super Lcom/google/protobuf/a0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final CARDINALITY_FIELD_NUMBER:I = 0x4

.field public static final COMPONENT_NAME_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lcom/android/launcher3/logger/LauncherAtom$TaskView;

.field public static final INDEX_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/c1; = null

.field public static final TYPE_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private cardinality_:I

.field private componentName_:Ljava/lang/String;

.field private index_:I

.field private type_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/logger/LauncherAtom$TaskView;

    invoke-direct {v0}, Lcom/android/launcher3/logger/LauncherAtom$TaskView;-><init>()V

    sput-object v0, Lcom/android/launcher3/logger/LauncherAtom$TaskView;->DEFAULT_INSTANCE:Lcom/android/launcher3/logger/LauncherAtom$TaskView;

    const-class v1, Lcom/android/launcher3/logger/LauncherAtom$TaskView;

    invoke-static {v1, v0}, Lcom/google/protobuf/a0;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/a0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/android/launcher3/logger/LauncherAtom$TaskView;->componentName_:Ljava/lang/String;

    return-void
.end method

.method public static c(Lcom/android/launcher3/logger/LauncherAtom$TaskView;I)V
    .locals 1

    iget v0, p0, Lcom/android/launcher3/logger/LauncherAtom$TaskView;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/android/launcher3/logger/LauncherAtom$TaskView;->bitField0_:I

    iput p1, p0, Lcom/android/launcher3/logger/LauncherAtom$TaskView;->cardinality_:I

    return-void
.end method

.method public static d(Lcom/android/launcher3/logger/LauncherAtom$TaskView;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/android/launcher3/logger/LauncherAtom$TaskView;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/android/launcher3/logger/LauncherAtom$TaskView;->bitField0_:I

    iput-object p1, p0, Lcom/android/launcher3/logger/LauncherAtom$TaskView;->componentName_:Ljava/lang/String;

    return-void
.end method

.method public static e(Lcom/android/launcher3/logger/LauncherAtom$TaskView;I)V
    .locals 1

    iget v0, p0, Lcom/android/launcher3/logger/LauncherAtom$TaskView;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/android/launcher3/logger/LauncherAtom$TaskView;->bitField0_:I

    iput p1, p0, Lcom/android/launcher3/logger/LauncherAtom$TaskView;->index_:I

    return-void
.end method

.method public static f(Lcom/android/launcher3/logger/LauncherAtom$TaskView;I)V
    .locals 1

    iget v0, p0, Lcom/android/launcher3/logger/LauncherAtom$TaskView;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/android/launcher3/logger/LauncherAtom$TaskView;->bitField0_:I

    iput p1, p0, Lcom/android/launcher3/logger/LauncherAtom$TaskView;->type_:I

    return-void
.end method

.method public static getDefaultInstance()Lcom/android/launcher3/logger/LauncherAtom$TaskView;
    .locals 1

    sget-object v0, Lcom/android/launcher3/logger/LauncherAtom$TaskView;->DEFAULT_INSTANCE:Lcom/android/launcher3/logger/LauncherAtom$TaskView;

    return-object v0
.end method

.method public static newBuilder()Lcom/android/launcher3/logger/LauncherAtom$TaskView$Builder;
    .locals 1

    sget-object v0, Lcom/android/launcher3/logger/LauncherAtom$TaskView;->DEFAULT_INSTANCE:Lcom/android/launcher3/logger/LauncherAtom$TaskView;

    invoke-virtual {v0}, Lcom/google/protobuf/a0;->createBuilder()Lcom/google/protobuf/y;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/logger/LauncherAtom$TaskView$Builder;

    return-object v0
.end method


# virtual methods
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

    sget-object p0, Lcom/android/launcher3/logger/LauncherAtom$TaskView;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_1

    const-class p1, Lcom/android/launcher3/logger/LauncherAtom$TaskView;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/android/launcher3/logger/LauncherAtom$TaskView;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/z;

    sget-object p2, Lcom/android/launcher3/logger/LauncherAtom$TaskView;->DEFAULT_INSTANCE:Lcom/android/launcher3/logger/LauncherAtom$TaskView;

    invoke-direct {p0, p2}, Lcom/google/protobuf/z;-><init>(Lcom/google/protobuf/a0;)V

    sput-object p0, Lcom/android/launcher3/logger/LauncherAtom$TaskView;->PARSER:Lcom/google/protobuf/c1;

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
    sget-object p0, Lcom/android/launcher3/logger/LauncherAtom$TaskView;->DEFAULT_INSTANCE:Lcom/android/launcher3/logger/LauncherAtom$TaskView;

    return-object p0

    :cond_4
    new-instance p0, Lcom/android/launcher3/logger/LauncherAtom$TaskView$Builder;

    sget-object p1, Lcom/android/launcher3/logger/LauncherAtom$TaskView;->DEFAULT_INSTANCE:Lcom/android/launcher3/logger/LauncherAtom$TaskView;

    invoke-direct {p0, p1}, Lcom/google/protobuf/y;-><init>(Lcom/google/protobuf/a0;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/android/launcher3/logger/LauncherAtom$TaskView;

    invoke-direct {p0}, Lcom/android/launcher3/logger/LauncherAtom$TaskView;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "bitField0_"

    const-string p1, "type_"

    const-string p2, "index_"

    const-string v0, "componentName_"

    const-string v1, "cardinality_"

    filled-new-array {p0, p1, p2, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1008\u0002\u0004\u1004\u0003"

    sget-object p2, Lcom/android/launcher3/logger/LauncherAtom$TaskView;->DEFAULT_INSTANCE:Lcom/android/launcher3/logger/LauncherAtom$TaskView;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/a0;->newMessageInfo(Lcom/google/protobuf/w0;Ljava/lang/String;[Ljava/lang/Object;)Lcom/google/protobuf/g1;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final getCardinality()I
    .locals 0

    iget p0, p0, Lcom/android/launcher3/logger/LauncherAtom$TaskView;->cardinality_:I

    return p0
.end method

.method public final getComponentName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/logger/LauncherAtom$TaskView;->componentName_:Ljava/lang/String;

    return-object p0
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, Lcom/android/launcher3/logger/LauncherAtom$TaskView;->index_:I

    return p0
.end method

.method public final getType()I
    .locals 0

    iget p0, p0, Lcom/android/launcher3/logger/LauncherAtom$TaskView;->type_:I

    return p0
.end method
