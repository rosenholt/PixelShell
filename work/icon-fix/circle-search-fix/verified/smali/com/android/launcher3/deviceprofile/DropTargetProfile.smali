.class public final Lcom/android/launcher3/deviceprofile/DropTargetProfile;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final barBottomMarginPx:I

.field public final barSizePx:I

.field public final barTopMarginPx:I

.field public final buttonWorkspaceEdgeGapPx:I

.field public final dragPaddingPx:I

.field public final gapPx:I

.field public final horizontalPaddingPx:I

.field public final textSizePx:I

.field public final verticalPaddingPx:I


# direct methods
.method public constructor <init>(IIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->barSizePx:I

    iput p2, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->barTopMarginPx:I

    iput p3, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->barBottomMarginPx:I

    iput p4, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->dragPaddingPx:I

    iput p5, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->textSizePx:I

    iput p6, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->horizontalPaddingPx:I

    iput p7, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->verticalPaddingPx:I

    iput p8, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->gapPx:I

    iput p9, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->buttonWorkspaceEdgeGapPx:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/deviceprofile/DropTargetProfile;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/deviceprofile/DropTargetProfile;

    iget v1, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->barSizePx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->barSizePx:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->barTopMarginPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->barTopMarginPx:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->barBottomMarginPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->barBottomMarginPx:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->dragPaddingPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->dragPaddingPx:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->textSizePx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->textSizePx:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->horizontalPaddingPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->horizontalPaddingPx:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->verticalPaddingPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->verticalPaddingPx:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->gapPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->gapPx:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget p0, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->buttonWorkspaceEdgeGapPx:I

    iget p1, p1, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->buttonWorkspaceEdgeGapPx:I

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->barSizePx:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->barTopMarginPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->barBottomMarginPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->dragPaddingPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->textSizePx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->horizontalPaddingPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->verticalPaddingPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->gapPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget p0, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->buttonWorkspaceEdgeGapPx:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", barTopMarginPx="

    const-string v1, ", barBottomMarginPx="

    iget v2, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->barSizePx:I

    iget v3, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->barTopMarginPx:I

    const-string v4, "DropTargetProfile(barSizePx="

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/collection/l0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dragPaddingPx="

    const-string v2, ", textSizePx="

    iget v3, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->barBottomMarginPx:I

    iget v4, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->dragPaddingPx:I

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", horizontalPaddingPx="

    const-string v2, ", verticalPaddingPx="

    iget v3, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->textSizePx:I

    iget v4, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->horizontalPaddingPx:I

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", gapPx="

    const-string v2, ", buttonWorkspaceEdgeGapPx="

    iget v3, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->verticalPaddingPx:I

    iget v4, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->gapPx:I

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->buttonWorkspaceEdgeGapPx:I

    invoke-static {v0, p0, v1}, Lr/s;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
