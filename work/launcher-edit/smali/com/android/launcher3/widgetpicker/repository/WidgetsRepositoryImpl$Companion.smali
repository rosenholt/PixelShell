.class public final Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final access$toPickableWidgets(Ljava/util/Map;Lcom/android/launcher3/DeviceProfile;)Ljava/util/List;
    .locals 21

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/model/data/PackageItemInfo;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v5, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iget-object v6, v4, Lcom/android/launcher3/model/data/PackageItemInfo;->packageName:Ljava/lang/String;

    iget-object v7, v4, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    iget v8, v4, Lcom/android/launcher3/model/data/PackageItemInfo;->widgetCategory:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v5, v6, v7, v8}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;-><init>(Ljava/lang/String;Landroid/os/UserHandle;Ljava/lang/Integer;)V

    iget-object v4, v4, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/model/WidgetItem;

    iget v8, v7, Lcom/android/launcher3/model/WidgetItem;->spanX:I

    iget v9, v7, Lcom/android/launcher3/model/WidgetItem;->spanY:I

    invoke-static {v0, v8, v9}, Lcom/android/launcher3/widget/util/WidgetSizes;->getWidgetSizePx(Lcom/android/launcher3/DeviceProfile;II)Landroid/util/Size;

    move-result-object v10

    iget-object v11, v0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v12, v11, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    if-eqz v12, :cond_0

    iget-boolean v11, v11, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels:Z

    if-nez v11, :cond_0

    sget-object v11, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSizesKt;->TABLET_WIDGET_PREVIEW_SIZES:Ljava/util/List;

    goto :goto_2

    :cond_0
    sget-object v11, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSizesKt;->HANDHELD_WIDGET_PREVIEW_SIZES:Ljava/util/List;

    :goto_2
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v14, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    add-int/lit8 v15, v14, 0x1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    move-object/from16 v16, v2

    iget v2, v13, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;->spanX:I

    move-object/from16 v17, v3

    iget v3, v13, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;->spanY:I

    if-ne v2, v8, :cond_2

    if-ne v3, v9, :cond_2

    :cond_1
    move-object/from16 v20, v10

    goto/16 :goto_7

    :cond_2
    if-gt v2, v8, :cond_6

    if-gt v3, v9, :cond_6

    invoke-static {v11}, Lga/u;->V(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    int-to-float v11, v8

    int-to-float v12, v9

    div-float/2addr v11, v12

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    move-object v13, v3

    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v15, 0x1

    sub-int/2addr v3, v15

    if-gt v14, v3, :cond_1

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    iget v15, v3, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;->spanX:I

    iget v3, v3, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;->spanY:I

    if-gt v15, v8, :cond_3

    if-gt v3, v9, :cond_3

    const/16 v19, 0x1

    goto :goto_5

    :cond_3
    const/16 v19, 0x0

    :goto_5
    sub-int v3, v9, v3

    move-object/from16 v20, v10

    const/4 v10, 0x1

    if-gt v3, v10, :cond_4

    sub-int v3, v8, v15

    if-gt v3, v10, :cond_4

    move v15, v10

    goto :goto_6

    :cond_4
    const/4 v15, 0x0

    :goto_6
    if-eqz v19, :cond_8

    if-eqz v15, :cond_8

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    iget v10, v3, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;->spanX:I

    int-to-float v10, v10

    iget v3, v3, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;->spanY:I

    int-to-float v3, v3

    div-float/2addr v10, v3

    sub-float v3, v11, v10

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v10, v3, v12

    if-gez v10, :cond_5

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    move v12, v3

    :cond_5
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v10, v20

    goto :goto_4

    :cond_6
    move-object/from16 v20, v10

    move v14, v15

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v10, v20

    goto/16 :goto_3

    :cond_7
    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v10

    const/4 v2, 0x0

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    :cond_8
    :goto_7
    iget v2, v13, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;->spanX:I

    iget v3, v13, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;->spanY:I

    invoke-static {v0, v2, v3}, Lcom/android/launcher3/widget/util/WidgetSizes;->getWidgetSizePx(Lcom/android/launcher3/DeviceProfile;II)Landroid/util/Size;

    move-result-object v2

    new-instance v10, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;

    new-instance v11, Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;

    iget-object v12, v7, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    iget-object v14, v7, Lcom/android/launcher3/util/ComponentKey;->user:Landroid/os/UserHandle;

    invoke-direct {v11, v12, v14}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;-><init>(Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    iget-object v12, v7, Lcom/android/launcher3/model/WidgetItem;->label:Ljava/lang/String;

    iget-object v14, v7, Lcom/android/launcher3/model/WidgetItem;->description:Ljava/lang/CharSequence;

    iget-object v15, v7, Lcom/android/launcher3/model/WidgetItem;->widgetInfo:Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    if-eqz v15, :cond_9

    new-instance v7, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    invoke-virtual {v15}, Landroid/appwidget/AppWidgetProviderInfo;->clone()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v15

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->appWidgetProviderInfo:Landroid/appwidget/AppWidgetProviderInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_9

    :cond_9
    iget-object v7, v7, Lcom/android/launcher3/model/WidgetItem;->activityInfo:Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;

    instance-of v15, v7, Lcom/android/launcher3/pm/ShortcutConfigActivityInfo$ShortcutConfigActivityInfoVO;

    if-eqz v15, :cond_a

    new-instance v15, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$StaticShortcutInfo;

    check-cast v7, Lcom/android/launcher3/pm/ShortcutConfigActivityInfo$ShortcutConfigActivityInfoVO;

    iget-object v7, v7, Lcom/android/launcher3/pm/ShortcutConfigActivityInfo$ShortcutConfigActivityInfoVO;->mInfo:Landroid/content/pm/LauncherActivityInfo;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$StaticShortcutInfo;->launcherActivityInfo:Landroid/content/pm/LauncherActivityInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_8
    move-object v7, v15

    goto :goto_9

    :cond_a
    if-eqz v7, :cond_b

    new-instance v15, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$PinnedShortcutInfo;

    iget-object v0, v7, Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;->mCn:Landroid/content/ComponentName;

    iget-object v7, v7, Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;->mUser:Landroid/os/UserHandle;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$PinnedShortcutInfo;->componentName:Landroid/content/ComponentName;

    iput-object v7, v15, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$PinnedShortcutInfo;->user:Landroid/os/UserHandle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_8

    :goto_9
    new-instance v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;

    invoke-virtual/range {v20 .. v20}, Landroid/util/Size;->getWidth()I

    move-result v15

    move-object/from16 p0, v2

    invoke-virtual/range {v20 .. v20}, Landroid/util/Size;->getHeight()I

    move-result v2

    iget v13, v13, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;->spanX:I

    move-object/from16 v18, v1

    invoke-virtual/range {p0 .. p0}, Landroid/util/Size;->getWidth()I

    move-result v1

    move-object/from16 v19, v4

    invoke-virtual/range {p0 .. p0}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v8, v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->spanX:I

    iput v9, v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->spanY:I

    iput v15, v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->widthPx:I

    iput v2, v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->heightPx:I

    iput v13, v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->containerSpanX:I

    iput v3, v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->containerSpanY:I

    iput v1, v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->containerWidthPx:I

    iput v4, v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->containerHeightPx:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->id:Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;

    iput-object v5, v10, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->appId:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iput-object v12, v10, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->label:Ljava/lang/String;

    iput-object v14, v10, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->description:Ljava/lang/CharSequence;

    iput-object v7, v10, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    iput-object v0, v10, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->sizeInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v1, v18

    move-object/from16 v4, v19

    goto/16 :goto_1

    :cond_b
    const-string v0, "Check failed."

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_c
    move-object/from16 v18, v1

    move-object/from16 v16, v2

    move-object/from16 v19, v4

    new-instance v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;

    move-object/from16 v1, v19

    invoke-direct {v0, v5, v1, v6}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;-><init>(Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Ljava/lang/CharSequence;Ljava/util/List;)V

    move-object/from16 v1, v18

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_d
    return-object v1
.end method
