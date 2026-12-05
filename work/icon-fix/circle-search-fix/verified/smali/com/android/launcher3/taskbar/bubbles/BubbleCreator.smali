.class public final Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public mIconFactory:Lcom/android/launcher3/icons/BubbleIconFactory;

.field public mLauncherApps:Landroid/content/pm/LauncherApps;


# virtual methods
.method public populateBubble(Landroid/content/Context;Lcom/android/wm/shell/shared/bubbles/BubbleInfo;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/ViewGroup;Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;)Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    iget-object v6, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->mIconFactory:Lcom/android/launcher3/icons/BubbleIconFactory;

    iget-boolean v7, v2, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mIsImportantConversation:Z

    new-instance v8, Lcom/android/launcher3/shortcuts/ShortcutRequest;

    new-instance v9, Landroid/os/UserHandle;

    iget v10, v2, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mUserId:I

    invoke-direct {v9, v10}, Landroid/os/UserHandle;-><init>(I)V

    invoke-direct {v8, v1, v9}, Lcom/android/launcher3/shortcuts/ShortcutRequest;-><init>(Landroid/content/Context;Landroid/os/UserHandle;)V

    iget-object v9, v2, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mPackageName:Ljava/lang/String;

    iget-object v10, v2, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mShortcutId:Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    if-eqz v9, :cond_0

    iget-object v11, v8, Lcom/android/launcher3/shortcuts/ShortcutRequest;->mQuery:Landroid/content/pm/LauncherApps$ShortcutQuery;

    invoke-virtual {v11, v9}, Landroid/content/pm/LauncherApps$ShortcutQuery;->setPackage(Ljava/lang/String;)Landroid/content/pm/LauncherApps$ShortcutQuery;

    iget-object v9, v8, Lcom/android/launcher3/shortcuts/ShortcutRequest;->mQuery:Landroid/content/pm/LauncherApps$ShortcutQuery;

    invoke-virtual {v9, v10}, Landroid/content/pm/LauncherApps$ShortcutQuery;->setShortcutIds(Ljava/util/List;)Landroid/content/pm/LauncherApps$ShortcutQuery;

    :cond_0
    const/16 v9, 0xc11

    invoke-virtual {v8, v9}, Lcom/android/launcher3/shortcuts/ShortcutRequest;->query(I)Lcom/android/launcher3/shortcuts/ShortcutRequest$QueryResult;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    if-lez v9, :cond_1

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/pm/ShortcutInfo;

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    if-nez v8, :cond_2

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v12, "No shortcutInfo found for bubble: "

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v2, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mKey:Ljava/lang/String;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " with shortcutId: "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v2, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mShortcutId:Ljava/lang/String;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v12, "BubbleCreator"

    invoke-static {v12, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    new-instance v9, Lcom/android/launcher3/util/UserIconInfo;

    iget v12, v2, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mUserId:I

    invoke-static {v12}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v12

    iget-object v13, v2, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mUserType:Lcom/android/users/UserType;

    invoke-direct {v9, v12, v13}, Lcom/android/launcher3/util/UserIconInfo;-><init>(Landroid/os/UserHandle;Lcom/android/users/UserType;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-boolean v13, v2, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mIsApp:Z

    const/4 v14, 0x6

    const/4 v15, 0x4

    const/4 v10, 0x1

    if-eqz v13, :cond_3

    new-instance v8, Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon$AppIcon;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;

    invoke-direct {v13}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;-><init>()V

    invoke-virtual {v13, v10}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->setBitmapGenerationMode(I)V

    iput-object v9, v13, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->userIconInfo:Lcom/android/launcher3/util/UserIconInfo;

    iput-object v12, v13, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->extractedColor:Ljava/lang/Integer;

    invoke-virtual {v6, v3, v13}, Lcom/android/launcher3/icons/BaseIconFactory;->createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v12

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon$AppIcon;->bitmapInfo:Lcom/android/launcher3/icons/BitmapInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_2

    :cond_3
    iget-object v13, v2, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mIcon:Landroid/graphics/drawable/Icon;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_4

    const-class v13, Landroid/content/pm/LauncherApps;

    invoke-virtual {v1, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/pm/LauncherApps;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    iget v11, v11, Landroid/content/res/Configuration;->densityDpi:I

    invoke-virtual {v13, v8, v11}, Landroid/content/pm/LauncherApps;->getShortcutIconDrawable(Landroid/content/pm/ShortcutInfo;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    goto :goto_1

    :cond_4
    if-eqz v13, :cond_7

    invoke-virtual {v13}, Landroid/graphics/drawable/Icon;->getType()I

    move-result v8

    if-eq v8, v15, :cond_5

    invoke-virtual {v13}, Landroid/graphics/drawable/Icon;->getType()I

    move-result v8

    if-ne v8, v14, :cond_6

    :cond_5
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13}, Landroid/graphics/drawable/Icon;->getUri()Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v1, v8, v11, v10}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    :cond_6
    invoke-virtual {v13, v1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    goto :goto_1

    :cond_7
    const/4 v8, 0x0

    :goto_1
    if-nez v8, :cond_8

    move-object v8, v3

    :cond_8
    new-instance v11, Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon$Custom;

    new-instance v13, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;

    invoke-direct {v13}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;-><init>()V

    invoke-virtual {v13, v10}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->setBitmapGenerationMode(I)V

    iput-object v12, v13, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->extractedColor:Ljava/lang/Integer;

    invoke-virtual {v6, v8, v13}, Lcom/android/launcher3/icons/BaseIconFactory;->createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v8

    iget-object v8, v8, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon$Custom;->bitmap:Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v8, v11

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v11, v3, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz v11, :cond_9

    check-cast v3, Landroid/graphics/drawable/AdaptiveIconDrawable;

    new-instance v11, Lcom/android/launcher3/icons/BubbleIconFactory$CircularAdaptiveIcon;

    invoke-virtual {v3}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v3}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-direct {v11, v12, v3}, Lcom/android/launcher3/icons/BubbleIconFactory$CircularAdaptiveIcon;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_9
    move-object v11, v3

    :goto_3
    if-eqz v7, :cond_a

    new-instance v3, Lcom/android/launcher3/icons/BubbleIconFactory$CircularRingDrawable;

    invoke-direct {v3, v6, v11}, Lcom/android/launcher3/icons/BubbleIconFactory$CircularRingDrawable;-><init>(Lcom/android/launcher3/icons/BubbleIconFactory;Landroid/graphics/drawable/Drawable;)V

    move-object v11, v3

    :cond_a
    iget-object v3, v6, Lcom/android/launcher3/icons/BubbleIconFactory;->mBadgeFactory:Lcom/android/launcher3/icons/BaseIconFactory;

    new-instance v6, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;

    invoke-direct {v6}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;-><init>()V

    invoke-virtual {v6, v10}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->setBitmapGenerationMode(I)V

    const/4 v7, 0x0

    iput-boolean v7, v6, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->wrapNonAdaptiveIcon:Z

    iput-object v9, v6, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->userIconInfo:Lcom/android/launcher3/util/UserIconInfo;

    invoke-virtual {v3, v11, v6}, Lcom/android/launcher3/icons/BaseIconFactory;->createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v3

    iget v6, v3, Lcom/android/launcher3/icons/BitmapInfo;->color:I

    const/4 v7, -0x1

    const v9, 0x3f0a8a8b

    invoke-static {v6, v7, v9}, Lcom/android/internal/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v6

    iget-object v7, v2, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mParcelableFlyoutMessage:Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage;

    if-nez v7, :cond_b

    const/4 v12, 0x0

    goto :goto_8

    :cond_b
    iget-object v9, v7, Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage;->title:Ljava/lang/String;

    iget-object v11, v7, Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage;->message:Ljava/lang/String;

    new-instance v12, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutMessage;

    iget-object v7, v7, Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage;->icon:Landroid/graphics/drawable/Icon;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-nez v7, :cond_c

    :goto_4
    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    :try_start_0
    invoke-virtual {v7}, Landroid/graphics/drawable/Icon;->getType()I

    move-result v13

    if-eq v13, v15, :cond_d

    invoke-virtual {v7}, Landroid/graphics/drawable/Icon;->getType()I

    move-result v13

    if-ne v13, v14, :cond_e

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_d
    :goto_5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Landroid/graphics/drawable/Icon;->getUri()Landroid/net/Uri;

    move-result-object v14

    invoke-virtual {v0, v13, v14, v10}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    :cond_e
    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "loadFlyoutDrawable failed: "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "FlyoutDrawableLoader"

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :goto_7
    const-string v7, ""

    if-nez v9, :cond_f

    move-object v9, v7

    :cond_f
    if-nez v11, :cond_10

    move-object v11, v7

    :cond_10
    invoke-direct {v12, v0, v9, v11}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutMessage;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    if-nez v5, :cond_17

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0052

    move-object/from16 v5, p5

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v5, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;

    iget-object v5, v2, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mKey:Ljava/lang/String;

    invoke-direct {v1, v5}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarItem;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->info:Lcom/android/wm/shell/shared/bubbles/BubbleInfo;

    iput-object v0, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->view:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    iput-object v3, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->badge:Lcom/android/launcher3/icons/BitmapInfo;

    iput-object v8, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->icon:Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon;

    iput v6, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->dotColor:I

    iput-object v4, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->appName:Ljava/lang/String;

    iput-object v12, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->flyoutMessage:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutMessage;

    iput-object v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mBubble:Lcom/android/launcher3/taskbar/bubbles/BubbleBarItem;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mBubbleIcon:Landroid/widget/ImageView;

    instance-of v3, v8, Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon$AppIcon;

    if-eqz v3, :cond_11

    check-cast v8, Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon$AppIcon;

    iget-object v3, v8, Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon$AppIcon;->bitmapInfo:Lcom/android/launcher3/icons/BitmapInfo;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual {v3, v4, v7, v5}, Lcom/android/launcher3/icons/BitmapInfo;->newIcon(Landroid/content/Context;ILcom/android/launcher3/icons/IconShape;)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_9

    :cond_11
    instance-of v3, v8, Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon$Custom;

    if-eqz v3, :cond_16

    check-cast v8, Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon$Custom;

    iget-object v3, v8, Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon$Custom;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_9
    iget-object v2, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->info:Lcom/android/wm/shell/shared/bubbles/BubbleInfo;

    iget-boolean v2, v2, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mIsApp:Z

    iget-object v3, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mAppIcon:Landroid/widget/ImageView;

    if-nez v2, :cond_12

    iget-object v2, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->badge:Lcom/android/launcher3/icons/BitmapInfo;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual {v2, v4, v7, v5}, Lcom/android/launcher3/icons/BitmapInfo;->newIcon(Landroid/content/Context;ILcom/android/launcher3/icons/IconShape;)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_a

    :cond_12
    const/16 v2, 0x8

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_a
    iget v2, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->dotColor:I

    iput v2, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mDotColor:I

    iget-object v3, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mDrawParams:Lcom/android/launcher3/icons/DotRenderer$DrawParams;

    invoke-virtual {v3, v2}, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->setDotColor(I)V

    iget-object v2, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->info:Lcom/android/wm/shell/shared/bubbles/BubbleInfo;

    iget-object v2, v2, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mTitle:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1300cc

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_13
    iget-object v3, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->info:Lcom/android/wm/shell/shared/bubbles/BubbleInfo;

    iget-object v3, v3, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mAppName:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_15

    iget-object v4, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->info:Lcom/android/wm/shell/shared/bubbles/BubbleInfo;

    iget-boolean v4, v4, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mIsChat:Z

    if-eqz v4, :cond_14

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f1300cb

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_14
    move-object v2, v3

    :cond_15
    :goto_b
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setContentDescription(Ljava/lang/CharSequence;)V

    return-object v1

    :cond_16
    invoke-static {}, Lfa/e;->a()V

    const/16 v16, 0x0

    return-object v16

    :cond_17
    iput-object v2, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->info:Lcom/android/wm/shell/shared/bubbles/BubbleInfo;

    iput-object v3, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->badge:Lcom/android/launcher3/icons/BitmapInfo;

    iput-object v8, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->icon:Lcom/android/launcher3/taskbar/bubbles/model/BubbleIcon;

    iput v6, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->dotColor:I

    iput-object v4, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->appName:Ljava/lang/String;

    iput-object v12, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->flyoutMessage:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutMessage;

    return-object v5
.end method

.method public final populateBubble(Landroid/content/Context;Lcom/android/wm/shell/shared/bubbles/BubbleInfo;Landroid/view/ViewGroup;Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;)Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;
    .locals 10

    .line 589
    const-string v0, "BubbleCreator"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->mLauncherApps:Landroid/content/pm/LauncherApps;

    .line 590
    iget-object v3, p2, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mPackageName:Ljava/lang/String;

    .line 591
    new-instance v4, Landroid/os/UserHandle;

    .line 592
    iget v5, p2, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mUserId:I

    .line 593
    invoke-direct {v4, v5}, Landroid/os/UserHandle;-><init>(I)V

    const/4 v5, 0x0

    .line 594
    invoke-virtual {v2, v3, v5, v4}, Landroid/content/pm/LauncherApps;->getApplicationInfo(Ljava/lang/String;ILandroid/os/UserHandle;)Landroid/content/pm/ApplicationInfo;

    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_0

    .line 595
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unable to find appInfo: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 596
    iget-object p1, p2, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mPackageName:Ljava/lang/String;

    .line 597
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 598
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 599
    iget-object v7, p2, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mAppName:Ljava/lang/String;

    .line 600
    iget-boolean v3, p2, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mIsApp:Z

    if-eqz v3, :cond_1

    .line 601
    iget-object v3, p2, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mIcon:Landroid/graphics/drawable/Icon;

    if-eqz v3, :cond_1

    .line 602
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    .line 603
    invoke-virtual {v2, v0}, Landroid/content/pm/ApplicationInfo;->loadUnbadgedIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_2
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v8, p3

    move-object v9, p4

    move-object v6, v1

    .line 604
    invoke-virtual/range {v3 .. v9}, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->populateBubble(Landroid/content/Context;Lcom/android/wm/shell/shared/bubbles/BubbleInfo;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/ViewGroup;Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;)Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;

    move-result-object p0

    return-object p0

    :catch_0
    move-object v5, p2

    .line 605
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unable to find packageName: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 606
    iget-object p1, v5, Lcom/android/wm/shell/shared/bubbles/BubbleInfo;->mPackageName:Ljava/lang/String;

    .line 607
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method
