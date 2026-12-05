.class public final Lr7/g2;
.super Lcom/google/protobuf/a0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field private static final DEFAULT_INSTANCE:Lr7/g2;

.field public static final ENTRY_POINT_FIELD_NUMBER:I = 0x6

.field public static final FIRST_EDIT_TIME_MS_FIELD_NUMBER:I = 0x2

.field public static final LAST_EDIT_TIME_MS_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/c1; = null

.field public static final QUERY_CLEAR_TAP_TIMES_MS_FIELD_NUMBER:I = 0x5

.field public static final SUGGESTIONS_FIELD_NUMBER:I = 0x1

.field public static final SUGGESTION_LONG_PRESS_TIMES_MS_FIELD_NUMBER:I = 0x4


# instance fields
.field private bitField0_:I

.field private entryPoint_:I

.field private firstEditTimeMs_:J

.field private lastEditTimeMs_:J

.field private queryClearTapTimesMsMemoizedSerializedSize:I

.field private queryClearTapTimesMs_:Lcom/google/protobuf/h0;

.field private suggestionLongPressTimesMsMemoizedSerializedSize:I

.field private suggestionLongPressTimesMs_:Lcom/google/protobuf/h0;

.field private suggestions_:Lcom/google/protobuf/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr7/g2;

    invoke-direct {v0}, Lr7/g2;-><init>()V

    sput-object v0, Lr7/g2;->DEFAULT_INSTANCE:Lr7/g2;

    const-class v1, Lr7/g2;

    invoke-static {v1, v0}, Lcom/google/protobuf/a0;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/a0;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lr7/g2;->suggestionLongPressTimesMsMemoizedSerializedSize:I

    iput v0, p0, Lr7/g2;->queryClearTapTimesMsMemoizedSerializedSize:I

    sget-object v0, Lcom/google/protobuf/f1;->h:Lcom/google/protobuf/f1;

    iput-object v0, p0, Lr7/g2;->suggestions_:Lcom/google/protobuf/i0;

    sget-object v0, Lcom/google/protobuf/n0;->h:Lcom/google/protobuf/n0;

    iput-object v0, p0, Lr7/g2;->suggestionLongPressTimesMs_:Lcom/google/protobuf/h0;

    iput-object v0, p0, Lr7/g2;->queryClearTapTimesMs_:Lcom/google/protobuf/h0;

    return-void
.end method

.method public static c(Lr7/g2;Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lr7/g2;->queryClearTapTimesMs_:Lcom/google/protobuf/h0;

    move-object v1, v0

    check-cast v1, Lcom/google/protobuf/c;

    iget-boolean v1, v1, Lcom/google/protobuf/c;->c:Z

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/n0;

    iget v1, v0, Lcom/google/protobuf/n0;->f:I

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Lcom/google/protobuf/n0;->g(I)Lcom/google/protobuf/n0;

    move-result-object v0

    iput-object v0, p0, Lr7/g2;->queryClearTapTimesMs_:Lcom/google/protobuf/h0;

    :cond_0
    iget-object p0, p0, Lr7/g2;->queryClearTapTimesMs_:Lcom/google/protobuf/h0;

    invoke-static {p1, p0}, Lcom/google/protobuf/b;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static d(Lr7/g2;Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lr7/g2;->suggestionLongPressTimesMs_:Lcom/google/protobuf/h0;

    move-object v1, v0

    check-cast v1, Lcom/google/protobuf/c;

    iget-boolean v1, v1, Lcom/google/protobuf/c;->c:Z

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/n0;

    iget v1, v0, Lcom/google/protobuf/n0;->f:I

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Lcom/google/protobuf/n0;->g(I)Lcom/google/protobuf/n0;

    move-result-object v0

    iput-object v0, p0, Lr7/g2;->suggestionLongPressTimesMs_:Lcom/google/protobuf/h0;

    :cond_0
    iget-object p0, p0, Lr7/g2;->suggestionLongPressTimesMs_:Lcom/google/protobuf/h0;

    invoke-static {p1, p0}, Lcom/google/protobuf/b;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static e(Lr7/g2;Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lr7/g2;->suggestions_:Lcom/google/protobuf/i0;

    move-object v1, v0

    check-cast v1, Lcom/google/protobuf/c;

    iget-boolean v1, v1, Lcom/google/protobuf/c;->c:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-interface {v0, v1}, Lcom/google/protobuf/i0;->d(I)Lcom/google/protobuf/i0;

    move-result-object v0

    iput-object v0, p0, Lr7/g2;->suggestions_:Lcom/google/protobuf/i0;

    :cond_0
    iget-object p0, p0, Lr7/g2;->suggestions_:Lcom/google/protobuf/i0;

    invoke-static {p1, p0}, Lcom/google/protobuf/b;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static f(Lr7/g2;Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchEntryPoint;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchEntryPoint;->getNumber()I

    move-result p1

    iput p1, p0, Lr7/g2;->entryPoint_:I

    iget p1, p0, Lr7/g2;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lr7/g2;->bitField0_:I

    return-void
.end method

.method public static g(Lr7/g2;J)V
    .locals 1

    iget v0, p0, Lr7/g2;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lr7/g2;->bitField0_:I

    iput-wide p1, p0, Lr7/g2;->firstEditTimeMs_:J

    return-void
.end method

.method public static h(Lr7/g2;J)V
    .locals 1

    iget v0, p0, Lr7/g2;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lr7/g2;->bitField0_:I

    iput-wide p1, p0, Lr7/g2;->lastEditTimeMs_:J

    return-void
.end method

.method public static i()Lr7/g2;
    .locals 1

    sget-object v0, Lr7/g2;->DEFAULT_INSTANCE:Lr7/g2;

    return-object v0
.end method

.method public static q()Lr7/f2;
    .locals 1

    sget-object v0, Lr7/g2;->DEFAULT_INSTANCE:Lr7/g2;

    invoke-virtual {v0}, Lcom/google/protobuf/a0;->createBuilder()Lcom/google/protobuf/y;

    move-result-object v0

    check-cast v0, Lr7/f2;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Lcom/google/protobuf/a0;)Ljava/lang/Object;
    .locals 9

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

    sget-object p0, Lr7/g2;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_1

    const-class p1, Lr7/g2;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lr7/g2;->PARSER:Lcom/google/protobuf/c1;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/z;

    sget-object p2, Lr7/g2;->DEFAULT_INSTANCE:Lr7/g2;

    invoke-direct {p0, p2}, Lcom/google/protobuf/z;-><init>(Lcom/google/protobuf/a0;)V

    sput-object p0, Lr7/g2;->PARSER:Lcom/google/protobuf/c1;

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
    sget-object p0, Lr7/g2;->DEFAULT_INSTANCE:Lr7/g2;

    return-object p0

    :cond_4
    new-instance p0, Lr7/f2;

    sget-object p1, Lr7/g2;->DEFAULT_INSTANCE:Lr7/g2;

    invoke-direct {p0, p1}, Lcom/google/protobuf/y;-><init>(Lcom/google/protobuf/a0;)V

    return-object p0

    :cond_5
    new-instance p0, Lr7/g2;

    invoke-direct {p0}, Lr7/g2;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "suggestions_"

    const-class v2, Lr7/u1;

    const-string v3, "firstEditTimeMs_"

    const-string v4, "lastEditTimeMs_"

    const-string v5, "suggestionLongPressTimesMs_"

    const-string v6, "queryClearTapTimesMs_"

    const-string v7, "entryPoint_"

    sget-object v8, Lr7/t0;->a:Lr7/t0;

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0003\u0000\u0001\u001b\u0002\u1003\u0000\u0003\u1003\u0001\u0004&\u0005&\u0006\u180c\u0002"

    sget-object p2, Lr7/g2;->DEFAULT_INSTANCE:Lr7/g2;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/a0;->newMessageInfo(Lcom/google/protobuf/w0;Ljava/lang/String;[Ljava/lang/Object;)Lcom/google/protobuf/g1;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchEntryPoint;
    .locals 0

    iget p0, p0, Lr7/g2;->entryPoint_:I

    invoke-static {p0}, Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchEntryPoint;->a(I)Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchEntryPoint;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchEntryPoint;->c:Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchEntryPoint;

    :cond_0
    return-object p0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lr7/g2;->firstEditTimeMs_:J

    return-wide v0
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Lr7/g2;->lastEditTimeMs_:J

    return-wide v0
.end method

.method public final m()I
    .locals 0

    iget-object p0, p0, Lr7/g2;->queryClearTapTimesMs_:Lcom/google/protobuf/h0;

    check-cast p0, Lcom/google/protobuf/n0;

    invoke-virtual {p0}, Lcom/google/protobuf/n0;->size()I

    move-result p0

    return p0
.end method

.method public final n()I
    .locals 0

    iget-object p0, p0, Lr7/g2;->suggestionLongPressTimesMs_:Lcom/google/protobuf/h0;

    check-cast p0, Lcom/google/protobuf/n0;

    invoke-virtual {p0}, Lcom/google/protobuf/n0;->size()I

    move-result p0

    return p0
.end method

.method public final o(I)Lr7/u1;
    .locals 0

    iget-object p0, p0, Lr7/g2;->suggestions_:Lcom/google/protobuf/i0;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr7/u1;

    return-object p0
.end method

.method public final p()I
    .locals 0

    iget-object p0, p0, Lr7/g2;->suggestions_:Lcom/google/protobuf/i0;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
