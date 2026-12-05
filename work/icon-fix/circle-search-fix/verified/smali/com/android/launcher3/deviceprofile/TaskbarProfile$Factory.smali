.class public abstract Lcom/android/launcher3/deviceprofile/TaskbarProfile$Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static createTaskbarProfile(Landroid/content/res/Resources;ZZLcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;)Lcom/android/launcher3/deviceprofile/TaskbarProfile;
    .locals 16

    move-object/from16 v0, p0

    const v1, 0x7f070893

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v6, v1

    const v1, 0x7f070891

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-float v1, v6

    sget v2, Lcom/android/launcher3/icons/IconNormalizer;->ICON_VISIBLE_AREA_FACTOR:F

    mul-float/2addr v1, v2

    const v2, 0x7f070896

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    mul-int/lit8 v1, v5, 0x2

    add-int v12, v1, v3

    if-nez p2, :cond_0

    new-instance v7, Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v14, p1

    invoke-direct/range {v7 .. v15}, Lcom/android/launcher3/deviceprofile/TaskbarProfile;-><init>(IIIIIZZZ)V

    return-object v7

    :cond_0
    if-eqz p1, :cond_1

    const v1, 0x7f070899

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    new-instance v2, Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    const/4 v8, 0x0

    const/4 v10, 0x0

    move/from16 v9, p1

    move v7, v12

    invoke-direct/range {v2 .. v10}, Lcom/android/launcher3/deviceprofile/TaskbarProfile;-><init>(IIIIIZZZ)V

    return-object v2

    :cond_1
    const v1, 0x7f0706b5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v11, v1

    const v1, 0x7f070870

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v1, 0x7f070877

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    move-object/from16 v0, p3

    iget-boolean v13, v0, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->startAlignTaskbar:Z

    new-instance v7, Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    const/4 v10, 0x0

    const/4 v15, 0x0

    move/from16 v14, p1

    invoke-direct/range {v7 .. v15}, Lcom/android/launcher3/deviceprofile/TaskbarProfile;-><init>(IIIIIZZZ)V

    return-object v7
.end method
