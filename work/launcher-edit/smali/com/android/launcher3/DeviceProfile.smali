.class public Lcom/android/launcher3/DeviceProfile;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final DEFAULT_DEVICE_PROFILE:Lcom/android/launcher3/DeviceProfile;

.field public static final DEFAULT_DIMENSION_PROVIDER:Lcom/android/launcher3/DeviceProfile$$ExternalSyntheticLambda4;

.field public static final DEFAULT_PROVIDER:Lcom/android/launcher3/DeviceProfile$$ExternalSyntheticLambda3;

.field public static final DEFAULT_SCALE:Landroid/graphics/PointF;


# instance fields
.field public inv:Lcom/android/launcher3/InvariantDeviceProfile;

.field public mAllAppsProfile:Lcom/android/launcher3/deviceprofile/AllAppsProfile;

.field public mBottomSheetProfile:Lcom/android/launcher3/deviceprofile/BottomSheetProfile;

.field public mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

.field public mDisplayOptionSpec:Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;

.field public mDropTargetProfile:Lcom/android/launcher3/deviceprofile/DropTargetProfile;

.field public mFolderProfile:Lcom/android/launcher3/deviceprofile/FolderProfile;

.field public mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

.field public mIconSizeSteps:Lcom/android/launcher3/util/IconSizeSteps;

.field public mInfo:Lcom/android/launcher3/display/LauncherDisplayInfo;

.field public mIsResponsiveGrid:Z

.field public mIsScalableGrid:Z

.field public mMetrics:Landroid/util/DisplayMetrics;

.field public mResponsiveAllAppsCellSpec:Lcom/android/launcher3/responsive/CalculatedCellSpec;

.field public mResponsiveAllAppsHeightSpec:Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;

.field public mResponsiveAllAppsWidthSpec:Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;

.field public mResponsiveFolderHeightSpec:Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;

.field public mResponsiveFolderWidthSpec:Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;

.field public mResponsiveHotseatSpec:Lcom/android/launcher3/responsive/CalculatedHotseatSpec;

.field public mResponsiveWorkspaceCellSpec:Lcom/android/launcher3/responsive/CalculatedCellSpec;

.field public mResponsiveWorkspaceHeightSpec:Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;

.field public mResponsiveWorkspaceWidthSpec:Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;

.field public mSysuiProfile:Lcom/android/launcher3/deviceprofile/SysuiProfile;

.field public mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

.field public mTypeIndex:I

.field public mViewScaleProvider:Lcom/android/launcher3/DeviceProfile$ViewScaleProvider;

.field public mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

.field public overviewProfile:Lcom/android/launcher3/deviceprofile/OverviewProfile;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/PointF;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    sput-object v0, Lcom/android/launcher3/DeviceProfile;->DEFAULT_SCALE:Landroid/graphics/PointF;

    new-instance v0, Lcom/android/launcher3/DeviceProfile$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/DeviceProfile;->DEFAULT_PROVIDER:Lcom/android/launcher3/DeviceProfile$$ExternalSyntheticLambda3;

    new-instance v0, Lcom/android/launcher3/DeviceProfile$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/DeviceProfile;->DEFAULT_DIMENSION_PROVIDER:Lcom/android/launcher3/DeviceProfile$$ExternalSyntheticLambda4;

    new-instance v0, Lcom/android/launcher3/DeviceProfile;

    invoke-direct {v0}, Lcom/android/launcher3/DeviceProfile;-><init>()V

    sput-object v0, Lcom/android/launcher3/DeviceProfile;->DEFAULT_DEVICE_PROFILE:Lcom/android/launcher3/DeviceProfile;

    return-void
.end method

.method public constructor <init>()V
    .locals 39

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    new-instance v9, Landroid/graphics/Point;

    invoke-direct {v9}, Landroid/graphics/Point;-><init>()V

    new-instance v22, Landroid/graphics/Rect;

    invoke-direct/range {v22 .. v22}, Landroid/graphics/Rect;-><init>()V

    new-instance v23, Landroid/graphics/Rect;

    invoke-direct/range {v23 .. v23}, Landroid/graphics/Rect;-><init>()V

    new-instance v2, Landroid/graphics/Point;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Landroid/graphics/Point;-><init>(II)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v3, v3, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object/from16 v33, v2

    const/4 v2, 0x0

    move v5, v3

    move-object/from16 v37, v4

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v10, v8

    const/4 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v28, v27

    const/16 v27, 0x0

    move/from16 v29, v28

    const/16 v28, 0x0

    move/from16 v30, v29

    const/16 v29, 0x0

    move/from16 v31, v30

    const/16 v30, 0x0

    move/from16 v32, v31

    const/16 v31, 0x0

    move/from16 v34, v32

    const/16 v32, 0x0

    move/from16 v35, v34

    const/16 v34, 0x0

    move/from16 v36, v35

    const/16 v35, 0x0

    move/from16 v38, v36

    const/16 v36, 0x0

    invoke-direct/range {v1 .. v37}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;-><init>(FIIIFIILandroid/graphics/Point;IIIZIFIIIIIILandroid/graphics/Rect;Landroid/graphics/Rect;IIIIIZIIILandroid/graphics/Point;FIILandroid/graphics/Rect;)V

    iput-object v1, v0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    new-instance v2, Lcom/android/launcher3/deviceprofile/DeviceProperties;

    new-instance v15, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v15, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v16, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    const/4 v6, 0x0

    move-object/from16 v3, v16

    invoke-direct/range {v3 .. v8}, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;-><init>(ZZZZZ)V

    new-instance v3, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    invoke-direct {v3, v1}, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;-><init>(Z)V

    move-object/from16 v17, v3

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v17}, Lcom/android/launcher3/deviceprofile/DeviceProperties;-><init>(IIIIIIIFZZZZLandroid/graphics/Rect;Lcom/android/launcher3/deviceprofile/DeviceConfiguration;Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;)V

    iput-object v2, v0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    new-instance v3, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;-><init>(FFIII)V

    iput-object v3, v0, Lcom/android/launcher3/DeviceProfile;->mBottomSheetProfile:Lcom/android/launcher3/deviceprofile/BottomSheetProfile;

    new-instance v4, Lcom/android/launcher3/deviceprofile/OverviewProfile;

    const/4 v5, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v13}, Lcom/android/launcher3/deviceprofile/OverviewProfile;-><init>(IIIIIIIII)V

    iput-object v4, v0, Lcom/android/launcher3/DeviceProfile;->overviewProfile:Lcom/android/launcher3/deviceprofile/OverviewProfile;

    new-instance v5, Lcom/android/launcher3/deviceprofile/HotseatProfile;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v5 .. v28}, Lcom/android/launcher3/deviceprofile/HotseatProfile;-><init>(ZIIIIIIIIIIIIIIIIIIIIIZ)V

    iput-object v5, v0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    new-instance v6, Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    invoke-direct/range {v6 .. v14}, Lcom/android/launcher3/deviceprofile/TaskbarProfile;-><init>(IIIIIZZZ)V

    iput-object v6, v0, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    new-instance v7, Lcom/android/launcher3/deviceprofile/FolderProfile;

    new-instance v13, Landroid/graphics/Point;

    invoke-direct {v13}, Landroid/graphics/Point;-><init>()V

    const/16 v19, 0x0

    invoke-direct/range {v7 .. v23}, Lcom/android/launcher3/deviceprofile/FolderProfile;-><init>(IIIIILandroid/graphics/Point;IIIIIFIIII)V

    iput-object v7, v0, Lcom/android/launcher3/DeviceProfile;->mFolderProfile:Lcom/android/launcher3/deviceprofile/FolderProfile;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iput-object v2, v0, Lcom/android/launcher3/DeviceProfile;->mDisplayOptionSpec:Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;

    iput-object v2, v0, Lcom/android/launcher3/DeviceProfile;->mInfo:Lcom/android/launcher3/display/LauncherDisplayInfo;

    iput-object v2, v0, Lcom/android/launcher3/DeviceProfile;->mMetrics:Landroid/util/DisplayMetrics;

    iput-object v2, v0, Lcom/android/launcher3/DeviceProfile;->mIconSizeSteps:Lcom/android/launcher3/util/IconSizeSteps;

    iput-boolean v1, v0, Lcom/android/launcher3/DeviceProfile;->mIsScalableGrid:Z

    iput v1, v0, Lcom/android/launcher3/DeviceProfile;->mTypeIndex:I

    iput-boolean v1, v0, Lcom/android/launcher3/DeviceProfile;->mIsResponsiveGrid:Z

    new-instance v3, Lcom/android/launcher3/deviceprofile/DropTargetProfile;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v12}, Lcom/android/launcher3/deviceprofile/DropTargetProfile;-><init>(IIIIIIIII)V

    iput-object v3, v0, Lcom/android/launcher3/DeviceProfile;->mDropTargetProfile:Lcom/android/launcher3/deviceprofile/DropTargetProfile;

    iput-object v2, v0, Lcom/android/launcher3/DeviceProfile;->mViewScaleProvider:Lcom/android/launcher3/DeviceProfile$ViewScaleProvider;

    new-instance v4, Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    const/4 v8, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v17}, Lcom/android/launcher3/deviceprofile/AllAppsProfile;-><init>(Landroid/graphics/Point;IIFIIIIIILandroid/graphics/Rect;II)V

    iput-object v4, v0, Lcom/android/launcher3/DeviceProfile;->mAllAppsProfile:Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    new-instance v2, Lcom/android/launcher3/deviceprofile/SysuiProfile;

    invoke-direct {v2, v1, v1, v1}, Lcom/android/launcher3/deviceprofile/SysuiProfile;-><init>(IIZ)V

    iput-object v2, v0, Lcom/android/launcher3/DeviceProfile;->mSysuiProfile:Lcom/android/launcher3/deviceprofile/SysuiProfile;

    return-void
.end method

.method public static calculateCellWidth(III)I
    .locals 1

    add-int/lit8 v0, p2, -0x1

    mul-int/2addr v0, p1

    sub-int/2addr p0, v0

    div-int/2addr p0, p2

    return p0
.end method


# virtual methods
.method public final dump(Landroid/content/Context;Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "DeviceProfile:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\t1 dp = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/DeviceProfile;->mMetrics:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " px"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tisTablet:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v2, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    const-string v3, "\tisPhone:"

    invoke-static {v0, v2, p3, p2, v3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->d(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v2, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isPhone:Z

    const-string v3, "\ttransposeLayoutWithOrientation:"

    invoke-static {v0, v2, p3, p2, v3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->d(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->deviceConfiguration:Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    iget-boolean v3, v2, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->transposeLayoutWithOrientation:Z

    const-string v4, "\tisGestureMode:"

    invoke-static {v0, v3, p3, p2, v4}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->d(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v3, v2, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isGestureMode:Z

    const-string v4, "\tisLandscape:"

    invoke-static {v0, v3, p3, p2, v4}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->d(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v3, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLandscape:Z

    const-string v4, "\tisExternalDisplay:"

    invoke-static {v0, v3, p3, p2, v4}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->d(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v2, v2, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isExternalDisplay:Z

    const-string v3, "\tisTwoPanels:"

    invoke-static {v0, v2, p3, p2, v3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->d(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v2, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels:Z

    const-string v3, "\tisLeftRightSplit:"

    invoke-static {v0, v2, p3, p2, v3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->d(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/android/launcher3/DeviceProfile;->mSysuiProfile:Lcom/android/launcher3/deviceprofile/SysuiProfile;

    iget-boolean v2, v2, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->windowX:I

    int-to-float v2, v2

    const-string v3, "windowX"

    invoke-static {p0, v3, v2, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->windowY:I

    int-to-float v2, v2

    const-string v3, "windowY"

    invoke-static {p0, v3, v2, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    int-to-float v2, v2

    const-string v3, "widthPx"

    invoke-static {p0, v3, v2, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    int-to-float v2, v2

    const-string v3, "heightPx"

    invoke-static {p0, v3, v2, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    int-to-float v2, v2

    const-string v3, "availableWidthPx"

    invoke-static {p0, v3, v2, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableHeightPx:I

    int-to-float v2, v2

    const-string v3, "availableHeightPx"

    invoke-static {p0, v3, v2, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    const-string v3, "mInsets.left"

    invoke-static {p0, v3, v2, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    const-string v3, "mInsets.top"

    invoke-static {p0, v3, v2, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    const-string v3, "mInsets.right"

    invoke-static {p0, v3, v2, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    const-string v3, "mInsets.bottom"

    invoke-static {p0, v3, v2, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\taspectRatio:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->aspectRatio:F

    const-string v3, "\tisResponsiveGrid:"

    invoke-static {v0, v2, p3, p2, v3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->b(Ljava/lang/StringBuilder;FLjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v2, p0, Lcom/android/launcher3/DeviceProfile;->mIsResponsiveGrid:Z

    const-string v3, "\tisScalableGrid:"

    invoke-static {v0, v2, p3, p2, v3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->d(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v3, p0, Lcom/android/launcher3/DeviceProfile;->mIsScalableGrid:Z

    const-string v4, "\tinv.numRows: "

    invoke-static {v0, v3, p3, p2, v4}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->d(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v4, v3, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    const-string v5, "\tinv.numColumns: "

    invoke-static {v0, v4, p3, p2, v5}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->c(Ljava/lang/StringBuilder;ILjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v4, v3, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    const-string v5, "\tinv.numSearchContainerColumns: "

    invoke-static {v0, v4, p3, p2, v5}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->c(Ljava/lang/StringBuilder;ILjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v4, v3, Lcom/android/launcher3/InvariantDeviceProfile;->numSearchContainerColumns:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lcom/android/launcher3/InvariantDeviceProfile;->minCellSize:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/android/launcher3/DeviceProfile;->mTypeIndex:I

    aget-object v3, v3, v4

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget v5, v3, Landroid/graphics/PointF;->x:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v6, "minCellSize"

    filled-new-array {v6, v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "\t%s: PointF(%.1f, %.1f)dp"

    invoke-static {v4, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getWorkspaceProfile()Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    move-result-object v3

    iget v3, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellWidthPx:I

    int-to-float v3, v3

    const-string v4, "cellWidthPx"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getWorkspaceProfile()Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    move-result-object v3

    iget v3, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellHeightPx:I

    int-to-float v3, v3

    const-string v4, "cellHeightPx"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget-object v3, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellSize:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    const-string v4, "getCellSize().x"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget-object v3, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellSize:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    const-string v4, "getCellSize().y"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getWorkspaceProfile()Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    move-result-object v3

    iget-object v3, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    const-string v4, "cellLayoutBorderSpacePx Horizontal"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getWorkspaceProfile()Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    move-result-object v3

    iget-object v3, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    const-string v4, "cellLayoutBorderSpacePx Vertical"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget-object v3, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutPaddingPx:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    const-string v4, "cellLayoutPaddingPx.left"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget-object v3, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutPaddingPx:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    const-string v4, "cellLayoutPaddingPx.top"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget-object v3, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutPaddingPx:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    const-string v4, "cellLayoutPaddingPx.right"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget-object v3, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutPaddingPx:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    const-string v4, "cellLayoutPaddingPx.bottom"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getWorkspaceProfile()Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    move-result-object v3

    iget v3, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    int-to-float v3, v3

    const-string v4, "iconSizePx"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getWorkspaceProfile()Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    move-result-object v3

    iget v3, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconTextSizePx:I

    int-to-float v3, v3

    const-string v4, "iconTextSizePx"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getWorkspaceProfile()Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    move-result-object v3

    iget v3, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconDrawablePaddingPx:I

    int-to-float v3, v3

    const-string v4, "iconDrawablePaddingPx"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\tnumFolderRows: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mFolderProfile:Lcom/android/launcher3/deviceprofile/FolderProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/FolderProfile;->numRows:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\tnumFolderColumns: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mFolderProfile:Lcom/android/launcher3/deviceprofile/FolderProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/FolderProfile;->numColumns:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mFolderProfile:Lcom/android/launcher3/deviceprofile/FolderProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellWidthPx:I

    int-to-float v3, v3

    const-string v4, "folderCellWidthPx"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mFolderProfile:Lcom/android/launcher3/deviceprofile/FolderProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellHeightPx:I

    int-to-float v3, v3

    const-string v4, "folderCellHeightPx"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mFolderProfile:Lcom/android/launcher3/deviceprofile/FolderProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/FolderProfile;->childIconSizePx:I

    int-to-float v3, v3

    const-string v4, "folderChildIconSizePx"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mFolderProfile:Lcom/android/launcher3/deviceprofile/FolderProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/FolderProfile;->childTextSizePx:I

    int-to-float v3, v3

    const-string v4, "folderChildTextSizePx"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mFolderProfile:Lcom/android/launcher3/deviceprofile/FolderProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/FolderProfile;->childDrawablePaddingPx:I

    int-to-float v3, v3

    const-string v4, "folderChildDrawablePaddingPx"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mFolderProfile:Lcom/android/launcher3/deviceprofile/FolderProfile;

    iget-object v3, v3, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    const-string v4, "folderCellLayoutBorderSpacePx.x"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mFolderProfile:Lcom/android/launcher3/deviceprofile/FolderProfile;

    iget-object v3, v3, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    const-string v4, "folderCellLayoutBorderSpacePx.y"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mFolderProfile:Lcom/android/launcher3/deviceprofile/FolderProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/FolderProfile;->contentPaddingLeftRight:I

    int-to-float v3, v3

    const-string v4, "folderContentPaddingLeftRight"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mFolderProfile:Lcom/android/launcher3/deviceprofile/FolderProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/FolderProfile;->contentPaddingTop:I

    int-to-float v3, v3

    const-string v4, "folderTopPadding"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mFolderProfile:Lcom/android/launcher3/deviceprofile/FolderProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/FolderProfile;->footerHeightPx:I

    int-to-float v3, v3

    const-string v4, "folderFooterHeight"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mBottomSheetProfile:Lcom/android/launcher3/deviceprofile/BottomSheetProfile;

    iget v4, v3, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;->bottomSheetTopPadding:I

    int-to-float v4, v4

    const-string v5, "bottomSheetTopPadding"

    invoke-static {p0, v5, v4, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\tbottomSheetOpenDuration: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v3, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;->bottomSheetOpenDuration:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\tbottomSheetCloseDuration: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v3, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;->bottomSheetCloseDuration:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\tbottomSheetWorkspaceScale: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v3, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;->bottomSheetWorkspaceScale:F

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\tbottomSheetDepth: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;->bottomSheetDepth:F

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mAllAppsProfile:Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->shiftRange:I

    int-to-float v3, v3

    const-string v4, "allAppsShiftRange"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\tallAppsOpenDuration: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mAllAppsProfile:Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->openDuration:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\tallAppsCloseDuration: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mAllAppsProfile:Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->closeDuration:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getAllAppsProfile()Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    move-result-object v3

    iget v3, v3, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconSizePx:I

    int-to-float v3, v3

    const-string v4, "allAppsIconSizePx"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getAllAppsProfile()Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    move-result-object v3

    iget v3, v3, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconTextSizePx:F

    const-string v4, "allAppsIconTextSizePx"

    invoke-virtual {p0, v4, v3}, Lcom/android/launcher3/DeviceProfile;->pxToDpStr(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getAllAppsProfile()Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    move-result-object v3

    iget v3, v3, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconDrawablePaddingPx:I

    int-to-float v3, v3

    const-string v4, "allAppsIconDrawablePaddingPx"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getAllAppsProfile()Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    move-result-object v3

    iget v3, v3, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->cellHeightPx:I

    int-to-float v3, v3

    const-string v4, "allAppsCellHeightPx"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getAllAppsProfile()Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    move-result-object v3

    iget v3, v3, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->cellWidthPx:I

    int-to-float v3, v3

    const-string v4, "allAppsCellWidthPx"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getAllAppsProfile()Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    move-result-object v3

    iget-object v3, v3, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->borderSpacePx:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    const-string v4, "allAppsBorderSpacePxX"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getAllAppsProfile()Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    move-result-object v3

    iget-object v3, v3, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->borderSpacePx:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    const-string v4, "allAppsBorderSpacePxY"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\tnumShownAllAppsColumns: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mAllAppsProfile:Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->numShownAllAppsColumns:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mAllAppsProfile:Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    iget-object v3, v3, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->padding:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    const-string v4, "allAppsPadding.top"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mAllAppsProfile:Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    iget-object v3, v3, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->padding:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    const-string v4, "allAppsPadding.left"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mAllAppsProfile:Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    iget-object v3, v3, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->padding:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    const-string v4, "allAppsPadding.right"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mAllAppsProfile:Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->leftRightMargin:I

    int-to-float v3, v3

    const-string v4, "allAppsLeftRightMargin"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barSizePx:I

    int-to-float v3, v3

    const-string v4, "hotseatBarSizePx"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\tmHotseatColumnSpan: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/HotseatProfile;->columnSpan:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/HotseatProfile;->widthPx:I

    int-to-float v3, v3

    const-string v4, "mHotseatWidthPx"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/HotseatProfile;->cellHeightPx:I

    int-to-float v3, v3

    const-string v4, "hotseatCellHeightPx"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barBottomSpacePx:I

    int-to-float v3, v3

    const-string v4, "hotseatBarBottomSpacePx"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v3

    iget v3, v3, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEdgePaddingPx:I

    int-to-float v3, v3

    const-string v4, "mHotseatBarEdgePaddingPx"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v3

    iget v3, v3, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barWorkspaceSpacePx:I

    int-to-float v3, v3

    const-string v4, "mHotseatBarWorkspaceSpacePx"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v3

    iget v3, v3, Lcom/android/launcher3/deviceprofile/HotseatProfile;->inlineNavButtonsEndSpacingPx:I

    int-to-float v3, v3

    const-string v4, "inlineNavButtonsEndSpacingPx"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v3

    iget v3, v3, Lcom/android/launcher3/deviceprofile/HotseatProfile;->navButtonsLayoutWidthPx:I

    int-to-float v3, v3

    const-string v4, "navButtonsLayoutWidthPx"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v3

    iget v3, v3, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEndOffset:I

    int-to-float v3, v3

    const-string v4, "hotseatBarEndOffset"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbSpace:I

    int-to-float v3, v3

    const-string v4, "hotseatQsbSpace"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v3

    iget v3, v3, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbHeight:I

    int-to-float v3, v3

    const-string v4, "hotseatQsbHeight"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v3

    iget v3, v3, Lcom/android/launcher3/deviceprofile/HotseatProfile;->springLoadedBarTopMarginPx:I

    int-to-float v3, v3

    const-string v4, "springLoadedHotseatBarTopMarginPx"

    invoke-virtual {p0, v4, v3}, Lcom/android/launcher3/DeviceProfile;->pxToDpStr(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/android/launcher3/DeviceProfile;->getHotseatLayoutPadding(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    const-string v5, "getHotseatLayoutPadding(context).top"

    invoke-static {p0, v5, v4, v3, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    const-string v5, "getHotseatLayoutPadding(context).bottom"

    invoke-static {p0, v5, v4, v3, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    const-string v5, "getHotseatLayoutPadding(context).left"

    invoke-static {p0, v5, v4, v3, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    const-string v4, "getHotseatLayoutPadding(context).right"

    invoke-static {p0, v4, v0, v3, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\tnumShownHotseatIcons: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/HotseatProfile;->numShownIcons:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/HotseatProfile;->borderSpace:I

    int-to-float v3, v3

    const-string v4, "hotseatBorderSpace"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\tisQsbInline: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget-boolean v3, v3, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbWidth:I

    int-to-float v3, v3

    const-string v4, "hotseatQsbWidth"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\tisTaskbarPresent:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    iget-boolean v3, v3, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\tisTaskbarPresentInApps:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget-boolean v3, v3, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->isTaskbarPresentInApps:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    int-to-float v3, v3

    const-string v4, "taskbarHeight"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->stashedTaskbarHeight:I

    int-to-float v3, v3

    const-string v4, "stashedTaskbarHeight"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->bottomMargin:I

    int-to-float v3, v3

    const-string v4, "taskbarBottomMargin"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->iconSize:I

    int-to-float v3, v3

    const-string v4, "taskbarIconSize"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getWorkspaceProfile()Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    move-result-object v3

    iget v3, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->desiredWorkspaceHorizontalMarginPx:I

    int-to-float v3, v3

    const-string v4, "desiredWorkspaceHorizontalMarginPx"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget-object v3, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspacePadding:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    const-string v4, "workspacePadding.left"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget-object v3, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspacePadding:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    const-string v4, "workspacePadding.top"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget-object v3, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspacePadding:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    const-string v4, "workspacePadding.right"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget-object v3, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspacePadding:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    const-string v4, "workspacePadding.bottom"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getWorkspaceProfile()Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    move-result-object v3

    iget v3, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconScale:F

    const-string v4, "iconScale"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getWorkspaceProfile()Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    move-result-object v3

    iget v3, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellScaleToFit:F

    const-string v4, "cellScaleToFit "

    invoke-virtual {p0, v4, v3}, Lcom/android/launcher3/DeviceProfile;->pxToDpStr(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->extraSpace:I

    int-to-float v3, v3

    const-string v4, "extraSpace"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->extraSpace:I

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getWorkspaceProfile()Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    move-result-object v4

    iget v4, v4, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconScale:F

    div-float/2addr v3, v4

    const-string v4, "unscaled extraSpace"

    invoke-virtual {p0, v4, v3}, Lcom/android/launcher3/DeviceProfile;->pxToDpStr(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->maxEmptySpace:I

    int-to-float v3, v3

    const-string v4, "maxEmptySpace"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceTopPadding:I

    int-to-float v3, v3

    const-string v4, "workspaceTopPadding"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceBottomPadding:I

    int-to-float v3, v3

    const-string v4, "workspaceBottomPadding"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getOverviewProfile()Lcom/android/launcher3/deviceprofile/OverviewProfile;

    move-result-object v3

    iget v3, v3, Lcom/android/launcher3/deviceprofile/OverviewProfile;->taskMarginPx:I

    int-to-float v3, v3

    const-string v4, "overviewTaskMarginPx"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getOverviewProfile()Lcom/android/launcher3/deviceprofile/OverviewProfile;

    move-result-object v3

    iget v3, v3, Lcom/android/launcher3/deviceprofile/OverviewProfile;->taskIconSizePx:I

    int-to-float v3, v3

    const-string v4, "overviewTaskIconSizePx"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getOverviewProfile()Lcom/android/launcher3/deviceprofile/OverviewProfile;

    move-result-object v3

    iget v3, v3, Lcom/android/launcher3/deviceprofile/OverviewProfile;->taskIconDrawableSizePx:I

    int-to-float v3, v3

    const-string v4, "overviewTaskIconDrawableSizePx"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getOverviewProfile()Lcom/android/launcher3/deviceprofile/OverviewProfile;

    move-result-object v3

    iget v3, v3, Lcom/android/launcher3/deviceprofile/OverviewProfile;->taskIconDrawableSizeGridPx:I

    int-to-float v3, v3

    const-string v4, "overviewTaskIconDrawableSizeGridPx"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getOverviewProfile()Lcom/android/launcher3/deviceprofile/OverviewProfile;

    move-result-object v3

    iget v3, v3, Lcom/android/launcher3/deviceprofile/OverviewProfile;->actionsTopMarginPx:I

    int-to-float v3, v3

    const-string v4, "overviewActionsTopMarginPx"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getOverviewProfile()Lcom/android/launcher3/deviceprofile/OverviewProfile;

    move-result-object v3

    iget v3, v3, Lcom/android/launcher3/deviceprofile/OverviewProfile;->actionsHeight:I

    int-to-float v3, v3

    const-string v4, "overviewActionsHeight"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getOverviewActionsClaimedSpaceBelow()I

    move-result v3

    int-to-float v3, v3

    const-string v4, "overviewActionsClaimedSpaceBelow"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getOverviewProfile()Lcom/android/launcher3/deviceprofile/OverviewProfile;

    move-result-object v3

    iget v3, v3, Lcom/android/launcher3/deviceprofile/OverviewProfile;->pageSpacing:I

    int-to-float v3, v3

    const-string v4, "overviewPageSpacing"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getOverviewProfile()Lcom/android/launcher3/deviceprofile/OverviewProfile;

    move-result-object v3

    iget v3, v3, Lcom/android/launcher3/deviceprofile/OverviewProfile;->rowSpacing:I

    int-to-float v3, v3

    const-string v4, "overviewRowSpacing"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getOverviewProfile()Lcom/android/launcher3/deviceprofile/OverviewProfile;

    move-result-object v3

    iget v3, v3, Lcom/android/launcher3/deviceprofile/OverviewProfile;->gridSideMargin:I

    int-to-float v3, v3

    const-string v4, "overviewGridSideMargin"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mDropTargetProfile:Lcom/android/launcher3/deviceprofile/DropTargetProfile;

    iget v4, v3, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->barTopMarginPx:I

    int-to-float v4, v4

    const-string v5, "dropTargetBarTopMarginPx"

    invoke-static {p0, v5, v4, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v3, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->barSizePx:I

    int-to-float v4, v4

    const-string v5, "dropTargetBarSizePx"

    invoke-static {p0, v5, v4, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->barBottomMarginPx:I

    int-to-float v3, v3

    const-string v4, "dropTargetBarBottomMarginPx"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "getCellLayoutSpringLoadShrunkTop()"

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getCellLayoutSpringLoadShrunkTop()F

    move-result v4

    invoke-virtual {p0, v3, v4}, Lcom/android/launcher3/DeviceProfile;->pxToDpStr(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "getCellLayoutSpringLoadShrunkBottom()"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/DeviceProfile;->getCellLayoutSpringLoadShrunkBottom(Landroid/content/Context;)F

    move-result v4

    invoke-virtual {p0, v3, v4}, Lcom/android/launcher3/DeviceProfile;->pxToDpStr(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceSpringLoadedMinNextPageVisiblePx:I

    int-to-float v3, v3

    const-string v4, "workspaceSpringLoadedMinNextPageVisiblePx"

    invoke-static {p0, v4, v3, v0, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "getWorkspaceSpringLoadScale()"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/DeviceProfile;->getWorkspaceSpringLoadScale(Landroid/content/Context;)F

    move-result p1

    invoke-virtual {p0, v3, p1}, Lcom/android/launcher3/DeviceProfile;->pxToDpStr(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableHeightPx:I

    iget-object v1, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    invoke-virtual {v1}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getTotalWorkspacePadding()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->y:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const-string v1, "getCellLayoutHeight()"

    invoke-static {p0, v1, v0, p1, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->a(Lcom/android/launcher3/DeviceProfile;Ljava/lang/String;FLjava/lang/StringBuilder;Ljava/io/PrintWriter;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getCellLayoutWidth()I

    move-result v0

    int-to-float v0, v0

    const-string v1, "getCellLayoutWidth()"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/DeviceProfile;->pxToDpStr(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    if-eqz v2, :cond_0

    const-string p1, "\tmResponsiveWorkspaceHeightSpec:"

    invoke-static {p2, p1}, Lv/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile;->mResponsiveWorkspaceHeightSpec:Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;

    invoke-virtual {v0}, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\tmResponsiveWorkspaceWidthSpec:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile;->mResponsiveWorkspaceWidthSpec:Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;

    invoke-virtual {v0}, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\tmResponsiveAllAppsHeightSpec:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile;->mResponsiveAllAppsHeightSpec:Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;

    invoke-virtual {v0}, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\tmResponsiveAllAppsWidthSpec:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile;->mResponsiveAllAppsWidthSpec:Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;

    invoke-virtual {v0}, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\tmResponsiveFolderHeightSpec:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile;->mResponsiveFolderHeightSpec:Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\tmResponsiveFolderWidthSpec:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile;->mResponsiveFolderWidthSpec:Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\tmResponsiveHotseatSpec:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile;->mResponsiveHotseatSpec:Lcom/android/launcher3/responsive/CalculatedHotseatSpec;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\tmResponsiveWorkspaceCellSpec:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile;->mResponsiveWorkspaceCellSpec:Lcom/android/launcher3/responsive/CalculatedCellSpec;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\tmResponsiveAllAppsCellSpec:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mResponsiveAllAppsCellSpec:Lcom/android/launcher3/responsive/CalculatedCellSpec;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final getAbsoluteOpenFolderBounds()Landroid/graphics/Rect;
    .locals 9

    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile;->mDropTargetProfile:Lcom/android/launcher3/deviceprofile/DropTargetProfile;

    iget-object v1, p0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    iget-object v3, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v0, v0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->barSizePx:I

    add-int/2addr v0, v4

    iget-object v5, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget v5, v5, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->edgeMarginPx:I

    add-int/2addr v0, v5

    iget v3, v3, Landroid/graphics/Rect;->top:I

    iget v6, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    add-int/2addr v4, v6

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barSizePx:I

    sub-int/2addr v4, p0

    sub-int/2addr v4, v5

    iget p0, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableHeightPx:I

    add-int/2addr p0, v3

    invoke-direct {v2, v0, v3, v4, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v2

    :cond_0
    iget-object v2, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    iget-boolean v2, v2, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget v2, v2, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v2, v2, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barSizePx:I

    :goto_0
    new-instance v3, Landroid/graphics/Rect;

    iget-object v4, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget v6, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->edgeMarginPx:I

    add-int v7, v5, v6

    iget v4, v4, Landroid/graphics/Rect;->top:I

    iget v0, v0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->barSizePx:I

    add-int/2addr v0, v4

    add-int/2addr v0, v6

    iget v8, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    add-int/2addr v5, v8

    sub-int/2addr v5, v6

    iget v1, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableHeightPx:I

    add-int/2addr v4, v1

    sub-int/2addr v4, v2

    iget p0, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspacePageIndicatorHeight:I

    sub-int/2addr v4, p0

    sub-int/2addr v4, v6

    invoke-direct {v3, v7, v0, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v3
.end method

.method public final getAllAppsIconStartMargin(Landroid/content/Context;)I
    .locals 3

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget-object v0, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspacePadding:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile;->mAllAppsProfile:Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    iget-object v1, v0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->padding:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v1

    iget v0, v0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->leftRightMargin:I

    mul-int/lit8 v0, v0, 0x2

    add-int v1, v0, v2

    :goto_0
    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v0, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/android/launcher3/DeviceProfile;->mAllAppsProfile:Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    iget v1, v1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->numShownAllAppsColumns:I

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/android/launcher3/DeviceProfile;->calculateCellWidth(III)I

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/DeviceProfile;->mAllAppsProfile:Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    iget v1, v1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconSizePx:I

    sget v2, Lcom/android/launcher3/icons/IconNormalizer;->ICON_VISIBLE_AREA_FACTOR:F

    int-to-float v1, v1

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result p1

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mAllAppsProfile:Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->padding:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->padding:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->left:I

    :goto_1
    add-int/2addr p0, v0

    return p0
.end method

.method public final getAllAppsProfile()Lcom/android/launcher3/deviceprofile/AllAppsProfile;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mAllAppsProfile:Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    return-object p0
.end method

.method public final getBubbleBarVerticalCenterForHome()I
    .locals 3

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->shouldAlignBubbleBarWithHotseat()Z

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    if-eqz v0, :cond_1

    iget v0, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barSizePx:I

    iget-boolean v2, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget v2, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbVisualHeight:I

    :goto_0
    sub-int/2addr v0, v2

    iget v2, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbSpace:I

    sub-int/2addr v0, v2

    iget v1, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->cellHeightPx:I

    div-int/lit8 v2, v1, 0x2

    sub-int/2addr v0, v2

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget p0, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    sub-int/2addr v1, p0

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    return v1

    :cond_1
    iget p0, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barSizePx:I

    iget v0, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbVisualHeight:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p0, v0

    return p0
.end method

.method public final getCellLayoutSpringLoadShrunkBottom(Landroid/content/Context;)F
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v1, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barSizePx:I

    iget v0, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->springLoadedBarTopMarginPx:I

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v2, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/DeviceProfile;->getHotseatLayoutPadding(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object p1

    iget v0, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v1

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, p1

    iget-object v1, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v3, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->borderSpace:I

    iget v1, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->numShownIcons:I

    add-int/lit8 v4, v1, -0x1

    mul-int/2addr v4, v3

    sub-int/2addr v0, v4

    div-int/2addr v0, v1

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget p0, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    add-int v1, v0, p1

    :cond_0
    sub-int/2addr v2, v1

    int-to-float p0, v2

    return p0
.end method

.method public final getCellLayoutSpringLoadShrunkTop()F
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-object v0, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mDropTargetProfile:Lcom/android/launcher3/deviceprofile/DropTargetProfile;

    iget v1, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->barTopMarginPx:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->barSizePx:I

    add-int/2addr v0, v1

    iget p0, p0, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->barBottomMarginPx:I

    add-int/2addr v0, p0

    int-to-float p0, v0

    return p0
.end method

.method public final getCellLayoutWidth()I
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v0, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    iget-object v1, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    invoke-virtual {v1}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getTotalWorkspacePadding()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getPanelCount()I

    move-result p0

    div-int/2addr v0, p0

    return v0
.end method

.method public final getHotseatAdjustedBorderSpaceForBubbleBar(Landroid/content/Context;)F
    .locals 2

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->shouldAlignBubbleBarWithHotseat()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/DeviceProfile;->shouldAdjustHotseatOrQsbForBubbleBar(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget p1, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->numShownIcons:I

    mul-int v1, p1, v0

    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->borderSpace:I

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr p0, v0

    add-int/2addr p0, v1

    mul-int/lit8 p1, p1, 0x2

    sub-int/2addr p0, p1

    sub-int/2addr p0, v1

    int-to-float p0, p0

    int-to-float p1, v0

    div-float/2addr p0, p1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getHotseatAdjustedTranslation(Landroid/content/Context;I)F
    .locals 1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/DeviceProfile;->getHotseatAdjustedBorderSpaceForBubbleBar(Landroid/content/Context;)F

    move-result p1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v0, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->borderSpace:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget p0, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    int-to-float p0, p0

    int-to-float p2, p2

    mul-float/2addr p2, p1

    add-float/2addr p2, p0

    return p2
.end method

.method public final getHotseatBarBottomPadding()I
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-object v0, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    iget-boolean v0, v0, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget-boolean v1, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget p0, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barSizePx:I

    iget v0, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->cellHeightPx:I

    sub-int/2addr p0, v0

    return p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v1, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barBottomSpacePx:I

    iget v0, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->cellHeightPx:I

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget p0, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr v1, p0

    return v1
.end method

.method public getHotseatColumnSpan()I
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->columnSpan:I

    return p0
.end method

.method public final getHotseatLayoutPadding(Landroid/content/Context;)Landroid/graphics/Rect;
    .locals 11

    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v1, p0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object p1, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget-object v0, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutPaddingPx:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, v0

    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget-object v3, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutPaddingPx:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v3

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->isSeascape()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v1, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v3, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEdgePaddingPx:I

    add-int/2addr v1, v3

    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barWorkspaceSpacePx:I

    invoke-virtual {v2, v1, p1, p0, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-object v2

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v3, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barWorkspaceSpacePx:I

    iget-object v1, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEdgePaddingPx:I

    add-int/2addr v1, p0

    invoke-virtual {v2, v3, p1, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-object v2

    :cond_1
    iget-boolean v3, v0, Lcom/android/launcher3/InvariantDeviceProfile;->isFixedLandscape:Z

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getHotseatBarBottomPadding()I

    move-result v3

    iget-object v5, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget v0, v0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    invoke-virtual {v5, v0}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getIconToIconWidthForColumns(I)I

    move-result v0

    iget-object v5, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget v5, v5, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    sget v6, Lcom/android/launcher3/icons/IconNormalizer;->ICON_VISIBLE_AREA_FACTOR:F

    int-to-float v7, v5

    mul-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    sub-int/2addr v5, v6

    iget-object v6, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget-boolean v7, v6, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline:Z

    if-eqz v7, :cond_2

    iget v4, v6, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbWidth:I

    iget v6, v6, Lcom/android/launcher3/deviceprofile/HotseatProfile;->borderSpace:I

    add-int/2addr v4, v6

    :cond_2
    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v4

    iget v4, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    iget-object v6, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget-object v6, v6, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspacePadding:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    sub-int/2addr v4, v6

    iget-object v6, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget-object v6, v6, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutPaddingPx:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    sub-int/2addr v4, v6

    sub-int/2addr v4, v0

    div-int/lit8 v4, v4, 0x2

    iget-object v0, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v4

    iget-object v6, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget-object v7, v6, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspacePadding:Landroid/graphics/Rect;

    iget v8, v7, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v8

    iget-object v6, v6, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutPaddingPx:Landroid/graphics/Rect;

    iget v8, v6, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v8

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v8, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barSizePx:I

    sub-int/2addr v8, v3

    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->cellHeightPx:I

    sub-int/2addr v8, p0

    iget p0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, p0

    iget p0, v7, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, p0

    iget p0, v6, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, p0

    invoke-virtual {v2, v1, v8, v4, v3}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr p0, v5

    iput p0, v2, Landroid/graphics/Rect;->right:I

    return-object v2

    :cond_3
    iget p0, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr p0, v5

    iput p0, v2, Landroid/graphics/Rect;->left:I

    return-object v2

    :cond_4
    iget-object v3, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    iget v5, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    iget-boolean v3, v3, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent:Z

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getHotseatBarBottomPadding()I

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v3, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barSizePx:I

    sub-int/2addr v3, v0

    iget v6, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->cellHeightPx:I

    sub-int/2addr v3, v6

    iget-boolean v6, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline:Z

    if-eqz v6, :cond_5

    iget v7, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbWidth:I

    iget v8, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->borderSpace:I

    add-int/2addr v7, v8

    goto :goto_0

    :cond_5
    move v7, v4

    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget p0, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    iget v8, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->numShownIcons:I

    mul-int/2addr p0, v8

    iget v9, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->borderSpace:I

    iget-boolean v10, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->areNavButtonsInline:Z

    xor-int/lit8 v10, v10, 0x1

    sub-int/2addr v8, v10

    mul-int/2addr v8, v9

    add-int/2addr v8, p0

    add-int/2addr v8, v7

    iget p0, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEndOffset:I

    if-lez p0, :cond_6

    iget p0, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->inlineNavButtonsEndSpacingPx:I

    sub-int/2addr v5, v8

    sub-int/2addr v5, p0

    add-int/2addr v5, v9

    goto :goto_1

    :cond_6
    sub-int/2addr v5, v8

    div-int/lit8 p0, v5, 0x2

    move v5, p0

    :goto_1
    if-eqz v6, :cond_7

    iget v1, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbWidth:I

    add-int v4, v1, v9

    :cond_7
    add-int/2addr v4, p0

    iput v3, v2, Landroid/graphics/Rect;->top:I

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result p0

    if-eqz p0, :cond_8

    iput v5, v2, Landroid/graphics/Rect;->left:I

    iput v4, v2, Landroid/graphics/Rect;->right:I

    return-object v2

    :cond_8
    iput v4, v2, Landroid/graphics/Rect;->left:I

    iput v5, v2, Landroid/graphics/Rect;->right:I

    return-object v2

    :cond_9
    iget-boolean p1, p0, Lcom/android/launcher3/DeviceProfile;->mIsScalableGrid:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget p1, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    sget v0, Lcom/android/launcher3/icons/IconNormalizer;->ICON_VISIBLE_AREA_FACTOR:F

    int-to-float v1, p1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v0, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbWidth:I

    add-int/2addr v0, p1

    sub-int/2addr v5, v0

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getHotseatBarBottomPadding()I

    move-result p0

    invoke-virtual {v2, v5, v4, v5, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-object v2

    :cond_a
    iget p1, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    int-to-float p1, p1

    iget v0, v0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    int-to-float v0, v0

    div-float v0, p1, v0

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/HotseatProfile;->numShownIcons:I

    int-to-float v3, v3

    div-float/2addr p1, v3

    sub-float/2addr v0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget-object v3, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspacePadding:Landroid/graphics/Rect;

    iget v5, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, p1

    iget-object v0, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutPaddingPx:Landroid/graphics/Rect;

    iget v6, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v6

    iget-object v1, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    iget v6, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v6

    iget v3, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, v3

    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, v0

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getHotseatBarBottomPadding()I

    move-result p0

    invoke-virtual {v2, v5, v4, p1, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-object v2
.end method

.method public final getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    return-object p0
.end method

.method public final getHotseatTranslationXForNavBar(Landroid/content/Context;Z)I
    .locals 1

    invoke-static {p1}, Lcom/android/launcher3/display/DisplayController;->getNavigationMode(Landroid/content/Context;)Lcom/android/launcher3/util/NavigationMode;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/launcher3/util/NavigationMode;->hasGestures:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result p1

    if-eqz p2, :cond_0

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->navButtonsLayoutWidthPx:I

    neg-int p0, p0

    return p0

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->navButtonsLayoutWidthPx:I

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public getHotseatWidthPx()I
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->widthPx:I

    return p0
.end method

.method public final getOverviewActionsClaimedSpaceBelow()I
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-object v1, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    iget-boolean v1, v1, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget p0, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->transientTaskbarClaimedSpace:I

    return p0

    :cond_0
    iget-object p0, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    return p0
.end method

.method public final getOverviewProfile()Lcom/android/launcher3/deviceprofile/OverviewProfile;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->overviewProfile:Lcom/android/launcher3/deviceprofile/OverviewProfile;

    return-object p0
.end method

.method public final getPanelCount()I
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getQsbOffsetY()I
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget-boolean v1, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline:Z

    iget v2, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbShadowHeight:I

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getHotseatBarBottomPadding()I

    move-result v0

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbHeight:I

    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->cellHeightPx:I

    sub-int/2addr v1, p0

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    return v0

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-object p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent:Z

    if-eqz p0, :cond_1

    iget p0, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barSizePx:I

    iget v0, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbHeight:I

    sub-int/2addr p0, v0

    add-int/2addr p0, v2

    return p0

    :cond_1
    iget p0, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barBottomSpacePx:I

    sub-int/2addr p0, v2

    return p0
.end method

.method public final getTaskbarOffsetY()I
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget v0, v0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    iget-object v1, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget v2, v1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/HotseatProfile;->cellHeightPx:I

    sub-int/2addr v3, v2

    div-int/lit8 v3, v3, 0x2

    iget v1, v1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->gridVisualizationPaddingY:I

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget-boolean v3, v2, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->isTransientTaskbar:Z

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getHotseatBarBottomPadding()I

    move-result p0

    add-int/2addr p0, v1

    sub-int/2addr p0, v0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->cellHeightPx:I

    div-int/lit8 v0, v0, 0x2

    iget v1, v2, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    div-int/lit8 v1, v1, 0x2

    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barBottomSpacePx:I

    add-int/2addr p0, v0

    sub-int/2addr p0, v1

    return p0
.end method

.method public final getWorkspaceProfile()Lcom/android/launcher3/deviceprofile/WorkspaceProfile;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    return-object p0
.end method

.method public final getWorkspaceSpringLoadScale(Landroid/content/Context;)F
    .locals 3

    invoke-virtual {p0, p1}, Lcom/android/launcher3/DeviceProfile;->getCellLayoutSpringLoadShrunkBottom(Landroid/content/Context;)F

    move-result p1

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getCellLayoutSpringLoadShrunkTop()F

    move-result v0

    sub-float/2addr p1, v0

    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v1, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableHeightPx:I

    iget-object v2, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    invoke-virtual {v2}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getTotalWorkspacePadding()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->y:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr p1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget v0, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    int-to-float v1, v0

    mul-float/2addr v1, p1

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget p0, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceSpringLoadedMinNextPageVisiblePx:I

    mul-int/lit8 p0, p0, 0x2

    sub-int/2addr v0, p0

    int-to-float p0, v0

    cmpl-float v0, v1, p0

    if-lez v0, :cond_0

    div-float/2addr p0, v1

    mul-float/2addr p0, p1

    return p0

    :cond_0
    return p1
.end method

.method public final isSeascape()Z
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v0, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->rotationHint:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget-boolean p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->isFixedLandscape:Z

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final isVerticalBarLayout()Z
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLandscape:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->deviceConfiguration:Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->transposeLayoutWithOrientation:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final pxToDpStr(Ljava/lang/String;F)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\t"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, "px ("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mMetrics:Landroid/util/DisplayMetrics;

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {p2, p0}, Lcom/android/launcher3/Utilities;->dpiFromPx(FI)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "dp)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final shouldAdjustHotseatForBubbleBar(Landroid/content/Context;Z)Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->shouldAlignBubbleBarWithHotseat()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/DeviceProfile;->shouldAdjustHotseatOrQsbForBubbleBar(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final shouldAdjustHotseatOrQsbForBubbleBar(Landroid/content/Context;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget-boolean v0, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/DeviceProfile;->getHotseatLayoutPadding(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object p1

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mSysuiProfile:Lcom/android/launcher3/deviceprofile/SysuiProfile;

    iget p0, p0, Lcom/android/launcher3/deviceprofile/SysuiProfile;->mBubbleBarSpaceThresholdPx:I

    if-gt p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final shouldAlignBubbleBarWithHotseat()Z
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget-boolean v0, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-object p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->deviceConfiguration:Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isGestureMode:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final toBuilder()Lcom/android/launcher3/DeviceProfile$Builder;
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->createWindowBounds()Lcom/android/launcher3/util/WindowBounds;

    move-result-object v1

    iget-object v2, v1, Lcom/android/launcher3/util/WindowBounds;->bounds:Landroid/graphics/Rect;

    iget v3, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->windowX:I

    iget v4, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->windowY:I

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v2, v1, Lcom/android/launcher3/util/WindowBounds;->insets:Landroid/graphics/Rect;

    iget-object v3, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v2, p0, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->mInfo:Lcom/android/launcher3/display/LauncherDisplayInfo;

    invoke-virtual {v2, v3}, Lcom/android/launcher3/InvariantDeviceProfile;->newDPBuilder(Lcom/android/launcher3/display/LauncherDisplayInfo;)Lcom/android/launcher3/DeviceProfile$Builder;

    move-result-object v2

    iput-object v1, v2, Lcom/android/launcher3/DeviceProfile$Builder;->mWindowBounds:Lcom/android/launcher3/util/WindowBounds;

    iget-object v0, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->deviceConfiguration:Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    iget-boolean v1, v0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isMultiDisplay:Z

    iput-boolean v1, v2, Lcom/android/launcher3/DeviceProfile$Builder;->mIsMultiDisplay:Z

    iget-boolean v1, v0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isExternalDisplay:Z

    iput-boolean v1, v2, Lcom/android/launcher3/DeviceProfile$Builder;->mIsExternalDisplay:Z

    iget-boolean v0, v0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isGestureMode:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/android/launcher3/DeviceProfile$Builder;->mIsGestureMode:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mDisplayOptionSpec:Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;

    iput-object p0, v2, Lcom/android/launcher3/DeviceProfile$Builder;->mDisplayOptionSpec:Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;

    return-object v2
.end method

.method public final toSmallString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isTablet:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mDeviceProperties.isMultiDisplay():"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->deviceConfiguration:Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    iget-boolean v1, v1, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isMultiDisplay:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", widthPx:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", heightPx:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", insets:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rotationHint:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->rotationHint:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final updateAvailableFolderCellDimensions(Landroid/content/res/Resources;Landroid/content/Context;)Lcom/android/launcher3/deviceprofile/FolderProfile;
    .locals 8

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, p1, p2}, Lcom/android/launcher3/DeviceProfile;->updateFolderCellSize(FLandroid/content/res/Resources;Landroid/content/Context;)Lcom/android/launcher3/deviceprofile/FolderProfile;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/launcher3/DeviceProfile;->mIsResponsiveGrid:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    invoke-virtual {v2}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getTotalWorkspacePadding()Landroid/graphics/Point;

    move-result-object v2

    iget v3, v1, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellHeightPx:I

    iget v4, v1, Lcom/android/launcher3/deviceprofile/FolderProfile;->numRows:I

    mul-int/2addr v3, v4

    add-int/lit8 v4, v4, -0x1

    iget-object v5, v1, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget v6, v5, Landroid/graphics/Point;->y:I

    mul-int/2addr v4, v6

    add-int/2addr v4, v3

    iget v3, v1, Lcom/android/launcher3/deviceprofile/FolderProfile;->footerHeightPx:I

    add-int/2addr v4, v3

    iget v3, v1, Lcom/android/launcher3/deviceprofile/FolderProfile;->contentPaddingTop:I

    add-int/2addr v4, v3

    int-to-float v3, v4

    iget-object v4, p0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v6, v4, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableHeightPx:I

    iget v7, v2, Landroid/graphics/Point;->y:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    div-float/2addr v6, v3

    iget v3, v1, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellWidthPx:I

    iget v7, v1, Lcom/android/launcher3/deviceprofile/FolderProfile;->numColumns:I

    mul-int/2addr v3, v7

    add-int/lit8 v7, v7, -0x1

    iget v5, v5, Landroid/graphics/Point;->x:I

    mul-int/2addr v7, v5

    add-int/2addr v7, v3

    iget v3, v1, Lcom/android/launcher3/deviceprofile/FolderProfile;->contentPaddingLeftRight:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v7

    int-to-float v3, v3

    iget v4, v4, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    iget v2, v2, Landroid/graphics/Point;->x:I

    sub-int/2addr v4, v2

    int-to-float v2, v4

    div-float/2addr v2, v3

    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    move-result v2

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1

    invoke-virtual {p0, v2, p1, p2}, Lcom/android/launcher3/DeviceProfile;->updateFolderCellSize(FLandroid/content/res/Resources;Landroid/content/Context;)Lcom/android/launcher3/deviceprofile/FolderProfile;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final updateFolderCellSize(FLandroid/content/res/Resources;Landroid/content/Context;)Lcom/android/launcher3/deviceprofile/FolderProfile;
    .locals 35

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v0, Lcom/android/launcher3/DeviceProfile;->mIsResponsiveGrid:Z

    iget-boolean v4, v0, Lcom/android/launcher3/DeviceProfile;->mIsScalableGrid:Z

    iget-object v5, v0, Lcom/android/launcher3/DeviceProfile;->mMetrics:Landroid/util/DisplayMetrics;

    iget-object v6, v0, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v7, v0, Lcom/android/launcher3/DeviceProfile;->mTypeIndex:I

    iget-object v8, v0, Lcom/android/launcher3/DeviceProfile;->mResponsiveFolderHeightSpec:Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;

    iget-object v9, v0, Lcom/android/launcher3/DeviceProfile;->mResponsiveWorkspaceCellSpec:Lcom/android/launcher3/responsive/CalculatedCellSpec;

    iget-object v10, v0, Lcom/android/launcher3/DeviceProfile;->mResponsiveFolderWidthSpec:Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;

    iget-object v11, v0, Lcom/android/launcher3/DeviceProfile;->mIconSizeSteps:Lcom/android/launcher3/util/IconSizeSteps;

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    const/4 v12, 0x2

    const/high16 v13, 0x41800000    # 16.0f

    const v14, 0x7f070228

    if-eqz v3, :cond_1

    if-eqz v8, :cond_1

    if-eqz v9, :cond_1

    if-eqz v10, :cond_1

    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v27

    invoke-static {v13, v5, v1}, Lcom/android/launcher3/Utilities;->pxFromSp(FLandroid/util/DisplayMetrics;F)I

    move-result v1

    iget v2, v9, Lcom/android/launcher3/responsive/CalculatedCellSpec;->iconSize:I

    iget v3, v9, Lcom/android/launcher3/responsive/CalculatedCellSpec;->iconTextSize:I

    iget v4, v10, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->cellSizePx:I

    if-ge v4, v2, :cond_0

    invoke-virtual {v11, v4}, Lcom/android/launcher3/util/IconSizeSteps;->getIconSmallerThan(I)I

    move-result v2

    :cond_0
    iget v5, v9, Lcom/android/launcher3/responsive/CalculatedCellSpec;->iconDrawablePadding:I

    new-instance v13, Lcom/android/launcher3/util/CellContentDimensions;

    iget v9, v9, Lcom/android/launcher3/responsive/CalculatedCellSpec;->iconTextMaxLineCount:I

    invoke-direct {v13, v2, v5, v3, v9}, Lcom/android/launcher3/util/CellContentDimensions;-><init>(IIII)V

    iget v2, v8, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->cellSizePx:I

    invoke-virtual {v13, v2, v11}, Lcom/android/launcher3/util/CellContentDimensions;->resizeToFitCellHeight(ILcom/android/launcher3/util/IconSizeSteps;)I

    iget v3, v13, Lcom/android/launcher3/util/CellContentDimensions;->iconSizePx:I

    iget v5, v13, Lcom/android/launcher3/util/CellContentDimensions;->iconDrawablePaddingPx:I

    iget v9, v13, Lcom/android/launcher3/util/CellContentDimensions;->iconTextSizePx:I

    iget v11, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    int-to-float v11, v11

    sget v14, Lcom/android/launcher3/icons/IconNormalizer;->ICON_VISIBLE_AREA_FACTOR:F

    mul-float/2addr v11, v14

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v30

    new-instance v15, Lcom/android/launcher3/deviceprofile/FolderProfile;

    int-to-float v11, v9

    mul-float v11, v11, v27

    float-to-int v11, v11

    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    move-result v16

    iget v1, v13, Lcom/android/launcher3/util/CellContentDimensions;->maxLineCount:I

    new-instance v11, Landroid/graphics/Point;

    iget v13, v10, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->gutterPx:I

    iget v14, v8, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->gutterPx:I

    invoke-direct {v11, v13, v14}, Landroid/graphics/Point;-><init>(II)V

    iget v10, v10, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->startPaddingPx:I

    iget v13, v8, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->startPaddingPx:I

    iget v8, v8, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->endPaddingPx:I

    iget-object v14, v6, Lcom/android/launcher3/InvariantDeviceProfile;->numFolderRows:[I

    aget v28, v14, v7

    iget-object v6, v6, Lcom/android/launcher3/InvariantDeviceProfile;->numFolderColumns:[I

    aget v29, v6, v7

    iget v0, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    sub-int v0, v0, v30

    div-int/lit8 v31, v0, 0x2

    move/from16 v19, v1

    move/from16 v26, v2

    move/from16 v17, v3

    move/from16 v25, v4

    move/from16 v20, v5

    move/from16 v24, v8

    move/from16 v18, v9

    move/from16 v22, v10

    move-object/from16 v21, v11

    move/from16 v23, v13

    invoke-direct/range {v15 .. v31}, Lcom/android/launcher3/deviceprofile/FolderProfile;-><init>(IIIIILandroid/graphics/Point;IIIIIFIIII)V

    return-object v15

    :cond_1
    const/4 v3, 0x0

    const v8, 0x7f07022a

    const/4 v9, 0x1

    if-eqz v4, :cond_8

    iget-object v4, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellSize:Landroid/graphics/Point;

    iget v0, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    invoke-static {v13, v5, v1}, Lcom/android/launcher3/Utilities;->pxFromSp(FLandroid/util/DisplayMetrics;F)I

    move-result v13

    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v30

    iget v14, v6, Lcom/android/launcher3/InvariantDeviceProfile;->folderStyle:I

    const/4 v10, -0x1

    if-ne v14, v10, :cond_2

    const/4 v14, 0x0

    goto :goto_0

    :cond_2
    sget-object v10, Lcom/android/launcher3/R$styleable;->FolderStyle:[I

    move-object/from16 v15, p3

    invoke-virtual {v15, v14, v10}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v14

    :goto_0
    invoke-static {v14, v9}, Lcom/android/launcher3/deviceprofile/FolderProfile$Factory;->getDimensionPixelSizeFromFolderStyle$default(Landroid/content/res/TypedArray;I)I

    move-result v10

    invoke-static {v14, v12}, Lcom/android/launcher3/deviceprofile/FolderProfile$Factory;->getDimensionPixelSizeFromFolderStyle$default(Landroid/content/res/TypedArray;I)I

    move-result v15

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    move/from16 v20, v12

    if-eqz v14, :cond_3

    const/4 v12, 0x4

    invoke-virtual {v14, v12, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    :cond_3
    invoke-static {v14, v3}, Lcom/android/launcher3/deviceprofile/FolderProfile$Factory;->getDimensionPixelSizeFromFolderStyle$default(Landroid/content/res/TypedArray;I)I

    move-result v3

    new-instance v12, Landroid/graphics/Point;

    invoke-direct {v12, v3, v3}, Landroid/graphics/Point;-><init>(II)V

    const v3, 0x7f070225

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    if-eqz v14, :cond_4

    const/4 v3, 0x3

    invoke-virtual {v14, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    :cond_4
    if-eqz v14, :cond_5

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    :cond_5
    iget-object v3, v6, Lcom/android/launcher3/InvariantDeviceProfile;->iconSize:[F

    aget v3, v3, v7

    iget-object v14, v6, Lcom/android/launcher3/InvariantDeviceProfile;->iconTextSize:[F

    aget v14, v14, v7

    invoke-static {v3, v5, v1}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;F)I

    move-result v3

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v14, v5, v1}, Lcom/android/launcher3/Utilities;->pxFromSp(FLandroid/util/DisplayMetrics;F)I

    move-result v5

    int-to-float v14, v5

    mul-float v9, v14, v30

    float-to-int v9, v9

    invoke-static {v13, v9}, Ljava/lang/Math;->max(II)I

    move-result v19

    iget v9, v6, Lcom/android/launcher3/InvariantDeviceProfile;->folderStyle:I

    const/4 v13, -0x1

    if-ne v9, v13, :cond_6

    iget v9, v4, Landroid/graphics/Point;->x:I

    int-to-float v9, v9

    mul-float/2addr v9, v1

    invoke-static {v9}, Lcom/android/launcher3/testing/shared/ResourceUtils;->roundPxValueFromFloat(F)I

    move-result v9

    :goto_1
    move/from16 v28, v9

    goto :goto_2

    :cond_6
    int-to-float v9, v15

    mul-float/2addr v9, v1

    invoke-static {v9}, Lcom/android/launcher3/testing/shared/ResourceUtils;->roundPxValueFromFloat(F)I

    move-result v9

    goto :goto_1

    :goto_2
    iget v9, v6, Lcom/android/launcher3/InvariantDeviceProfile;->folderStyle:I

    if-ne v9, v13, :cond_7

    iget v4, v4, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    mul-float/2addr v4, v1

    invoke-static {v4}, Lcom/android/launcher3/testing/shared/ResourceUtils;->roundPxValueFromFloat(F)I

    move-result v4

    goto :goto_3

    :cond_7
    int-to-float v4, v10

    mul-float/2addr v4, v1

    invoke-static {v4}, Lcom/android/launcher3/testing/shared/ResourceUtils;->roundPxValueFromFloat(F)I

    move-result v4

    :goto_3
    invoke-static {v14}, Lcom/android/launcher3/Utilities;->calculateTextHeight(F)I

    move-result v9

    sub-int v10, v4, v3

    sub-int/2addr v10, v9

    const/4 v9, 0x3

    div-int/2addr v10, v9

    sget v9, Lcom/android/launcher3/icons/IconNormalizer;->ICON_VISIBLE_AREA_FACTOR:F

    int-to-float v13, v3

    mul-float/2addr v13, v9

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    sub-int v13, v3, v13

    div-int/lit8 v13, v13, 0x2

    sub-int/2addr v10, v13

    int-to-double v13, v10

    move/from16 p0, v9

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    double-to-int v9, v9

    new-instance v10, Lcom/android/launcher3/util/CellContentDimensions;

    const/4 v13, 0x1

    invoke-direct {v10, v3, v9, v5, v13}, Lcom/android/launcher3/util/CellContentDimensions;-><init>(IIII)V

    invoke-virtual {v10, v4, v11}, Lcom/android/launcher3/util/CellContentDimensions;->resizeToFitCellHeight(ILcom/android/launcher3/util/IconSizeSteps;)I

    new-instance v3, Landroid/graphics/Point;

    iget v5, v12, Landroid/graphics/Point;->x:I

    int-to-float v5, v5

    mul-float/2addr v5, v1

    invoke-static {v5}, Lcom/android/launcher3/testing/shared/ResourceUtils;->roundPxValueFromFloat(F)I

    move-result v5

    iget v9, v12, Landroid/graphics/Point;->y:I

    int-to-float v9, v9

    mul-float/2addr v9, v1

    invoke-static {v9}, Lcom/android/launcher3/testing/shared/ResourceUtils;->roundPxValueFromFloat(F)I

    move-result v9

    invoke-direct {v3, v5, v9}, Landroid/graphics/Point;-><init>(II)V

    iget v5, v10, Lcom/android/launcher3/util/CellContentDimensions;->iconSizePx:I

    iget v9, v10, Lcom/android/launcher3/util/CellContentDimensions;->iconDrawablePaddingPx:I

    iget v11, v10, Lcom/android/launcher3/util/CellContentDimensions;->iconTextSizePx:I

    iget v10, v10, Lcom/android/launcher3/util/CellContentDimensions;->maxLineCount:I

    int-to-float v12, v0

    mul-float v12, v12, p0

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v33

    new-instance v18, Lcom/android/launcher3/deviceprofile/FolderProfile;

    iget v12, v3, Landroid/graphics/Point;->x:I

    int-to-float v8, v8

    mul-float/2addr v8, v1

    invoke-static {v8}, Lcom/android/launcher3/testing/shared/ResourceUtils;->roundPxValueFromFloat(F)I

    move-result v26

    int-to-float v2, v2

    mul-float/2addr v2, v1

    invoke-static {v2}, Lcom/android/launcher3/testing/shared/ResourceUtils;->roundPxValueFromFloat(F)I

    move-result v27

    iget-object v1, v6, Lcom/android/launcher3/InvariantDeviceProfile;->numFolderRows:[I

    aget v31, v1, v7

    iget-object v1, v6, Lcom/android/launcher3/InvariantDeviceProfile;->numFolderColumns:[I

    aget v32, v1, v7

    sub-int v0, v0, v33

    div-int/lit8 v34, v0, 0x2

    move-object/from16 v24, v3

    move/from16 v29, v4

    move/from16 v20, v5

    move/from16 v23, v9

    move/from16 v22, v10

    move/from16 v21, v11

    move/from16 v25, v12

    invoke-direct/range {v18 .. v34}, Lcom/android/launcher3/deviceprofile/FolderProfile;-><init>(IIIIILandroid/graphics/Point;IIIIIFIIII)V

    return-object v18

    :cond_8
    move/from16 v20, v12

    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v12

    invoke-static {v13, v5, v1}, Lcom/android/launcher3/Utilities;->pxFromSp(FLandroid/util/DisplayMetrics;F)I

    move-result v4

    iget-object v9, v6, Lcom/android/launcher3/InvariantDeviceProfile;->iconSize:[F

    aget v9, v9, v7

    iget-object v10, v6, Lcom/android/launcher3/InvariantDeviceProfile;->iconTextSize:[F

    aget v10, v10, v7

    invoke-static {v9, v5, v1}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;F)I

    move-result v9

    const/4 v13, 0x1

    invoke-static {v13, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v10, v5, v1}, Lcom/android/launcher3/Utilities;->pxFromSp(FLandroid/util/DisplayMetrics;F)I

    move-result v5

    int-to-float v10, v5

    invoke-static {v10}, Lcom/android/launcher3/Utilities;->calculateTextHeight(F)I

    move-result v11

    const v13, 0x7f070211

    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v13, v1

    float-to-int v13, v13

    const v14, 0x7f070212

    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v14, v1

    float-to-int v14, v14

    mul-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v9

    add-int/2addr v14, v11

    iget v15, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    int-to-float v15, v15

    sget v18, Lcom/android/launcher3/icons/IconNormalizer;->ICON_VISIBLE_AREA_FACTOR:F

    mul-float v15, v15, v18

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    new-instance v21, Lcom/android/launcher3/deviceprofile/FolderProfile;

    mul-float/2addr v10, v12

    float-to-int v10, v10

    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-int v10, v14, v9

    sub-int/2addr v10, v11

    const/4 v11, 0x3

    div-int/2addr v10, v11

    int-to-float v11, v9

    mul-float v18, v18, v11

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v11

    sub-int v11, v9, v11

    div-int/lit8 v11, v11, 0x2

    sub-int/2addr v10, v11

    int-to-double v10, v10

    move/from16 p3, v9

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    double-to-int v8, v8

    new-instance v9, Landroid/graphics/Point;

    invoke-direct {v9, v3, v3}, Landroid/graphics/Point;-><init>(II)V

    const v3, 0x7f070213

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v10, 0x7f07022a

    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v1

    invoke-static {v10}, Lcom/android/launcher3/testing/shared/ResourceUtils;->roundPxValueFromFloat(F)I

    move-result v10

    const v11, 0x7f070225

    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    invoke-static {v2}, Lcom/android/launcher3/testing/shared/ResourceUtils;->roundPxValueFromFloat(F)I

    move-result v1

    mul-int/lit8 v13, v13, 0x2

    add-int v13, v13, p3

    iget-object v2, v6, Lcom/android/launcher3/InvariantDeviceProfile;->numFolderRows:[I

    aget v2, v2, v7

    iget-object v6, v6, Lcom/android/launcher3/InvariantDeviceProfile;->numFolderColumns:[I

    aget v6, v6, v7

    iget v0, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    sub-int/2addr v0, v15

    div-int/lit8 v16, v0, 0x2

    move v11, v14

    move v14, v6

    move-object v6, v9

    move v9, v1

    move v1, v4

    const/4 v4, 0x1

    move v7, v3

    move v3, v5

    move v5, v8

    move v8, v10

    move v10, v13

    move-object/from16 v0, v21

    move v13, v2

    move/from16 v2, p3

    invoke-direct/range {v0 .. v16}, Lcom/android/launcher3/deviceprofile/FolderProfile;-><init>(IIIIILandroid/graphics/Point;IIIIIFIIII)V

    return-object v0
.end method
