.class public final Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final areNavButtonsInline:Z

.field public final barBottomSpacePx:I

.field public final barEdgePaddingPx:I

.field public final barEndOffset:I

.field public final barSizePx:I

.field public final barWorkspaceSpacePx:I

.field public final inlineNavButtonsEndSpacingPx:I

.field public final isQsbInline:Z

.field public final maxIconSpacePx:I

.field public final minIconSpacePx:I

.field public final minQsbWidthPx:I

.field public final navButtonsLayoutWidthPx:I

.field public final qsbHeight:I

.field public final qsbShadowHeight:I

.field public final qsbSpace:I

.field public final qsbVisualHeight:I

.field public final springLoadedBarTopMarginPx:I


# direct methods
.method public constructor <init>(ZIIIIIIIIIIIIIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->areNavButtonsInline:Z

    iput p2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->navButtonsLayoutWidthPx:I

    iput p3, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->inlineNavButtonsEndSpacingPx:I

    iput p4, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barEndOffset:I

    iput p5, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->springLoadedBarTopMarginPx:I

    iput p6, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barEdgePaddingPx:I

    iput p7, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barWorkspaceSpacePx:I

    iput p8, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbHeight:I

    iput p9, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbShadowHeight:I

    iput p10, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbVisualHeight:I

    iput p11, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->minIconSpacePx:I

    iput p12, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->minQsbWidthPx:I

    iput p13, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->maxIconSpacePx:I

    iput p14, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barBottomSpacePx:I

    iput p15, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbSpace:I

    move/from16 p1, p16

    iput p1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barSizePx:I

    move/from16 p1, p17

    iput-boolean p1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->isQsbInline:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;

    iget-boolean v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->areNavButtonsInline:Z

    iget-boolean v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->areNavButtonsInline:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->navButtonsLayoutWidthPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->navButtonsLayoutWidthPx:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->inlineNavButtonsEndSpacingPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->inlineNavButtonsEndSpacingPx:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barEndOffset:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barEndOffset:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->springLoadedBarTopMarginPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->springLoadedBarTopMarginPx:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barEdgePaddingPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barEdgePaddingPx:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barWorkspaceSpacePx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barWorkspaceSpacePx:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbHeight:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbHeight:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbShadowHeight:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbShadowHeight:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbVisualHeight:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbVisualHeight:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->minIconSpacePx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->minIconSpacePx:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->minQsbWidthPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->minQsbWidthPx:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->maxIconSpacePx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->maxIconSpacePx:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barBottomSpacePx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barBottomSpacePx:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbSpace:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbSpace:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barSizePx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barSizePx:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->isQsbInline:Z

    iget-boolean p1, p1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->isQsbInline:Z

    if-eq p0, p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->areNavButtonsInline:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->navButtonsLayoutWidthPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->inlineNavButtonsEndSpacingPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barEndOffset:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->springLoadedBarTopMarginPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barEdgePaddingPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barWorkspaceSpacePx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbHeight:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbShadowHeight:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbVisualHeight:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->minIconSpacePx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->minQsbWidthPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->maxIconSpacePx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barBottomSpacePx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbSpace:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barSizePx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->isQsbInline:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HotseatProfileInitialValues(areNavButtonsInline="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->areNavButtonsInline:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", navButtonsLayoutWidthPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->navButtonsLayoutWidthPx:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", inlineNavButtonsEndSpacingPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", barEndOffset="

    const-string v2, ", springLoadedBarTopMarginPx="

    iget v3, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->inlineNavButtonsEndSpacingPx:I

    iget v4, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barEndOffset:I

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", barEdgePaddingPx="

    const-string v2, ", barWorkspaceSpacePx="

    iget v3, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->springLoadedBarTopMarginPx:I

    iget v4, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barEdgePaddingPx:I

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", qsbHeight="

    const-string v2, ", qsbShadowHeight="

    iget v3, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barWorkspaceSpacePx:I

    iget v4, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbHeight:I

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", qsbVisualHeight="

    const-string v2, ", minIconSpacePx="

    iget v3, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbShadowHeight:I

    iget v4, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbVisualHeight:I

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", minQsbWidthPx="

    const-string v2, ", maxIconSpacePx="

    iget v3, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->minIconSpacePx:I

    iget v4, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->minQsbWidthPx:I

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", barBottomSpacePx="

    const-string v2, ", qsbSpace="

    iget v3, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->maxIconSpacePx:I

    iget v4, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barBottomSpacePx:I

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", barSizePx="

    const-string v2, ", isQsbInline="

    iget v3, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbSpace:I

    iget v4, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barSizePx:I

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->isQsbInline:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
