.class public final Lcom/android/systemui/smartspace/nano/SmartspaceProto$SmartspaceCardDimensionalInfo;
.super Lk9/c;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public featureDimensions:[Lcom/android/systemui/smartspace/nano/SmartspaceProto$SmartspaceFeatureDimension;


# virtual methods
.method public final computeSerializedSize()I
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/smartspace/nano/SmartspaceProto$SmartspaceCardDimensionalInfo;->featureDimensions:[Lcom/android/systemui/smartspace/nano/SmartspaceProto$SmartspaceFeatureDimension;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v0, v0

    if-lez v0, :cond_2

    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/android/systemui/smartspace/nano/SmartspaceProto$SmartspaceCardDimensionalInfo;->featureDimensions:[Lcom/android/systemui/smartspace/nano/SmartspaceProto$SmartspaceFeatureDimension;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    if-eqz v2, :cond_0

    const/16 v3, 0x8

    invoke-static {v3}, Lk9/a;->a(I)I

    move-result v3

    invoke-virtual {v2}, Lcom/android/systemui/smartspace/nano/SmartspaceProto$SmartspaceFeatureDimension;->computeSerializedSize()I

    move-result v4

    iput v4, v2, Lk9/c;->cachedSize:I

    invoke-static {v4}, Lk9/a;->a(I)I

    move-result v2

    add-int/2addr v2, v4

    add-int/2addr v2, v3

    add-int/2addr v2, v0

    move v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    return v1
.end method
