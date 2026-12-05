.class public final Lcom/android/launcher3/preview/PreviewSurfaceRenderer;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final mAppComponent:Lcom/android/launcher3/preview/PreviewContext$PreviewAppComponent;

.field public mColorsOverride:Lcom/google/android/apps/nexuslauncher/widget/ColorResourcesOverride;

.field public final mContext:Landroid/content/Context;

.field public mCurrentRenderer:Lcom/android/launcher3/preview/LauncherPreviewRenderer;

.field public mDarkMode:Ljava/lang/Boolean;

.field public mDestroyed:Z

.field public final mDisplayId:I

.field public final mHeight:I

.field public mHideQsb:Z

.field public final mHostToken:Landroid/os/IBinder;

.field public final mLifeCycleTracker:Lcom/android/launcher3/util/RunnableList;

.field public final mOnIDPChangeListener:Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda0;

.field public mPreviewColorOverride:Landroid/util/SparseIntArray;

.field public final mPreviewContext:Lcom/android/launcher3/preview/PreviewContext;

.field public mSeedColorList:[I

.field public final mSurfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

.field public mThemeStyle:I

.field public final mViewRoot:Landroid/widget/FrameLayout;

.field public final mWallpaperColors:Landroid/app/WallpaperColors;

.field public final mWidth:I

.field public final mWorkspacePageId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/util/RunnableList;Landroid/os/Bundle;IZ)V
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mDestroyed:Z

    new-instance v5, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/preview/PreviewSurfaceRenderer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mOnIDPChangeListener:Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda0;

    const/4 v5, -0x1

    iput v5, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mThemeStyle:I

    iput-object v1, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mContext:Landroid/content/Context;

    iput-object v2, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mLifeCycleTracker:Lcom/android/launcher3/util/RunnableList;

    const-string v5, "wallpaper_colors"

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/app/WallpaperColors;

    iput-object v5, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mWallpaperColors:Landroid/app/WallpaperColors;

    invoke-virtual {v0, v3}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->updateColorOverrides(Landroid/os/Bundle;)Z

    const-string v5, "hide_bottom_row"

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mHideQsb:Z

    const-string v5, "host_token"

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v5

    iput-object v5, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mHostToken:Landroid/os/IBinder;

    const-string v5, "width"

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mWidth:I

    const-string v5, "height"

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mHeight:I

    const-string v5, "display_id"

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mDisplayId:I

    const-class v6, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v6, v5}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v5

    const-string v6, "workspace_page_id"

    invoke-virtual {v3, v6, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    iput v6, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mWorkspacePageId:I

    const/4 v7, 0x0

    if-eqz v5, :cond_d

    sget-object v8, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v9, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda1;->a:Lcom/android/launcher3/preview/PreviewSurfaceRenderer;

    iput-object v1, v9, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda1;->b:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8, v9}, Lh9/l;->submit(Ljava/util/concurrent/Callable;)Lh9/u;

    move-result-object v8

    const-wide/16 v9, 0x5

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v8, v9, v10, v11}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/SurfaceControlViewHost;

    iput-object v8, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mSurfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    new-instance v8, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda10;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v0, v8, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda10;->e:Lcom/android/launcher3/preview/PreviewSurfaceRenderer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v8}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    const-string v2, "layout_xml"

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/16 v10, 0x400

    if-nez v8, :cond_0

    move/from16 v11, p4

    add-int/2addr v10, v11

    :cond_0
    const-string v11, "name"

    invoke-virtual {v3, v11}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v11}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    if-nez v12, :cond_1

    sget-object v11, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    invoke-static {v1}, Lcom/android/launcher3/LauncherPrefs$Companion;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object v11

    sget-object v12, Lcom/android/launcher3/LauncherPrefs;->GRID_NAME:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v12, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v11, v12, v13}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    :cond_1
    const-string v11, "fixed_landscape_mode"

    invoke-static {v12, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    sget-object v11, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    invoke-static {v1}, Lcom/android/launcher3/LauncherPrefs$Companion;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object v11

    sget-object v12, Lcom/android/launcher3/LauncherPrefs;->NON_FIXED_LANDSCAPE_GRID_NAME:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v12, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v11, v12, v13}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    :cond_2
    new-instance v11, Lcom/android/launcher3/preview/PreviewContext;

    invoke-virtual {v1, v5}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object v1

    const-string v5, "workspace_items_label_hidden"

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-direct {v11, v1}, Lcom/android/launcher3/util/SandboxContext;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v13, "preview-"

    invoke-static {v13, v5}, Landroidx/appfunctions/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v11, Lcom/android/launcher3/preview/PreviewContext;->mPrefName:Ljava/lang/String;

    new-instance v14, Lcom/android/launcher3/ProxyPrefs;

    invoke-virtual {v11, v13, v4}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v13

    invoke-direct {v14, v11}, Lcom/android/launcher3/LauncherPrefs;-><init>(Landroid/content/Context;)V

    iput-object v13, v14, Lcom/android/launcher3/ProxyPrefs;->prefs:Landroid/content/SharedPreferences;

    new-instance v13, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v13}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v13, v14, Lcom/android/launcher3/ProxyPrefs;->copiedPrefs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v13, Lcom/android/launcher3/LauncherPrefs;->GRID_NAME:Lcom/android/launcher3/ConstantItem;

    if-eqz v12, :cond_3

    invoke-virtual {v14, v13, v12}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    filled-new-array {v13}, [Lcom/android/launcher3/Item;

    move-result-object v12

    invoke-virtual {v14, v12}, Lcom/android/launcher3/LauncherPrefs;->remove([Lcom/android/launcher3/Item;)V

    :goto_0
    sget-object v12, Lcom/android/launcher3/LauncherPrefs;->FIXED_LANDSCAPE_MODE:Lcom/android/launcher3/ConstantItem;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v14, v12, v13}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    sget-object v12, Lcom/android/launcher3/LauncherPrefs;->WORKSPACE_ITEMS_LABEL_HIDDEN:Lcom/android/launcher3/ConstantItem;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v14, v12, v3}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v3

    invoke-interface {v3}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getIDP()Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v3

    iget-object v3, v3, Lcom/android/launcher3/InvariantDeviceProfile;->supportedProfiles:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_5

    :cond_4
    move v9, v4

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/launcher3/DeviceProfile;

    iget-object v12, v12, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v12, v12, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels:Z

    if-eqz v12, :cond_6

    :goto_1
    rem-int/lit8 v3, v6, 0x2

    sub-int v3, v6, v3

    if-eqz v9, :cond_7

    add-int/lit8 v6, v3, 0x1

    filled-new-array {v3, v6}, [I

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/provider/LauncherDbUtils;->selectionForWorkspaceScreen([I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_7
    filled-new-array {v6}, [I

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/provider/LauncherDbUtils;->selectionForWorkspaceScreen([I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    new-instance v6, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$Builder;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$Builder;->bindPrefs:Lcom/android/launcher3/ProxyPrefs;

    new-instance v9, Lcom/android/launcher3/model/data/LoaderParams;

    invoke-direct {v9, v3, v4, v4}, Lcom/android/launcher3/model/data/LoaderParams;-><init>(Ljava/lang/String;ZZ)V

    iput-object v9, v6, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$Builder;->bindLoaderParams:Lcom/android/launcher3/model/data/LoaderParams;

    invoke-static {v1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v3

    invoke-interface {v3}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getOseWidgetManager()Lcom/android/launcher3/qsb/OseWidgetManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$Builder;->bindOseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v3, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v3, v11, Lcom/android/launcher3/preview/PreviewContext;->mDbDir:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v5, Lcom/android/launcher3/preview/PreviewContext$emptyDbDir$1;->INSTANCE:Lcom/android/launcher3/preview/PreviewContext$emptyDbDir$1;

    invoke-interface {v1, v5}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    :cond_9
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    new-instance v1, Lcom/android/launcher3/preview/PreviewContext$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, Lcom/android/launcher3/preview/PreviewContext$1;->$widgetHostId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v6, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$Builder;->bindWidgetsFactory:Lcom/android/launcher3/widget/LauncherWidgetHolder$WidgetHolderFactory;

    invoke-virtual {v11, v6}, Lcom/android/launcher3/LauncherApplication;->initDaggerComponent(Lcom/android/launcher3/dagger/LauncherAppComponent$Builder;)V

    invoke-virtual {v11}, Lcom/android/launcher3/LauncherApplication;->getAppComponent()Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getLayoutParserFactory()Lcom/android/launcher3/model/LayoutParserFactory;

    move-result-object v1

    iget-object v3, v1, Lcom/android/launcher3/model/LayoutParserFactory;->xmlOverride:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/launcher3/model/LayoutParserFactory;->xmlOverride:Ljava/lang/String;

    goto :goto_4

    :cond_a
    :goto_3
    iput-object v7, v11, Lcom/android/launcher3/preview/PreviewContext;->mDbDir:Ljava/io/File;

    invoke-static {v1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getWidgetHolderFactory()Lcom/android/launcher3/widget/LauncherWidgetHolder$WidgetHolderFactory;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v6, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$Builder;->bindWidgetsFactory:Lcom/android/launcher3/widget/LauncherWidgetHolder$WidgetHolderFactory;

    invoke-virtual {v11, v6}, Lcom/android/launcher3/LauncherApplication;->initDaggerComponent(Lcom/android/launcher3/dagger/LauncherAppComponent$Builder;)V

    :goto_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v1, Lcom/android/launcher3/InvariantDeviceProfile;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v1, v1, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {v11}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/InvariantDeviceProfile;

    iput-object v7, v1, Lcom/android/launcher3/InvariantDeviceProfile;->dbFile:Ljava/lang/String;

    :cond_b
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v11, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mPreviewContext:Lcom/android/launcher3/preview/PreviewContext;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mViewRoot:Landroid/widget/FrameLayout;

    invoke-static {v11}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/preview/PreviewContext$PreviewAppComponent;

    iput-object v1, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mAppComponent:Lcom/android/launcher3/preview/PreviewContext$PreviewAppComponent;

    iget-object v2, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mLifeCycleTracker:Lcom/android/launcher3/util/RunnableList;

    new-instance v3, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda3;

    invoke-direct {v3, v4}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v11, v3, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda3;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    check-cast v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    new-instance v11, Lcom/android/launcher3/model/ModelInitializer;

    iget-object v12, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->appContext:Lcom/android/launcher3/LauncherApplication;

    iget-object v2, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->iconPoolProvider:Lv9/d;

    invoke-virtual {v2}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/android/launcher3/icons/LauncherIcons$IconPool;

    iget-object v2, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->iconCacheProvider:Lv9/c;

    invoke-virtual {v2}, Lv9/c;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/android/launcher3/icons/IconCache;

    iget-object v2, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    invoke-virtual {v2}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v2, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->themeManagerProvider:Lv9/d;

    invoke-virtual {v2}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/android/launcher3/graphics/ThemeManager;

    iget-object v2, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->userCacheProvider:Lv9/d;

    invoke-virtual {v2}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/android/launcher3/pm/UserCache;

    iget-object v2, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->settingsCacheProvider:Lv9/d;

    invoke-virtual {v2}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/android/launcher3/util/SettingsCache;

    iget-object v2, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->customWidgetManagerProvider:Lv9/d;

    invoke-virtual {v2}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    iget-object v2, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->installSessionHelperProvider:Lv9/d;

    invoke-virtual {v2}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/android/launcher3/pm/InstallSessionHelper;

    iget-object v2, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideHomeScreenFilesProvider:Lv9/d;

    invoke-virtual {v2}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;

    iget-object v2, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-virtual {v2}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/android/launcher3/util/DaggerSingletonTracker;

    iget-object v2, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->factoryProvider2:Lv9/f;

    iget-object v2, v2, Lv9/f;->a:Ljava/lang/Object;

    move-object/from16 v23, v2

    check-cast v23, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory_Impl;

    iget-object v2, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->iconChangeTrackerProvider:Lv9/d;

    invoke-virtual {v2}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/android/launcher3/icons/IconChangeTracker;

    iget-object v2, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->bindPrefs:Lcom/android/launcher3/ProxyPrefs;

    iget-object v3, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->automationRepositoryImplProvider:Lv9/d;

    invoke-virtual {v3}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Lcom/android/launcher3/automation/AutomationRepository;

    iget-object v3, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->providersUpdateDispatcherProvider:Lv9/d;

    move-object/from16 v25, v2

    move-object/from16 v27, v3

    invoke-direct/range {v11 .. v27}, Lcom/android/launcher3/model/ModelInitializer;-><init>(Landroid/content/Context;Lcom/android/launcher3/icons/LauncherIcons$IconPool;Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/graphics/ThemeManager;Lcom/android/launcher3/pm/UserCache;Lcom/android/launcher3/util/SettingsCache;Lcom/android/launcher3/widget/custom/CustomWidgetManager;Lcom/android/launcher3/pm/InstallSessionHelper;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory_Impl;Lcom/android/launcher3/icons/IconChangeTracker;Lcom/android/launcher3/LauncherPrefs;Lcom/android/launcher3/automation/AutomationRepository;Lv9/d;)V

    iget-object v1, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->launcherModelProvider:Lv9/c;

    invoke-virtual {v1}, Lv9/c;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/LauncherModel;

    invoke-virtual {v11, v1}, Lcom/android/launcher3/model/ModelInitializer;->initializeDisplayEvents(Lcom/android/launcher3/LauncherModel;)V

    if-nez v8, :cond_c

    iget-object v1, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mLifeCycleTracker:Lcom/android/launcher3/util/RunnableList;

    new-instance v2, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda4;->c:Lcom/android/launcher3/preview/PreviewSurfaceRenderer;

    iput v10, v2, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda4;->e:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    :cond_c
    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda5;

    invoke-direct {v2, v4}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object v0, v2, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda5;->e:Lcom/android/launcher3/preview/PreviewSurfaceRenderer;

    move/from16 v0, p5

    iput-boolean v0, v2, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda5;->f:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lh9/l;->submit(Ljava/lang/Runnable;)Lh9/u;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    return-void

    :cond_d
    const-string v0, "Display ID does not match any displays."

    invoke-static {v0}, Llb/b;->b(Ljava/lang/String;)V

    throw v7
.end method


# virtual methods
.method public final recreatePreviewRenderer()V
    .locals 27

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Landroid/view/ContextThemeWrapper;

    iget-object v0, v1, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mPreviewContext:Lcom/android/launcher3/preview/PreviewContext;

    invoke-static {v0}, Lcom/android/launcher3/util/Themes;->getActivityThemeRes(Landroid/content/Context;)I

    move-result v3

    invoke-direct {v2, v0, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iget-object v3, v1, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mDarkMode:Ljava/lang/Boolean;

    const/16 v4, 0x10

    const/16 v5, 0x20

    if-eqz v3, :cond_2

    new-instance v3, Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget-object v0, v1, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mDarkMode:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget v6, v3, Landroid/content/res/Configuration;->uiMode:I

    if-eqz v0, :cond_1

    and-int/lit8 v0, v6, -0x11

    or-int/2addr v0, v5

    iput v0, v3, Landroid/content/res/Configuration;->uiMode:I

    goto :goto_0

    :cond_1
    and-int/lit8 v0, v6, -0x21

    or-int/2addr v0, v4

    iput v0, v3, Landroid/content/res/Configuration;->uiMode:I

    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    :cond_2
    iget-object v0, v1, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mWallpaperColors:Landroid/app/WallpaperColors;

    if-nez v0, :cond_3

    invoke-static {v2}, Lcom/android/launcher3/util/Themes;->getActivityThemeRes(Landroid/content/Context;)I

    move-result v0

    :goto_1
    move v3, v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroid/app/WallpaperColors;->getColorHints()I

    move-result v0

    invoke-static {v2, v0}, Lcom/android/launcher3/util/Themes;->getActivityThemeRes(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1

    :goto_2
    iget-object v0, v1, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mAppComponent:Lcom/android/launcher3/preview/PreviewContext$PreviewAppComponent;

    move-object v6, v0

    check-cast v6, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    iget-object v7, v6, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->appContext:Lcom/android/launcher3/LauncherApplication;

    const-string v0, "android.theme.customization.color_source"

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const-string v9, "theme_customization_overlay_packages"

    invoke-static {v8, v9}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    const-string v11, "Failed to parse THEME_CUSTOMIZATION_OVERLAY_PACKAGES."

    if-nez v10, :cond_4

    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "preset"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_4

    const/4 v13, 0x0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v8, "LocalWallpaperColorsExt"

    invoke-static {v8, v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    new-instance v0, Lq7/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lq7/c;->a:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v13, v0

    :goto_3
    iget-object v0, v1, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mSeedColorList:[I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    iget v4, v1, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mThemeStyle:I

    invoke-static {v2, v0, v4}, Landroid/widget/RemoteViews$ColorResources;->createWithOverlay(Landroid/content/Context;[II)Landroid/widget/RemoteViews$ColorResources;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/RemoteViews$ColorResources;->apply(Landroid/content/Context;)V

    new-instance v4, Lcom/google/android/apps/nexuslauncher/widget/ColorResourcesOverride;

    invoke-direct {v4, v0}, Lcom/google/android/apps/nexuslauncher/widget/ColorResourcesOverride;-><init>(Landroid/widget/RemoteViews$ColorResources;)V

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    iput-object v4, v1, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mColorsOverride:Lcom/google/android/apps/nexuslauncher/widget/ColorResourcesOverride;

    :goto_5
    move/from16 v19, v7

    goto/16 :goto_d

    :cond_6
    iget-object v0, v1, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mPreviewColorOverride:Landroid/util/SparseIntArray;

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, Landroid/widget/RemoteViews$ColorResources;->createWithOverlay(Landroid/content/Context;Landroid/util/SparseIntArray;)Landroid/widget/RemoteViews$ColorResources;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/widget/RemoteViews$ColorResources;->apply(Landroid/content/Context;)V

    new-instance v4, Lcom/google/android/apps/nexuslauncher/widget/ColorResourcesOverride;

    invoke-direct {v4, v0}, Lcom/google/android/apps/nexuslauncher/widget/ColorResourcesOverride;-><init>(Landroid/widget/RemoteViews$ColorResources;)V

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    :goto_6
    iput-object v4, v1, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mColorsOverride:Lcom/google/android/apps/nexuslauncher/widget/ColorResourcesOverride;

    goto :goto_5

    :cond_8
    iget-object v14, v1, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mWallpaperColors:Landroid/app/WallpaperColors;

    if-eqz v14, :cond_f

    if-nez v13, :cond_9

    move/from16 v19, v7

    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_9
    iget-object v0, v13, Lq7/c;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    if-ne v0, v5, :cond_a

    move v5, v8

    goto :goto_7

    :cond_a
    move v5, v10

    :goto_7
    iget-object v0, v13, Lq7/c;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v15, v13, Lq7/c;->a:Landroid/content/Context;

    invoke-virtual {v15}, Landroid/content/Context;->getUserId()I

    move-result v15

    invoke-static {v0, v9, v15}, Landroid/provider/Settings$Secure;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_b

    :try_start_1
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "android.theme.customization.theme_style"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/content/theming/ThemeStyle;->valueOf(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    const-string v9, "MaterialColorsGenerator"

    invoke-static {v9, v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    move v0, v8

    :goto_8
    new-instance v9, Lcom/android/systemui/monet/ColorScheme;

    invoke-direct {v9, v14, v10, v0}, Lcom/android/systemui/monet/ColorScheme;-><init>(Landroid/app/WallpaperColors;ZI)V

    new-instance v15, Lcom/android/systemui/monet/ColorScheme;

    invoke-direct {v15, v14, v8, v0}, Lcom/android/systemui/monet/ColorScheme;-><init>(Landroid/app/WallpaperColors;ZI)V

    if-eqz v5, :cond_c

    move-object v0, v15

    goto :goto_9

    :cond_c
    move-object v0, v9

    :goto_9
    new-instance v5, Landroid/util/SparseIntArray;

    invoke-direct {v5}, Landroid/util/SparseIntArray;-><init>()V

    const-string v11, "neutral1"

    iget-object v14, v0, Lcom/android/systemui/monet/ColorScheme;->mNeutral1:Lcom/android/systemui/monet/TonalPalette;

    invoke-virtual {v13, v11, v14, v5}, Lq7/c;->b(Ljava/lang/String;Lcom/android/systemui/monet/TonalPalette;Landroid/util/SparseIntArray;)V

    const-string v11, "neutral2"

    iget-object v14, v0, Lcom/android/systemui/monet/ColorScheme;->mNeutral2:Lcom/android/systemui/monet/TonalPalette;

    invoke-virtual {v13, v11, v14, v5}, Lq7/c;->b(Ljava/lang/String;Lcom/android/systemui/monet/TonalPalette;Landroid/util/SparseIntArray;)V

    const-string v11, "accent1"

    iget-object v14, v0, Lcom/android/systemui/monet/ColorScheme;->mAccent1:Lcom/android/systemui/monet/TonalPalette;

    invoke-virtual {v13, v11, v14, v5}, Lq7/c;->b(Ljava/lang/String;Lcom/android/systemui/monet/TonalPalette;Landroid/util/SparseIntArray;)V

    const-string v11, "accent2"

    iget-object v14, v0, Lcom/android/systemui/monet/ColorScheme;->mAccent2:Lcom/android/systemui/monet/TonalPalette;

    invoke-virtual {v13, v11, v14, v5}, Lq7/c;->b(Ljava/lang/String;Lcom/android/systemui/monet/TonalPalette;Landroid/util/SparseIntArray;)V

    const-string v11, "accent3"

    iget-object v0, v0, Lcom/android/systemui/monet/ColorScheme;->mAccent3:Lcom/android/systemui/monet/TonalPalette;

    invoke-virtual {v13, v11, v0, v5}, Lq7/c;->b(Ljava/lang/String;Lcom/android/systemui/monet/TonalPalette;Landroid/util/SparseIntArray;)V

    new-instance v0, Ln9/k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ln9/k0;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v11, Lcom/android/systemui/monet/DynamicColors$$ExternalSyntheticLambda0;

    invoke-direct {v11, v10}, Lcom/android/systemui/monet/DynamicColors$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {v0, v11}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/monet/DynamicColors;->generateSysUINames(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v18, v5

    move-object v14, v9

    invoke-virtual/range {v13 .. v18}, Lq7/c;->a(Lcom/android/systemui/monet/ColorScheme;Lcom/android/systemui/monet/ColorScheme;Ljava/util/List;Ljava/lang/Boolean;Landroid/util/SparseIntArray;)V

    move-object/from16 v0, v17

    new-instance v5, Ln9/k0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Ln9/k0;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v9, Lcom/android/systemui/monet/DynamicColors$$ExternalSyntheticLambda0;

    invoke-direct {v9, v8}, Lcom/android/systemui/monet/DynamicColors$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {v5, v9}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lcom/android/systemui/monet/DynamicColors;->generateSysUINames(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    sget-object v17, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual/range {v13 .. v18}, Lq7/c;->a(Lcom/android/systemui/monet/ColorScheme;Lcom/android/systemui/monet/ColorScheme;Ljava/util/List;Ljava/lang/Boolean;Landroid/util/SparseIntArray;)V

    new-instance v5, Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ln9/k0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, Lcom/android/systemui/monet/CustomDynamicColors;->mMdc:Ln9/k0;

    const/16 v9, 0x1b

    new-array v9, v9, [Ljava/util/function/Supplier;

    new-instance v11, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;

    invoke-direct {v11, v10}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v11, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    aput-object v11, v9, v10

    new-instance v11, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;

    invoke-direct {v11, v7}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v11, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    aput-object v11, v9, v8

    new-instance v11, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;

    move/from16 v19, v7

    const/16 v7, 0xa

    invoke-direct {v11, v7}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v11, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    aput-object v11, v9, v19

    new-instance v11, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;

    move/from16 v16, v7

    const/16 v7, 0xc

    invoke-direct {v11, v7}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v11, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move/from16 v17, v7

    const/4 v7, 0x3

    aput-object v11, v9, v7

    new-instance v11, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;

    const/16 v10, 0xd

    invoke-direct {v11, v10}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v11, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move/from16 v21, v10

    const/4 v10, 0x4

    aput-object v11, v9, v10

    new-instance v11, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;

    const/16 v12, 0xe

    invoke-direct {v11, v12}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v11, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move/from16 v22, v12

    const/4 v12, 0x5

    aput-object v11, v9, v12

    new-instance v11, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;

    const/16 v12, 0xf

    invoke-direct {v11, v12}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v11, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move/from16 v23, v12

    const/4 v12, 0x6

    aput-object v11, v9, v12

    new-instance v11, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;

    invoke-direct {v11, v4}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v11, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move/from16 v24, v4

    const/4 v4, 0x7

    aput-object v11, v9, v4

    new-instance v11, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;

    const/16 v4, 0x11

    invoke-direct {v11, v4}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v11, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move/from16 v25, v4

    const/16 v4, 0x8

    aput-object v11, v9, v4

    new-instance v11, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;

    const/16 v4, 0x12

    invoke-direct {v11, v4}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v11, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move/from16 v26, v4

    const/16 v4, 0x9

    aput-object v11, v9, v4

    new-instance v11, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;

    const/16 v4, 0xb

    invoke-direct {v11, v4}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v11, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    aput-object v11, v9, v16

    new-instance v11, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;

    move/from16 v16, v4

    const/16 v4, 0x13

    invoke-direct {v11, v4}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v11, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    aput-object v11, v9, v16

    new-instance v11, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;

    move/from16 v16, v4

    const/16 v4, 0x14

    invoke-direct {v11, v4}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v11, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    aput-object v11, v9, v17

    new-instance v11, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;

    move/from16 v17, v4

    const/16 v4, 0x15

    invoke-direct {v11, v4}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v11, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    aput-object v11, v9, v21

    new-instance v11, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;

    move/from16 v21, v4

    const/16 v4, 0x16

    invoke-direct {v11, v4}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v11, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    aput-object v11, v9, v22

    new-instance v4, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;

    const/16 v11, 0x17

    invoke-direct {v4, v11}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v4, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    aput-object v4, v9, v23

    new-instance v4, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;

    const/16 v11, 0x18

    invoke-direct {v4, v11}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v4, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    aput-object v4, v9, v24

    new-instance v4, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;

    const/16 v11, 0x19

    invoke-direct {v4, v11}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v4, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    aput-object v4, v9, v25

    new-instance v4, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;

    const/16 v11, 0x1a

    invoke-direct {v4, v11}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v4, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    aput-object v4, v9, v26

    new-instance v4, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;

    invoke-direct {v4, v8}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v4, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    aput-object v4, v9, v16

    new-instance v4, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;

    invoke-direct {v4, v7}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v4, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    aput-object v4, v9, v17

    new-instance v4, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;

    invoke-direct {v4, v10}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v4, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    aput-object v4, v9, v21

    new-instance v4, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;

    const/4 v7, 0x5

    invoke-direct {v4, v7}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v4, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v7, 0x16

    aput-object v4, v9, v7

    new-instance v4, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;

    invoke-direct {v4, v12}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v4, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v7, 0x17

    aput-object v4, v9, v7

    new-instance v4, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;

    const/4 v7, 0x7

    invoke-direct {v4, v7}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v4, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v7, 0x18

    aput-object v4, v9, v7

    new-instance v4, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;

    const/16 v7, 0x8

    invoke-direct {v4, v7}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v4, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v7, 0x19

    aput-object v4, v9, v7

    new-instance v4, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;

    const/16 v7, 0x9

    invoke-direct {v4, v7}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v4, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda0;->b:Lcom/android/systemui/monet/CustomDynamicColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v5, 0x1a

    aput-object v4, v9, v5

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lcom/android/systemui/monet/DynamicColors;->generateSysUINames(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    move-object/from16 v17, v0

    invoke-virtual/range {v13 .. v18}, Lq7/c;->a(Lcom/android/systemui/monet/ColorScheme;Lcom/android/systemui/monet/ColorScheme;Ljava/util/List;Ljava/lang/Boolean;Landroid/util/SparseIntArray;)V

    move-object/from16 v5, v18

    :goto_a
    if-eqz v5, :cond_d

    invoke-static {v2, v5}, Landroid/widget/RemoteViews$ColorResources;->createWithOverlay(Landroid/content/Context;Landroid/util/SparseIntArray;)Landroid/widget/RemoteViews$ColorResources;

    move-result-object v0

    goto :goto_b

    :cond_d
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Landroid/widget/RemoteViews$ColorResources;->apply(Landroid/content/Context;)V

    new-instance v4, Lcom/google/android/apps/nexuslauncher/widget/ColorResourcesOverride;

    invoke-direct {v4, v0}, Lcom/google/android/apps/nexuslauncher/widget/ColorResourcesOverride;-><init>(Landroid/widget/RemoteViews$ColorResources;)V

    goto :goto_c

    :cond_e
    const/4 v4, 0x0

    :goto_c
    iput-object v4, v1, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mColorsOverride:Lcom/google/android/apps/nexuslauncher/widget/ColorResourcesOverride;

    goto :goto_d

    :cond_f
    move/from16 v19, v7

    const/4 v4, 0x0

    iput-object v4, v1, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mColorsOverride:Lcom/google/android/apps/nexuslauncher/widget/ColorResourcesOverride;

    :goto_d
    iget-object v0, v1, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mCurrentRenderer:Lcom/android/launcher3/preview/LauncherPreviewRenderer;

    new-instance v10, Lcom/android/launcher3/preview/LauncherPreviewRenderer;

    iget-object v4, v1, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mColorsOverride:Lcom/google/android/apps/nexuslauncher/widget/ColorResourcesOverride;

    iget-object v5, v6, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->launcherModelProvider:Lv9/c;

    invoke-virtual {v5}, Lv9/c;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/LauncherModel;

    invoke-direct {v10, v2, v3}, Lcom/android/launcher3/util/BaseContext;-><init>(Landroid/content/Context;I)V

    new-instance v3, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v3}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    iput-object v3, v10, Lcom/android/launcher3/preview/LauncherPreviewRenderer;->initialRender:Ljava/util/concurrent/CompletableFuture;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v10, Lcom/android/launcher3/preview/LauncherPreviewRenderer;->mWorkspaceScreens:Ljava/util/Map;

    new-instance v7, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-direct {v7, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v7, v10, Lcom/android/launcher3/preview/LauncherPreviewRenderer;->mUiHandler:Landroid/os/Handler;

    sget-object v7, Lcom/android/launcher3/InvariantDeviceProfile;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v7, v7, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {v2}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    iget v12, v11, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v12, v12

    mul-float/2addr v12, v9

    iget v11, v11, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v11, v11

    mul-float/2addr v11, v9

    sget-object v9, Lcom/android/launcher3/util/window/WindowManagerProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v9, v9, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {v2}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v13

    invoke-interface {v9, v13}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/launcher3/util/window/WindowManagerProxy;

    invoke-virtual {v9, v2}, Lcom/android/launcher3/util/window/WindowManagerProxy;->getRotation(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v7, v9, v12, v11}, Lcom/android/launcher3/InvariantDeviceProfile;->getBestMatch(IFF)Lcom/android/launcher3/DeviceProfile;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/launcher3/DeviceProfile;->toBuilder()Lcom/android/launcher3/DeviceProfile$Builder;

    move-result-object v7

    sget-object v9, Lcom/android/launcher3/LauncherPrefs;->WORKSPACE_ITEMS_LABEL_HIDDEN:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v9, v2}, Lcom/android/launcher3/ConstantItem;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v7, Lcom/android/launcher3/DeviceProfile$Builder;->mIsWorkspaceItemsLabelHidden:Ljava/lang/Boolean;

    new-instance v9, Lcom/android/launcher3/preview/PreviewScaleProvider;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Lcom/android/launcher3/preview/PreviewScaleProvider;->target:Lcom/android/launcher3/preview/LauncherPreviewRenderer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v9, v7, Lcom/android/launcher3/DeviceProfile$Builder;->mViewScaleProvider:Lcom/android/launcher3/DeviceProfile$ViewScaleProvider;

    invoke-virtual {v7}, Lcom/android/launcher3/DeviceProfile$Builder;->build()Lcom/android/launcher3/DeviceProfile;

    move-result-object v7

    iget-object v9, v7, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iput-object v7, v10, Lcom/android/launcher3/preview/LauncherPreviewRenderer;->mDp:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v2}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v11

    sget-object v12, Lcom/android/launcher3/display/DisplayController;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v12, v12, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {v2}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/display/DisplayController;

    invoke-interface {v2}, Lcom/android/launcher3/display/DisplayController;->getInfo()Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/android/launcher3/display/LauncherDisplayInfo;->supportedBounds:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v12, Lcom/android/launcher3/preview/LauncherPreviewRenderer$$ExternalSyntheticLambda5;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, Lcom/android/launcher3/preview/LauncherPreviewRenderer$$ExternalSyntheticLambda5;->a:Landroid/view/Display;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v12}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v12, Lcom/android/launcher3/preview/LauncherPreviewRenderer$$ExternalSyntheticLambda6;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, Lcom/android/launcher3/preview/LauncherPreviewRenderer$$ExternalSyntheticLambda6;->a:Landroid/view/Display;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v12}, Ljava/util/Comparator;->comparingDouble(Ljava/util/function/ToDoubleFunction;)Ljava/util/Comparator;

    move-result-object v11

    invoke-interface {v2, v11}, Ljava/util/stream/Stream;->min(Ljava/util/Comparator;)Ljava/util/Optional;

    move-result-object v2

    new-instance v11, Lcom/android/launcher3/preview/LauncherPreviewRenderer$$ExternalSyntheticLambda7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v11}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v11}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    iget-object v11, v9, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    invoke-virtual {v11, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-static {v10}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v11

    invoke-interface {v11}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getWidgetHolderFactory()Lcom/android/launcher3/widget/LauncherWidgetHolder$WidgetHolderFactory;

    move-result-object v11

    invoke-interface {v11, v10}, Lcom/android/launcher3/widget/LauncherWidgetHolder$WidgetHolderFactory;->newInstance(Landroid/content/Context;)Lcom/android/launcher3/widget/LauncherWidgetHolder;

    move-result-object v11

    iput-object v11, v10, Lcom/android/launcher3/preview/LauncherPreviewRenderer;->mWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    if-eqz v4, :cond_10

    new-instance v12, Lcom/android/launcher3/preview/LauncherPreviewRenderer$$ExternalSyntheticLambda1;

    invoke-direct {v12, v8}, Lcom/android/launcher3/preview/LauncherPreviewRenderer$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v4, v12, Lcom/android/launcher3/preview/LauncherPreviewRenderer$$ExternalSyntheticLambda1;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v12, v11, Lcom/android/launcher3/widget/LauncherWidgetHolder;->mOnViewCreationCallback:Ljava/util/function/Consumer;

    :cond_10
    new-instance v4, Landroid/view/ContextThemeWrapper;

    const v12, 0x7f1401a0

    invoke-direct {v4, v10, v12}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    iget-boolean v9, v9, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels:Z

    if-eqz v9, :cond_11

    const v12, 0x7f0d00a2

    :goto_e
    const/4 v13, 0x0

    const/4 v14, 0x0

    goto :goto_f

    :cond_11
    const v12, 0x7f0d00a1

    goto :goto_e

    :goto_f
    invoke-virtual {v4, v12, v14, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/preview/LauncherPreviewRenderer$LauncherPreviewLayout;

    iput-object v4, v10, Lcom/android/launcher3/preview/LauncherPreviewRenderer;->mRootView:Lcom/android/launcher3/preview/LauncherPreviewRenderer$LauncherPreviewLayout;

    invoke-virtual {v4, v2}, Lcom/android/launcher3/InsettableFrameLayout;->setInsets(Landroid/graphics/Rect;)V

    invoke-virtual {v10}, Lcom/android/launcher3/preview/LauncherPreviewRenderer;->measureAndLayoutRootView()V

    sget v2, Lcom/android/launcher3/R$id;->hotseat:I

    invoke-virtual {v4, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/android/launcher3/Hotseat;

    iput-object v14, v10, Lcom/android/launcher3/preview/LauncherPreviewRenderer;->mHotseat:Lcom/android/launcher3/Hotseat;

    invoke-virtual {v14, v13}, Lcom/android/launcher3/Hotseat;->resetLayout(Z)V

    sget v2, Lcom/android/launcher3/R$id;->workspace:I

    invoke-virtual {v4, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/CellLayout;

    iget-object v12, v7, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget-object v13, v12, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspacePadding:Landroid/graphics/Rect;

    iget v15, v13, Landroid/graphics/Rect;->left:I

    move/from16 v16, v8

    iget-object v8, v12, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutPaddingPx:Landroid/graphics/Rect;

    move/from16 v17, v9

    iget v9, v8, Landroid/graphics/Rect;->left:I

    add-int/2addr v15, v9

    iget v9, v13, Landroid/graphics/Rect;->top:I

    move/from16 v18, v9

    iget v9, v8, Landroid/graphics/Rect;->top:I

    add-int v9, v18, v9

    if-eqz v17, :cond_12

    iget-object v12, v12, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget v12, v12, Landroid/graphics/Point;->x:I

    div-int/lit8 v12, v12, 0x2

    move-object/from16 v18, v10

    goto :goto_10

    :cond_12
    iget v12, v13, Landroid/graphics/Rect;->right:I

    move-object/from16 v18, v10

    iget v10, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v12, v10

    :goto_10
    iget v10, v13, Landroid/graphics/Rect;->bottom:I

    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v10, v8

    invoke-virtual {v2, v15, v9, v12, v10}, Landroid/view/ViewGroup;->setPadding(IIII)V

    iget v8, v1, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mWorkspacePageId:I

    if-eqz v17, :cond_13

    sget v9, Lcom/android/launcher3/R$id;->workspace_right:I

    invoke-virtual {v4, v9}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/CellLayout;

    iget-object v7, v7, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget-object v9, v7, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget v9, v9, Landroid/graphics/Point;->x:I

    div-int/lit8 v9, v9, 0x2

    iget-object v10, v7, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspacePadding:Landroid/graphics/Rect;

    iget v12, v10, Landroid/graphics/Rect;->top:I

    iget-object v7, v7, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutPaddingPx:Landroid/graphics/Rect;

    iget v13, v7, Landroid/graphics/Rect;->top:I

    add-int/2addr v12, v13

    iget v13, v10, Landroid/graphics/Rect;->right:I

    iget v15, v7, Landroid/graphics/Rect;->right:I

    add-int/2addr v13, v15

    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v10, v7

    invoke-virtual {v4, v9, v12, v13, v10}, Landroid/view/ViewGroup;->setPadding(IIII)V

    rem-int/lit8 v7, v8, 0x2

    sub-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_13
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-virtual {v11}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->startListeningForSharedUpdate()V

    new-instance v9, Lcom/android/launcher3/util/ItemInflater;

    new-instance v12, Lcom/android/launcher3/preview/LauncherPreviewRenderer$$ExternalSyntheticLambda3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lcom/android/launcher3/preview/LauncherPreviewRenderer$$ExternalSyntheticLambda4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v18

    invoke-direct/range {v9 .. v14}, Lcom/android/launcher3/util/ItemInflater;-><init>(Landroid/content/Context;Lcom/android/launcher3/widget/LauncherWidgetHolder;Landroid/view/View$OnClickListener;Landroid/view/View$OnFocusChangeListener;Lcom/android/launcher3/CellLayout;)V

    iput-object v9, v10, Lcom/android/launcher3/preview/LauncherPreviewRenderer;->mItemInflater:Lcom/android/launcher3/util/ItemInflater;

    invoke-virtual {v10}, Lcom/android/launcher3/util/BaseContext;->onViewCreated()V

    invoke-virtual {v5, v10}, Lcom/android/launcher3/LauncherModel;->addCallbacksAndLoad(Lcom/android/launcher3/model/BgDataModel$Callbacks;)V

    invoke-virtual {v10}, Lcom/android/launcher3/util/BaseContext;->getLifecycle()Landroidx/lifecycle/s;

    move-result-object v2

    new-instance v4, Lcom/android/launcher3/preview/LauncherPreviewRenderer$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, Lcom/android/launcher3/preview/LauncherPreviewRenderer$1;->this$0:Lcom/android/launcher3/preview/LauncherPreviewRenderer;

    iput-object v5, v4, Lcom/android/launcher3/preview/LauncherPreviewRenderer$1;->val$model:Lcom/android/launcher3/LauncherModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v4}, Landroidx/lifecycle/s;->addObserver(Landroidx/lifecycle/u;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-boolean v2, v1, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mHideQsb:Z

    invoke-virtual {v10, v2}, Lcom/android/launcher3/preview/LauncherPreviewRenderer;->hideBottomRow(Z)V

    new-instance v2, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda7;->a:Lcom/android/launcher3/preview/PreviewSurfaceRenderer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v4, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/CompletableFuture;->thenAcceptAsync(Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v2

    if-eqz v0, :cond_14

    move/from16 v3, v16

    new-array v5, v3, [Ljava/util/concurrent/CompletableFuture;

    const/16 v20, 0x0

    aput-object v2, v5, v20

    invoke-static {v5}, Ljava/util/concurrent/CompletableFuture;->anyOf([Ljava/util/concurrent/CompletableFuture;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v2

    const-wide/16 v5, 0xa

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v14, 0x0

    invoke-virtual {v2, v14, v5, v6, v7}, Ljava/util/concurrent/CompletableFuture;->completeOnTimeout(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v2

    new-instance v5, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda3;

    invoke-direct {v5, v3}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v0, v5, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda3;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v5, v4}, Ljava/util/concurrent/CompletableFuture;->thenRunAsync(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    :cond_14
    iput-object v10, v1, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mCurrentRenderer:Lcom/android/launcher3/preview/LauncherPreviewRenderer;

    return-void
.end method

.method public final updateColorOverrides(Landroid/os/Bundle;)Z
    .locals 10

    iget-object v0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mDarkMode:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mPreviewColorOverride:Landroid/util/SparseIntArray;

    iget-object v2, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mSeedColorList:[I

    iget v3, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mThemeStyle:I

    const-string v4, "use_dark_mode"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    iput-object v4, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mDarkMode:Ljava/lang/Boolean;

    const-string v4, "seed_color_list"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v4

    iput-object v4, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mSeedColorList:[I

    const-string v4, "theme_style"

    const/4 v5, -0x1

    invoke-virtual {p1, v4, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mThemeStyle:I

    const-string v4, "color_resource_ids"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v4

    const-string v5, "color_values"

    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p1

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    if-eqz p1, :cond_1

    new-instance v6, Landroid/util/SparseIntArray;

    invoke-direct {v6}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v6, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mPreviewColorOverride:Landroid/util/SparseIntArray;

    move v6, v5

    :goto_1
    array-length v7, v4

    if-ge v6, v7, :cond_2

    iget-object v7, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mPreviewColorOverride:Landroid/util/SparseIntArray;

    aget v8, v4, v6

    aget v9, p1, v6

    invoke-virtual {v7, v8, v9}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    iput-object v6, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mPreviewColorOverride:Landroid/util/SparseIntArray;

    :cond_2
    iget-object p1, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mDarkMode:Ljava/lang/Boolean;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mSeedColorList:[I

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mThemeStyle:I

    if-ne v3, p1, :cond_4

    iget-object p0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mPreviewColorOverride:Landroid/util/SparseIntArray;

    if-eq p0, v1, :cond_3

    goto :goto_2

    :cond_3
    return v5

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0
.end method
