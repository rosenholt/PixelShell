.class public final Lcom/android/launcher3/icons/LocalThemedIcons;
.super Ljava/lang/Object;


# direct methods
.method private static addEntry(Landroid/util/ArrayMap;Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    const-string v0, "com.local.themedicons"

    const-string v1, "drawable"

    invoke-virtual {p1, p3, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/android/launcher3/icons/IconProvider$ThemeData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/launcher3/icons/IconProvider$ThemeData;->mResources:Landroid/content/res/Resources;

    iput v0, v1, Lcom/android/launcher3/icons/IconProvider$ThemeData;->mResID:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static augmentMap(Lcom/android/launcher3/icons/LauncherIconProviderImpl;Ljava/util/Map;)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/icons/IconProvider;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/icons/LocalThemedIcons;->getProviderResources(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v1, p1

    check-cast v1, Landroid/util/ArrayMap;

    const-string v2, "com.oplus.camera"

    const-string p0, "local_themed_google_camera"

    invoke-static {v1, v0, v2, p0}, Lcom/android/launcher3/icons/LocalThemedIcons;->addEntry(Landroid/util/ArrayMap;Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "org.lineageos.aperture"

    invoke-static {v1, v0, v2, p0}, Lcom/android/launcher3/icons/LocalThemedIcons;->addEntry(Landroid/util/ArrayMap;Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "com.google.android.apps.googlecamera.fishfood"

    invoke-static {v1, v0, v2, p0}, Lcom/android/launcher3/icons/LocalThemedIcons;->addEntry(Landroid/util/ArrayMap;Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.apps.labs.language.tailwind"

    const-string v2, "local_themed_notebooklm"

    invoke-static {v1, v0, p0, v2}, Lcom/android/launcher3/icons/LocalThemedIcons;->addEntry(Landroid/util/ArrayMap;Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static filterMonochrome(Landroid/content/pm/PackageItemInfo;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    if-nez p1, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/launcher3/icons/LocalThemedIcons;->shouldOverride(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    return-object p1
.end method

.method private static getProviderResources(Landroid/content/Context;)Landroid/content/res/Resources;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.local.themedicons"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static shouldOverride(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "com.oplus.camera"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "org.lineageos.aperture"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.google.android.apps.googlecamera.fishfood"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.google.android.apps.labs.language.tailwind"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
