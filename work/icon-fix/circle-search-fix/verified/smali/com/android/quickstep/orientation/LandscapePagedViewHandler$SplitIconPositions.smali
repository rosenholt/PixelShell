.class public final Lcom/android/quickstep/orientation/LandscapePagedViewHandler$SplitIconPositions;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final bottomRightY:I

.field private final topLeftY:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/quickstep/orientation/LandscapePagedViewHandler$SplitIconPositions;->topLeftY:I

    iput p2, p0, Lcom/android/quickstep/orientation/LandscapePagedViewHandler$SplitIconPositions;->bottomRightY:I

    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/orientation/LandscapePagedViewHandler$SplitIconPositions;->topLeftY:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/orientation/LandscapePagedViewHandler$SplitIconPositions;->bottomRightY:I

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/quickstep/orientation/LandscapePagedViewHandler$SplitIconPositions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/quickstep/orientation/LandscapePagedViewHandler$SplitIconPositions;

    iget v1, p0, Lcom/android/quickstep/orientation/LandscapePagedViewHandler$SplitIconPositions;->topLeftY:I

    iget v3, p1, Lcom/android/quickstep/orientation/LandscapePagedViewHandler$SplitIconPositions;->topLeftY:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/android/quickstep/orientation/LandscapePagedViewHandler$SplitIconPositions;->bottomRightY:I

    iget p1, p1, Lcom/android/quickstep/orientation/LandscapePagedViewHandler$SplitIconPositions;->bottomRightY:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/android/quickstep/orientation/LandscapePagedViewHandler$SplitIconPositions;->topLeftY:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/android/quickstep/orientation/LandscapePagedViewHandler$SplitIconPositions;->bottomRightY:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/android/quickstep/orientation/LandscapePagedViewHandler$SplitIconPositions;->topLeftY:I

    iget p0, p0, Lcom/android/quickstep/orientation/LandscapePagedViewHandler$SplitIconPositions;->bottomRightY:I

    const-string v1, ", bottomRightY="

    const-string v2, ")"

    const-string v3, "SplitIconPositions(topLeftY="

    invoke-static {v0, p0, v3, v1, v2}, Landroidx/compose/runtime/collection/f;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
