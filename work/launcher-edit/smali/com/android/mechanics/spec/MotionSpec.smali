.class public final Lcom/android/mechanics/spec/MotionSpec;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final DefaultResetSpring:J

.field public static final Identity:Lcom/android/mechanics/spec/MotionSpec;

.field public static final InitiallyUndefined:Lcom/android/mechanics/spec/MotionSpec;


# instance fields
.field public final maxDirection:Lcom/android/mechanics/spec/DirectionalMotionSpec;

.field public final minDirection:Lcom/android/mechanics/spec/DirectionalMotionSpec;

.field public final resetSpring:J

.field public final segmentHandlers:Ljava/util/Map;

.field public final semantics:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x44af0000    # 1400.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lcom/android/mechanics/spring/SpringParametersKt;->SpringParameters(FF)J

    move-result-wide v0

    sput-wide v0, Lcom/android/mechanics/spec/MotionSpec;->DefaultResetSpring:J

    new-instance v0, Lcom/android/mechanics/spec/MotionSpec;

    sget-object v1, Lcom/android/mechanics/spec/DirectionalMotionSpec;->Identity:Lcom/android/mechanics/spec/DirectionalMotionSpec;

    invoke-direct {v0, v1}, Lcom/android/mechanics/spec/MotionSpec;-><init>(Lcom/android/mechanics/spec/DirectionalMotionSpec;)V

    sput-object v0, Lcom/android/mechanics/spec/MotionSpec;->Identity:Lcom/android/mechanics/spec/MotionSpec;

    new-instance v0, Lcom/android/mechanics/spec/MotionSpec;

    sget-object v1, Lcom/android/mechanics/spec/DirectionalMotionSpec;->InitiallyUndefined:Lcom/android/mechanics/spec/DirectionalMotionSpec;

    invoke-direct {v0, v1}, Lcom/android/mechanics/spec/MotionSpec;-><init>(Lcom/android/mechanics/spec/DirectionalMotionSpec;)V

    sput-object v0, Lcom/android/mechanics/spec/MotionSpec;->InitiallyUndefined:Lcom/android/mechanics/spec/MotionSpec;

    return-void
.end method

.method public constructor <init>(Lcom/android/mechanics/spec/DirectionalMotionSpec;)V
    .locals 4

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/mechanics/spec/MotionSpec;->maxDirection:Lcom/android/mechanics/spec/DirectionalMotionSpec;

    iput-object p1, p0, Lcom/android/mechanics/spec/MotionSpec;->minDirection:Lcom/android/mechanics/spec/DirectionalMotionSpec;

    sget-wide v2, Lcom/android/mechanics/spec/MotionSpec;->DefaultResetSpring:J

    iput-wide v2, p0, Lcom/android/mechanics/spec/MotionSpec;->resetSpring:J

    iput-object v0, p0, Lcom/android/mechanics/spec/MotionSpec;->segmentHandlers:Ljava/util/Map;

    iput-object v1, p0, Lcom/android/mechanics/spec/MotionSpec;->semantics:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/mechanics/spec/MotionSpec;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/mechanics/spec/MotionSpec;

    iget-object v0, p0, Lcom/android/mechanics/spec/MotionSpec;->maxDirection:Lcom/android/mechanics/spec/DirectionalMotionSpec;

    iget-object v2, p1, Lcom/android/mechanics/spec/MotionSpec;->maxDirection:Lcom/android/mechanics/spec/DirectionalMotionSpec;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/mechanics/spec/MotionSpec;->minDirection:Lcom/android/mechanics/spec/DirectionalMotionSpec;

    iget-object v2, p1, Lcom/android/mechanics/spec/MotionSpec;->minDirection:Lcom/android/mechanics/spec/DirectionalMotionSpec;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v2, p0, Lcom/android/mechanics/spec/MotionSpec;->resetSpring:J

    iget-wide v4, p1, Lcom/android/mechanics/spec/MotionSpec;->resetSpring:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/android/mechanics/spec/MotionSpec;->segmentHandlers:Ljava/util/Map;

    iget-object v2, p1, Lcom/android/mechanics/spec/MotionSpec;->segmentHandlers:Ljava/util/Map;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/android/mechanics/spec/MotionSpec;->semantics:Ljava/util/List;

    iget-object p1, p1, Lcom/android/mechanics/spec/MotionSpec;->semantics:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    return v1

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_6
    return v1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/android/mechanics/spec/MotionSpec;->maxDirection:Lcom/android/mechanics/spec/DirectionalMotionSpec;

    invoke-virtual {v0}, Lcom/android/mechanics/spec/DirectionalMotionSpec;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/mechanics/spec/MotionSpec;->minDirection:Lcom/android/mechanics/spec/DirectionalMotionSpec;

    invoke-virtual {v2}, Lcom/android/mechanics/spec/DirectionalMotionSpec;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    sget v0, Lcom/android/mechanics/spring/SpringParameters;->a:I

    iget-wide v3, p0, Lcom/android/mechanics/spec/MotionSpec;->resetSpring:J

    invoke-static {v2, v1, v3, v4}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->a(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/android/mechanics/spec/MotionSpec;->segmentHandlers:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/android/mechanics/spec/MotionSpec;->semantics:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final segmentAtInput(FLcom/android/mechanics/spec/InputDirection;)Lcom/android/mechanics/spec/SegmentData;
    .locals 9

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    const/4 v2, 0x0

    const-string v3, "Failed requirement."

    if-gtz v0, :cond_a

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lcom/android/mechanics/spec/MotionSpec;->maxDirection:Lcom/android/mechanics/spec/DirectionalMotionSpec;

    goto :goto_0

    :cond_0
    invoke-static {}, Lfa/e;->a()V

    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/android/mechanics/spec/MotionSpec;->minDirection:Lcom/android/mechanics/spec/DirectionalMotionSpec;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v1, v5, v1

    if-gtz v1, :cond_9

    iget-object v1, v0, Lcom/android/mechanics/spec/DirectionalMotionSpec;->breakpoints:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6, v5}, Lga/w;->g(II)V

    sub-int/2addr v5, v4

    const/4 v6, 0x0

    :goto_1
    if-gt v6, v5, :cond_3

    add-int v7, v6, v5

    ushr-int/2addr v7, v4

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/mechanics/spec/Breakpoint;

    iget v8, v8, Lcom/android/mechanics/spec/Breakpoint;->position:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v8, v3}, Lia/c;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v8

    if-gez v8, :cond_2

    add-int/lit8 v6, v7, 0x1

    goto :goto_1

    :cond_2
    if-lez v8, :cond_4

    add-int/lit8 v5, v7, -0x1

    goto :goto_1

    :cond_3
    add-int/2addr v6, v4

    neg-int v7, v6

    :cond_4
    if-gez v7, :cond_5

    neg-int v1, v7

    add-int/lit8 v7, v1, -0x2

    :cond_5
    const-string v1, "Check failed."

    if-ltz v7, :cond_8

    iget-object v3, v0, Lcom/android/mechanics/spec/DirectionalMotionSpec;->breakpoints:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v4

    if-ge v7, v3, :cond_7

    sget-object v1, Lcom/android/mechanics/spec/InputDirection;->Min:Lcom/android/mechanics/spec/InputDirection;

    if-ne p2, v1, :cond_6

    iget-object v1, v0, Lcom/android/mechanics/spec/DirectionalMotionSpec;->breakpoints:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/mechanics/spec/Breakpoint;

    iget v1, v1, Lcom/android/mechanics/spec/Breakpoint;->position:F

    cmpg-float p1, v1, p1

    if-nez p1, :cond_6

    add-int/lit8 v7, v7, -0x1

    :cond_6
    new-instance p1, Lcom/android/mechanics/spec/SegmentData;

    iget-object v1, v0, Lcom/android/mechanics/spec/DirectionalMotionSpec;->breakpoints:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/mechanics/spec/Breakpoint;

    iget-object v2, v0, Lcom/android/mechanics/spec/DirectionalMotionSpec;->breakpoints:Ljava/util/List;

    add-int/lit8 v3, v7, 0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/mechanics/spec/Breakpoint;

    iget-object v3, v0, Lcom/android/mechanics/spec/DirectionalMotionSpec;->mappings:Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/mechanics/spec/Mapping;

    iget-object v0, v0, Lcom/android/mechanics/spec/DirectionalMotionSpec;->haptics:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/mechanics/haptics/SegmentHaptics$None;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/mechanics/spec/SegmentData;->spec:Lcom/android/mechanics/spec/MotionSpec;

    iput-object v1, p1, Lcom/android/mechanics/spec/SegmentData;->minBreakpoint:Lcom/android/mechanics/spec/Breakpoint;

    iput-object v2, p1, Lcom/android/mechanics/spec/SegmentData;->maxBreakpoint:Lcom/android/mechanics/spec/Breakpoint;

    iput-object p2, p1, Lcom/android/mechanics/spec/SegmentData;->direction:Lcom/android/mechanics/spec/InputDirection;

    iput-object v3, p1, Lcom/android/mechanics/spec/SegmentData;->mapping:Lcom/android/mechanics/spec/Mapping;

    iput-object v0, p1, Lcom/android/mechanics/spec/SegmentData;->haptics:Lcom/android/mechanics/haptics/SegmentHaptics$None;

    new-instance p0, Lcom/android/mechanics/spec/SegmentKey;

    iget-object v0, v1, Lcom/android/mechanics/spec/Breakpoint;->key:Lcom/android/mechanics/spec/BreakpointKey;

    iget-object v1, v2, Lcom/android/mechanics/spec/Breakpoint;->key:Lcom/android/mechanics/spec/BreakpointKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/mechanics/spec/SegmentKey;->minBreakpoint:Lcom/android/mechanics/spec/BreakpointKey;

    iput-object v1, p0, Lcom/android/mechanics/spec/SegmentKey;->maxBreakpoint:Lcom/android/mechanics/spec/BreakpointKey;

    iput-object p2, p0, Lcom/android/mechanics/spec/SegmentKey;->direction:Lcom/android/mechanics/spec/InputDirection;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, p1, Lcom/android/mechanics/spec/SegmentData;->key:Lcom/android/mechanics/spec/SegmentKey;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :cond_7
    invoke-static {v1}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2

    :cond_8
    invoke-static {v1}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2

    :cond_9
    invoke-static {v3}, Llb/b;->b(Ljava/lang/String;)V

    return-object v2

    :cond_a
    invoke-static {v3}, Llb/b;->b(Ljava/lang/String;)V

    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/android/mechanics/spec/MotionSpec;->minDirection:Lcom/android/mechanics/spec/DirectionalMotionSpec;

    iget-object v2, p0, Lcom/android/mechanics/spec/MotionSpec;->maxDirection:Lcom/android/mechanics/spec/DirectionalMotionSpec;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0xa

    if-eqz v3, :cond_0

    const-string v2, "unidirectional:\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/android/mechanics/spec/MotionSpecDebugFormatterKt;->toDebugString(Lcom/android/mechanics/spec/DirectionalMotionSpec;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbb/n;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v3, "maxDirection:\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/android/mechanics/spec/MotionSpecDebugFormatterKt;->toDebugString(Lcom/android/mechanics/spec/DirectionalMotionSpec;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lbb/n;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nminDirection:\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/android/mechanics/spec/MotionSpecDebugFormatterKt;->toDebugString(Lcom/android/mechanics/spec/DirectionalMotionSpec;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbb/n;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    iget-object p0, p0, Lcom/android/mechanics/spec/MotionSpec;->segmentHandlers:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbb/k;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
