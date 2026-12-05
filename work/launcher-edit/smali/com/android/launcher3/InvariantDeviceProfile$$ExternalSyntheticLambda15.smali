.class public final synthetic Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:I


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v0, p0

    iget v7, v0, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda15;->a:I

    move-object/from16 v0, p1

    check-cast v0, Lcom/android/launcher3/DeviceProfile;

    iget-object v8, v0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget-object v1, v0, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    new-instance v9, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;

    iget-boolean v10, v8, Lcom/android/launcher3/deviceprofile/HotseatProfile;->areNavButtonsInline:Z

    iget v11, v8, Lcom/android/launcher3/deviceprofile/HotseatProfile;->navButtonsLayoutWidthPx:I

    iget v12, v8, Lcom/android/launcher3/deviceprofile/HotseatProfile;->inlineNavButtonsEndSpacingPx:I

    iget v13, v8, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEndOffset:I

    iget v14, v8, Lcom/android/launcher3/deviceprofile/HotseatProfile;->springLoadedBarTopMarginPx:I

    iget v15, v8, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEdgePaddingPx:I

    iget v2, v8, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barWorkspaceSpacePx:I

    iget v3, v8, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbHeight:I

    iget v4, v8, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbShadowHeight:I

    iget v5, v8, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbVisualHeight:I

    iget v6, v8, Lcom/android/launcher3/deviceprofile/HotseatProfile;->minIconSpacePx:I

    move-object/from16 p0, v1

    iget v1, v8, Lcom/android/launcher3/deviceprofile/HotseatProfile;->minQsbWidthPx:I

    move/from16 v21, v1

    iget v1, v8, Lcom/android/launcher3/deviceprofile/HotseatProfile;->maxIconSpacePx:I

    move/from16 v22, v1

    iget v1, v8, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barBottomSpacePx:I

    move/from16 v23, v1

    iget v1, v8, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbSpace:I

    move/from16 v24, v1

    iget v1, v8, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barSizePx:I

    move/from16 v25, v1

    iget-boolean v1, v8, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline:Z

    move/from16 v26, v1

    move/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v4

    move/from16 v19, v5

    move/from16 v20, v6

    invoke-direct/range {v9 .. v26}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;-><init>(ZIIIIIIIIIIIIIIIZ)V

    move-object v1, v9

    iget-object v2, v0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget-object v3, v0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->getPanelCount()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v6

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcom/android/launcher3/deviceprofile/HotseatProfile$Factory;->recalculateHotseatWidthAndBorderSpace(Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;Lcom/android/launcher3/deviceprofile/WorkspaceProfile;Lcom/android/launcher3/deviceprofile/DeviceProperties;IZZI)Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;

    move-result-object v0

    iget v9, v0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->widthPx:I

    iget v10, v0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->numShownIcons:I

    iget v11, v0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->columnSpan:I

    iget v12, v0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->qsbWidth:I

    iget v13, v0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->borderSpace:I

    const v14, 0x41ffff

    invoke-static/range {v8 .. v14}, Lcom/android/launcher3/deviceprofile/HotseatProfile;->copy$default(Lcom/android/launcher3/deviceprofile/HotseatProfile;IIIIII)Lcom/android/launcher3/deviceprofile/HotseatProfile;

    return-void
.end method
