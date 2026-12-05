.class public final Lcom/android/launcher3/InvariantDeviceProfile;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;


# instance fields
.field public allAppsBorderSpaces:[Landroid/graphics/PointF;

.field public allAppsCellSize:[Landroid/graphics/PointF;

.field public allAppsCellSpecsId:I

.field public allAppsCellSpecsTwoPanelId:I

.field public allAppsIconSize:[F

.field public allAppsIconTextSize:[F

.field public allAppsSpecsId:I

.field public allAppsSpecsTwoPanelId:I

.field public allAppsStyle:I

.field public appListAlignedWithWorkspaceRow:I

.field public borderSpaces:[Landroid/graphics/PointF;

.field public cellStyle:I

.field public dbFile:Ljava/lang/String;

.field public defaultLayoutId:I

.field public defaultWallpaperSize:Landroid/graphics/Point;

.field public devicePaddingId:I

.field public deviceType:I

.field public displayInfo:Lcom/android/launcher3/display/LauncherDisplayInfo;

.field public enableTwoLinesInAllApps:Z

.field public fillResIconDpi:I

.field public folderSpecsId:I

.field public folderSpecsTwoPanelId:I

.field public folderStyle:I

.field public gridType:I

.field public horizontalMargin:[F

.field public hotseatBarBottomSpace:[F

.field public hotseatQsbSpace:[F

.field public hotseatSpecsId:I

.field public hotseatSpecsTwoPanelId:I

.field public iconBitmapSize:I

.field public iconSize:[F

.field public iconTextSize:[F

.field public inlineNavButtonsEndSpacing:I

.field public inlineQsb:[Z

.field public isFixedLandscape:Z

.field public isScalable:Z

.field public mChangeListeners:Ljava/util/List;

.field public mDisplayController:Lcom/android/launcher3/display/DisplayController;

.field public mLocale:Ljava/lang/String;

.field public mMainExecutor:Lcom/android/launcher3/util/LooperExecutor;

.field public mPrefs:Lcom/android/launcher3/LauncherPrefs;

.field public mThemeManager:Lcom/android/launcher3/graphics/ThemeManager;

.field public mWMProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;

.field public minCellSize:[Landroid/graphics/PointF;

.field public numAllAppsColumns:I

.field public numAllAppsRowsForCellHeightCalculation:I

.field public numColumns:I

.field public numDatabaseAllAppsColumns:I

.field public numDatabaseHotseatIcons:I

.field public numFolderColumns:[I

.field public numFolderRows:[I

.field public numRows:I

.field public numSearchContainerColumns:I

.field public numShownHotseatIcons:I

.field public startAlignTaskbar:[Z

.field public supportedProfiles:Ljava/util/List;

.field public taskbarModeUtil:Lcom/android/launcher3/util/TaskbarModeUtil;

.field public workspaceCellSpecsId:I

.field public workspaceCellSpecsTwoPanelId:I

.field public workspaceSpecsId:I

.field public workspaceSpecsTwoPanelId:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/launcher3/util/DaggerSingletonObject;

    new-instance v1, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;-><init>(Ljava/util/function/Function;)V

    sput-object v0, Lcom/android/launcher3/InvariantDeviceProfile;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    return-void
.end method

.method public static getPredefinedDeviceProfiles(Lcom/android/launcher3/display/LauncherDisplayInfo;Ljava/lang/String;Z)Ljava/util/List;
    .locals 5

    invoke-virtual {p0}, Lcom/android/launcher3/display/LauncherDisplayInfo;->getDeviceType()I

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->context:Landroid/content/Context;

    new-instance v2, Lm6/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Lm6/a;->c:I

    iput-boolean p2, v2, Lm6/a;->e:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p2, Lm6/b;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Lm6/b;->c:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, p0, v2, p2}, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;->parseAllDefined(Landroid/content/Context;Lcom/android/launcher3/display/LauncherDisplayInfo;Lta/c;Lta/e;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lga/x;->k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;

    iget-object v3, v2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->grid:Lcom/android/launcher3/deviceprofile/parser/GridOption;

    iget-object v3, v3, Lcom/android/launcher3/deviceprofile/parser/GridOption;->name:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->grid:Lcom/android/launcher3/deviceprofile/parser/GridOption;

    invoke-virtual {p0}, Lcom/android/launcher3/display/LauncherDisplayInfo;->getDeviceType()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/android/launcher3/deviceprofile/parser/GridOption;->isEnabled(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;

    iget-boolean p2, p1, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->canBeDefault:Z

    if-eqz p2, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    return-object v0

    :cond_5
    const-string p0, "No display option with canBeDefault=true"

    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs$$ExternalSyntheticBUOutline0;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static invDistWeightedInterpolate(Lcom/android/launcher3/display/LauncherDisplayInfo;Ljava/util/List;I)Lcom/android/launcher3/deviceprofile/parser/DisplayOption;
    .locals 12

    iget-object v0, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->supportedBounds:Ljava/util/Set;

    iget v1, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->densityDpi:I

    check-cast v0, Landroid/util/ArraySet;

    invoke-virtual {v0}, Landroid/util/ArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const v2, 0x7fffffff

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/util/WindowBounds;

    invoke-virtual {p0, v4}, Lcom/android/launcher3/display/LauncherDisplayInfo;->isLargeScreen(Lcom/android/launcher3/util/WindowBounds;)Z

    move-result v6

    if-eqz v6, :cond_0

    if-ne p2, v5, :cond_0

    iget-object v5, v4, Lcom/android/launcher3/util/WindowBounds;->availableSize:Landroid/graphics/Point;

    iget v5, v5, Landroid/graphics/Point;->x:I

    div-int/lit8 v5, v5, 0x2

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v4, v4, Lcom/android/launcher3/util/WindowBounds;->availableSize:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->y:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_0

    :cond_0
    if-nez v6, :cond_1

    invoke-virtual {v4}, Lcom/android/launcher3/util/WindowBounds;->isLandscape()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v4, Lcom/android/launcher3/util/WindowBounds;->availableSize:Landroid/graphics/Point;

    iget v5, v5, Landroid/graphics/Point;->y:I

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v4, v4, Lcom/android/launcher3/util/WindowBounds;->availableSize:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->x:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_0

    :cond_1
    iget-object v5, v4, Lcom/android/launcher3/util/WindowBounds;->availableSize:Landroid/graphics/Point;

    iget v5, v5, Landroid/graphics/Point;->x:I

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v4, v4, Lcom/android/launcher3/util/WindowBounds;->availableSize:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->y:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_0

    :cond_2
    int-to-float p2, v2

    invoke-static {p2, v1}, Lcom/android/launcher3/Utilities;->dpiFromPx(FI)F

    move-result p2

    int-to-float v0, v3

    invoke-static {v0, v1}, Lcom/android/launcher3/Utilities;->dpiFromPx(FI)F

    move-result v0

    new-instance v1, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda5;->c:F

    iput v0, v1, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda5;->e:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;

    iget-object v3, v2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->grid:Lcom/android/launcher3/deviceprofile/parser/GridOption;

    iget v4, v2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->minWidthDps:F

    iget v6, v2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->minHeightDps:F

    sub-float/2addr v4, p2

    float-to-double v7, v4

    sub-float/2addr v6, v0

    float-to-double v9, v6

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    double-to-float v4, v6

    const/4 v6, 0x0

    cmpl-float v4, v4, v6

    if-nez v4, :cond_3

    return-object v2

    :cond_3
    iget-object p0, p0, Lcom/android/launcher3/display/LauncherDisplayInfo;->context:Landroid/content/Context;

    sget-object v4, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption:[I

    invoke-virtual {p0, v4}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v4

    new-instance v7, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;

    invoke-direct {v7, v3, p0, v4}, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;-><init>(Lcom/android/launcher3/deviceprofile/parser/GridOption;Landroid/content/Context;Landroid/content/res/TypedArray;)V

    new-instance p0, Lm6/c;

    invoke-direct {p0, v1}, Lm6/c;-><init>(I)V

    new-instance v3, Lm6/c;

    invoke-direct {v3, v5}, Lm6/c;-><init>(I)V

    invoke-virtual {v7, v7, p0, v3}, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->merge(Lcom/android/launcher3/deviceprofile/parser/DisplayOption;Lta/e;Lta/e;)V

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    move p0, v1

    move v3, v6

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge p0, v4, :cond_5

    int-to-float v4, p0

    const/high16 v8, 0x40400000    # 3.0f

    cmpg-float v4, v4, v8

    if-gez v4, :cond_5

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;

    iget v8, v4, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->minWidthDps:F

    iget v9, v4, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->minHeightDps:F

    sub-float/2addr v8, p2

    float-to-double v10, v8

    sub-float/2addr v9, v0

    float-to-double v8, v9

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v8, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-nez v9, :cond_4

    const/high16 v8, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_2

    :cond_4
    float-to-double v8, v8

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    const-wide v10, 0x40f86a0000000000L    # 100000.0

    div-double/2addr v10, v8

    double-to-float v8, v10

    :goto_2
    add-float/2addr v3, v8

    new-instance v9, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda6;

    invoke-direct {v9, v1}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda6;-><init>(I)V

    new-instance v10, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda7;

    invoke-direct {v10, v1}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda7;-><init>(I)V

    iput v8, v10, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda7;->e:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v4, v9, v10}, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->merge(Lcom/android/launcher3/deviceprofile/parser/DisplayOption;Lta/e;Lta/e;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_5
    new-instance p0, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda6;

    invoke-direct {p0, v5}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda6;-><init>(I)V

    new-instance p1, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda7;

    invoke-direct {p1, v5}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda7;-><init>(I)V

    iput v3, p1, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda7;->e:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v7, p0, p1}, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->merge(Lcom/android/launcher3/deviceprofile/parser/DisplayOption;Lta/e;Lta/e;)V

    :goto_3
    iget-object p0, v7, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->iconSizes:[F

    array-length p1, p0

    if-ge v1, p1, :cond_6

    aget p1, p0, v1

    iget-object p2, v2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->iconSizes:[F

    aget p2, p2, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    aput p1, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    return-object v7
.end method


# virtual methods
.method public final addOnChangeListener(Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mChangeListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final createDeviceProfileForSecondaryDisplay(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;
    .locals 4

    new-instance v0, Lcom/android/launcher3/display/LauncherDisplayInfo;

    iget-object v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mWMProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;

    const/16 v2, 0x7c

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v3, v2}, Lcom/android/launcher3/display/LauncherDisplayInfo;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/window/WindowManagerProxy;Ljava/util/Map;I)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/InvariantDeviceProfile;->newDPBuilder(Lcom/android/launcher3/display/LauncherDisplayInfo;)Lcom/android/launcher3/DeviceProfile$Builder;

    move-result-object p0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mIsMultiDisplay:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mIsExternalDisplay:Z

    invoke-virtual {v1, p1}, Lcom/android/launcher3/util/window/WindowManagerProxy;->getDisplayInfo(Landroid/content/Context;)Lcom/android/launcher3/util/window/CachedDisplayInfo;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lcom/android/launcher3/util/window/WindowManagerProxy;->getRealBounds(Landroid/content/Context;Lcom/android/launcher3/util/window/CachedDisplayInfo;)Lcom/android/launcher3/util/WindowBounds;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mWindowBounds:Lcom/android/launcher3/util/WindowBounds;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mTransposeLayoutWithOrientation:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mInfo:Lcom/android/launcher3/display/LauncherDisplayInfo;

    invoke-virtual {p1}, Lcom/android/launcher3/util/WindowBounds;->isLandscape()Z

    move-result p1

    invoke-static {v1, v3, v0}, Lcom/android/launcher3/InvariantDeviceProfile;->getPredefinedDeviceProfiles(Lcom/android/launcher3/display/LauncherDisplayInfo;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;

    invoke-virtual {v1}, Lcom/android/launcher3/display/LauncherDisplayInfo;->getDeviceType()I

    move-result v3

    invoke-static {v1, v0, v3}, Lcom/android/launcher3/InvariantDeviceProfile;->invDistWeightedInterpolate(Lcom/android/launcher3/display/LauncherDisplayInfo;Ljava/util/List;I)Lcom/android/launcher3/deviceprofile/parser/DisplayOption;

    move-result-object v0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->typeIndex:I

    iget-object v1, v0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->grid:Lcom/android/launcher3/deviceprofile/parser/GridOption;

    iget v3, v1, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numHotseatIcons:I

    iput v3, v2, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->numShownHotseatIcons:I

    iget v3, v1, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numAllAppsColumns:I

    iput v3, v2, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->numAllAppsColumns:I

    iget v3, v1, Lcom/android/launcher3/deviceprofile/parser/GridOption;->hotseatSpecsId:I

    iput v3, v2, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->hotseatSpecsId:I

    iget v3, v1, Lcom/android/launcher3/deviceprofile/parser/GridOption;->workspaceCellSpecsId:I

    iput v3, v2, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->workspaceCellSpecsId:I

    iget v3, v1, Lcom/android/launcher3/deviceprofile/parser/GridOption;->workspaceSpecsId:I

    iput v3, v2, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->workspaceSpecsId:I

    iget v3, v1, Lcom/android/launcher3/deviceprofile/parser/GridOption;->allAppsSpecsId:I

    iput v3, v2, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->allAppsSpecsId:I

    iget v3, v1, Lcom/android/launcher3/deviceprofile/parser/GridOption;->folderSpecsId:I

    iput v3, v2, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->folderSpecsId:I

    iget v1, v1, Lcom/android/launcher3/deviceprofile/parser/GridOption;->allAppsCellSpecsId:I

    iput v1, v2, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->allAppsCellSpecsId:I

    iget-object v0, v0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->startAlignTaskbar:[Z

    aget-boolean p1, v0, p1

    iput-boolean p1, v2, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->startAlignTaskbar:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, p0, Lcom/android/launcher3/DeviceProfile$Builder;->mDisplayOptionSpec:Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile$Builder;->build()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    return-object p0
.end method

.method public final getBestMatch(IFF)Lcom/android/launcher3/DeviceProfile;
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->supportedProfiles:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/DeviceProfile;

    iget-object p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->supportedProfiles:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/DeviceProfile;

    iget-object v3, v2, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-object v4, v2, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    int-to-float v3, v3

    sub-float/2addr v3, p2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v5, v4, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    int-to-float v5, v5

    sub-float/2addr v5, p3

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    add-float/2addr v5, v3

    cmpg-float v3, v5, v1

    if-gez v3, :cond_1

    move-object v0, v2

    move v1, v5

    goto :goto_0

    :cond_1
    cmpl-float v3, v5, v1

    if-nez v3, :cond_0

    iget v3, v4, Lcom/android/launcher3/deviceprofile/DeviceProperties;->rotationHint:I

    if-ne v3, p1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final getDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mWMProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/window/WindowManagerProxy;->getCurrentBounds(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/window/WindowManagerProxy;->getRotation(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/launcher3/InvariantDeviceProfile;->getBestMatch(IFF)Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    return-object p0
.end method

.method public final initGrid(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "integer"

    iget-object v3, v1, Lcom/android/launcher3/InvariantDeviceProfile;->mDisplayController:Lcom/android/launcher3/display/DisplayController;

    invoke-interface {v3}, Lcom/android/launcher3/display/DisplayController;->getInfo()Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object v3

    iget-object v4, v1, Lcom/android/launcher3/InvariantDeviceProfile;->mPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v5, Lcom/android/launcher3/LauncherPrefs;->FIXED_LANDSCAPE_MODE:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v4, v5, v6}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {v3, v2, v6}, Lcom/android/launcher3/InvariantDeviceProfile;->getPredefinedDeviceProfiles(Lcom/android/launcher3/display/LauncherDisplayInfo;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Fixed Landscape pref = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v5, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v4, v5, v8}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " all grids = "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v8, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda0;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {v5, v8}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v5

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "b/475447538"

    invoke-static {v7, v5}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/android/launcher3/LauncherPrefs;->WORKSPACE_SIZE:Lcom/android/launcher3/ConstantItem;

    iget-object v7, v5, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v4, v5, v7}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v7, Lcom/android/launcher3/LauncherPrefs;->HOTSEAT_COUNT:Lcom/android/launcher3/ConstantItem;

    iget-object v8, v7, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v4, v7, v8}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/android/launcher3/LauncherPrefs;->DEVICE_TYPE:Lcom/android/launcher3/ConstantItem;

    iget-object v8, v7, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v4, v7, v8}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/android/launcher3/LauncherPrefs;->DB_FILE:Lcom/android/launcher3/ConstantItem;

    iget-object v8, v7, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v4, v7, v8}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v7, Lcom/android/launcher3/LauncherPrefs;->GRID_TYPE:Lcom/android/launcher3/ConstantItem;

    iget-object v8, v7, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v4, v7, v8}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v8, 0x0

    const/4 v10, -0x1

    if-eqz v7, :cond_0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_0
    const-string v7, ","

    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v8

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v6}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v7

    new-instance v11, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda16;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v5, v11, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda16;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v11}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v5

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v5, v6

    :goto_1
    invoke-virtual {v3}, Lcom/android/launcher3/display/LauncherDisplayInfo;->getDeviceType()I

    move-result v6

    invoke-static {v3, v5, v6}, Lcom/android/launcher3/InvariantDeviceProfile;->invDistWeightedInterpolate(Lcom/android/launcher3/display/LauncherDisplayInfo;Ljava/util/List;I)Lcom/android/launcher3/deviceprofile/parser/DisplayOption;

    move-result-object v5

    iget-object v6, v5, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->grid:Lcom/android/launcher3/deviceprofile/parser/GridOption;

    iget-object v7, v6, Lcom/android/launcher3/deviceprofile/parser/GridOption;->name:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    sget-object v7, Lcom/android/launcher3/LauncherPrefs;->GRID_NAME:Lcom/android/launcher3/ConstantItem;

    iget-object v11, v6, Lcom/android/launcher3/deviceprofile/parser/GridOption;->name:Ljava/lang/String;

    invoke-virtual {v4, v7, v11}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    :cond_2
    iget-object v7, v3, Lcom/android/launcher3/display/LauncherDisplayInfo;->context:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    iget-object v11, v11, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v11}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v12}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    sget-object v11, Lcom/android/launcher3/LauncherPrefs;->ENABLE_TWOLINE_ALLAPPS_TOGGLE:Lcom/android/launcher3/ContextualItem;

    invoke-virtual {v4, v11}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ContextualItem;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_3

    move v11, v9

    goto :goto_2

    :cond_3
    move v11, v8

    :goto_2
    iput-boolean v11, v1, Lcom/android/launcher3/InvariantDeviceProfile;->enableTwoLinesInAllApps:Z

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    iget-object v11, v11, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v1, Lcom/android/launcher3/InvariantDeviceProfile;->mLocale:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v12, v6, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numRows:I

    iput v12, v1, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    iget v12, v6, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numColumns:I

    iput v12, v1, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    iget v12, v6, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numSearchContainerColumns:I

    iput v12, v1, Lcom/android/launcher3/InvariantDeviceProfile;->numSearchContainerColumns:I

    iget-object v12, v6, Lcom/android/launcher3/deviceprofile/parser/GridOption;->dbFile:Ljava/lang/String;

    iput-object v12, v1, Lcom/android/launcher3/InvariantDeviceProfile;->dbFile:Ljava/lang/String;

    iget v12, v6, Lcom/android/launcher3/deviceprofile/parser/GridOption;->gridType:I

    iput v12, v1, Lcom/android/launcher3/InvariantDeviceProfile;->gridType:I

    iget v12, v6, Lcom/android/launcher3/deviceprofile/parser/GridOption;->defaultLayoutId:I

    iput v12, v1, Lcom/android/launcher3/InvariantDeviceProfile;->defaultLayoutId:I

    iget-object v12, v6, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numFolderRows:[I

    iput-object v12, v1, Lcom/android/launcher3/InvariantDeviceProfile;->numFolderRows:[I

    iget-object v12, v6, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numFolderColumns:[I

    iput-object v12, v1, Lcom/android/launcher3/InvariantDeviceProfile;->numFolderColumns:[I

    iget v12, v6, Lcom/android/launcher3/deviceprofile/parser/GridOption;->folderStyle:I

    iput v12, v1, Lcom/android/launcher3/InvariantDeviceProfile;->folderStyle:I

    iget v12, v6, Lcom/android/launcher3/deviceprofile/parser/GridOption;->cellStyle:I

    iput v12, v1, Lcom/android/launcher3/InvariantDeviceProfile;->cellStyle:I

    iget-boolean v12, v6, Lcom/android/launcher3/deviceprofile/parser/GridOption;->isScalable:Z

    iput-boolean v12, v1, Lcom/android/launcher3/InvariantDeviceProfile;->isScalable:Z

    iget v12, v6, Lcom/android/launcher3/deviceprofile/parser/GridOption;->devicePaddingId:I

    iput v12, v1, Lcom/android/launcher3/InvariantDeviceProfile;->devicePaddingId:I

    iget v12, v6, Lcom/android/launcher3/deviceprofile/parser/GridOption;->workspaceSpecsId:I

    iput v12, v1, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceSpecsId:I

    iget v12, v6, Lcom/android/launcher3/deviceprofile/parser/GridOption;->workspaceSpecsTwoPanelId:I

    iput v12, v1, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceSpecsTwoPanelId:I

    iget v12, v6, Lcom/android/launcher3/deviceprofile/parser/GridOption;->allAppsSpecsId:I

    iput v12, v1, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsSpecsId:I

    iget v12, v6, Lcom/android/launcher3/deviceprofile/parser/GridOption;->allAppsSpecsTwoPanelId:I

    iput v12, v1, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsSpecsTwoPanelId:I

    iget v12, v6, Lcom/android/launcher3/deviceprofile/parser/GridOption;->folderSpecsId:I

    iput v12, v1, Lcom/android/launcher3/InvariantDeviceProfile;->folderSpecsId:I

    iget v12, v6, Lcom/android/launcher3/deviceprofile/parser/GridOption;->folderSpecsTwoPanelId:I

    iput v12, v1, Lcom/android/launcher3/InvariantDeviceProfile;->folderSpecsTwoPanelId:I

    iget v12, v6, Lcom/android/launcher3/deviceprofile/parser/GridOption;->hotseatSpecsId:I

    iput v12, v1, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatSpecsId:I

    iget v12, v6, Lcom/android/launcher3/deviceprofile/parser/GridOption;->hotseatSpecsTwoPanelId:I

    iput v12, v1, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatSpecsTwoPanelId:I

    iget v12, v6, Lcom/android/launcher3/deviceprofile/parser/GridOption;->workspaceCellSpecsId:I

    iput v12, v1, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceCellSpecsId:I

    iget v12, v6, Lcom/android/launcher3/deviceprofile/parser/GridOption;->workspaceCellSpecsTwoPanelId:I

    iput v12, v1, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceCellSpecsTwoPanelId:I

    iget v12, v6, Lcom/android/launcher3/deviceprofile/parser/GridOption;->allAppsCellSpecsId:I

    iput v12, v1, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSpecsId:I

    iget v12, v6, Lcom/android/launcher3/deviceprofile/parser/GridOption;->allAppsCellSpecsTwoPanelId:I

    iput v12, v1, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSpecsTwoPanelId:I

    iget v12, v6, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numAllAppsRowsForCellHeightCalculation:I

    iput v12, v1, Lcom/android/launcher3/InvariantDeviceProfile;->numAllAppsRowsForCellHeightCalculation:I

    iget v12, v6, Lcom/android/launcher3/deviceprofile/parser/GridOption;->allAppsAlignedWithWorkspaceRow:I

    iput v12, v1, Lcom/android/launcher3/InvariantDeviceProfile;->appListAlignedWithWorkspaceRow:I

    invoke-virtual {v3}, Lcom/android/launcher3/display/LauncherDisplayInfo;->getDeviceType()I

    move-result v12

    iput v12, v1, Lcom/android/launcher3/InvariantDeviceProfile;->deviceType:I

    iput-object v3, v1, Lcom/android/launcher3/InvariantDeviceProfile;->displayInfo:Lcom/android/launcher3/display/LauncherDisplayInfo;

    iget v12, v6, Lcom/android/launcher3/deviceprofile/parser/GridOption;->inlineNavButtonsEndSpacing:I

    iput v12, v1, Lcom/android/launcher3/InvariantDeviceProfile;->inlineNavButtonsEndSpacing:I

    iget-object v12, v5, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->iconSizes:[F

    iput-object v12, v1, Lcom/android/launcher3/InvariantDeviceProfile;->iconSize:[F

    aget v12, v12, v8

    move v13, v9

    :goto_3
    iget-object v14, v1, Lcom/android/launcher3/InvariantDeviceProfile;->iconSize:[F

    array-length v15, v14

    if-ge v13, v15, :cond_4

    aget v14, v14, v13

    invoke-static {v12, v14}, Ljava/lang/Math;->max(FF)F

    move-result v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_4
    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v11, v13}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;F)I

    move-result v12

    iput v12, v1, Lcom/android/launcher3/InvariantDeviceProfile;->iconBitmapSize:I

    const/4 v13, 0x7

    new-array v13, v13, [I

    fill-array-data v13, :array_0

    const/16 v14, 0x280

    const/4 v15, 0x6

    :goto_4
    if-ltz v15, :cond_6

    aget v10, v13, v15

    move/from16 v16, v8

    int-to-float v8, v10

    const/high16 v17, 0x42400000    # 48.0f

    mul-float v8, v8, v17

    const/high16 v17, 0x43200000    # 160.0f

    div-float v8, v8, v17

    int-to-float v9, v12

    cmpl-float v8, v8, v9

    if-ltz v8, :cond_5

    move v14, v10

    :cond_5
    add-int/lit8 v15, v15, -0x1

    move/from16 v8, v16

    const/4 v9, 0x1

    const/4 v10, -0x1

    goto :goto_4

    :cond_6
    move/from16 v16, v8

    iput v14, v1, Lcom/android/launcher3/InvariantDeviceProfile;->fillResIconDpi:I

    iget-object v8, v5, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->textSizes:[F

    iput-object v8, v1, Lcom/android/launcher3/InvariantDeviceProfile;->iconTextSize:[F

    iget-object v8, v5, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->minCellSize:[Landroid/graphics/PointF;

    iput-object v8, v1, Lcom/android/launcher3/InvariantDeviceProfile;->minCellSize:[Landroid/graphics/PointF;

    iget-object v8, v5, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->borderSpaces:[Landroid/graphics/PointF;

    iput-object v8, v1, Lcom/android/launcher3/InvariantDeviceProfile;->borderSpaces:[Landroid/graphics/PointF;

    iget-object v8, v5, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->horizontalMargin:[F

    iput-object v8, v1, Lcom/android/launcher3/InvariantDeviceProfile;->horizontalMargin:[F

    iget v8, v6, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numHotseatIcons:I

    iput v8, v1, Lcom/android/launcher3/InvariantDeviceProfile;->numShownHotseatIcons:I

    iget v9, v1, Lcom/android/launcher3/InvariantDeviceProfile;->deviceType:I

    const/4 v10, 0x1

    if-eq v9, v10, :cond_7

    const/4 v10, 0x3

    if-ne v9, v10, :cond_8

    :cond_7
    iget v8, v6, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numDatabaseHotseatIcons:I

    :cond_8
    iput v8, v1, Lcom/android/launcher3/InvariantDeviceProfile;->numDatabaseHotseatIcons:I

    iget-object v8, v5, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->hotseatBarBottomSpace:[F

    iput-object v8, v1, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatBarBottomSpace:[F

    iget-object v8, v5, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->hotseatQsbSpace:[F

    iput-object v8, v1, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatQsbSpace:[F

    iget v8, v6, Lcom/android/launcher3/deviceprofile/parser/GridOption;->allAppsStyle:I

    iput v8, v1, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsStyle:I

    iget v8, v6, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numAllAppsColumns:I

    iput v8, v1, Lcom/android/launcher3/InvariantDeviceProfile;->numAllAppsColumns:I

    const/4 v10, 0x1

    if-ne v9, v10, :cond_9

    iget v8, v6, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numDatabaseAllAppsColumns:I

    :cond_9
    iput v8, v1, Lcom/android/launcher3/InvariantDeviceProfile;->numDatabaseAllAppsColumns:I

    iget-object v8, v5, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->allAppsCellSize:[Landroid/graphics/PointF;

    iput-object v8, v1, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSize:[Landroid/graphics/PointF;

    iget-object v8, v5, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->allAppsBorderSpaces:[Landroid/graphics/PointF;

    iput-object v8, v1, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsBorderSpaces:[Landroid/graphics/PointF;

    iget-object v8, v5, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->allAppsIconSizes:[F

    iput-object v8, v1, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsIconSize:[F

    iget-object v8, v5, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->allAppsIconTextSizes:[F

    iput-object v8, v1, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsIconTextSize:[F

    iget-object v8, v6, Lcom/android/launcher3/deviceprofile/parser/GridOption;->inlineQsb:[Z

    iput-object v8, v1, Lcom/android/launcher3/InvariantDeviceProfile;->inlineQsb:[Z

    iget-object v5, v5, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->startAlignTaskbar:[Z

    iput-object v5, v1, Lcom/android/launcher3/InvariantDeviceProfile;->startAlignTaskbar:[Z

    iget-boolean v5, v6, Lcom/android/launcher3/deviceprofile/parser/GridOption;->isFixedLandscape:Z

    iput-boolean v5, v1, Lcom/android/launcher3/InvariantDeviceProfile;->isFixedLandscape:Z

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const-string v6, "com.android.launcher3.action.PARTNER_CUSTOMIZATION"

    invoke-static {v5, v6}, Lcom/android/launcher3/util/Partner;->get(Landroid/content/pm/PackageManager;Ljava/lang/String;)Lcom/android/launcher3/util/Partner;

    move-result-object v5

    const-string v6, "IDP"

    if-nez v5, :cond_a

    goto :goto_a

    :cond_a
    :try_start_0
    iget-object v7, v5, Lcom/android/launcher3/util/Partner;->mPackageName:Ljava/lang/String;

    const-string v8, "grid_num_rows"

    iget-object v9, v5, Lcom/android/launcher3/util/Partner;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v9, v8, v0, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-lez v8, :cond_b

    iget-object v9, v5, Lcom/android/launcher3/util/Partner;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v8

    goto :goto_5

    :cond_b
    const/4 v8, -0x1

    :goto_5
    const-string v9, "grid_num_columns"

    iget-object v10, v5, Lcom/android/launcher3/util/Partner;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v10, v9, v0, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_c

    iget-object v9, v5, Lcom/android/launcher3/util/Partner;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v10

    goto :goto_6

    :cond_c
    const/4 v10, -0x1

    :goto_6
    const-string v0, "grid_icon_size_dp"

    iget-object v9, v5, Lcom/android/launcher3/util/Partner;->mResources:Landroid/content/res/Resources;

    const-string v12, "dimen"

    invoke-virtual {v9, v0, v12, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_d

    iget-object v5, v5, Lcom/android/launcher3/util/Partner;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    goto :goto_7

    :cond_d
    const/high16 v0, -0x40800000    # -1.0f

    :goto_7
    if-lez v8, :cond_e

    if-lez v10, :cond_e

    iput v8, v1, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    iput v10, v1, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_9

    :cond_e
    :goto_8
    const/4 v5, 0x0

    cmpl-float v5, v0, v5

    if-lez v5, :cond_f

    iget-object v5, v1, Lcom/android/launcher3/InvariantDeviceProfile;->iconSize:[F

    iget v7, v11, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v0, v7}, Lcom/android/launcher3/Utilities;->dpiFromPx(FI)F

    move-result v0

    aput v0, v5, v16
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :goto_9
    const-string v5, "Invalid Partner grid resource!"

    invoke-static {v6, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_f
    :goto_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Landroid/graphics/Point;

    iget-object v7, v3, Lcom/android/launcher3/display/LauncherDisplayInfo;->currentSize:Landroid/graphics/Point;

    invoke-direct {v5, v7}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    iput-object v5, v1, Lcom/android/launcher3/InvariantDeviceProfile;->defaultWallpaperSize:Landroid/graphics/Point;

    iget-object v5, v3, Lcom/android/launcher3/display/LauncherDisplayInfo;->supportedBounds:Ljava/util/Set;

    check-cast v5, Landroid/util/ArraySet;

    invoke-virtual {v5}, Landroid/util/ArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/util/WindowBounds;

    invoke-virtual {v1, v3}, Lcom/android/launcher3/InvariantDeviceProfile;->newDPBuilder(Lcom/android/launcher3/display/LauncherDisplayInfo;)Lcom/android/launcher3/DeviceProfile$Builder;

    move-result-object v8

    iget v9, v1, Lcom/android/launcher3/InvariantDeviceProfile;->deviceType:I

    const/4 v10, 0x1

    if-ne v9, v10, :cond_10

    const/4 v10, 0x1

    goto :goto_c

    :cond_10
    move/from16 v10, v16

    :goto_c
    iput-boolean v10, v8, Lcom/android/launcher3/DeviceProfile$Builder;->mIsMultiDisplay:Z

    iput-object v7, v8, Lcom/android/launcher3/DeviceProfile$Builder;->mWindowBounds:Lcom/android/launcher3/util/WindowBounds;

    sget-object v9, Lcom/android/launcher3/LauncherPrefs;->WORKSPACE_ITEMS_LABEL_HIDDEN:Lcom/android/launcher3/ConstantItem;

    iget-object v10, v9, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v4, v9, v10}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v8, Lcom/android/launcher3/DeviceProfile$Builder;->mIsWorkspaceItemsLabelHidden:Ljava/lang/Boolean;

    invoke-virtual {v8}, Lcom/android/launcher3/DeviceProfile$Builder;->build()Lcom/android/launcher3/DeviceProfile;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, v7, Lcom/android/launcher3/util/WindowBounds;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v8

    iget-object v7, v7, Lcom/android/launcher3/util/WindowBounds;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    iget-object v9, v1, Lcom/android/launcher3/InvariantDeviceProfile;->defaultWallpaperSize:Landroid/graphics/Point;

    iget v10, v9, Landroid/graphics/Point;->y:I

    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v9, Landroid/graphics/Point;->y:I

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v9

    int-to-float v9, v9

    iget v10, v3, Lcom/android/launcher3/display/LauncherDisplayInfo;->densityDpi:I

    invoke-static {v9, v10}, Lcom/android/launcher3/Utilities;->dpiFromPx(FI)F

    move-result v9

    const/high16 v10, 0x44340000    # 720.0f

    cmpg-float v9, v9, v10

    if-gez v9, :cond_11

    const/high16 v7, 0x40000000    # 2.0f

    goto :goto_d

    :cond_11
    int-to-float v9, v8

    int-to-float v7, v7

    div-float/2addr v9, v7

    const v7, 0x3e9d89d7

    mul-float/2addr v9, v7

    const v7, 0x3f80fc10

    add-float/2addr v7, v9

    :goto_d
    iget-object v9, v1, Lcom/android/launcher3/InvariantDeviceProfile;->defaultWallpaperSize:Landroid/graphics/Point;

    iget v10, v9, Landroid/graphics/Point;->x:I

    int-to-float v8, v8

    mul-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v9, Landroid/graphics/Point;->x:I

    goto :goto_b

    :cond_12
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/InvariantDeviceProfile;->supportedProfiles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v3, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda12;

    move/from16 v5, v16

    invoke-direct {v3, v5}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda12;-><init>(I)V

    invoke-interface {v0, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v3, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda13;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v3}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/IntStream;->min()Ljava/util/OptionalInt;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/OptionalInt;->orElse(I)I

    move-result v0

    iget-object v3, v1, Lcom/android/launcher3/InvariantDeviceProfile;->supportedProfiles:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v5, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda12;

    const/4 v10, 0x1

    invoke-direct {v5, v10}, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda12;-><init>(I)V

    invoke-interface {v3, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v5, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda15;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda15;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v5}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "After initGrid:gridName:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", dbFile:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/android/launcher3/InvariantDeviceProfile;->dbFile:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", LauncherPrefs GRID_NAME:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/android/launcher3/LauncherPrefs;->GRID_NAME:Lcom/android/launcher3/ConstantItem;

    iget-object v2, v1, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v4, v1, v2}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", LauncherPrefs DB_FILE:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/android/launcher3/LauncherPrefs;->DB_FILE:Lcom/android/launcher3/ConstantItem;

    iget-object v2, v1, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v4, v1, v2}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x78
        0xa0
        0xd5
        0xf0
        0x140
        0x1e0
        0x280
    .end array-data
.end method

.method public final newDPBuilder(Lcom/android/launcher3/display/LauncherDisplayInfo;)Lcom/android/launcher3/DeviceProfile$Builder;
    .locals 3

    new-instance v0, Lcom/android/launcher3/DeviceProfile$Builder;

    iget-object v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mWMProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/android/launcher3/DeviceProfile$Builder;->mIsExternalDisplay:Z

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v0, Lcom/android/launcher3/DeviceProfile$Builder;->mIsWorkspaceItemsLabelHidden:Ljava/lang/Boolean;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/android/launcher3/DeviceProfile$Builder;->mViewScaleProvider:Lcom/android/launcher3/DeviceProfile$ViewScaleProvider;

    iput-object p0, v0, Lcom/android/launcher3/DeviceProfile$Builder;->mInv:Lcom/android/launcher3/InvariantDeviceProfile;

    iput-object p1, v0, Lcom/android/launcher3/DeviceProfile$Builder;->mInfo:Lcom/android/launcher3/display/LauncherDisplayInfo;

    iput-object v1, v0, Lcom/android/launcher3/DeviceProfile$Builder;->mWMProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final onConfigChanged()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/launcher3/InvariantDeviceProfile;->toModelState()[Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v2, Lcom/android/launcher3/LauncherPrefs;->GRID_NAME:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/InvariantDeviceProfile;->initGrid(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/launcher3/InvariantDeviceProfile;->toModelState()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mChangeListeners:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;

    invoke-interface {v2, v0}, Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;->onIdpChanged(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mThemeManager:Lcom/android/launcher3/graphics/ThemeManager;

    iget p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconBitmapSize:I

    invoke-virtual {v0, p0}, Lcom/android/launcher3/graphics/ThemeManager;->generateIconShape(I)V

    return-void
.end method

.method public final parseAllGridOptions(Landroid/content/Context;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->displayInfo:Lcom/android/launcher3/display/LauncherDisplayInfo;

    iget v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->deviceType:I

    iget-boolean p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->isFixedLandscape:Z

    new-instance v2, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda0;->c:I

    iput-boolean p0, v2, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda0;->e:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0, v2, p0}, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;->parseAllDefined(Landroid/content/Context;Lcom/android/launcher3/display/LauncherDisplayInfo;Lta/c;Lta/e;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final removeOnChangeListener(Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mChangeListeners:Ljava/util/List;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setCurrentGrid(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v1, Lcom/android/launcher3/LauncherPrefs;->GRID_NAME:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, v1, p1}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mMainExecutor:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda11;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda11;->c:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toModelState()[Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numSearchContainerColumns:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numDatabaseHotseatIcons:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconBitmapSize:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->fillResIconDpi:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numDatabaseAllAppsColumns:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lcom/android/launcher3/InvariantDeviceProfile;->dbFile:Ljava/lang/String;

    iget-object v9, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mLocale:Ljava/lang/String;

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
