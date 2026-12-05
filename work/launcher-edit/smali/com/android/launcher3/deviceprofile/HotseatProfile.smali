.class public final Lcom/android/launcher3/deviceprofile/HotseatProfile;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final areNavButtonsInline:Z

.field public final barBottomSpacePx:I

.field public final barEdgePaddingPx:I

.field public final barEndOffset:I

.field public final barSizePx:I

.field public final barWorkspaceSpacePx:I

.field public final borderSpace:I

.field public final cellHeightPx:I

.field public final columnSpan:I

.field public final inlineNavButtonsEndSpacingPx:I

.field public final isQsbInline:Z

.field public final maxIconSpacePx:I

.field public final minIconSpacePx:I

.field public final minQsbWidthPx:I

.field public final navButtonsLayoutWidthPx:I

.field public final numShownIcons:I

.field public final qsbHeight:I

.field public final qsbShadowHeight:I

.field public final qsbSpace:I

.field public final qsbVisualHeight:I

.field public final qsbWidth:I

.field public final springLoadedBarTopMarginPx:I

.field public final widthPx:I


# direct methods
.method public constructor <init>(ZIIIIIIIIIIIIIIIIIIIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->areNavButtonsInline:Z

    iput p2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->navButtonsLayoutWidthPx:I

    iput p3, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->inlineNavButtonsEndSpacingPx:I

    iput p4, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEndOffset:I

    iput p5, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->springLoadedBarTopMarginPx:I

    iput p6, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEdgePaddingPx:I

    iput p7, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barWorkspaceSpacePx:I

    iput p8, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbHeight:I

    iput p9, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbShadowHeight:I

    iput p10, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbVisualHeight:I

    iput p11, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->minIconSpacePx:I

    iput p12, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->minQsbWidthPx:I

    iput p13, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->maxIconSpacePx:I

    iput p14, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barBottomSpacePx:I

    iput p15, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbSpace:I

    move/from16 p1, p16

    iput p1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->cellHeightPx:I

    move/from16 p1, p17

    iput p1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barSizePx:I

    move/from16 p1, p18

    iput p1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->widthPx:I

    move/from16 p1, p19

    iput p1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->numShownIcons:I

    move/from16 p1, p20

    iput p1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->columnSpan:I

    move/from16 p1, p21

    iput p1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbWidth:I

    move/from16 p1, p22

    iput p1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->borderSpace:I

    move/from16 p1, p23

    iput-boolean p1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline:Z

    return-void
.end method

.method public static copy$default(Lcom/android/launcher3/deviceprofile/HotseatProfile;IIIIII)Lcom/android/launcher3/deviceprofile/HotseatProfile;
    .locals 24

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->areNavButtonsInline:Z

    iget v2, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->navButtonsLayoutWidthPx:I

    iget v3, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->inlineNavButtonsEndSpacingPx:I

    iget v4, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEndOffset:I

    iget v5, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->springLoadedBarTopMarginPx:I

    iget v6, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEdgePaddingPx:I

    iget v7, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barWorkspaceSpacePx:I

    iget v8, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbHeight:I

    iget v9, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbShadowHeight:I

    iget v10, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbVisualHeight:I

    iget v11, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->minIconSpacePx:I

    iget v12, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->minQsbWidthPx:I

    iget v13, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->maxIconSpacePx:I

    iget v14, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barBottomSpacePx:I

    iget v15, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbSpace:I

    move/from16 v16, v1

    iget v1, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->cellHeightPx:I

    move/from16 v17, v1

    iget v1, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barSizePx:I

    const/high16 v18, 0x20000

    and-int v18, p6, v18

    if-eqz v18, :cond_0

    move/from16 v18, v1

    iget v1, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->widthPx:I

    goto :goto_0

    :cond_0
    move/from16 v18, v1

    move/from16 v1, p1

    :goto_0
    const/high16 v19, 0x80000

    and-int v19, p6, v19

    move/from16 p1, v1

    if-eqz v19, :cond_1

    iget v1, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->columnSpan:I

    move/from16 v20, v1

    goto :goto_1

    :cond_1
    move/from16 v20, p3

    :goto_1
    const/high16 v1, 0x200000

    and-int v1, p6, v1

    if-eqz v1, :cond_2

    iget v1, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->borderSpace:I

    move/from16 v22, v1

    goto :goto_2

    :cond_2
    move/from16 v22, p5

    :goto_2
    iget-boolean v1, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move/from16 v19, p2

    move/from16 v21, p4

    move/from16 v23, v1

    move/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, p1

    invoke-direct/range {v0 .. v23}, Lcom/android/launcher3/deviceprofile/HotseatProfile;-><init>(ZIIIIIIIIIIIIIIIIIIIIIZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget-boolean v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->areNavButtonsInline:Z

    iget-boolean v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->areNavButtonsInline:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->navButtonsLayoutWidthPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->navButtonsLayoutWidthPx:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->inlineNavButtonsEndSpacingPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->inlineNavButtonsEndSpacingPx:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEndOffset:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEndOffset:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->springLoadedBarTopMarginPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->springLoadedBarTopMarginPx:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEdgePaddingPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEdgePaddingPx:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barWorkspaceSpacePx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barWorkspaceSpacePx:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbHeight:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbHeight:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbShadowHeight:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbShadowHeight:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbVisualHeight:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbVisualHeight:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->minIconSpacePx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->minIconSpacePx:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->minQsbWidthPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->minQsbWidthPx:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->maxIconSpacePx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->maxIconSpacePx:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barBottomSpacePx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barBottomSpacePx:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbSpace:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbSpace:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->cellHeightPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->cellHeightPx:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barSizePx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barSizePx:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->widthPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->widthPx:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->numShownIcons:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->numShownIcons:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->columnSpan:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->columnSpan:I

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbWidth:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbWidth:I

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->borderSpace:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->borderSpace:I

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline:Z

    iget-boolean p1, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline:Z

    if-eq p0, p1, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->areNavButtonsInline:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->navButtonsLayoutWidthPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->inlineNavButtonsEndSpacingPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEndOffset:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->springLoadedBarTopMarginPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEdgePaddingPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barWorkspaceSpacePx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbHeight:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbShadowHeight:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbVisualHeight:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->minIconSpacePx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->minQsbWidthPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->maxIconSpacePx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barBottomSpacePx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbSpace:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->cellHeightPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barSizePx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->widthPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->numShownIcons:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->columnSpan:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbWidth:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->borderSpace:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HotseatProfile(areNavButtonsInline="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->areNavButtonsInline:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", navButtonsLayoutWidthPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->navButtonsLayoutWidthPx:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", inlineNavButtonsEndSpacingPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", barEndOffset="

    const-string v2, ", springLoadedBarTopMarginPx="

    iget v3, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->inlineNavButtonsEndSpacingPx:I

    iget v4, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEndOffset:I

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", barEdgePaddingPx="

    const-string v2, ", barWorkspaceSpacePx="

    iget v3, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->springLoadedBarTopMarginPx:I

    iget v4, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEdgePaddingPx:I

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", qsbHeight="

    const-string v2, ", qsbShadowHeight="

    iget v3, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barWorkspaceSpacePx:I

    iget v4, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbHeight:I

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", qsbVisualHeight="

    const-string v2, ", minIconSpacePx="

    iget v3, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbShadowHeight:I

    iget v4, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbVisualHeight:I

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", minQsbWidthPx="

    const-string v2, ", maxIconSpacePx="

    iget v3, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->minIconSpacePx:I

    iget v4, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->minQsbWidthPx:I

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", barBottomSpacePx="

    const-string v2, ", qsbSpace="

    iget v3, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->maxIconSpacePx:I

    iget v4, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barBottomSpacePx:I

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", cellHeightPx="

    const-string v2, ", barSizePx="

    iget v3, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbSpace:I

    iget v4, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->cellHeightPx:I

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", widthPx="

    const-string v2, ", numShownIcons="

    iget v3, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barSizePx:I

    iget v4, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->widthPx:I

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", columnSpan="

    const-string v2, ", qsbWidth="

    iget v3, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->numShownIcons:I

    iget v4, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->columnSpan:I

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", borderSpace="

    const-string v2, ", isQsbInline="

    iget v3, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbWidth:I

    iget v4, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->borderSpace:I

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
