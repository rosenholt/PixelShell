.class public final Lcom/android/mechanics/spec/SegmentData;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public direction:Lcom/android/mechanics/spec/InputDirection;

.field public haptics:Lcom/android/mechanics/haptics/SegmentHaptics$None;

.field public key:Lcom/android/mechanics/spec/SegmentKey;

.field public mapping:Lcom/android/mechanics/spec/Mapping;

.field public maxBreakpoint:Lcom/android/mechanics/spec/Breakpoint;

.field public minBreakpoint:Lcom/android/mechanics/spec/Breakpoint;

.field public spec:Lcom/android/mechanics/spec/MotionSpec;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/mechanics/spec/SegmentData;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/mechanics/spec/SegmentData;

    iget-object v0, p0, Lcom/android/mechanics/spec/SegmentData;->spec:Lcom/android/mechanics/spec/MotionSpec;

    iget-object v1, p1, Lcom/android/mechanics/spec/SegmentData;->spec:Lcom/android/mechanics/spec/MotionSpec;

    invoke-virtual {v0, v1}, Lcom/android/mechanics/spec/MotionSpec;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/mechanics/spec/SegmentData;->minBreakpoint:Lcom/android/mechanics/spec/Breakpoint;

    iget-object v1, p1, Lcom/android/mechanics/spec/SegmentData;->minBreakpoint:Lcom/android/mechanics/spec/Breakpoint;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/mechanics/spec/SegmentData;->maxBreakpoint:Lcom/android/mechanics/spec/Breakpoint;

    iget-object v1, p1, Lcom/android/mechanics/spec/SegmentData;->maxBreakpoint:Lcom/android/mechanics/spec/Breakpoint;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/mechanics/spec/SegmentData;->direction:Lcom/android/mechanics/spec/InputDirection;

    iget-object v1, p1, Lcom/android/mechanics/spec/SegmentData;->direction:Lcom/android/mechanics/spec/InputDirection;

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/android/mechanics/spec/SegmentData;->mapping:Lcom/android/mechanics/spec/Mapping;

    iget-object v1, p1, Lcom/android/mechanics/spec/SegmentData;->mapping:Lcom/android/mechanics/spec/Mapping;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lcom/android/mechanics/spec/SegmentData;->haptics:Lcom/android/mechanics/haptics/SegmentHaptics$None;

    iget-object p1, p1, Lcom/android/mechanics/spec/SegmentData;->haptics:Lcom/android/mechanics/haptics/SegmentHaptics$None;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getEntryBreakpoint()Lcom/android/mechanics/spec/Breakpoint;
    .locals 2

    iget-object v0, p0, Lcom/android/mechanics/spec/SegmentData;->direction:Lcom/android/mechanics/spec/InputDirection;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/android/mechanics/spec/SegmentData;->minBreakpoint:Lcom/android/mechanics/spec/Breakpoint;

    return-object p0

    :cond_0
    invoke-static {}, Lfa/e;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/android/mechanics/spec/SegmentData;->maxBreakpoint:Lcom/android/mechanics/spec/Breakpoint;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/mechanics/spec/SegmentData;->spec:Lcom/android/mechanics/spec/MotionSpec;

    invoke-virtual {v0}, Lcom/android/mechanics/spec/MotionSpec;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/mechanics/spec/SegmentData;->minBreakpoint:Lcom/android/mechanics/spec/Breakpoint;

    invoke-virtual {v1}, Lcom/android/mechanics/spec/Breakpoint;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/android/mechanics/spec/SegmentData;->maxBreakpoint:Lcom/android/mechanics/spec/Breakpoint;

    invoke-virtual {v0}, Lcom/android/mechanics/spec/Breakpoint;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/mechanics/spec/SegmentData;->direction:Lcom/android/mechanics/spec/InputDirection;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/android/mechanics/spec/SegmentData;->mapping:Lcom/android/mechanics/spec/Mapping;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/mechanics/spec/SegmentData;->haptics:Lcom/android/mechanics/haptics/SegmentHaptics$None;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x5d7599e0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isValidForInput(FLcom/android/mechanics/spec/InputDirection;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/mechanics/spec/SegmentData;->direction:Lcom/android/mechanics/spec/InputDirection;

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    if-ne p2, v0, :cond_2

    iget-object p0, p0, Lcom/android/mechanics/spec/SegmentData;->maxBreakpoint:Lcom/android/mechanics/spec/Breakpoint;

    iget p0, p0, Lcom/android/mechanics/spec/Breakpoint;->position:F

    cmpg-float p0, p1, p0

    if-gez p0, :cond_1

    return v0

    :cond_1
    return v1

    :cond_2
    invoke-static {}, Lfa/e;->a()V

    const/4 p0, 0x0

    return p0

    :cond_3
    iget-object p0, p0, Lcom/android/mechanics/spec/SegmentData;->minBreakpoint:Lcom/android/mechanics/spec/Breakpoint;

    iget p0, p0, Lcom/android/mechanics/spec/Breakpoint;->position:F

    cmpl-float p0, p1, p0

    if-lez p0, :cond_4

    return v0

    :cond_4
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/android/mechanics/spec/SegmentData;->key:Lcom/android/mechanics/spec/SegmentKey;

    iget-object v1, p0, Lcom/android/mechanics/spec/SegmentData;->minBreakpoint:Lcom/android/mechanics/spec/Breakpoint;

    iget v1, v1, Lcom/android/mechanics/spec/Breakpoint;->position:F

    iget-object v2, p0, Lcom/android/mechanics/spec/SegmentData;->maxBreakpoint:Lcom/android/mechanics/spec/Breakpoint;

    iget v2, v2, Lcom/android/mechanics/spec/Breakpoint;->position:F

    new-instance v3, Lya/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, Lya/a;->a:F

    iput v2, v3, Lya/a;->b:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, p0, Lcom/android/mechanics/spec/SegmentData;->mapping:Lcom/android/mechanics/spec/Mapping;

    iget-object p0, p0, Lcom/android/mechanics/spec/SegmentData;->haptics:Lcom/android/mechanics/haptics/SegmentHaptics$None;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "SegmentData(key="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", range="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mapping="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentHaptics: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
