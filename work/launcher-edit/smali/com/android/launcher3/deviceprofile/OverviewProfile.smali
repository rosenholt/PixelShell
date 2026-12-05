.class public final Lcom/android/launcher3/deviceprofile/OverviewProfile;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final actionsHeight:I

.field public final actionsTopMarginPx:I

.field public final gridSideMargin:I

.field public final pageSpacing:I

.field public final rowSpacing:I

.field public final taskIconDrawableSizeGridPx:I

.field public final taskIconDrawableSizePx:I

.field public final taskIconSizePx:I

.field public final taskMarginPx:I


# direct methods
.method public constructor <init>(IIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->taskMarginPx:I

    iput p2, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->taskIconSizePx:I

    iput p3, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->taskIconDrawableSizePx:I

    iput p4, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->taskIconDrawableSizeGridPx:I

    iput p5, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->actionsHeight:I

    iput p6, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->actionsTopMarginPx:I

    iput p7, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->pageSpacing:I

    iput p8, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->rowSpacing:I

    iput p9, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->gridSideMargin:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/deviceprofile/OverviewProfile;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/deviceprofile/OverviewProfile;

    iget v1, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->taskMarginPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/OverviewProfile;->taskMarginPx:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->taskIconSizePx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/OverviewProfile;->taskIconSizePx:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->taskIconDrawableSizePx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/OverviewProfile;->taskIconDrawableSizePx:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->taskIconDrawableSizeGridPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/OverviewProfile;->taskIconDrawableSizeGridPx:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->actionsHeight:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/OverviewProfile;->actionsHeight:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->actionsTopMarginPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/OverviewProfile;->actionsTopMarginPx:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->pageSpacing:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/OverviewProfile;->pageSpacing:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->rowSpacing:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/OverviewProfile;->rowSpacing:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget p0, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->gridSideMargin:I

    iget p1, p1, Lcom/android/launcher3/deviceprofile/OverviewProfile;->gridSideMargin:I

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->taskMarginPx:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->taskIconSizePx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->taskIconDrawableSizePx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->taskIconDrawableSizeGridPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->actionsHeight:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->actionsTopMarginPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->pageSpacing:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->rowSpacing:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget p0, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->gridSideMargin:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", taskIconSizePx="

    const-string v1, ", taskIconDrawableSizePx="

    iget v2, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->taskMarginPx:I

    iget v3, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->taskIconSizePx:I

    const-string v4, "OverviewProfile(taskMarginPx="

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/collection/l0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", taskIconDrawableSizeGridPx="

    const-string v2, ", actionsHeight="

    iget v3, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->taskIconDrawableSizePx:I

    iget v4, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->taskIconDrawableSizeGridPx:I

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", actionsTopMarginPx="

    const-string v2, ", pageSpacing="

    iget v3, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->actionsHeight:I

    iget v4, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->actionsTopMarginPx:I

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", rowSpacing="

    const-string v2, ", gridSideMargin="

    iget v3, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->pageSpacing:I

    iget v4, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->rowSpacing:I

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->gridSideMargin:I

    invoke-static {v0, p0, v1}, Lr/s;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
