.class public final Lcom/android/systemui/smartspace/nano/SmartspaceProto$SmartspaceFeatureDimension;
.super Lk9/c;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static volatile _emptyArray:[Lcom/android/systemui/smartspace/nano/SmartspaceProto$SmartspaceFeatureDimension;


# instance fields
.field public featureDimensionId:I

.field public featureDimensionValue:I


# virtual methods
.method public final computeSerializedSize()I
    .locals 3

    iget v0, p0, Lcom/android/systemui/smartspace/nano/SmartspaceProto$SmartspaceFeatureDimension;->featureDimensionId:I

    const/16 v1, 0xa

    if-eqz v0, :cond_1

    const/16 v2, 0x8

    invoke-static {v2}, Lk9/a;->a(I)I

    move-result v2

    if-ltz v0, :cond_0

    invoke-static {v0}, Lk9/a;->a(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    add-int/2addr v2, v0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget p0, p0, Lcom/android/systemui/smartspace/nano/SmartspaceProto$SmartspaceFeatureDimension;->featureDimensionValue:I

    if-eqz p0, :cond_3

    const/16 v0, 0x10

    invoke-static {v0}, Lk9/a;->a(I)I

    move-result v0

    if-ltz p0, :cond_2

    invoke-static {p0}, Lk9/a;->a(I)I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    add-int/2addr v0, v2

    return v0

    :cond_3
    return v2
.end method
