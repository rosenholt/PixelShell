.class public final Lcom/android/quickstep/recents/data/RecentsRotationState;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final activityRotation:I

.field private final orientationHandlerRotation:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/quickstep/recents/data/RecentsRotationState;->activityRotation:I

    iput p2, p0, Lcom/android/quickstep/recents/data/RecentsRotationState;->orientationHandlerRotation:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/quickstep/recents/data/RecentsRotationState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/quickstep/recents/data/RecentsRotationState;

    iget v1, p0, Lcom/android/quickstep/recents/data/RecentsRotationState;->activityRotation:I

    iget v3, p1, Lcom/android/quickstep/recents/data/RecentsRotationState;->activityRotation:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/android/quickstep/recents/data/RecentsRotationState;->orientationHandlerRotation:I

    iget p1, p1, Lcom/android/quickstep/recents/data/RecentsRotationState;->orientationHandlerRotation:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getActivityRotation()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/recents/data/RecentsRotationState;->activityRotation:I

    return p0
.end method

.method public final getOrientationHandlerRotation()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/recents/data/RecentsRotationState;->orientationHandlerRotation:I

    return p0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/android/quickstep/recents/data/RecentsRotationState;->activityRotation:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/android/quickstep/recents/data/RecentsRotationState;->orientationHandlerRotation:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/android/quickstep/recents/data/RecentsRotationState;->activityRotation:I

    iget p0, p0, Lcom/android/quickstep/recents/data/RecentsRotationState;->orientationHandlerRotation:I

    const-string v1, ", orientationHandlerRotation="

    const-string v2, ")"

    const-string v3, "RecentsRotationState(activityRotation="

    invoke-static {v0, p0, v3, v1, v2}, Landroidx/compose/runtime/collection/f;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
