.class public final Lcom/android/launcher3/DeviceProfile$Builder;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public mDisplayOptionSpec:Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;

.field public mInfo:Lcom/android/launcher3/display/LauncherDisplayInfo;

.field public mInv:Lcom/android/launcher3/InvariantDeviceProfile;

.field public mIsExternalDisplay:Z

.field public mIsGestureMode:Ljava/lang/Boolean;

.field public mIsMultiDisplay:Z

.field public mIsWorkspaceItemsLabelHidden:Ljava/lang/Boolean;

.field public mOverrideProvider:Ljava/util/function/Consumer;

.field public mTransposeLayoutWithOrientation:Ljava/lang/Boolean;

.field public mViewScaleProvider:Lcom/android/launcher3/DeviceProfile$ViewScaleProvider;

.field public mWMProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;

.field public mWindowBounds:Lcom/android/launcher3/util/WindowBounds;


# direct methods
.method public static createDefaultDisplayOptionSpec(Lcom/android/launcher3/display/LauncherDisplayInfo;Lcom/android/launcher3/util/WindowBounds;ZLcom/android/launcher3/InvariantDeviceProfile;)Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/android/launcher3/display/LauncherDisplayInfo;->isLargeScreen(Lcom/android/launcher3/util/WindowBounds;)Z

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/android/launcher3/util/WindowBounds;->isLandscape()Z

    move-result p1

    new-instance p2, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    iput p1, p2, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->typeIndex:I

    goto :goto_1

    :cond_1
    const/4 p1, 0x2

    iput p1, p2, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->typeIndex:I

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    iput v1, p2, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->typeIndex:I

    goto :goto_1

    :cond_3
    iput v0, p2, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->typeIndex:I

    :goto_1
    if-eqz p0, :cond_4

    iget p1, p3, Lcom/android/launcher3/InvariantDeviceProfile;->numDatabaseHotseatIcons:I

    goto :goto_2

    :cond_4
    iget p1, p3, Lcom/android/launcher3/InvariantDeviceProfile;->numShownHotseatIcons:I

    :goto_2
    iput p1, p2, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->numShownHotseatIcons:I

    if-eqz p0, :cond_5

    iget p1, p3, Lcom/android/launcher3/InvariantDeviceProfile;->numDatabaseAllAppsColumns:I

    goto :goto_3

    :cond_5
    iget p1, p3, Lcom/android/launcher3/InvariantDeviceProfile;->numAllAppsColumns:I

    :goto_3
    iput p1, p2, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->numAllAppsColumns:I

    if-eqz p0, :cond_6

    iget p1, p3, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatSpecsTwoPanelId:I

    goto :goto_4

    :cond_6
    iget p1, p3, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatSpecsId:I

    :goto_4
    iput p1, p2, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->hotseatSpecsId:I

    if-eqz p0, :cond_7

    iget p1, p3, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceCellSpecsTwoPanelId:I

    goto :goto_5

    :cond_7
    iget p1, p3, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceCellSpecsId:I

    :goto_5
    iput p1, p2, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->workspaceCellSpecsId:I

    if-eqz p0, :cond_8

    iget p1, p3, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceSpecsTwoPanelId:I

    goto :goto_6

    :cond_8
    iget p1, p3, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceSpecsId:I

    :goto_6
    iput p1, p2, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->workspaceSpecsId:I

    if-eqz p0, :cond_9

    iget p1, p3, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsSpecsTwoPanelId:I

    goto :goto_7

    :cond_9
    iget p1, p3, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsSpecsId:I

    :goto_7
    iput p1, p2, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->allAppsSpecsId:I

    if-eqz p0, :cond_a

    iget p1, p3, Lcom/android/launcher3/InvariantDeviceProfile;->folderSpecsTwoPanelId:I

    goto :goto_8

    :cond_a
    iget p1, p3, Lcom/android/launcher3/InvariantDeviceProfile;->folderSpecsId:I

    :goto_8
    iput p1, p2, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->folderSpecsId:I

    if-eqz p0, :cond_b

    iget p0, p3, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSpecsTwoPanelId:I

    goto :goto_9

    :cond_b
    iget p0, p3, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSpecsId:I

    :goto_9
    iput p0, p2, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->allAppsCellSpecsId:I

    iget-object p0, p3, Lcom/android/launcher3/InvariantDeviceProfile;->startAlignTaskbar:[Z

    iget p1, p2, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->typeIndex:I

    aget-boolean p0, p0, p1

    iput-boolean p0, p2, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->startAlignTaskbar:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2
.end method


# virtual methods
.method public final build()Lcom/android/launcher3/DeviceProfile;
    .locals 88

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/android/launcher3/DeviceProfile$Builder;->mInv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v1, v0, Lcom/android/launcher3/DeviceProfile$Builder;->mInfo:Lcom/android/launcher3/display/LauncherDisplayInfo;

    iget-object v2, v0, Lcom/android/launcher3/DeviceProfile$Builder;->mWindowBounds:Lcom/android/launcher3/util/WindowBounds;

    if-eqz v2, :cond_6e

    iget-object v3, v0, Lcom/android/launcher3/DeviceProfile$Builder;->mTransposeLayoutWithOrientation:Ljava/lang/Boolean;

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Lcom/android/launcher3/display/LauncherDisplayInfo;->isLargeScreen(Lcom/android/launcher3/util/WindowBounds;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-boolean v2, v4, Lcom/android/launcher3/InvariantDeviceProfile;->isFixedLandscape:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lcom/android/launcher3/DeviceProfile$Builder;->mTransposeLayoutWithOrientation:Ljava/lang/Boolean;

    :cond_1
    iget-object v2, v0, Lcom/android/launcher3/DeviceProfile$Builder;->mIsGestureMode:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    iget-object v2, v1, Lcom/android/launcher3/display/LauncherDisplayInfo;->navigationMode:Lcom/android/launcher3/util/NavigationMode;

    iget-boolean v2, v2, Lcom/android/launcher3/util/NavigationMode;->hasGestures:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lcom/android/launcher3/DeviceProfile$Builder;->mIsGestureMode:Ljava/lang/Boolean;

    :cond_2
    iget-object v2, v0, Lcom/android/launcher3/DeviceProfile$Builder;->mViewScaleProvider:Lcom/android/launcher3/DeviceProfile$ViewScaleProvider;

    if-nez v2, :cond_3

    sget-object v2, Lcom/android/launcher3/DeviceProfile;->DEFAULT_PROVIDER:Lcom/android/launcher3/DeviceProfile$$ExternalSyntheticLambda3;

    iput-object v2, v0, Lcom/android/launcher3/DeviceProfile$Builder;->mViewScaleProvider:Lcom/android/launcher3/DeviceProfile$ViewScaleProvider;

    :cond_3
    iget-object v2, v0, Lcom/android/launcher3/DeviceProfile$Builder;->mOverrideProvider:Ljava/util/function/Consumer;

    if-nez v2, :cond_4

    sget-object v2, Lcom/android/launcher3/DeviceProfile;->DEFAULT_DIMENSION_PROVIDER:Lcom/android/launcher3/DeviceProfile$$ExternalSyntheticLambda4;

    iput-object v2, v0, Lcom/android/launcher3/DeviceProfile$Builder;->mOverrideProvider:Ljava/util/function/Consumer;

    :cond_4
    iget-object v2, v0, Lcom/android/launcher3/DeviceProfile$Builder;->mDisplayOptionSpec:Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;

    if-nez v2, :cond_5

    iget-object v2, v0, Lcom/android/launcher3/DeviceProfile$Builder;->mWindowBounds:Lcom/android/launcher3/util/WindowBounds;

    iget-boolean v3, v0, Lcom/android/launcher3/DeviceProfile$Builder;->mIsMultiDisplay:Z

    invoke-static {v1, v2, v3, v4}, Lcom/android/launcher3/DeviceProfile$Builder;->createDefaultDisplayOptionSpec(Lcom/android/launcher3/display/LauncherDisplayInfo;Lcom/android/launcher3/util/WindowBounds;ZLcom/android/launcher3/InvariantDeviceProfile;)Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;

    move-result-object v2

    iput-object v2, v0, Lcom/android/launcher3/DeviceProfile$Builder;->mDisplayOptionSpec:Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;

    :cond_5
    new-instance v2, Lcom/android/launcher3/DeviceProfile;

    iget-object v3, v0, Lcom/android/launcher3/DeviceProfile$Builder;->mWindowBounds:Lcom/android/launcher3/util/WindowBounds;

    new-instance v5, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    iget-boolean v6, v0, Lcom/android/launcher3/DeviceProfile$Builder;->mIsExternalDisplay:Z

    iget-object v7, v0, Lcom/android/launcher3/DeviceProfile$Builder;->mTransposeLayoutWithOrientation:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-boolean v8, v0, Lcom/android/launcher3/DeviceProfile$Builder;->mIsMultiDisplay:Z

    iget-object v9, v0, Lcom/android/launcher3/DeviceProfile$Builder;->mIsGestureMode:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v10, v0, Lcom/android/launcher3/DeviceProfile$Builder;->mIsWorkspaceItemsLabelHidden:Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-direct/range {v5 .. v10}, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;-><init>(ZZZZZ)V

    iget-object v7, v0, Lcom/android/launcher3/DeviceProfile$Builder;->mWMProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;

    invoke-virtual {v7}, Lcom/android/launcher3/util/window/WindowManagerProxy;->isTaskbarDrawnInProcess()Z

    move-result v7

    invoke-virtual {v1, v3}, Lcom/android/launcher3/display/LauncherDisplayInfo;->isLargeScreen(Lcom/android/launcher3/util/WindowBounds;)Z

    move-result v25

    iget-object v9, v3, Lcom/android/launcher3/util/WindowBounds;->bounds:Landroid/graphics/Rect;

    iget v10, v9, Landroid/graphics/Rect;->left:I

    iget v11, v9, Landroid/graphics/Rect;->top:I

    iget v12, v3, Lcom/android/launcher3/util/WindowBounds;->rotationHint:I

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    const/16 v32, 0x0

    iget-object v13, v3, Lcom/android/launcher3/util/WindowBounds;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v13

    const/16 v33, 0x1

    iget-object v15, v3, Lcom/android/launcher3/util/WindowBounds;->availableSize:Landroid/graphics/Point;

    iget v14, v15, Landroid/graphics/Point;->x:I

    iget v15, v15, Landroid/graphics/Point;->y:I

    new-instance v16, Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-object/from16 v30, v5

    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v5, v5

    move/from16 v17, v5

    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v5, v5

    div-float v24, v17, v5

    xor-int/lit8 v26, v25, 0x1

    if-eqz v25, :cond_6

    if-eqz v8, :cond_6

    move/from16 v27, v33

    goto :goto_1

    :cond_6
    const/16 v27, 0x0

    :goto_1
    invoke-virtual {v3}, Lcom/android/launcher3/util/WindowBounds;->isLandscape()Z

    move-result v28

    iget-object v3, v3, Lcom/android/launcher3/util/WindowBounds;->insets:Landroid/graphics/Rect;

    new-instance v5, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    if-nez v25, :cond_7

    goto :goto_2

    :cond_7
    if-eqz v7, :cond_8

    move/from16 v7, v33

    goto :goto_3

    :cond_8
    :goto_2
    const/4 v7, 0x0

    :goto_3
    invoke-direct {v5, v7}, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;-><init>(Z)V

    move-object/from16 v29, v3

    move-object/from16 v31, v5

    move/from16 v20, v9

    move/from16 v17, v10

    move/from16 v18, v11

    move/from16 v19, v12

    move/from16 v21, v13

    move/from16 v22, v14

    move/from16 v23, v15

    invoke-direct/range {v16 .. v31}, Lcom/android/launcher3/deviceprofile/DeviceProperties;-><init>(IIIIIIIFZZZZLandroid/graphics/Rect;Lcom/android/launcher3/deviceprofile/DeviceConfiguration;Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;)V

    move-object/from16 v3, v16

    move-object/from16 v5, v30

    iget-object v13, v0, Lcom/android/launcher3/DeviceProfile$Builder;->mViewScaleProvider:Lcom/android/launcher3/DeviceProfile$ViewScaleProvider;

    iget-object v14, v0, Lcom/android/launcher3/DeviceProfile$Builder;->mOverrideProvider:Ljava/util/function/Consumer;

    iget-object v15, v0, Lcom/android/launcher3/DeviceProfile$Builder;->mDisplayOptionSpec:Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iput-object v3, v2, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-object v0, v2, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iput-object v15, v2, Lcom/android/launcher3/DeviceProfile;->mDisplayOptionSpec:Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;

    iget v7, v4, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceSpecsId:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_9

    iget v7, v4, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsSpecsId:I

    if-eq v7, v8, :cond_9

    iget v7, v4, Lcom/android/launcher3/InvariantDeviceProfile;->folderSpecsId:I

    if-eq v7, v8, :cond_9

    iget v7, v4, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatSpecsId:I

    if-eq v7, v8, :cond_9

    iget v7, v4, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceCellSpecsId:I

    if-eq v7, v8, :cond_9

    iget v7, v4, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSpecsId:I

    if-eq v7, v8, :cond_9

    move/from16 v7, v33

    goto :goto_4

    :cond_9
    const/4 v7, 0x0

    :goto_4
    iput-boolean v7, v2, Lcom/android/launcher3/DeviceProfile;->mIsResponsiveGrid:Z

    iget-boolean v7, v2, Lcom/android/launcher3/DeviceProfile;->mIsResponsiveGrid:Z

    iget-boolean v9, v4, Lcom/android/launcher3/InvariantDeviceProfile;->isScalable:Z

    if-eqz v9, :cond_a

    invoke-virtual {v2}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v9

    if-nez v9, :cond_a

    if-nez v6, :cond_a

    move/from16 v6, v33

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    :goto_5
    iput-boolean v6, v2, Lcom/android/launcher3/DeviceProfile;->mIsScalableGrid:Z

    iput-object v1, v2, Lcom/android/launcher3/DeviceProfile;->mInfo:Lcom/android/launcher3/display/LauncherDisplayInfo;

    iget-boolean v6, v4, Lcom/android/launcher3/InvariantDeviceProfile;->isFixedLandscape:Z

    if-nez v6, :cond_c

    invoke-virtual {v2}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v6

    if-nez v6, :cond_c

    if-eqz v25, :cond_b

    if-eqz v28, :cond_b

    goto :goto_6

    :cond_b
    move/from16 v6, v33

    goto :goto_7

    :cond_c
    :goto_6
    const/4 v6, 0x2

    :goto_7
    invoke-virtual {v3}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->createWindowBounds()Lcom/android/launcher3/util/WindowBounds;

    move-result-object v3

    new-instance v10, Landroid/content/res/Configuration;

    iget-object v11, v1, Lcom/android/launcher3/display/LauncherDisplayInfo;->context:Landroid/content/Context;

    iget v12, v1, Lcom/android/launcher3/display/LauncherDisplayInfo;->densityDpi:I

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    invoke-direct {v10, v11}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput v6, v10, Landroid/content/res/Configuration;->orientation:I

    iput v12, v10, Landroid/content/res/Configuration;->densityDpi:I

    iget-object v6, v3, Lcom/android/launcher3/util/WindowBounds;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    iget-object v3, v3, Lcom/android/launcher3/util/WindowBounds;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3, v12}, Lcom/android/launcher3/Utilities;->dpiFromPx(FI)F

    move-result v3

    float-to-int v3, v3

    iput v3, v10, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iget-object v3, v1, Lcom/android/launcher3/display/LauncherDisplayInfo;->context:Landroid/content/Context;

    invoke-virtual {v3, v10}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v10, 0x7f070810

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v37

    const v10, 0x7f0706a9

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v36

    const v10, 0x7f070805

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v38

    const v10, 0x7f070806

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v39

    const v10, 0x7f0706a0

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v41

    const v10, 0x7f0706a6

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v42

    const v10, 0x7f07069e

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v40

    const v10, 0x7f0706a1

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v43

    const v10, 0x7f0706a2

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v44

    new-instance v35, Lcom/android/launcher3/deviceprofile/OverviewProfile;

    invoke-direct/range {v35 .. v44}, Lcom/android/launcher3/deviceprofile/OverviewProfile;-><init>(IIIIIIIII)V

    move-object/from16 v10, v35

    iput-object v10, v2, Lcom/android/launcher3/DeviceProfile;->overviewProfile:Lcom/android/launcher3/deviceprofile/OverviewProfile;

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iput-object v10, v2, Lcom/android/launcher3/DeviceProfile;->mMetrics:Landroid/util/DisplayMetrics;

    new-instance v10, Lcom/android/launcher3/util/IconSizeSteps;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const v11, 0x7f03000a

    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/TypedArray;->length()I

    move-result v12

    const/4 v8, 0x0

    invoke-static {v8, v12}, Lya/e;->f(II)Lya/d;

    move-result-object v12

    new-instance v8, Ljava/util/ArrayList;

    const/16 v16, 0x2

    const/16 v9, 0xa

    invoke-static {v12, v9}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Lya/b;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    move-object v12, v9

    check-cast v12, Lya/c;

    iget-boolean v12, v12, Lya/c;->f:Z

    move-object/from16 v24, v14

    const/4 v14, 0x0

    if-eqz v12, :cond_e

    move-object v12, v9

    check-cast v12, Lga/l0;

    invoke-virtual {v12}, Lga/l0;->nextInt()I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v17

    if-eqz v17, :cond_d

    invoke-virtual {v11, v12, v14}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v12

    float-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v8, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v14, v24

    goto :goto_8

    :cond_d
    const-string v0, "Attribute not defined in set."

    invoke-static {v0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v32

    :cond_e
    invoke-static {v8}, Lga/u;->N(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    iput-object v8, v10, Lcom/android/launcher3/util/IconSizeSteps;->steps:Ljava/util/List;

    const v8, 0x7f07058c

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iput v8, v10, Lcom/android/launcher3/util/IconSizeSteps;->minimumIconLabelSize:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v10, v2, Lcom/android/launcher3/DeviceProfile;->mIconSizeSteps:Lcom/android/launcher3/util/IconSizeSteps;

    move v8, v7

    iget v7, v15, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->typeIndex:I

    iput v7, v2, Lcom/android/launcher3/DeviceProfile;->mTypeIndex:I

    iget-object v9, v4, Lcom/android/launcher3/InvariantDeviceProfile;->taskbarModeUtil:Lcom/android/launcher3/util/TaskbarModeUtil;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v1, Lcom/android/launcher3/display/LauncherDisplayInfo;->navigationMode:Lcom/android/launcher3/util/NavigationMode;

    sget-object v12, Lcom/android/launcher3/util/NavigationMode;->NO_BUTTON:Lcom/android/launcher3/util/NavigationMode;

    if-eq v11, v12, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v9, v1}, Lcom/android/launcher3/util/TaskbarModeUtil;->isPinned(Lcom/android/launcher3/display/LauncherDisplayInfo;)Z

    move-result v1

    if-nez v1, :cond_10

    move/from16 v1, v33

    goto :goto_a

    :cond_10
    :goto_9
    const/4 v1, 0x0

    :goto_a
    iget-object v9, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    iget-boolean v9, v9, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent:Z

    invoke-static {v6, v1, v9, v15}, Lcom/android/launcher3/deviceprofile/TaskbarProfile$Factory;->createTaskbarProfile(Landroid/content/res/Resources;ZZLcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;)Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    move-result-object v1

    iput-object v1, v2, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget-boolean v1, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    const/high16 v26, 0x3fc00000    # 1.5f

    if-eqz v1, :cond_11

    iget-boolean v1, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLandscape:Z

    if-nez v1, :cond_11

    iget v1, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->aspectRatio:F

    cmpg-float v1, v1, v26

    if-gez v1, :cond_11

    move/from16 v27, v33

    goto :goto_b

    :cond_11
    const/16 v27, 0x0

    :goto_b
    if-eqz v8, :cond_13

    iget v1, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    int-to-float v1, v1

    iget v9, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    int-to-float v9, v9

    div-float/2addr v1, v9

    new-instance v9, Lcom/android/launcher3/util/ResourceHelper;

    iget v11, v15, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->hotseatSpecsId:I

    invoke-direct {v9, v3, v11}, Lcom/android/launcher3/util/ResourceHelper;-><init>(Landroid/content/Context;I)V

    invoke-static {v9}, Lcom/android/launcher3/responsive/HotseatSpecsProvider;->create(Lcom/android/launcher3/util/ResourceHelper;)Lcom/android/launcher3/responsive/HotseatSpecsProvider;

    move-result-object v9

    invoke-virtual {v2}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v11

    if-eqz v11, :cond_12

    sget-object v11, Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;->HEIGHT:Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;

    iget v11, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    invoke-virtual {v9, v1, v11}, Lcom/android/launcher3/responsive/HotseatSpecsProvider;->getCalculatedSpec(FI)Lcom/android/launcher3/responsive/CalculatedHotseatSpec;

    move-result-object v9

    goto :goto_c

    :cond_12
    sget-object v11, Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;->HEIGHT:Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;

    iget v11, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    invoke-virtual {v9, v1, v11}, Lcom/android/launcher3/responsive/HotseatSpecsProvider;->getCalculatedSpec(FI)Lcom/android/launcher3/responsive/CalculatedHotseatSpec;

    move-result-object v9

    :goto_c
    iput-object v9, v2, Lcom/android/launcher3/DeviceProfile;->mResponsiveHotseatSpec:Lcom/android/launcher3/responsive/CalculatedHotseatSpec;

    new-instance v9, Lcom/android/launcher3/util/ResourceHelper;

    iget v11, v15, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->workspaceCellSpecsId:I

    invoke-direct {v9, v3, v11}, Lcom/android/launcher3/util/ResourceHelper;-><init>(Landroid/content/Context;I)V

    invoke-static {v9}, Lcom/android/launcher3/responsive/ResponsiveCellSpecsProvider;->create(Lcom/android/launcher3/util/ResourceHelper;)Lcom/android/launcher3/responsive/ResponsiveCellSpecsProvider;

    move-result-object v9

    iget v11, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    invoke-virtual {v9, v1}, Lcom/android/launcher3/responsive/ResponsiveCellSpecsProvider;->getSpecsByAspectRatio(F)Lcom/android/launcher3/responsive/ResponsiveSpecGroup;

    move-result-object v1

    sget-object v9, Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;->HEIGHT:Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;

    invoke-virtual {v1, v9, v11}, Lcom/android/launcher3/responsive/ResponsiveSpecGroup;->getSpec(Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;I)Lcom/android/launcher3/responsive/IResponsiveSpec;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/responsive/CellSpec;

    new-instance v17, Lcom/android/launcher3/responsive/CalculatedCellSpec;

    iget-object v9, v1, Lcom/android/launcher3/responsive/CellSpec;->iconSize:Lcom/android/launcher3/responsive/SizeSpec;

    const/4 v12, 0x0

    invoke-virtual {v9, v11, v12}, Lcom/android/launcher3/responsive/SizeSpec;->getCalculatedValue(II)I

    move-result v20

    iget-object v9, v1, Lcom/android/launcher3/responsive/CellSpec;->iconTextSize:Lcom/android/launcher3/responsive/SizeSpec;

    invoke-virtual {v9, v11, v12}, Lcom/android/launcher3/responsive/SizeSpec;->getCalculatedValue(II)I

    move-result v21

    iget-object v9, v1, Lcom/android/launcher3/responsive/CellSpec;->iconDrawablePadding:Lcom/android/launcher3/responsive/SizeSpec;

    invoke-virtual {v9, v11, v12}, Lcom/android/launcher3/responsive/SizeSpec;->getCalculatedValue(II)I

    move-result v22

    const/16 v23, 0x1

    move-object/from16 v19, v1

    move/from16 v18, v11

    invoke-direct/range {v17 .. v23}, Lcom/android/launcher3/responsive/CalculatedCellSpec;-><init>(ILcom/android/launcher3/responsive/CellSpec;IIII)V

    move-object/from16 v1, v17

    iput-object v1, v2, Lcom/android/launcher3/DeviceProfile;->mResponsiveWorkspaceCellSpec:Lcom/android/launcher3/responsive/CalculatedCellSpec;

    :cond_13
    const v1, 0x7f0706f1

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iget-object v11, v2, Lcom/android/launcher3/DeviceProfile;->mResponsiveHotseatSpec:Lcom/android/launcher3/responsive/CalculatedHotseatSpec;

    iget-object v12, v2, Lcom/android/launcher3/DeviceProfile;->mMetrics:Landroid/util/DisplayMetrics;

    invoke-virtual {v2}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v17

    const v14, 0x7f0708f4

    invoke-virtual {v6, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    iget-object v14, v2, Lcom/android/launcher3/DeviceProfile;->mResponsiveWorkspaceCellSpec:Lcom/android/launcher3/responsive/CalculatedCellSpec;

    move-object/from16 v29, v13

    const v22, 0x7fffffff

    const/16 v23, 0x3

    const v1, 0x7f07085f

    if-eqz v11, :cond_26

    if-eqz v14, :cond_26

    iget-object v12, v4, Lcom/android/launcher3/InvariantDeviceProfile;->inlineQsb:[Z

    aget-boolean v19, v12, v16

    if-nez v19, :cond_15

    aget-boolean v19, v12, v23

    if-eqz v19, :cond_14

    goto :goto_e

    :cond_14
    const/16 v19, 0x0

    :goto_d
    const/16 v34, 0x0

    goto :goto_f

    :cond_15
    :goto_e
    move/from16 v19, v33

    goto :goto_d

    :goto_f
    aget-boolean v41, v12, v34

    if-nez v41, :cond_17

    aget-boolean v41, v12, v33

    if-eqz v41, :cond_16

    goto :goto_10

    :cond_16
    const/16 v41, 0x0

    goto :goto_11

    :cond_17
    :goto_10
    move/from16 v41, v33

    :goto_11
    iget-boolean v13, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels:Z

    if-eqz v13, :cond_18

    goto :goto_12

    :cond_18
    move/from16 v19, v41

    :goto_12
    if-eqz v19, :cond_19

    if-lez v9, :cond_19

    move/from16 v9, v33

    goto :goto_13

    :cond_19
    const/4 v9, 0x0

    :goto_13
    aget-boolean v12, v12, v7

    if-eqz v12, :cond_1a

    if-nez v9, :cond_1b

    :cond_1a
    iget-boolean v9, v4, Lcom/android/launcher3/InvariantDeviceProfile;->isFixedLandscape:Z

    if-eqz v9, :cond_1c

    :cond_1b
    move/from16 v60, v33

    goto :goto_14

    :cond_1c
    const/16 v60, 0x0

    :goto_14
    iget-object v9, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    iget-boolean v9, v9, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent:Z

    if-eqz v9, :cond_1d

    iget-object v9, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->deviceConfiguration:Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    iget-boolean v9, v9, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isGestureMode:Z

    if-nez v9, :cond_1d

    move/from16 v44, v33

    goto :goto_15

    :cond_1d
    const/16 v44, 0x0

    :goto_15
    if-eqz v44, :cond_1e

    iget-boolean v9, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isPhone:Z

    if-nez v9, :cond_1e

    iget v9, v4, Lcom/android/launcher3/InvariantDeviceProfile;->inlineNavButtonsEndSpacing:I

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    const v12, 0x7f07082d

    invoke-virtual {v6, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    mul-int/lit8 v12, v12, 0x2

    add-int/2addr v1, v12

    add-int v12, v1, v9

    move/from16 v45, v1

    move/from16 v46, v9

    move/from16 v47, v12

    goto :goto_16

    :cond_1e
    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    :goto_16
    if-eqz v27, :cond_1f

    const v1, 0x7f07079a

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_17
    move/from16 v48, v1

    const v1, 0x7f0706f1

    goto :goto_18

    :cond_1f
    const v1, 0x7f070799

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_17

    :goto_18
    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v51

    const v1, 0x7f0706ee

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v52

    iget v1, v11, Lcom/android/launcher3/responsive/CalculatedHotseatSpec;->hotseatQsbSpace:I

    iget v9, v11, Lcom/android/launcher3/responsive/CalculatedHotseatSpec;->edgePadding:I

    const v11, 0x7f07058b

    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    iget-object v12, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    iget v12, v12, Landroid/graphics/Rect;->bottom:I

    add-int v13, v12, v11

    if-le v13, v9, :cond_22

    sub-int v9, v12, v9

    sub-int v9, v1, v9

    if-lez v9, :cond_21

    mul-int/lit8 v13, v11, 0x2

    if-ge v9, v13, :cond_20

    div-int/lit8 v1, v9, 0x2

    move v11, v1

    goto :goto_19

    :cond_20
    sub-int/2addr v1, v11

    :cond_21
    :goto_19
    add-int v9, v12, v11

    :cond_22
    move/from16 v58, v1

    move/from16 v57, v9

    mul-int/lit8 v1, v52, 0x2

    sub-int v1, v51, v1

    new-instance v43, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;

    const v9, 0x7f070588

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v54

    const v9, 0x7f070589

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v55

    if-eqz v44, :cond_23

    const v9, 0x7f070583

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v22

    :cond_23
    move/from16 v56, v22

    iget v9, v14, Lcom/android/launcher3/responsive/CalculatedCellSpec;->iconSize:I

    if-eqz v17, :cond_24

    :goto_1a
    move/from16 v59, v9

    goto :goto_1c

    :cond_24
    if-eqz v60, :cond_25

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    :goto_1b
    add-int v9, v9, v57

    goto :goto_1a

    :cond_25
    add-int v9, v9, v58

    add-int/2addr v9, v1

    goto :goto_1b

    :goto_1c
    const/16 v49, 0x0

    const/16 v50, 0x0

    move/from16 v53, v1

    invoke-direct/range {v43 .. v60}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;-><init>(ZIIIIIIIIIIIIIIIZ)V

    :goto_1d
    move-object/from16 v12, v43

    goto/16 :goto_31

    :cond_26
    iget-object v11, v4, Lcom/android/launcher3/InvariantDeviceProfile;->inlineQsb:[Z

    aget-boolean v13, v11, v16

    if-nez v13, :cond_28

    aget-boolean v13, v11, v23

    if-eqz v13, :cond_27

    goto :goto_1f

    :cond_27
    const/4 v13, 0x0

    :goto_1e
    const/16 v34, 0x0

    goto :goto_20

    :cond_28
    :goto_1f
    move/from16 v13, v33

    goto :goto_1e

    :goto_20
    aget-boolean v14, v11, v34

    if-nez v14, :cond_2a

    aget-boolean v14, v11, v33

    if-eqz v14, :cond_29

    goto :goto_21

    :cond_29
    const/4 v14, 0x0

    goto :goto_22

    :cond_2a
    :goto_21
    move/from16 v14, v33

    :goto_22
    iget-boolean v1, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels:Z

    if-eqz v1, :cond_2b

    goto :goto_23

    :cond_2b
    move v13, v14

    :goto_23
    if-eqz v13, :cond_2c

    if-lez v9, :cond_2c

    move/from16 v1, v33

    goto :goto_24

    :cond_2c
    const/4 v1, 0x0

    :goto_24
    aget-boolean v9, v11, v7

    if-eqz v9, :cond_2d

    if-nez v1, :cond_2e

    :cond_2d
    iget-boolean v1, v4, Lcom/android/launcher3/InvariantDeviceProfile;->isFixedLandscape:Z

    if-eqz v1, :cond_2f

    :cond_2e
    move/from16 v60, v33

    goto :goto_25

    :cond_2f
    const/16 v60, 0x0

    :goto_25
    iget-object v1, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    iget-boolean v1, v1, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent:Z

    if-eqz v1, :cond_30

    iget-object v1, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->deviceConfiguration:Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    iget-boolean v1, v1, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isGestureMode:Z

    if-nez v1, :cond_30

    move/from16 v44, v33

    goto :goto_26

    :cond_30
    const/16 v44, 0x0

    :goto_26
    if-eqz v44, :cond_31

    iget-boolean v1, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isPhone:Z

    if-nez v1, :cond_31

    iget v1, v4, Lcom/android/launcher3/InvariantDeviceProfile;->inlineNavButtonsEndSpacing:I

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v9, 0x7f07085f

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    mul-int/lit8 v9, v9, 0x3

    const v11, 0x7f07082d

    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x2

    add-int/2addr v9, v11

    add-int v11, v9, v1

    move/from16 v46, v1

    move/from16 v45, v9

    move/from16 v47, v11

    goto :goto_27

    :cond_31
    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    :goto_27
    if-eqz v27, :cond_32

    const v1, 0x7f07079a

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_28
    move/from16 v48, v1

    goto :goto_29

    :cond_32
    const v1, 0x7f070799

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_28

    :goto_29
    if-eqz v17, :cond_33

    move/from16 v49, v19

    goto :goto_2a

    :cond_33
    const/16 v49, 0x0

    :goto_2a
    const v1, 0x7f0701bf

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v50

    const v1, 0x7f0706f1

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v51

    const v1, 0x7f0706ee

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v52

    iget-object v1, v4, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatQsbSpace:[F

    aget v1, v1, v7

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v1, v12, v9}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;F)I

    move-result v1

    iget-object v11, v4, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatBarBottomSpace:[F

    aget v11, v11, v7

    invoke-static {v11, v12, v9}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;F)I

    move-result v11

    const v9, 0x7f07058b

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iget-object v13, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    iget v13, v13, Landroid/graphics/Rect;->bottom:I

    add-int v14, v13, v9

    if-le v14, v11, :cond_36

    sub-int v11, v13, v11

    sub-int v11, v1, v11

    if-lez v11, :cond_35

    mul-int/lit8 v14, v9, 0x2

    if-ge v11, v14, :cond_34

    div-int/lit8 v1, v11, 0x2

    move v9, v1

    goto :goto_2b

    :cond_34
    sub-int/2addr v1, v9

    :cond_35
    :goto_2b
    add-int/2addr v13, v9

    move v11, v13

    :cond_36
    if-eqz v17, :cond_37

    iget-object v1, v4, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatQsbSpace:[F

    aget v1, v1, v7

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v1, v12, v9}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;F)I

    move-result v1

    const/16 v57, 0x0

    :goto_2c
    move/from16 v58, v1

    goto :goto_2d

    :cond_37
    move/from16 v57, v11

    goto :goto_2c

    :goto_2d
    mul-int/lit8 v1, v52, 0x2

    sub-int v1, v51, v1

    new-instance v43, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;

    const v9, 0x7f070588

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v54

    const v9, 0x7f070589

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v55

    if-eqz v44, :cond_38

    const v9, 0x7f070583

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v22

    :cond_38
    move/from16 v56, v22

    iget-object v9, v4, Lcom/android/launcher3/InvariantDeviceProfile;->iconSize:[F

    aget v9, v9, v7

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9, v12, v11}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;F)I

    move-result v9

    if-eqz v17, :cond_39

    add-int v9, v9, v49

    add-int v9, v9, v50

    :goto_2e
    move/from16 v53, v1

    move/from16 v59, v9

    goto :goto_30

    :cond_39
    if-eqz v60, :cond_3a

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    :goto_2f
    add-int v9, v9, v57

    goto :goto_2e

    :cond_3a
    add-int v9, v9, v58

    add-int/2addr v9, v1

    goto :goto_2f

    :goto_30
    invoke-direct/range {v43 .. v60}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;-><init>(ZIIIIIIIIIIIIIIIZ)V

    goto/16 :goto_1d

    :goto_31
    iget-object v1, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget-boolean v13, v5, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isExternalDisplay:Z

    if-eqz v8, :cond_41

    iget-object v5, v4, Lcom/android/launcher3/InvariantDeviceProfile;->numFolderRows:[I

    aget v38, v5, v7

    iget-object v5, v4, Lcom/android/launcher3/InvariantDeviceProfile;->numFolderColumns:[I

    aget v42, v5, v7

    iget v5, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    invoke-virtual {v2}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v9

    iget v11, v12, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barSizePx:I

    if-eqz v9, :cond_3b

    move v9, v11

    goto :goto_32

    :cond_3b
    const/4 v9, 0x0

    :goto_32
    sub-int/2addr v5, v9

    invoke-virtual {v2}, Lcom/android/launcher3/DeviceProfile;->getPanelCount()I

    move-result v9

    iget v14, v4, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    mul-int/2addr v9, v14

    iget v14, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    move/from16 v17, v1

    iget-object v1, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v14, v1

    invoke-virtual {v2}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v1

    if-eqz v1, :cond_3c

    const/4 v11, 0x0

    :cond_3c
    sub-int/2addr v14, v11

    iget v1, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    int-to-float v1, v1

    iget v11, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    int-to-float v11, v11

    div-float/2addr v1, v11

    new-instance v11, Lcom/android/launcher3/util/ResourceHelper;

    move-object/from16 v21, v6

    iget v6, v15, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->workspaceSpecsId:I

    invoke-direct {v11, v3, v6}, Lcom/android/launcher3/util/ResourceHelper;-><init>(Landroid/content/Context;I)V

    sget-object v6, Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;->Workspace:Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;

    invoke-static {v11, v6}, Lcom/android/launcher3/responsive/ResponsiveSpecsProvider;->create(Lcom/android/launcher3/util/ResourceHelper;Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;)Lcom/android/launcher3/responsive/ResponsiveSpecsProvider;

    move-result-object v6

    sget-object v11, Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;->WIDTH:Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;

    invoke-virtual {v6, v1, v11, v9, v5}, Lcom/android/launcher3/responsive/ResponsiveSpecsProvider;->getCalculatedSpec(FLcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;II)Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;

    move-result-object v5

    iput-object v5, v2, Lcom/android/launcher3/DeviceProfile;->mResponsiveWorkspaceWidthSpec:Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;

    sget-object v9, Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;->HEIGHT:Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;

    move-object/from16 v48, v5

    iget v5, v4, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    invoke-virtual {v6, v1, v9, v5, v14}, Lcom/android/launcher3/responsive/ResponsiveSpecsProvider;->getCalculatedSpec(FLcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;II)Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;

    move-result-object v5

    iput-object v5, v2, Lcom/android/launcher3/DeviceProfile;->mResponsiveWorkspaceHeightSpec:Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;

    new-instance v6, Lcom/android/launcher3/util/ResourceHelper;

    iget v14, v15, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->allAppsSpecsId:I

    invoke-direct {v6, v3, v14}, Lcom/android/launcher3/util/ResourceHelper;-><init>(Landroid/content/Context;I)V

    sget-object v14, Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;->AllApps:Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;

    invoke-static {v6, v14}, Lcom/android/launcher3/responsive/ResponsiveSpecsProvider;->create(Lcom/android/launcher3/util/ResourceHelper;Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;)Lcom/android/launcher3/responsive/ResponsiveSpecsProvider;

    move-result-object v43

    iget v6, v15, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->numAllAppsColumns:I

    iget v14, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    move/from16 v44, v1

    move/from16 v46, v6

    move-object/from16 v45, v11

    move/from16 v47, v14

    invoke-virtual/range {v43 .. v48}, Lcom/android/launcher3/responsive/ResponsiveSpecsProvider;->getCalculatedSpec(FLcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;IILcom/android/launcher3/responsive/CalculatedResponsiveSpec;)Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;

    move-result-object v1

    move-object/from16 v41, v45

    move-object/from16 v6, v48

    iput-object v1, v2, Lcom/android/launcher3/DeviceProfile;->mResponsiveAllAppsWidthSpec:Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;

    if-nez v13, :cond_3d

    iget v1, v4, Lcom/android/launcher3/InvariantDeviceProfile;->appListAlignedWithWorkspaceRow:I

    if-ltz v1, :cond_3d

    iget v11, v5, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->startPaddingPx:I

    iget v14, v5, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->cellSizePx:I

    move/from16 v19, v1

    iget v1, v5, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->gutterPx:I

    add-int/2addr v14, v1

    mul-int v14, v14, v19

    add-int/2addr v14, v11

    add-int v1, v14, v17

    goto :goto_33

    :cond_3d
    move/from16 v1, v17

    :goto_33
    iget v11, v4, Lcom/android/launcher3/InvariantDeviceProfile;->numAllAppsRowsForCellHeightCalculation:I

    iget v14, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    sub-int v47, v14, v1

    move-object/from16 v48, v5

    move-object/from16 v45, v9

    move/from16 v46, v11

    invoke-virtual/range {v43 .. v48}, Lcom/android/launcher3/responsive/ResponsiveSpecsProvider;->getCalculatedSpec(FLcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;IILcom/android/launcher3/responsive/CalculatedResponsiveSpec;)Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;

    move-result-object v5

    move-object/from16 v37, v45

    move-object/from16 v9, v48

    iput-object v5, v2, Lcom/android/launcher3/DeviceProfile;->mResponsiveAllAppsHeightSpec:Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;

    new-instance v11, Lcom/android/launcher3/util/ResourceHelper;

    iget v14, v15, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->folderSpecsId:I

    invoke-direct {v11, v3, v14}, Lcom/android/launcher3/util/ResourceHelper;-><init>(Landroid/content/Context;I)V

    sget-object v14, Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;->Folder:Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;

    invoke-static {v11, v14}, Lcom/android/launcher3/responsive/ResponsiveSpecsProvider;->create(Lcom/android/launcher3/util/ResourceHelper;Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;)Lcom/android/launcher3/responsive/ResponsiveSpecsProvider;

    move-result-object v35

    iget v11, v6, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->availableSpace:I

    move/from16 v43, v11

    move-object/from16 v39, v35

    move/from16 v40, v44

    move-object/from16 v44, v6

    invoke-virtual/range {v39 .. v44}, Lcom/android/launcher3/responsive/ResponsiveSpecsProvider;->getCalculatedSpec(FLcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;IILcom/android/launcher3/responsive/CalculatedResponsiveSpec;)Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;

    move-result-object v6

    move/from16 v44, v40

    iput-object v6, v2, Lcom/android/launcher3/DeviceProfile;->mResponsiveFolderWidthSpec:Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;

    iget v6, v9, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->availableSpace:I

    move/from16 v39, v6

    move-object/from16 v40, v9

    move/from16 v36, v44

    invoke-virtual/range {v35 .. v40}, Lcom/android/launcher3/responsive/ResponsiveSpecsProvider;->getCalculatedSpec(FLcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;IILcom/android/launcher3/responsive/CalculatedResponsiveSpec;)Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;

    move-result-object v6

    move/from16 v9, v36

    move-object/from16 v11, v37

    iput-object v6, v2, Lcom/android/launcher3/DeviceProfile;->mResponsiveFolderHeightSpec:Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;

    new-instance v6, Lcom/android/launcher3/util/ResourceHelper;

    iget v14, v15, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->allAppsCellSpecsId:I

    invoke-direct {v6, v3, v14}, Lcom/android/launcher3/util/ResourceHelper;-><init>(Landroid/content/Context;I)V

    invoke-static {v6}, Lcom/android/launcher3/responsive/ResponsiveCellSpecsProvider;->create(Lcom/android/launcher3/util/ResourceHelper;)Lcom/android/launcher3/responsive/ResponsiveCellSpecsProvider;

    move-result-object v6

    iget v5, v5, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->availableSpace:I

    iget-object v14, v2, Lcom/android/launcher3/DeviceProfile;->mResponsiveWorkspaceCellSpec:Lcom/android/launcher3/responsive/CalculatedCellSpec;

    invoke-virtual {v6, v9}, Lcom/android/launcher3/responsive/ResponsiveCellSpecsProvider;->getSpecsByAspectRatio(F)Lcom/android/launcher3/responsive/ResponsiveSpecGroup;

    move-result-object v6

    invoke-virtual {v6, v11, v5}, Lcom/android/launcher3/responsive/ResponsiveSpecGroup;->getSpec(Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;I)Lcom/android/launcher3/responsive/IResponsiveSpec;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/responsive/CellSpec;

    new-instance v35, Lcom/android/launcher3/responsive/CalculatedCellSpec;

    iget-object v9, v6, Lcom/android/launcher3/responsive/CellSpec;->iconSize:Lcom/android/launcher3/responsive/SizeSpec;

    iget v11, v14, Lcom/android/launcher3/responsive/CalculatedCellSpec;->iconSize:I

    move-object/from16 v19, v0

    iget-boolean v0, v9, Lcom/android/launcher3/responsive/SizeSpec;->matchWorkspace:Z

    if-eqz v0, :cond_3e

    const/4 v0, 0x0

    :goto_34
    move/from16 v38, v11

    goto :goto_35

    :cond_3e
    const/4 v0, 0x0

    invoke-virtual {v9, v5, v0}, Lcom/android/launcher3/responsive/SizeSpec;->getCalculatedValue(II)I

    move-result v11

    goto :goto_34

    :goto_35
    iget-object v9, v6, Lcom/android/launcher3/responsive/CellSpec;->iconTextSize:Lcom/android/launcher3/responsive/SizeSpec;

    iget v11, v14, Lcom/android/launcher3/responsive/CalculatedCellSpec;->iconTextSize:I

    iget-boolean v0, v9, Lcom/android/launcher3/responsive/SizeSpec;->matchWorkspace:Z

    if-eqz v0, :cond_3f

    const/4 v0, 0x0

    :goto_36
    move/from16 v39, v11

    goto :goto_37

    :cond_3f
    const/4 v0, 0x0

    invoke-virtual {v9, v5, v0}, Lcom/android/launcher3/responsive/SizeSpec;->getCalculatedValue(II)I

    move-result v11

    goto :goto_36

    :goto_37
    iget-object v9, v6, Lcom/android/launcher3/responsive/CellSpec;->iconDrawablePadding:Lcom/android/launcher3/responsive/SizeSpec;

    iget v11, v14, Lcom/android/launcher3/responsive/CalculatedCellSpec;->iconDrawablePadding:I

    iget-boolean v14, v9, Lcom/android/launcher3/responsive/SizeSpec;->matchWorkspace:Z

    if-eqz v14, :cond_40

    :goto_38
    move/from16 v40, v11

    goto :goto_39

    :cond_40
    invoke-virtual {v9, v5, v0}, Lcom/android/launcher3/responsive/SizeSpec;->getCalculatedValue(II)I

    move-result v11

    goto :goto_38

    :goto_39
    const/16 v41, 0x1

    move/from16 v36, v5

    move-object/from16 v37, v6

    invoke-direct/range {v35 .. v41}, Lcom/android/launcher3/responsive/CalculatedCellSpec;-><init>(ILcom/android/launcher3/responsive/CellSpec;IIII)V

    move-object/from16 v0, v35

    iput-object v0, v2, Lcom/android/launcher3/DeviceProfile;->mResponsiveAllAppsCellSpec:Lcom/android/launcher3/responsive/CalculatedCellSpec;

    :goto_3a
    move/from16 v17, v1

    goto :goto_3b

    :cond_41
    move-object/from16 v19, v0

    move-object/from16 v21, v6

    goto :goto_3a

    :goto_3b
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v2, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    invoke-virtual {v2}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v5

    iget-boolean v6, v2, Lcom/android/launcher3/DeviceProfile;->mIsScalableGrid:Z

    iget-object v9, v2, Lcom/android/launcher3/DeviceProfile;->mResponsiveWorkspaceWidthSpec:Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;

    iget-object v11, v2, Lcom/android/launcher3/DeviceProfile;->mResponsiveWorkspaceHeightSpec:Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;

    iget-object v14, v2, Lcom/android/launcher3/DeviceProfile;->mResponsiveWorkspaceCellSpec:Lcom/android/launcher3/responsive/CalculatedCellSpec;

    move/from16 v22, v8

    iget-object v8, v2, Lcom/android/launcher3/DeviceProfile;->mMetrics:Landroid/util/DisplayMetrics;

    invoke-virtual {v2}, Lcom/android/launcher3/DeviceProfile;->getPanelCount()I

    move-result v36

    move-object/from16 v31, v3

    iget-object v3, v4, Lcom/android/launcher3/InvariantDeviceProfile;->iconSize:[F

    aget v3, v3, v7

    move/from16 v47, v5

    iget-object v5, v2, Lcom/android/launcher3/DeviceProfile;->mMetrics:Landroid/util/DisplayMetrics;

    move-object/from16 v72, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v5, v2}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;F)I

    move-result v3

    move/from16 v5, v33

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual/range {v72 .. v72}, Lcom/android/launcher3/DeviceProfile;->isSeascape()Z

    move-result v45

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v42

    if-eqz v22, :cond_51

    if-eqz v9, :cond_51

    if-eqz v11, :cond_51

    if-eqz v14, :cond_51

    iget-object v3, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->deviceConfiguration:Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    iget-boolean v3, v3, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isWorkspaceItemsLabelHidden:Z

    new-instance v7, Landroid/graphics/Point;

    iget v5, v9, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->gutterPx:I

    iget v2, v11, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->gutterPx:I

    invoke-direct {v7, v5, v2}, Landroid/graphics/Point;-><init>(II)V

    iget v2, v4, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    iget v5, v4, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    move-object/from16 v37, v0

    new-instance v0, Landroid/graphics/Rect;

    move/from16 v38, v2

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object/from16 v40, v0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    move-object/from16 v41, v0

    move/from16 v39, v5

    move-object/from16 v35, v7

    invoke-static/range {v35 .. v41}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile$Factory;->calculateCellSize(Landroid/graphics/Point;ILcom/android/launcher3/deviceprofile/DeviceProperties;IILandroid/graphics/Rect;Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v0

    move-object/from16 v5, v35

    move-object/from16 v2, v37

    iget v7, v14, Lcom/android/launcher3/responsive/CalculatedCellSpec;->iconDrawablePadding:I

    move/from16 v63, v3

    iget v3, v14, Lcom/android/launcher3/responsive/CalculatedCellSpec;->iconTextSize:I

    move/from16 v23, v3

    iget v3, v14, Lcom/android/launcher3/responsive/CalculatedCellSpec;->iconSize:I

    move/from16 v35, v6

    iget v6, v9, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->cellSizePx:I

    move/from16 v73, v13

    iget v13, v11, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->cellSizePx:I

    move-object/from16 v74, v15

    iget v15, v14, Lcom/android/launcher3/responsive/CalculatedCellSpec;->iconTextMaxLineCount:I

    if-ge v6, v3, :cond_42

    invoke-virtual {v10, v6}, Lcom/android/launcher3/util/IconSizeSteps;->getIconSmallerThan(I)I

    move-result v3

    :cond_42
    if-eqz v63, :cond_43

    move/from16 v23, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x0

    :goto_3c
    move-object/from16 v46, v14

    goto :goto_3d

    :cond_43
    invoke-static {v3, v7}, Lcom/android/launcher3/Utilities;->getNormalizedIconDrawablePadding(II)I

    move-result v7

    move/from16 v46, v23

    move/from16 v23, v6

    move v6, v15

    move/from16 v15, v46

    goto :goto_3c

    :goto_3d
    new-instance v14, Lcom/android/launcher3/util/CellContentDimensions;

    invoke-direct {v14, v3, v7, v15, v6}, Lcom/android/launcher3/util/CellContentDimensions;-><init>(IIII)V

    invoke-virtual {v14, v13, v10}, Lcom/android/launcher3/util/CellContentDimensions;->resizeToFitCellHeight(ILcom/android/launcher3/util/IconSizeSteps;)I

    move-result v3

    iget v6, v14, Lcom/android/launcher3/util/CellContentDimensions;->iconSizePx:I

    iget v7, v14, Lcom/android/launcher3/util/CellContentDimensions;->iconDrawablePaddingPx:I

    iget v10, v14, Lcom/android/launcher3/util/CellContentDimensions;->iconTextSizePx:I

    iget v14, v14, Lcom/android/launcher3/util/CellContentDimensions;->maxLineCount:I

    if-eqz v47, :cond_44

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v3, v6

    const/high16 v15, 0x3f900000    # 1.125f

    mul-float/2addr v3, v15

    move v15, v13

    move/from16 v32, v14

    float-to-double v13, v3

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v3, v13

    sub-int/2addr v0, v3

    const/4 v13, 0x0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    goto :goto_3e

    :cond_44
    move v15, v13

    move/from16 v32, v14

    const/4 v13, 0x0

    sub-int v0, v15, v3

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    :goto_3e
    const v3, 0x7f0701bd

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v55

    iget-boolean v3, v2, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels:Z

    if-eqz v3, :cond_45

    iget v3, v5, Landroid/graphics/Point;->x:I

    div-int/lit8 v3, v3, 0x2

    goto :goto_3f

    :cond_45
    const v13, 0x7f07010e

    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_3f
    iget v13, v11, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->startPaddingPx:I

    iget v14, v11, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->endPaddingPx:I

    move/from16 p0, v0

    iget v0, v9, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->startPaddingPx:I

    move-object/from16 v37, v5

    iget-boolean v5, v4, Lcom/android/launcher3/InvariantDeviceProfile;->isFixedLandscape:Z

    move/from16 v38, v5

    iget-object v5, v2, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    if-eqz v47, :cond_46

    move-object/from16 v39, v2

    iget v2, v12, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barEdgePaddingPx:I

    add-int/2addr v2, v6

    move/from16 v40, v2

    iget v2, v12, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barWorkspaceSpacePx:I

    add-int v2, v40, v2

    goto :goto_41

    :cond_46
    move-object/from16 v39, v2

    iget-boolean v2, v12, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->isQsbInline:Z

    move/from16 v40, v2

    iget v2, v12, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barBottomSpacePx:I

    move/from16 v41, v2

    iget v2, v12, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbVisualHeight:I

    if-eqz v40, :cond_47

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_40
    add-int v2, v2, v41

    goto :goto_41

    :cond_47
    move/from16 v40, v2

    iget v2, v12, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbSpace:I

    add-int/2addr v2, v6

    add-int v2, v2, v40

    goto :goto_40

    :goto_41
    if-eqz v47, :cond_4a

    move/from16 v40, v2

    iget v2, v9, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->endPaddingPx:I

    add-int v2, v40, v2

    move/from16 v35, v2

    new-instance v2, Landroid/graphics/Rect;

    if-eqz v45, :cond_48

    move/from16 v44, v6

    move/from16 v6, v35

    :goto_42
    move/from16 v48, v7

    goto :goto_43

    :cond_48
    move/from16 v44, v6

    iget v6, v9, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->startPaddingPx:I

    goto :goto_42

    :goto_43
    iget v7, v11, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->startPaddingPx:I

    move/from16 v49, v10

    if-eqz v45, :cond_49

    iget v10, v9, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->startPaddingPx:I

    goto :goto_44

    :cond_49
    move/from16 v10, v35

    :goto_44
    iget v11, v11, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->endPaddingPx:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v11, v5

    const/4 v5, 0x0

    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-direct {v2, v6, v7, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_48

    :cond_4a
    move/from16 v40, v2

    move/from16 v44, v6

    move/from16 v48, v7

    move/from16 v49, v10

    new-instance v2, Landroid/graphics/Rect;

    if-eqz v35, :cond_4b

    const/4 v6, 0x0

    goto :goto_45

    :cond_4b
    move/from16 v6, v55

    :goto_45
    add-int/2addr v6, v13

    add-int v7, v40, v14

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v7, v5

    invoke-direct {v2, v0, v6, v0, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    if-eqz v38, :cond_4e

    new-instance v5, Landroid/graphics/Rect;

    if-eqz v45, :cond_4c

    iget v6, v2, Landroid/graphics/Rect;->left:I

    goto :goto_46

    :cond_4c
    const/4 v6, 0x0

    :goto_46
    iget v7, v2, Landroid/graphics/Rect;->top:I

    if-eqz v45, :cond_4d

    const/4 v10, 0x0

    goto :goto_47

    :cond_4d
    iget v10, v2, Landroid/graphics/Rect;->right:I

    :goto_47
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v5, v6, v7, v10, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v2, v5

    :cond_4e
    :goto_48
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v3, v3, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v2, v5}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile$Factory;->insetPadding(Landroid/graphics/Rect;Landroid/graphics/Rect;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v2}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v40, v2

    check-cast v40, Landroid/graphics/Rect;

    iget v2, v4, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    mul-int v5, v36, v2

    iget v6, v4, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    new-instance v7, Landroid/graphics/Point;

    iget v10, v3, Landroid/graphics/Rect;->left:I

    iget v11, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v10, v11

    iget v11, v3, Landroid/graphics/Rect;->bottom:I

    move/from16 v50, v0

    iget v0, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v11, v0

    invoke-direct {v7, v10, v11}, Landroid/graphics/Point;-><init>(II)V

    move/from16 v38, v2

    move-object/from16 v41, v7

    move-object/from16 v35, v37

    move-object/from16 v37, v39

    move/from16 v39, v6

    invoke-static/range {v35 .. v41}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile$Factory;->calculateCellSize(Landroid/graphics/Point;ILcom/android/launcher3/deviceprofile/DeviceProperties;IILandroid/graphics/Rect;Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v67

    move-object/from16 v0, v35

    move-object/from16 v2, v40

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v6, v8, v11}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;F)I

    move-result v6

    int-to-float v6, v6

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    iget v8, v0, Landroid/graphics/Point;->x:I

    int-to-float v8, v8

    cmpg-float v10, v8, v6

    if-ltz v10, :cond_50

    iget v10, v0, Landroid/graphics/Point;->y:I

    int-to-float v10, v10

    cmpg-float v10, v10, v6

    if-gez v10, :cond_4f

    goto :goto_49

    :cond_4f
    invoke-virtual {v7}, Landroid/graphics/Rect;->setEmpty()V

    goto :goto_4a

    :cond_50
    :goto_49
    sub-float v8, v6, v8

    const/4 v10, 0x0

    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v8}, Lva/a;->a(F)I

    move-result v8

    iput v8, v7, Landroid/graphics/Rect;->right:I

    iput v8, v7, Landroid/graphics/Rect;->left:I

    iget v8, v0, Landroid/graphics/Point;->y:I

    int-to-float v8, v8

    sub-float/2addr v6, v8

    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v6}, Lva/a;->a(F)I

    move-result v6

    iput v6, v7, Landroid/graphics/Rect;->bottom:I

    iput v6, v7, Landroid/graphics/Rect;->top:I

    :goto_4a
    const v6, 0x7f07028f

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v59

    const v6, 0x7f070291

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v60

    const v6, 0x7f0708f4

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v61

    const v6, 0x7f0708f6

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v62

    move-object/from16 v6, v46

    iget v6, v6, Lcom/android/launcher3/responsive/CalculatedCellSpec;->iconDrawablePadding:I

    iget v8, v9, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->startPaddingPx:I

    const v9, 0x7f0708f3

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v9

    const v10, 0x7f0701c1

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v11, 0x7f0701bb

    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v54

    iget v11, v4, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    mul-int v18, v15, v11

    move-object/from16 v57, v3

    iget v3, v0, Landroid/graphics/Point;->y:I

    const/16 v33, 0x1

    add-int/lit8 v11, v11, -0x1

    mul-int/2addr v11, v3

    add-int v11, v11, v18

    iget v3, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v11, v3

    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    add-int v65, v11, v3

    mul-int v3, v23, v5

    iget v11, v0, Landroid/graphics/Point;->x:I

    add-int/lit8 v5, v5, -0x1

    mul-int/2addr v5, v11

    add-int/2addr v5, v3

    iget v3, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v3

    iget v3, v2, Landroid/graphics/Rect;->right:I

    add-int v66, v5, v3

    const v3, 0x7f07018e

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v70

    new-instance v35, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    const/high16 v68, 0x3f800000    # 1.0f

    const/16 v69, 0x0

    const/16 v51, 0x0

    move/from16 v45, p0

    move-object/from16 v43, v0

    move-object/from16 v56, v2

    move/from16 v64, v6

    move-object/from16 v71, v7

    move/from16 v52, v13

    move/from16 v53, v14

    move/from16 v41, v23

    move/from16 v46, v32

    move/from16 v58, v36

    move/from16 v36, v42

    move/from16 v37, v44

    move/from16 v39, v48

    move/from16 v38, v49

    move/from16 v44, v50

    const/high16 v40, 0x3f800000    # 1.0f

    move/from16 v48, v8

    move/from16 v49, v9

    move/from16 v50, v10

    move/from16 v42, v15

    invoke-direct/range {v35 .. v71}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;-><init>(FIIIFIILandroid/graphics/Point;IIIZIFIIIIIILandroid/graphics/Rect;Landroid/graphics/Rect;IIIIIZIIILandroid/graphics/Point;FIILandroid/graphics/Rect;)V

    move-object/from16 v30, v19

    move-object/from16 v7, v31

    const/16 v33, 0x1

    move/from16 v31, v22

    :goto_4b
    move-object/from16 v0, v35

    move-object/from16 v13, v72

    goto/16 :goto_5b

    :cond_51
    move/from16 v73, v13

    move-object/from16 v74, v15

    move-object v2, v0

    move v10, v3

    move v3, v5

    move-object/from16 v14, v19

    move-object/from16 v0, v31

    move/from16 v9, v36

    move/from16 v11, v45

    move/from16 v5, v47

    move-object/from16 v13, v72

    const/4 v15, -0x1

    move/from16 v31, v22

    invoke-static/range {v0 .. v12}, Lcom/android/launcher3/deviceprofile/WorkspaceProfileNonResponsiveFactory;->internalCreateWorkspaceProfileNonResponsive(Landroid/content/Context;Landroid/content/res/Resources;Lcom/android/launcher3/deviceprofile/DeviceProperties;FLcom/android/launcher3/InvariantDeviceProfile;ZZILandroid/util/DisplayMetrics;IIZLcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;)Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    move-result-object v3

    move/from16 v47, v5

    move/from16 v36, v9

    iget v5, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutHeightSpecification:I

    int-to-float v5, v5

    iget v9, v2, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableHeightPx:I

    invoke-virtual {v3}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getTotalWorkspacePadding()Landroid/graphics/Point;

    move-result-object v15

    iget v15, v15, Landroid/graphics/Point;->y:I

    sub-int v15, v9, v15

    int-to-float v9, v15

    move-object/from16 v19, v0

    sub-float v0, v9, v5

    move-object/from16 v20, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v9, v5

    const/high16 v30, 0x3f800000    # 1.0f

    cmpg-float v1, v9, v30

    if-gez v1, :cond_52

    const/4 v1, 0x1

    goto :goto_4c

    :cond_52
    const/4 v1, 0x0

    :goto_4c
    if-eqz v6, :cond_53

    iget v1, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutWidthSpecification:I

    iget v5, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->desiredWorkspaceHorizontalMarginPx:I

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v1

    int-to-float v1, v5

    iget v5, v2, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    int-to-float v5, v5

    div-float v1, v5, v1

    const/4 v5, 0x1

    goto :goto_4d

    :cond_53
    move v5, v1

    move/from16 v1, v30

    :goto_4d
    if-eqz v5, :cond_54

    float-to-double v0, v1

    move-object/from16 v37, v2

    float-to-double v2, v9

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v3, v0

    move-object/from16 v0, v19

    move-object/from16 v1, v20

    move/from16 v9, v36

    move-object/from16 v2, v37

    move/from16 v5, v47

    invoke-static/range {v0 .. v12}, Lcom/android/launcher3/deviceprofile/WorkspaceProfileNonResponsiveFactory;->internalCreateWorkspaceProfileNonResponsive(Landroid/content/Context;Landroid/content/res/Resources;Lcom/android/launcher3/deviceprofile/DeviceProperties;FLcom/android/launcher3/InvariantDeviceProfile;ZZILandroid/util/DisplayMetrics;IIZLcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;)Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    move-result-object v3

    move-object v7, v0

    iget v0, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutHeightSpecification:I

    sub-int/2addr v15, v0

    const/4 v0, 0x0

    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v0, v5

    :goto_4e
    move-object/from16 v48, v3

    goto :goto_4f

    :cond_54
    move-object/from16 v7, v19

    move-object/from16 v1, v20

    goto :goto_4e

    :goto_4f
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v58

    const/16 v59, -0x1

    const/16 v60, 0xd

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    invoke-static/range {v48 .. v60}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->copy$default(Lcom/android/launcher3/deviceprofile/WorkspaceProfile;IIIIILandroid/graphics/Rect;Landroid/graphics/Rect;ILandroid/graphics/Point;III)Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    move-result-object v0

    if-eqz v6, :cond_5f

    iget v3, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellScaleToFit:F

    iget v5, v4, Lcom/android/launcher3/InvariantDeviceProfile;->devicePaddingId:I

    const/4 v15, -0x1

    if-eq v5, v15, :cond_5f

    iget v8, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->extraSpace:I

    int-to-float v8, v8

    div-float/2addr v8, v3

    float-to-int v8, v8

    const-string v9, "DevicePaddings"

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15, v5}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v15, "device-paddings"

    invoke-static {v5, v15}, Lcom/android/launcher3/util/XmlElement$Companion;->getRootElement(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/android/launcher3/util/XmlElement;

    move-result-object v15

    move-object/from16 v75, v0

    const-string v0, "device-padding"

    invoke-virtual {v15, v0}, Lcom/android/launcher3/util/XmlElement;->childIterator(Ljava/lang/String;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_50
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/launcher3/util/XmlElement;

    move-object/from16 p0, v0

    sget-object v0, Lcom/android/launcher3/R$styleable;->DevicePadding:[I

    invoke-virtual {v15, v7, v0}, Lcom/android/launcher3/util/XmlElement;->obtainAttrs(Landroid/content/Context;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    move/from16 v18, v3

    move/from16 v45, v11

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    move-object/from16 v11, v32

    invoke-virtual {v15, v11}, Lcom/android/launcher3/util/XmlElement;->childIterator(Ljava/lang/String;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v19, v0

    const/4 v0, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_51
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_59

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v22, v5

    :try_start_2
    move-object/from16 v5, v20

    check-cast v5, Lcom/android/launcher3/util/XmlElement;

    move/from16 v35, v6

    iget-object v6, v5, Lcom/android/launcher3/util/XmlElement;->parser:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v30, v14

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v14

    move-object/from16 v72, v13

    const v13, -0x535c7b4c

    if-eq v14, v13, :cond_57

    const v13, -0x44565f2f

    if-eq v14, v13, :cond_56

    const v13, 0x66aeab71

    if-eq v14, v13, :cond_55

    goto :goto_53

    :cond_55
    const-string v13, "workspaceTopPadding"

    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_58

    new-instance v6, Lcom/android/launcher3/DevicePaddings$PaddingFormula;

    invoke-direct {v6, v7, v5}, Lcom/android/launcher3/DevicePaddings$PaddingFormula;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/XmlElement;)V

    move-object v11, v6

    goto :goto_53

    :catchall_0
    move-exception v0

    :goto_52
    move-object v1, v0

    goto/16 :goto_56

    :cond_56
    const-string v13, "workspaceBottomPadding"

    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_58

    new-instance v6, Lcom/android/launcher3/DevicePaddings$PaddingFormula;

    invoke-direct {v6, v7, v5}, Lcom/android/launcher3/DevicePaddings$PaddingFormula;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/XmlElement;)V

    move-object v15, v6

    goto :goto_53

    :cond_57
    const-string v13, "hotseatBottomPadding"

    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_58

    new-instance v0, Lcom/android/launcher3/DevicePaddings$PaddingFormula;

    invoke-direct {v0, v7, v5}, Lcom/android/launcher3/DevicePaddings$PaddingFormula;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/XmlElement;)V

    :cond_58
    :goto_53
    move-object/from16 v5, v22

    move-object/from16 v14, v30

    move/from16 v6, v35

    move-object/from16 v13, v72

    goto :goto_51

    :catchall_1
    move-exception v0

    move-object/from16 v22, v5

    goto :goto_52

    :cond_59
    move-object/from16 v22, v5

    move/from16 v35, v6

    move-object/from16 v72, v13

    move-object/from16 v30, v14

    new-instance v5, Lcom/android/launcher3/DevicePaddings$DevicePadding;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, Lcom/android/launcher3/DevicePaddings$DevicePadding;->maxEmptySpacePx:I

    iput-object v11, v5, Lcom/android/launcher3/DevicePaddings$DevicePadding;->workspaceTopPadding:Lcom/android/launcher3/DevicePaddings$PaddingFormula;

    iput-object v15, v5, Lcom/android/launcher3/DevicePaddings$DevicePadding;->workspaceBottomPadding:Lcom/android/launcher3/DevicePaddings$PaddingFormula;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v11, v3}, Lcom/android/launcher3/DevicePaddings$PaddingFormula;->calculate(I)I

    move-result v6

    invoke-virtual {v15, v3}, Lcom/android/launcher3/DevicePaddings$PaddingFormula;->calculate(I)I

    move-result v11

    invoke-virtual {v0, v3}, Lcom/android/launcher3/DevicePaddings$PaddingFormula;->calculate(I)I

    move-result v0

    add-int/2addr v6, v11

    add-int/2addr v6, v0

    sub-int/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v3, 0x3

    if-gt v0, v3, :cond_5a

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_5a
    const-string v0, "Invalid device padding found."

    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_54
    move-object/from16 v0, p0

    move/from16 v3, v18

    move-object/from16 v5, v22

    move-object/from16 v14, v30

    move/from16 v6, v35

    move/from16 v11, v45

    move-object/from16 v13, v72

    const/16 v32, 0x0

    goto/16 :goto_50

    :cond_5b
    move/from16 v18, v3

    move-object/from16 v22, v5

    move/from16 v35, v6

    move/from16 v45, v11

    move-object/from16 v72, v13

    move-object/from16 v30, v14

    :try_start_3
    invoke-interface/range {v22 .. v22}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_0

    new-instance v0, Lj6/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :cond_5c
    if-ge v3, v0, :cond_5d

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lcom/android/launcher3/DevicePaddings$DevicePadding;

    iget v6, v5, Lcom/android/launcher3/DevicePaddings$DevicePadding;->maxEmptySpacePx:I

    if-gt v8, v6, :cond_5c

    const/16 v33, 0x1

    goto :goto_55

    :cond_5d
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v33, 0x1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/launcher3/DevicePaddings$DevicePadding;

    :goto_55
    iget v0, v5, Lcom/android/launcher3/DevicePaddings$DevicePadding;->maxEmptySpacePx:I

    iget-object v3, v5, Lcom/android/launcher3/DevicePaddings$DevicePadding;->workspaceTopPadding:Lcom/android/launcher3/DevicePaddings$PaddingFormula;

    invoke-virtual {v3, v8}, Lcom/android/launcher3/DevicePaddings$PaddingFormula;->calculate(I)I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v18

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v79

    iget-object v3, v5, Lcom/android/launcher3/DevicePaddings$DevicePadding;->workspaceBottomPadding:Lcom/android/launcher3/DevicePaddings$PaddingFormula;

    invoke-virtual {v3, v8}, Lcom/android/launcher3/DevicePaddings$PaddingFormula;->calculate(I)I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v18

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v80

    const v86, -0x38001

    const/16 v87, 0xf

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    move/from16 v78, v0

    invoke-static/range {v75 .. v87}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->copy$default(Lcom/android/launcher3/deviceprofile/WorkspaceProfile;IIIIILandroid/graphics/Rect;Landroid/graphics/Rect;ILandroid/graphics/Point;III)Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    move-result-object v0

    goto :goto_59

    :catch_0
    move-exception v0

    goto :goto_58

    :goto_56
    if-eqz v22, :cond_5e

    :try_start_4
    invoke-interface/range {v22 .. v22}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_57

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5e
    :goto_57
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_0

    :goto_58
    const-string v1, "Failure parsing device padding layout."

    invoke-static {v9, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v0}, Lw9/u;->c(Ljava/lang/Throwable;)V

    const/16 v32, 0x0

    return-object v32

    :cond_5f
    move-object/from16 v75, v0

    move/from16 v35, v6

    move/from16 v45, v11

    move-object/from16 v72, v13

    move-object/from16 v30, v14

    const/16 v33, 0x1

    :goto_59
    iget-boolean v3, v4, Lcom/android/launcher3/InvariantDeviceProfile;->isFixedLandscape:Z

    iget-object v5, v2, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    iget v6, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->desiredWorkspaceHorizontalMarginPx:I

    iget v8, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->edgeMarginPx:I

    iget v9, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspacePageIndicatorHeight:I

    iget v10, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspacePageIndicatorOverlapWorkspace:I

    iget v11, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceTopPadding:I

    iget v13, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceBottomPadding:I

    iget v14, v12, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbSpace:I

    iget v15, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    move/from16 v46, v3

    iget v3, v12, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barBottomSpacePx:I

    move/from16 v57, v3

    move-object/from16 v50, v5

    move/from16 v49, v6

    move/from16 v51, v8

    move/from16 v52, v9

    move/from16 v53, v10

    move/from16 v54, v11

    move-object/from16 v56, v12

    move/from16 v55, v13

    move/from16 v58, v14

    move/from16 v48, v15

    move/from16 v44, v47

    move/from16 v47, v35

    invoke-static/range {v44 .. v58}, Lcom/android/launcher3/deviceprofile/WorkspaceProfileNonResponsiveFactory;->createWorkspacePadding(ZZZZIILandroid/graphics/Rect;IIIIILcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;II)Landroid/graphics/Rect;

    move-result-object v3

    iget-boolean v5, v2, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels:Z

    if-eqz v5, :cond_60

    iget-object v1, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    div-int/lit8 v1, v1, 0x2

    goto :goto_5a

    :cond_60
    const v13, 0x7f07010e

    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_5a
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v3, v5}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile$Factory;->insetPadding(Landroid/graphics/Rect;Landroid/graphics/Rect;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v1}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v54, v1

    check-cast v54, Landroid/graphics/Rect;

    iget-object v1, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget v5, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->panelCount:I

    iget v6, v4, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    iget v8, v4, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    new-instance v9, Landroid/graphics/Point;

    iget v10, v3, Landroid/graphics/Rect;->left:I

    iget v11, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v10, v11

    iget v11, v3, Landroid/graphics/Rect;->top:I

    iget v13, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v11, v13

    invoke-direct {v9, v10, v11}, Landroid/graphics/Point;-><init>(II)V

    move-object/from16 v35, v1

    move-object/from16 v37, v2

    move/from16 v36, v5

    move/from16 v38, v6

    move/from16 v39, v8

    move-object/from16 v41, v9

    move-object/from16 v40, v54

    invoke-static/range {v35 .. v41}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile$Factory;->calculateCellSize(Landroid/graphics/Point;ILcom/android/launcher3/deviceprofile/DeviceProperties;IILandroid/graphics/Rect;Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v57

    const v59, 0x7fcfffff

    const/16 v60, 0xf

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v56, 0x0

    const/16 v58, 0x0

    move-object/from16 v48, v0

    move-object/from16 v55, v3

    invoke-static/range {v48 .. v60}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->copy$default(Lcom/android/launcher3/deviceprofile/WorkspaceProfile;IIIIILandroid/graphics/Rect;Landroid/graphics/Rect;ILandroid/graphics/Point;III)Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    move-result-object v35

    goto/16 :goto_4b

    :goto_5b
    iput-object v0, v13, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    if-eqz v31, :cond_61

    iget-object v15, v13, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-object v0, v13, Lcom/android/launcher3/DeviceProfile;->mResponsiveAllAppsCellSpec:Lcom/android/launcher3/responsive/CalculatedCellSpec;

    iget-object v1, v13, Lcom/android/launcher3/DeviceProfile;->mResponsiveAllAppsWidthSpec:Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;

    iget-object v2, v13, Lcom/android/launcher3/DeviceProfile;->mResponsiveAllAppsHeightSpec:Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;

    iget-object v3, v13, Lcom/android/launcher3/DeviceProfile;->mIconSizeSteps:Lcom/android/launcher3/util/IconSizeSteps;

    invoke-virtual {v13}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v20

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move/from16 v10, v16

    move/from16 v23, v17

    move-object/from16 v22, v74

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v23}, Lcom/android/launcher3/deviceprofile/AllAppsProfile$Factory;->createAllAppsWithResponsive(Lcom/android/launcher3/deviceprofile/DeviceProperties;Lcom/android/launcher3/responsive/CalculatedCellSpec;Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;Lcom/android/launcher3/util/IconSizeSteps;ZLandroid/content/res/Resources;Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;I)Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    move-result-object v0

    move-object/from16 v11, v21

    iput-object v0, v13, Lcom/android/launcher3/DeviceProfile;->mAllAppsProfile:Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    goto :goto_5c

    :cond_61
    move/from16 v10, v16

    move/from16 v23, v17

    move-object/from16 v11, v21

    move-object/from16 v22, v74

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, v13, Lcom/android/launcher3/DeviceProfile;->mMetrics:Landroid/util/DisplayMetrics;

    iget-boolean v3, v13, Lcom/android/launcher3/DeviceProfile;->mIsScalableGrid:Z

    move-object v1, v4

    iget v4, v13, Lcom/android/launcher3/DeviceProfile;->mTypeIndex:I

    iget-object v5, v13, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget-object v6, v13, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-object/from16 v9, v22

    move/from16 v8, v23

    invoke-static/range {v0 .. v9}, Lcom/android/launcher3/deviceprofile/AllAppsProfile$Factory;->createAllAppsProfile(Landroid/content/res/Resources;Lcom/android/launcher3/InvariantDeviceProfile;Landroid/util/DisplayMetrics;ZILcom/android/launcher3/deviceprofile/WorkspaceProfile;Lcom/android/launcher3/deviceprofile/DeviceProperties;Landroid/content/Context;ILcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;)Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    move-result-object v0

    move-object v4, v1

    iput-object v0, v13, Lcom/android/launcher3/DeviceProfile;->mAllAppsProfile:Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    :goto_5c
    invoke-virtual {v13}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v2

    if-eqz v2, :cond_62

    if-nez v31, :cond_62

    iget-object v0, v13, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget-boolean v0, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->isItemsLabelHidden:Z

    if-eqz v0, :cond_62

    iget-object v0, v13, Lcom/android/launcher3/DeviceProfile;->mAllAppsProfile:Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    iget v1, v0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconTextSizePx:F

    invoke-static {v1}, Lcom/android/launcher3/Utilities;->calculateTextHeight(F)I

    move-result v1

    iget v3, v0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->maxAllAppsTextLineCount:I

    mul-int/2addr v1, v3

    iget v3, v0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconSizePx:I

    iget v5, v0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconDrawablePaddingPx:I

    add-int/2addr v3, v5

    add-int/2addr v3, v1

    mul-int/2addr v1, v10

    add-int/2addr v1, v3

    invoke-static {v0, v1}, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->copy$default(Lcom/android/launcher3/deviceprofile/AllAppsProfile;I)Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    move-result-object v0

    iput-object v0, v13, Lcom/android/launcher3/DeviceProfile;->mAllAppsProfile:Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    :cond_62
    iget-boolean v0, v4, Lcom/android/launcher3/InvariantDeviceProfile;->enableTwoLinesInAllApps:Z

    if-eqz v0, :cond_64

    if-eqz v31, :cond_63

    iget-object v0, v13, Lcom/android/launcher3/DeviceProfile;->mAllAppsProfile:Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    iget v0, v0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->maxAllAppsTextLineCount:I

    if-eq v0, v10, :cond_64

    :cond_63
    iget-object v0, v13, Lcom/android/launcher3/DeviceProfile;->mAllAppsProfile:Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    iget v1, v0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->cellHeightPx:I

    iget v3, v0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconTextSizePx:F

    invoke-static {v3}, Lcom/android/launcher3/Utilities;->calculateTextHeight(F)I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {v0, v3}, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->copy$default(Lcom/android/launcher3/deviceprofile/AllAppsProfile;I)Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    move-result-object v0

    iput-object v0, v13, Lcom/android/launcher3/DeviceProfile;->mAllAppsProfile:Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    :cond_64
    iget-object v0, v13, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget v8, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->edgeMarginPx:I

    move-object/from16 v14, v30

    iget-boolean v1, v14, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    if-eqz v1, :cond_65

    iget-boolean v1, v14, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLandscape:Z

    if-nez v1, :cond_65

    iget v1, v14, Lcom/android/launcher3/deviceprofile/DeviceProperties;->aspectRatio:F

    cmpl-float v1, v1, v26

    if-lez v1, :cond_65

    move/from16 v1, v33

    goto :goto_5d

    :cond_65
    const/4 v1, 0x0

    :goto_5d
    iget v3, v14, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    div-int/lit8 v3, v3, 0x6

    iget-object v5, v14, Lcom/android/launcher3/deviceprofile/DeviceProperties;->deviceConfiguration:Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    iget-boolean v5, v5, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isMultiDisplay:Z

    if-eqz v5, :cond_66

    const v5, 0x3e99999a    # 0.3f

    :goto_5e
    move/from16 v17, v5

    goto :goto_5f

    :cond_66
    const v5, 0x7f070131

    invoke-virtual {v11, v5}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v16

    iget v5, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceContentScale:F

    mul-float v15, v16, v5

    const/high16 v19, 0x3f800000    # 1.0f

    sget-object v20, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lcom/android/launcher3/Utilities;->mapToRange(FFFFFLandroid/view/animation/Interpolator;)F

    move-result v5

    goto :goto_5e

    :goto_5f
    iget-object v5, v14, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    if-eqz v1, :cond_67

    goto :goto_60

    :cond_67
    const/4 v3, 0x0

    :goto_60
    add-int/2addr v5, v3

    iget-boolean v1, v14, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    if-eqz v1, :cond_68

    const/4 v8, 0x0

    :cond_68
    add-int v18, v5, v8

    new-instance v15, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;

    const v1, 0x7f0b000c

    invoke-virtual {v11, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v19

    const v1, 0x7f0b000b

    invoke-virtual {v11, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v20

    iget v0, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceContentScale:F

    move/from16 v16, v0

    invoke-direct/range {v15 .. v20}, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;-><init>(FFIII)V

    iput-object v15, v13, Lcom/android/launcher3/DeviceProfile;->mBottomSheetProfile:Lcom/android/launcher3/deviceprofile/BottomSheetProfile;

    invoke-virtual {v13, v11, v7}, Lcom/android/launcher3/DeviceProfile;->updateAvailableFolderCellDimensions(Landroid/content/res/Resources;Landroid/content/Context;)Lcom/android/launcher3/deviceprofile/FolderProfile;

    move-result-object v0

    iput-object v0, v13, Lcom/android/launcher3/DeviceProfile;->mFolderProfile:Lcom/android/launcher3/deviceprofile/FolderProfile;

    iget-object v1, v13, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget-object v5, v13, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    invoke-virtual {v13}, Lcom/android/launcher3/DeviceProfile;->getPanelCount()I

    move-result v6

    iget-boolean v7, v13, Lcom/android/launcher3/DeviceProfile;->mIsScalableGrid:Z

    move-object v3, v4

    move-object v0, v12

    move-object/from16 v4, v22

    invoke-static/range {v0 .. v7}, Lcom/android/launcher3/deviceprofile/HotseatProfile$Factory;->createHotseatProfile(Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;Lcom/android/launcher3/deviceprofile/WorkspaceProfile;ZLcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;Lcom/android/launcher3/deviceprofile/DeviceProperties;IZ)Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v0

    iput-object v0, v13, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    new-instance v1, Lcom/android/launcher3/deviceprofile/DropTargetProfile;

    const v0, 0x7f0701bc

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    if-eqz v27, :cond_69

    const/4 v3, 0x0

    goto :goto_61

    :cond_69
    const v0, 0x7f0701b8

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    move v3, v8

    :goto_61
    if-eqz v27, :cond_6a

    const v0, 0x7f0701a3

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_62
    move v4, v0

    goto :goto_63

    :cond_6a
    const v0, 0x7f0701a2

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_62

    :goto_63
    const v0, 0x7f0701ae

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v0, 0x7f0701b7

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v0, 0x7f0701a5

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v0, 0x7f0701a8

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v0, 0x7f0701aa

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const v0, 0x7f0701ab

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-direct/range {v1 .. v10}, Lcom/android/launcher3/deviceprofile/DropTargetProfile;-><init>(IIIIIIIII)V

    iput-object v1, v13, Lcom/android/launcher3/DeviceProfile;->mDropTargetProfile:Lcom/android/launcher3/deviceprofile/DropTargetProfile;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "bool"

    const-string v2, "android"

    const-string v3, "config_leftRightSplitInPortrait"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    new-instance v1, Lcom/android/launcher3/deviceprofile/SysuiProfile;

    const v2, 0x7f0700f1

    invoke-virtual {v11, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v3, 0x7f070797

    invoke-virtual {v11, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    if-lez v0, :cond_6b

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_6b

    move/from16 v14, v33

    goto :goto_64

    :cond_6b
    const/4 v14, 0x0

    :goto_64
    sget-object v0, Lcom/android/launcher3/Utilities;->sMatrix:Landroid/graphics/Matrix;

    if-eqz v14, :cond_6c

    if-eqz v25, :cond_6c

    if-eqz v73, :cond_6d

    :cond_6c
    :goto_65
    move/from16 v0, v28

    goto :goto_66

    :cond_6d
    xor-int/lit8 v28, v28, 0x1

    goto :goto_65

    :goto_66
    invoke-direct {v1, v2, v3, v0}, Lcom/android/launcher3/deviceprofile/SysuiProfile;-><init>(IIZ)V

    iput-object v1, v13, Lcom/android/launcher3/DeviceProfile;->mSysuiProfile:Lcom/android/launcher3/deviceprofile/SysuiProfile;

    move-object/from16 v0, v29

    iput-object v0, v13, Lcom/android/launcher3/DeviceProfile;->mViewScaleProvider:Lcom/android/launcher3/DeviceProfile$ViewScaleProvider;

    move-object/from16 v0, v24

    invoke-interface {v0, v13}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v13

    :cond_6e
    const-string v0, "Window bounds not set"

    invoke-static {v0}, Llb/b;->b(Ljava/lang/String;)V

    const/16 v32, 0x0

    return-object v32
.end method
