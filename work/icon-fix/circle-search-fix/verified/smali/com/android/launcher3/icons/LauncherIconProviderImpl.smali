.class public final Lcom/android/launcher3/icons/LauncherIconProviderImpl;
.super Lcom/android/launcher3/icons/IconProvider;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/systemui/plugins/PluginListener;


# static fields
.field public static final DISABLED_MAP:Ljava/util/Map;


# instance fields
.field public iconCacheProvider:Lea/a;

.field public iconChangeTracker:Lcom/android/launcher3/icons/IconChangeTracker;

.field public mThemeManager:Lcom/android/launcher3/graphics/ThemeManager;

.field public mThemedIconMap:Ljava/util/Map;

.field public modelProvider:Lea/a;

.field public processor:Lcom/android/systemui/plugins/IconProcessorPlugin;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sput-object v0, Lcom/android/launcher3/icons/LauncherIconProviderImpl;->DISABLED_MAP:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getApplicationInfoHash(Landroid/content/pm/ApplicationInfo;)Lcom/android/launcher3/icons/PersistedItemState;
    .locals 3

    iget-object p0, p0, Lcom/android/launcher3/icons/IconProvider;->mSystemState:Lcom/android/launcher3/icons/PersistedItemState;

    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p1, Landroid/content/pm/ApplicationInfo;->longVersionCode:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/icons/PersistedItemState;->withAdditionalValues([Ljava/lang/String;)Lcom/android/launcher3/icons/PersistedItemState;

    move-result-object p0

    return-object p0
.end method

.method public final getThemeDataForPackage(Ljava/lang/String;)Lcom/android/launcher3/icons/IconProvider$ThemeData;
    .locals 10

    iget-object v0, p0, Lcom/android/launcher3/icons/LauncherIconProviderImpl;->mThemedIconMap:Ljava/util/Map;

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iget-object v1, p0, Lcom/android/launcher3/icons/IconProvider;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f160016

    :try_start_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->getDepth()I

    move-result v3

    :goto_0
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eq v4, v6, :cond_1

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v4

    const/4 v7, 0x3

    if-ne v4, v7, :cond_2

    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->getDepth()I

    move-result v7

    if-le v7, v3, :cond_4

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_2
    :goto_2
    if-eq v4, v5, :cond_4

    if-eq v4, v6, :cond_3

    goto :goto_1

    :cond_3
    const-string v4, "icon"

    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "package"

    const/4 v7, 0x0

    invoke-interface {v2, v7, v4}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v8, "drawable"

    const/4 v9, 0x0

    invoke-interface {v2, v7, v8, v9}, Landroid/content/res/XmlResourceParser;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    new-instance v8, Lcom/android/launcher3/icons/IconProvider$ThemeData;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lcom/android/launcher3/icons/IconProvider$ThemeData;->mResources:Landroid/content/res/Resources;

    iput v7, v8, Lcom/android/launcher3/icons/IconProvider$ThemeData;->mResID:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v4, v8}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_4
    :try_start_2
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :catch_0
    move-exception v1

    goto :goto_5

    :goto_3
    if-eqz v2, :cond_5

    :try_start_3
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_5
    const-string v2, "LIconProvider"

    const-string v3, "Unable to parse icon map"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    invoke-static {p0, v0}, Lcom/android/launcher3/icons/LocalThemedIcons;->augmentMap(Lcom/android/launcher3/icons/LauncherIconProviderImpl;Ljava/util/Map;)V

    iput-object v0, p0, Lcom/android/launcher3/icons/LauncherIconProviderImpl;->mThemedIconMap:Ljava/util/Map;

    :goto_7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/icons/IconProvider$ThemeData;

    return-object p0
.end method

.method public final loadPackageIcon(Landroid/content/pm/PackageItemInfo;Landroid/content/pm/ApplicationInfo;I)Landroid/graphics/drawable/Drawable;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/android/launcher3/icons/IconProvider;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    move-result-object v1

    if-eq p1, p2, :cond_2

    iget v2, p1, Landroid/content/pm/PackageItemInfo;->icon:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v2, :cond_2

    :try_start_1
    invoke-virtual {v1, v2, p3, v0}, Landroid/content/res/Resources;->getDrawableForDensity(IILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    iget p1, p1, Landroid/content/pm/PackageItemInfo;->icon:I

    iget-object v3, p0, Lcom/android/launcher3/icons/LauncherIconProviderImpl;->processor:Lcom/android/systemui/plugins/IconProcessorPlugin;

    if-eqz v3, :cond_1

    invoke-interface {v3, v2, p1, p2}, Lcom/android/systemui/plugins/IconProcessorPlugin;->preprocessDrawable(Landroid/graphics/drawable/Drawable;ILandroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    return-object v2

    :catch_0
    :cond_2
    :try_start_2
    iget p1, p2, Landroid/content/pm/ApplicationInfo;->icon:I

    if-eqz p1, :cond_8

    iget-object v2, p0, Lcom/android/launcher3/icons/LauncherIconProviderImpl;->mThemeManager:Lcom/android/launcher3/graphics/ThemeManager;

    iget-object v2, v2, Lcom/android/launcher3/graphics/ThemeManager;->iconState:Lcom/android/launcher3/graphics/ThemeManager$IconState;

    iget-object v2, v2, Lcom/android/launcher3/graphics/ThemeManager$IconState;->iconShape:Lcom/android/launcher3/graphics/ShapeDelegate;

    instance-of v2, v2, Lcom/android/launcher3/graphics/ShapeDelegate$Circle;

    if-eqz v2, :cond_5

    iget v2, p2, Landroid/content/pm/ApplicationInfo;->roundIconRes:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v2, :cond_5

    if-eq v2, p1, :cond_5

    :try_start_3
    invoke-virtual {v1, v2, p3, v0}, Landroid/content/res/Resources;->getDrawableForDensity(IILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v2, p1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz v2, :cond_5

    iget v2, p2, Landroid/content/pm/ApplicationInfo;->roundIconRes:I

    iget-object v3, p0, Lcom/android/launcher3/icons/LauncherIconProviderImpl;->processor:Lcom/android/systemui/plugins/IconProcessorPlugin;

    if-eqz v3, :cond_4

    invoke-interface {v3, p1, v2, p2}, Lcom/android/systemui/plugins/IconProcessorPlugin;->preprocessDrawable(Landroid/graphics/drawable/Drawable;ILandroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, p0

    :cond_4
    :goto_1
    return-object p1

    :catch_1
    :cond_5
    :try_start_4
    iget p1, p2, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-virtual {v1, p1, p3, v0}, Landroid/content/res/Resources;->getDrawableForDensity(IILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_8

    iget p3, p2, Landroid/content/pm/ApplicationInfo;->icon:I

    iget-object p0, p0, Lcom/android/launcher3/icons/LauncherIconProviderImpl;->processor:Lcom/android/systemui/plugins/IconProcessorPlugin;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p3, p2}, Lcom/android/systemui/plugins/IconProcessorPlugin;->preprocessDrawable(Landroid/graphics/drawable/Drawable;ILandroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, p0

    goto :goto_3

    :cond_7
    :goto_2
    move-object v0, p1

    :catch_2
    :cond_8
    :goto_3
    return-object v0
.end method

.method public final notifyIconLoaded(Lcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/util/ComponentKey;Lcom/android/launcher3/icons/cache/CachingLogic;)V
    .locals 1

    sget-object v0, Lcom/android/launcher3/icons/cache/LauncherActivityCachingLogic;->INSTANCE:Lcom/android/launcher3/icons/cache/LauncherActivityCachingLogic;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/icons/LauncherIconProviderImpl;->processor:Lcom/android/systemui/plugins/IconProcessorPlugin;

    if-eqz p0, :cond_0

    iget-object p3, p2, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    iget-object p2, p2, Lcom/android/launcher3/util/ComponentKey;->user:Landroid/os/UserHandle;

    iget p1, p1, Lcom/android/launcher3/icons/BitmapInfo;->flags:I

    invoke-interface {p0, p3, p2, p1}, Lcom/android/systemui/plugins/IconProcessorPlugin;->notifyAppIconLoaded(Landroid/content/ComponentName;Landroid/os/UserHandle;I)V

    :cond_0
    return-void
.end method

.method public final onPluginLoaded(Lcom/android/systemui/plugins/Plugin;Landroid/content/Context;Lcom/android/systemui/plugins/PluginLifecycleManager;)V
    .locals 0

    check-cast p1, Lcom/android/systemui/plugins/IconProcessorPlugin;

    new-instance p2, Lcom/android/launcher3/icons/LauncherIconProviderImpl$onPluginLoaded$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/launcher3/icons/LauncherIconProviderImpl$onPluginLoaded$1;->this$0:Lcom/android/launcher3/icons/LauncherIconProviderImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p2}, Lcom/android/systemui/plugins/IconProcessorPlugin;->setIconChangeNotifier(Ljava/util/function/BiConsumer;)V

    iput-object p1, p0, Lcom/android/launcher3/icons/LauncherIconProviderImpl;->processor:Lcom/android/systemui/plugins/IconProcessorPlugin;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Plugin connected "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LauncherIconProviderImpl"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p2, Lcom/android/launcher3/icons/LauncherIconProviderImpl$onPluginLoaded$2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/launcher3/icons/LauncherIconProviderImpl$onPluginLoaded$2;->this$0:Lcom/android/launcher3/icons/LauncherIconProviderImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onPluginUnloaded(Lcom/android/systemui/plugins/Plugin;Lcom/android/systemui/plugins/PluginLifecycleManager;)V
    .locals 0

    check-cast p1, Lcom/android/systemui/plugins/IconProcessorPlugin;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/launcher3/icons/LauncherIconProviderImpl;->processor:Lcom/android/systemui/plugins/IconProcessorPlugin;

    const-string p0, "LauncherIconProviderImpl"

    const-string p1, "Plugin disconnected"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final updateSystemState()V
    .locals 6

    invoke-super {p0}, Lcom/android/launcher3/icons/IconProvider;->updateSystemState()V

    iget-object v0, p0, Lcom/android/launcher3/icons/IconProvider;->mSystemState:Lcom/android/launcher3/icons/PersistedItemState;

    iget-object v1, p0, Lcom/android/launcher3/icons/LauncherIconProviderImpl;->mThemeManager:Lcom/android/launcher3/graphics/ThemeManager;

    iget-object v1, v1, Lcom/android/launcher3/graphics/ThemeManager;->iconState:Lcom/android/launcher3/graphics/ThemeManager$IconState;

    iget-object v3, v1, Lcom/android/launcher3/graphics/ThemeManager$IconState;->themeCode:Ljava/lang/String;

    iget-boolean v1, v1, Lcom/android/launcher3/graphics/ThemeManager$IconState;->isCircle:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/icons/PersistedItemState;->copy$default(Lcom/android/launcher3/icons/PersistedItemState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/android/launcher3/icons/PersistedItemState;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/icons/IconProvider;->mSystemState:Lcom/android/launcher3/icons/PersistedItemState;

    return-void
.end method
