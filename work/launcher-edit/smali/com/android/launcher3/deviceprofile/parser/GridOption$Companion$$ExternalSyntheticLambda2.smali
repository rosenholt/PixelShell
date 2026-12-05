.class public final synthetic Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lcom/android/launcher3/display/LauncherDisplayInfo;

.field public synthetic e:Lta/c;

.field public synthetic f:Lta/e;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda2;->c:Lcom/android/launcher3/display/LauncherDisplayInfo;

    iget-object v2, v0, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda2;->e:Lta/c;

    iget-object v0, v0, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda2;->f:Lta/e;

    move-object/from16 v3, p1

    check-cast v3, Lcom/android/launcher3/util/XmlElement;

    iget-object v4, v1, Lcom/android/launcher3/display/LauncherDisplayInfo;->context:Landroid/content/Context;

    sget-object v5, Lcom/android/launcher3/R$styleable;->GridDisplayOption:[I

    invoke-virtual {v3, v4, v5}, Lcom/android/launcher3/util/XmlElement;->obtainAttrs(Landroid/content/Context;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    new-instance v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0x19

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_b

    iput-object v6, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->name:Ljava/lang/String;

    const/16 v6, 0x10

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->gridTitle:Ljava/lang/String;

    const/16 v6, 0xe

    const/4 v8, -0x1

    invoke-virtual {v4, v6, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->gridIconId:I

    const/16 v6, 0xf

    invoke-virtual {v4, v6, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    const/4 v10, 0x0

    if-ne v9, v8, :cond_0

    move-object v11, v7

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v1}, Lcom/android/launcher3/display/LauncherDisplayInfo;->getDeviceType()I

    iget-object v11, v1, Lcom/android/launcher3/display/LauncherDisplayInfo;->perDisplayBounds:Landroid/util/ArrayMap;

    invoke-virtual {v11}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const v12, 0x7fffffff

    move v13, v12

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/launcher3/util/window/CachedDisplayInfo;

    iget-object v15, v14, Lcom/android/launcher3/util/window/CachedDisplayInfo;->size:Landroid/graphics/Point;

    iget v15, v15, Landroid/graphics/Point;->x:I

    invoke-static {v12, v15}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget-object v14, v14, Lcom/android/launcher3/util/window/CachedDisplayInfo;->size:Landroid/graphics/Point;

    iget v14, v14, Landroid/graphics/Point;->y:I

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    goto :goto_0

    :cond_1
    new-instance v11, Landroid/graphics/Point;

    invoke-direct {v11, v12, v13}, Landroid/graphics/Point;-><init>(II)V

    iget-object v12, v1, Lcom/android/launcher3/display/LauncherDisplayInfo;->context:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v9

    :try_start_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v7}, Lcom/android/launcher3/util/XmlElement$Companion;->getRootElement(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/android/launcher3/util/XmlElement;

    move-result-object v12

    const-string v13, "GridSize"

    new-instance v14, Lcom/android/launcher3/util/XmlElement$children$$inlined$children$2;

    invoke-direct {v14, v12, v7, v13}, Lcom/android/launcher3/util/XmlElement$children$$inlined$children$2;-><init>(Lcom/android/launcher3/util/XmlElement;Lja/c;Ljava/lang/String;)V

    invoke-static {v14}, Lab/r;->b(Lta/e;)Lab/q;

    move-result-object v12

    new-instance v13, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda3;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda3;->c:Lcom/android/launcher3/display/LauncherDisplayInfo;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v13, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda3;->e:F

    iput-object v11, v13, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda3;->f:Landroid/graphics/Point;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lab/i0;

    invoke-direct {v1, v12, v13}, Lab/i0;-><init>(Lab/n;Lta/c;)V

    new-instance v11, Lab/x;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lab/i;

    invoke-direct {v12, v1, v10, v11}, Lab/i;-><init>(Lab/n;ZLta/c;)V

    invoke-virtual {v12}, Lab/i;->iterator()Ljava/util/Iterator;

    move-result-object v1

    check-cast v1, Lab/h;

    invoke-virtual {v1}, Lab/h;->hasNext()Z

    move-result v11

    if-nez v11, :cond_2

    move-object v11, v7

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lab/h;->next()Ljava/lang/Object;

    move-result-object v11

    :cond_3
    :goto_1
    invoke-virtual {v1}, Lab/h;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v1}, Lab/h;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;

    check-cast v11, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;

    iget v13, v11, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;->numColumns:I

    iget v14, v12, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;->numColumns:I

    if-gt v13, v14, :cond_3

    iget v13, v11, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;->numRows:I

    iget v14, v12, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;->numRows:I

    if-gt v13, v14, :cond_3

    move-object v11, v12

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_8

    :cond_4
    :goto_2
    check-cast v11, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v9}, Ljava/lang/AutoCloseable;->close()V

    :goto_3
    const/16 v1, 0x8

    if-nez v11, :cond_5

    new-instance v11, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;

    const/16 v9, 0x28

    invoke-virtual {v4, v9, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    const/16 v12, 0x1c

    invoke-virtual {v4, v12, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    const/4 v13, 0x7

    invoke-virtual {v4, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v1, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    invoke-direct {v11, v9, v12, v13, v14}, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;-><init>(IILjava/lang/String;I)V

    :cond_5
    iget v9, v11, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;->numRows:I

    iput v9, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numRows:I

    iget v12, v11, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;->numColumns:I

    iput v12, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numColumns:I

    iget-object v13, v11, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;->dbFile:Ljava/lang/String;

    iput-object v13, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->dbFile:Ljava/lang/String;

    iget v11, v11, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;->defaultLayoutId:I

    iput v11, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->defaultLayoutId:I

    const/16 v11, 0x29

    invoke-virtual {v4, v11, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    iput v11, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numSearchContainerColumns:I

    const/16 v11, 0x9

    invoke-virtual {v4, v11, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->deviceCategory:I

    const/16 v6, 0x11

    const/16 v11, 0xd

    invoke-virtual {v4, v6, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->gridType:I

    const/16 v6, 0x23

    invoke-virtual {v4, v6, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x24

    invoke-virtual {v4, v14, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x26

    invoke-virtual {v4, v15, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 p0, v7

    const/16 v7, 0x25

    invoke-virtual {v4, v7, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v13, v14, v15, v6}, [Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x4

    new-array v13, v7, [I

    move v14, v10

    :goto_4
    if-ge v14, v7, :cond_6

    aget-object v15, v6, v14

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    aput v15, v13, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_6
    iput-object v13, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numFolderRows:[I

    const/16 v6, 0x1f

    invoke-virtual {v4, v6, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x20

    invoke-virtual {v4, v14, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x22

    invoke-virtual {v4, v15, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v1, 0x21

    invoke-virtual {v4, v1, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v13, v14, v15, v1}, [Ljava/lang/Integer;

    move-result-object v1

    new-array v6, v7, [I

    move v13, v10

    :goto_5
    if-ge v13, v7, :cond_7

    aget-object v14, v1, v13

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    aput v14, v6, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_7
    iput-object v6, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numFolderColumns:[I

    invoke-virtual {v4, v11, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->folderStyle:I

    const/4 v1, 0x6

    const v6, 0x7f140167

    invoke-virtual {v4, v1, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->cellStyle:I

    const/4 v1, 0x5

    const v6, 0x7f140015

    invoke-virtual {v4, v1, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->allAppsStyle:I

    const/16 v1, 0x1b

    invoke-virtual {v4, v1, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numAllAppsRowsForCellHeightCalculation:I

    const/16 v1, 0x27

    invoke-virtual {v4, v1, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numHotseatIcons:I

    const/16 v6, 0x1e

    const/4 v9, 0x2

    mul-int/2addr v1, v9

    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numDatabaseHotseatIcons:I

    const/16 v1, 0x15

    invoke-virtual {v4, v1, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v6, 0x1

    const/16 v11, 0x8

    filled-new-array {v6, v9, v7, v11}, [I

    move-result-object v11

    new-array v12, v7, [Z

    move v13, v10

    :goto_6
    if-ge v13, v7, :cond_9

    aget v14, v11, v13

    and-int v15, v1, v14

    if-ne v15, v14, :cond_8

    move v14, v6

    goto :goto_7

    :cond_8
    move v14, v10

    :goto_7
    aput-boolean v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_9
    iput-object v12, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->inlineQsb:[Z

    const/16 v1, 0x14

    const v11, 0x7f07082a

    invoke-virtual {v4, v1, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->inlineNavButtonsEndSpacing:I

    const/16 v1, 0x18

    invoke-virtual {v4, v1, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->isScalable:Z

    const/16 v1, 0x16

    invoke-virtual {v4, v1, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->mIsDualGrid:Z

    const/16 v1, 0xa

    invoke-virtual {v4, v1, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->devicePaddingId:I

    const/16 v1, 0x2c

    invoke-virtual {v4, v1, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->workspaceSpecsId:I

    const/16 v11, 0x2d

    invoke-virtual {v4, v11, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->workspaceSpecsTwoPanelId:I

    const/4 v1, 0x3

    invoke-virtual {v4, v1, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->allAppsSpecsId:I

    invoke-virtual {v4, v7, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->allAppsSpecsTwoPanelId:I

    const/16 v1, 0xb

    invoke-virtual {v4, v1, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->folderSpecsId:I

    const/16 v7, 0xc

    invoke-virtual {v4, v7, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->folderSpecsTwoPanelId:I

    const/16 v1, 0x12

    invoke-virtual {v4, v1, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->hotseatSpecsId:I

    const/16 v7, 0x13

    invoke-virtual {v4, v7, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->hotseatSpecsTwoPanelId:I

    const/16 v1, 0x2a

    invoke-virtual {v4, v1, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->workspaceCellSpecsId:I

    const/16 v7, 0x2b

    invoke-virtual {v4, v7, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->workspaceCellSpecsTwoPanelId:I

    invoke-virtual {v4, v10, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->allAppsCellSpecsId:I

    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->allAppsCellSpecsTwoPanelId:I

    const/16 v1, 0x17

    invoke-virtual {v4, v1, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->isFixedLandscape:Z

    iget v1, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numColumns:I

    const/16 v6, 0x1a

    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numAllAppsColumns:I

    iput v8, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->allAppsAlignedWithWorkspaceRow:I

    const/16 v6, 0x1d

    mul-int/2addr v1, v9

    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, v5, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numDatabaseAllAppsColumns:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {v2, v5}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0, v5, v3}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    return-object p0

    :goto_8
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v9, v1}, Lra/a;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    move-object/from16 p0, v7

    const-string v0, "Required value was null."

    invoke-static {v0}, Llb/b;->b(Ljava/lang/String;)V

    return-object p0
.end method
