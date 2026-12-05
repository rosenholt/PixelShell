.class public final Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;
.super Lcom/google/protobuf/a0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final CLICKED_SUBCARD_INDEX_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;

.field private static volatile PARSER:Lcom/google/protobuf/c1; = null

.field public static final SUBCARDS_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private clickedSubcardIndex_:I

.field private subcards_:Lcom/google/protobuf/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;

    invoke-direct {v0}, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;-><init>()V

    sput-object v0, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;->DEFAULT_INSTANCE:Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;

    const-class v1, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;

    invoke-static {v1, v0}, Lcom/google/protobuf/a0;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/a0;-><init>()V

    sget-object v0, Lcom/google/protobuf/f1;->h:Lcom/google/protobuf/f1;

    iput-object v0, p0, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;->subcards_:Lcom/google/protobuf/i0;

    return-void
.end method

.method public static c(Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;->subcards_:Lcom/google/protobuf/i0;

    move-object v1, v0

    check-cast v1, Lcom/google/protobuf/c;

    iget-boolean v1, v1, Lcom/google/protobuf/c;->c:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-interface {v0, v1}, Lcom/google/protobuf/i0;->d(I)Lcom/google/protobuf/i0;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;->subcards_:Lcom/google/protobuf/i0;

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;->subcards_:Lcom/google/protobuf/i0;

    invoke-static {p1, p0}, Lcom/google/protobuf/b;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static d(Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;I)V
    .locals 1

    iget v0, p0, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;->bitField0_:I

    iput p1, p0, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;->clickedSubcardIndex_:I

    return-void
.end method

.method public static newBuilder()Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards$Builder;
    .locals 1

    sget-object v0, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;->DEFAULT_INSTANCE:Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;

    invoke-virtual {v0}, Lcom/google/protobuf/a0;->createBuilder()Lcom/google/protobuf/y;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards$Builder;

    return-object v0
.end method


# virtual methods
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

    sget-object p0, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_1

    const-class p1, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/z;

    sget-object p2, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;->DEFAULT_INSTANCE:Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;

    invoke-direct {p0, p2}, Lcom/google/protobuf/z;-><init>(Lcom/google/protobuf/a0;)V

    sput-object p0, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;->PARSER:Lcom/google/protobuf/c1;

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
    sget-object p0, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;->DEFAULT_INSTANCE:Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;

    return-object p0

    :cond_4
    new-instance p0, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards$Builder;

    sget-object p1, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;->DEFAULT_INSTANCE:Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;

    invoke-direct {p0, p1}, Lcom/google/protobuf/y;-><init>(Lcom/google/protobuf/a0;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;

    invoke-direct {p0}, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "bitField0_"

    const-string p1, "subcards_"

    const-class p2, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceCardMetadata;

    const-string v0, "clickedSubcardIndex_"

    filled-new-array {p0, p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u1004\u0000"

    sget-object p2, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;->DEFAULT_INSTANCE:Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/a0;->newMessageInfo(Lcom/google/protobuf/w0;Ljava/lang/String;[Ljava/lang/Object;)Lcom/google/protobuf/g1;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
