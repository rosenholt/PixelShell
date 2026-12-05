.class public final Lcom/android/launcher3/graphics/IconLoader;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final activity:Lcom/android/launcher3/views/ActivityContext;

.field public final context:Landroid/content/Context;

.field public final iconCache:Lcom/android/launcher3/icons/IconCache;

.field public final iconProvider:Lcom/android/launcher3/icons/LauncherIconProviderImpl;

.field public final idp:Lcom/android/launcher3/InvariantDeviceProfile;

.field public final themeManager:Lcom/android/launcher3/graphics/ThemeManager;

.field public final userCache:Lcom/android/launcher3/pm/UserCache;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/graphics/ThemeManager;Lcom/android/launcher3/pm/UserCache;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/icons/LauncherIconProviderImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/graphics/IconLoader;->activity:Lcom/android/launcher3/views/ActivityContext;

    iput-object p2, p0, Lcom/android/launcher3/graphics/IconLoader;->iconCache:Lcom/android/launcher3/icons/IconCache;

    iput-object p3, p0, Lcom/android/launcher3/graphics/IconLoader;->themeManager:Lcom/android/launcher3/graphics/ThemeManager;

    iput-object p4, p0, Lcom/android/launcher3/graphics/IconLoader;->userCache:Lcom/android/launcher3/pm/UserCache;

    iput-object p5, p0, Lcom/android/launcher3/graphics/IconLoader;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iput-object p6, p0, Lcom/android/launcher3/graphics/IconLoader;->iconProvider:Lcom/android/launcher3/icons/LauncherIconProviderImpl;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/graphics/IconLoader;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final getFullDrawable(Lcom/android/launcher3/model/data/ItemInfo;IIZ)Lcom/android/launcher3/graphics/IconLoader$Result;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p4

    instance-of v4, v2, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    move-object v0, v2

    check-cast v0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    iget-object v7, v0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    invoke-virtual {v7}, Lcom/android/launcher3/icons/BitmapInfo;->getMatchingLookupFlag()Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    move-result-object v7

    invoke-virtual {v7, v5}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->hasFlag(I)Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v0, v0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    iget-object v7, v1, Lcom/android/launcher3/graphics/IconLoader;->context:Landroid/content/Context;

    invoke-virtual {v0, v7, v3}, Lcom/android/launcher3/icons/BitmapInfo;->getBadgeDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    move-object v7, v0

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    instance-of v0, v2, Lcom/android/launcher3/widget/PendingAddShortcutInfo;

    const/4 v8, 0x0

    iget-object v9, v1, Lcom/android/launcher3/graphics/IconLoader;->iconCache:Lcom/android/launcher3/icons/IconCache;

    iget-object v10, v1, Lcom/android/launcher3/graphics/IconLoader;->themeManager:Lcom/android/launcher3/graphics/ThemeManager;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Lcom/android/launcher3/widget/PendingAddShortcutInfo;

    iget-object v5, v1, Lcom/android/launcher3/graphics/IconLoader;->context:Landroid/content/Context;

    invoke-virtual {v0, v5}, Lcom/android/launcher3/widget/PendingAddShortcutInfo;->getActivityInfo(Landroid/content/Context;)Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;

    move-result-object v0

    sget-object v5, Lcom/android/launcher3/icons/cache/BaseIconCache;->COLUMNS_LOW_RES:[Ljava/lang/String;

    sget-object v5, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->DEFAULT_LOOKUP_FLAG:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    sget-object v11, Lcom/android/launcher3/icons/cache/CachedObjectCachingLogic;->INSTANCE:Lcom/android/launcher3/icons/cache/CachedObjectCachingLogic;

    invoke-virtual {v9, v0, v11, v5}, Lcom/android/launcher3/icons/cache/BaseIconCache;->getIconLoadRequest(Ljava/lang/Object;Lcom/android/launcher3/icons/cache/CachingLogic;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)Lcom/android/launcher3/icons/cache/IconLoadRequest;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/android/launcher3/icons/cache/CachedObject;->getFullResIcon(Lcom/android/launcher3/icons/cache/IconLoadRequest;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_a

    :cond_1
    iget v0, v2, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    iget-object v11, v1, Lcom/android/launcher3/graphics/IconLoader;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/android/launcher3/graphics/IconLoader;->context:Landroid/content/Context;

    const-class v5, Landroid/content/pm/LauncherApps;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/LauncherApps;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/android/launcher3/model/data/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v5

    iget-object v9, v2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v0, v5, v9}, Landroid/content/pm/LauncherApps;->resolveActivity(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    instance-of v5, v2, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    if-eqz v5, :cond_2

    iget v5, v2, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v9, -0x6e

    if-ne v5, v9, :cond_2

    move-object v0, v2

    check-cast v0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    iget-object v0, v0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    iget-object v5, v1, Lcom/android/launcher3/graphics/IconLoader;->context:Landroid/content/Context;

    invoke-virtual {v0, v5, v3}, Lcom/android/launcher3/icons/BitmapInfo;->getBadgeDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_a

    :cond_2
    invoke-virtual {v0}, Landroid/content/pm/LauncherActivityInfo;->getActivityInfo()Landroid/content/pm/ActivityInfo;

    move-result-object v0

    iget v5, v11, Lcom/android/launcher3/InvariantDeviceProfile;->fillResIconDpi:I

    iget-object v9, v1, Lcom/android/launcher3/graphics/IconLoader;->iconProvider:Lcom/android/launcher3/icons/LauncherIconProviderImpl;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v9, v0, v11, v5}, Lcom/android/launcher3/icons/IconProvider;->getIcon(Landroid/content/pm/PackageItemInfo;Landroid/content/pm/ApplicationInfo;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_a

    :cond_3
    :goto_1
    const/16 v24, 0x0

    goto/16 :goto_d

    :cond_4
    const/4 v12, 0x6

    if-ne v0, v12, :cond_7

    invoke-virtual {v2}, Lcom/android/launcher3/model/data/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object v12, v2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-static {v0, v12}, Lcom/android/launcher3/shortcuts/ShortcutKey;->fromIntent(Landroid/content/Intent;Landroid/os/UserHandle;)Lcom/android/launcher3/shortcuts/ShortcutKey;

    move-result-object v0

    iget-object v12, v1, Lcom/android/launcher3/graphics/IconLoader;->context:Landroid/content/Context;

    invoke-virtual {v0, v12}, Lcom/android/launcher3/shortcuts/ShortcutKey;->buildRequest(Landroid/content/Context;)Lcom/android/launcher3/shortcuts/ShortcutRequest;

    move-result-object v0

    const/16 v12, 0xb

    invoke-virtual {v0, v12}, Lcom/android/launcher3/shortcuts/ShortcutRequest;->query(I)Lcom/android/launcher3/shortcuts/ShortcutRequest$QueryResult;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Landroid/content/pm/ShortcutInfo;

    iget-object v0, v1, Lcom/android/launcher3/graphics/IconLoader;->context:Landroid/content/Context;

    iget v11, v11, Lcom/android/launcher3/InvariantDeviceProfile;->fillResIconDpi:I

    :try_start_0
    const-class v13, Landroid/content/pm/LauncherApps;

    invoke-virtual {v0, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/LauncherApps;

    invoke-virtual {v0, v12, v11}, Landroid/content/pm/LauncherApps;->getShortcutIconDrawable(Landroid/content/pm/ShortcutInfo;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v11, "CacheableShortcutInfo"

    const-string v13, "Failed to get shortcut icon"

    invoke-static {v11, v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    :goto_2
    iget v11, v2, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    const/4 v13, -0x1

    if-eq v11, v13, :cond_b

    if-nez v7, :cond_b

    sget-object v7, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->DEFAULT_LOOKUP_FLAG:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    const/16 v11, 0x8

    invoke-virtual {v7, v11, v3}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->updateMask(IZ)Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    move-result-object v7

    invoke-virtual {v9, v12, v7}, Lcom/android/launcher3/icons/IconCache;->getShortcutInfoBadgeItem(Landroid/content/pm/ShortcutInfo;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    move-result-object v7

    iget-object v7, v7, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    iget-object v9, v10, Lcom/android/launcher3/graphics/ThemeManager;->iconShapeData:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object v9, v9, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    check-cast v9, Lcom/android/launcher3/icons/IconShape;

    iget-object v11, v10, Lcom/android/launcher3/graphics/ThemeManager;->iconState:Lcom/android/launcher3/graphics/ThemeManager$IconState;

    iget-object v11, v11, Lcom/android/launcher3/graphics/ThemeManager$IconState;->themeController:Lcom/android/launcher3/icons/IconThemeController;

    if-eqz v11, :cond_6

    goto :goto_3

    :cond_6
    move v5, v8

    :goto_3
    iget-object v11, v1, Lcom/android/launcher3/graphics/IconLoader;->context:Landroid/content/Context;

    invoke-virtual {v7, v11, v5, v9}, Lcom/android/launcher3/icons/BitmapInfo;->newIcon(Landroid/content/Context;ILcom/android/launcher3/icons/IconShape;)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object v7

    goto/16 :goto_a

    :cond_7
    const/4 v9, 0x2

    if-ne v0, v9, :cond_a

    iget v13, v2, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    new-instance v0, Landroid/graphics/Point;

    move/from16 v7, p2

    move/from16 v9, p3

    invoke-direct {v0, v7, v9}, Landroid/graphics/Point;-><init>(II)V

    sget-object v7, Lcom/android/launcher3/dragndrop/FolderAdaptiveIcon;->sTmpRect:Landroid/graphics/Rect;

    iget v14, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-eq v14, v0, :cond_8

    :goto_4
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_8
    iget-object v12, v1, Lcom/android/launcher3/graphics/IconLoader;->activity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v12}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mFolderProfile:Lcom/android/launcher3/deviceprofile/FolderProfile;

    iget v0, v0, Lcom/android/launcher3/deviceprofile/FolderProfile;->folderIconSizePx:I

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int v7, v0, v14

    int-to-float v7, v7

    new-instance v9, Landroid/graphics/Picture;

    invoke-direct {v9}, Landroid/graphics/Picture;-><init>()V

    new-instance v11, Landroid/graphics/Picture;

    invoke-direct {v11}, Landroid/graphics/Picture;-><init>()V

    new-instance v15, Landroid/graphics/Picture;

    invoke-direct {v15}, Landroid/graphics/Picture;-><init>()V

    invoke-virtual {v9, v14, v14}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v16

    invoke-virtual {v15, v14, v14}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v17

    invoke-virtual {v11, v0, v0}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v7, v7}, Landroid/graphics/Canvas;->translate(FF)V

    new-instance v18, Landroid/graphics/Path;

    invoke-direct/range {v18 .. v18}, Landroid/graphics/Path;-><init>()V

    neg-float v6, v7

    int-to-float v8, v14

    add-float v21, v8, v7

    sget-object v23, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    move/from16 v20, v6

    move/from16 v22, v21

    move/from16 v19, v6

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    move-object/from16 v6, v18

    :try_start_1
    sget-object v8, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v18, v11

    :try_start_2
    new-instance v11, Lcom/android/launcher3/dragndrop/FolderAdaptiveIcon$$ExternalSyntheticLambda0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 p2, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v0

    :try_start_3
    invoke-direct/range {v11 .. v17}, Lcom/android/launcher3/dragndrop/FolderAdaptiveIcon$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/views/ActivityContext;IILandroid/graphics/Canvas;Landroid/graphics/Canvas;Landroid/graphics/Canvas;)V

    invoke-virtual {v8, v11}, Lh9/l;->submit(Ljava/lang/Runnable;)Lh9/u;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v9}, Landroid/graphics/Picture;->endRecording()V

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Picture;->endRecording()V

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Picture;->endRecording()V

    invoke-static/range {v18 .. v18}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v5}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v11, Lcom/android/launcher3/dragndrop/FolderAdaptiveIcon;

    new-instance v12, Lcom/android/launcher3/dragndrop/FolderAdaptiveIcon$BitmapRendererDrawable;

    new-instance v13, Lcom/android/launcher3/dragndrop/FolderAdaptiveIcon$$ExternalSyntheticLambda1;

    const/4 v14, 0x0

    invoke-direct {v13, v14}, Lcom/android/launcher3/dragndrop/FolderAdaptiveIcon$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v9, v13, Lcom/android/launcher3/dragndrop/FolderAdaptiveIcon$$ExternalSyntheticLambda1;->b:Landroid/graphics/Picture;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v12, v13}, Lcom/android/launcher3/dragndrop/FolderAdaptiveIcon$BitmapRendererDrawable;-><init>(Lcom/android/launcher3/icons/BitmapRenderer;)V

    new-instance v9, Lcom/android/launcher3/dragndrop/FolderAdaptiveIcon$BitmapRendererDrawable;

    new-instance v13, Lcom/android/launcher3/dragndrop/FolderAdaptiveIcon$$ExternalSyntheticLambda2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lcom/android/launcher3/dragndrop/FolderAdaptiveIcon$$ExternalSyntheticLambda2;->a:Landroid/graphics/Bitmap;

    iput v7, v13, Lcom/android/launcher3/dragndrop/FolderAdaptiveIcon$$ExternalSyntheticLambda2;->b:F

    iput-object v8, v13, Lcom/android/launcher3/dragndrop/FolderAdaptiveIcon$$ExternalSyntheticLambda2;->c:Landroid/graphics/Paint;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v9, v13}, Lcom/android/launcher3/dragndrop/FolderAdaptiveIcon$BitmapRendererDrawable;-><init>(Lcom/android/launcher3/icons/BitmapRenderer;)V

    new-instance v0, Lcom/android/launcher3/dragndrop/FolderAdaptiveIcon$BitmapRendererDrawable;

    new-instance v7, Lcom/android/launcher3/dragndrop/FolderAdaptiveIcon$$ExternalSyntheticLambda1;

    invoke-direct {v7, v5}, Lcom/android/launcher3/dragndrop/FolderAdaptiveIcon$$ExternalSyntheticLambda1;-><init>(I)V

    move-object/from16 v5, p2

    iput-object v5, v7, Lcom/android/launcher3/dragndrop/FolderAdaptiveIcon$$ExternalSyntheticLambda1;->b:Landroid/graphics/Picture;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v7}, Lcom/android/launcher3/dragndrop/FolderAdaptiveIcon$BitmapRendererDrawable;-><init>(Lcom/android/launcher3/icons/BitmapRenderer;)V

    invoke-direct {v11, v12, v9, v0, v6}, Lcom/android/launcher3/dragndrop/FolderAdaptiveIcon;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/Path;)V

    move-object v0, v11

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object/from16 v5, p2

    goto :goto_9

    :catch_1
    move-exception v0

    move-object/from16 v5, p2

    goto :goto_7

    :catchall_1
    move-exception v0

    :goto_5
    move-object v5, v15

    goto :goto_9

    :catch_2
    move-exception v0

    :goto_6
    move-object v5, v15

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object/from16 v18, v11

    goto :goto_5

    :catch_3
    move-exception v0

    move-object/from16 v18, v11

    goto :goto_6

    :goto_7
    :try_start_4
    const-string v6, "FolderAdaptiveIcon"

    const-string v7, "Unable to create folder icon"

    invoke-static {v6, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v9}, Landroid/graphics/Picture;->endRecording()V

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Picture;->endRecording()V

    invoke-virtual {v5}, Landroid/graphics/Picture;->endRecording()V

    goto/16 :goto_4

    :goto_8
    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_9
    iget-object v7, v0, Lcom/android/launcher3/dragndrop/FolderAdaptiveIcon;->mBadge:Landroid/graphics/drawable/Drawable;

    goto :goto_a

    :catchall_3
    move-exception v0

    :goto_9
    invoke-virtual {v9}, Landroid/graphics/Picture;->endRecording()V

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Picture;->endRecording()V

    invoke-virtual {v5}, Landroid/graphics/Picture;->endRecording()V

    throw v0

    :cond_a
    const/4 v0, 0x0

    :cond_b
    :goto_a
    if-nez v0, :cond_c

    goto/16 :goto_1

    :cond_c
    instance-of v5, v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz v5, :cond_d

    check-cast v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    goto :goto_b

    :cond_d
    sget v5, Lcom/android/launcher3/icons/LauncherIcons;->c:I

    iget-object v5, v1, Lcom/android/launcher3/graphics/IconLoader;->context:Landroid/content/Context;

    invoke-static {v5}, Lcom/android/launcher3/icons/LauncherIcons$Companion;->obtain(Landroid/content/Context;)Lcom/android/launcher3/icons/LauncherIcons;

    move-result-object v5

    const/4 v6, 0x0

    :try_start_5
    invoke-static {v0, v6}, Lcom/android/launcher3/icons/BaseIconFactory;->wrapToAdaptiveIcon(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Landroid/graphics/drawable/AdaptiveIconDrawable;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-virtual {v5}, Lcom/android/launcher3/icons/LauncherIcons;->recycle()V

    :goto_b
    sget-boolean v5, Lcom/android/launcher3/Utilities;->ATLEAST_T:Z

    if-eqz v5, :cond_f

    if-eqz v3, :cond_f

    iget-object v5, v10, Lcom/android/launcher3/graphics/ThemeManager;->iconState:Lcom/android/launcher3/graphics/ThemeManager$IconState;

    iget-object v5, v5, Lcom/android/launcher3/graphics/ThemeManager$IconState;->themeController:Lcom/android/launcher3/icons/IconThemeController;

    if-eqz v5, :cond_f

    iget-object v6, v1, Lcom/android/launcher3/graphics/IconLoader;->context:Landroid/content/Context;

    if-eqz v4, :cond_e

    move-object v4, v2

    check-cast v4, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    iget-object v4, v4, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    goto :goto_c

    :cond_e
    const/4 v4, 0x0

    :goto_c
    invoke-interface {v5, v6, v0, v4}, Lcom/android/launcher3/icons/IconThemeController;->createThemedAdaptiveIcon(Landroid/content/Context;Landroid/graphics/drawable/AdaptiveIconDrawable;Lcom/android/launcher3/icons/BitmapInfo;)Landroid/graphics/drawable/AdaptiveIconDrawable;

    move-result-object v0

    if-nez v0, :cond_f

    goto/16 :goto_1

    :goto_d
    return-object v24

    :cond_f
    if-nez v7, :cond_11

    sget-object v4, Lcom/android/launcher3/icons/BitmapInfo;->LOW_RES_INFO:Lcom/android/launcher3/icons/BitmapInfo;

    iget-object v5, v1, Lcom/android/launcher3/graphics/IconLoader;->userCache:Lcom/android/launcher3/pm/UserCache;

    iget-object v2, v2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v5, v2}, Lcom/android/launcher3/pm/UserCache;->getUserInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;

    move-result-object v2

    sget-object v5, Lcom/android/launcher3/util/FlagOp;->NO_OP:Lcom/android/launcher3/util/FlagOp$$ExternalSyntheticLambda0;

    invoke-virtual {v2, v5}, Lcom/android/launcher3/util/UserIconInfo;->applyBitmapInfoFlags(Lcom/android/launcher3/util/FlagOp;)Lcom/android/launcher3/util/FlagOp;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/android/launcher3/icons/BitmapInfo;->withFlags(Lcom/android/launcher3/util/FlagOp;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v2

    iget-object v1, v1, Lcom/android/launcher3/graphics/IconLoader;->context:Landroid/content/Context;

    invoke-virtual {v2, v1, v3}, Lcom/android/launcher3/icons/BitmapInfo;->getBadgeDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_10

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v14, 0x0

    invoke-direct {v1, v14}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_10
    move-object v7, v1

    :cond_11
    new-instance v1, Lcom/android/launcher3/graphics/IconLoader$Result;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/launcher3/graphics/IconLoader$Result;->icon:Landroid/graphics/drawable/AdaptiveIconDrawable;

    iput-object v7, v1, Lcom/android/launcher3/graphics/IconLoader$Result;->badge:Landroid/graphics/drawable/Drawable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v5, v1}, Lra/a;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method
