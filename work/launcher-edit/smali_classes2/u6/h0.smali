.class public final synthetic Lu6/h0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Landroid/content/Context;

.field public synthetic f:Lcom/android/launcher3/icons/SourceHint;

.field public synthetic g:Lu6/a0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lu6/h0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lu6/h0;->c:I

    sget-object v1, Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;->e:Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;

    sget-object v2, Lu6/j0;->e:Lu6/i0;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Lu6/h0;->f:Lcom/android/launcher3/icons/SourceHint;

    iget-object v4, p0, Lu6/h0;->e:Landroid/content/Context;

    iget-object p0, p0, Lu6/h0;->g:Lu6/a0;

    iget-object v0, v1, Lcom/android/launcher3/icons/SourceHint;->key:Lcom/android/launcher3/util/ComponentKey;

    iget-object v5, v0, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    iget-object v0, v0, Lcom/android/launcher3/util/ComponentKey;->user:Landroid/os/UserHandle;

    if-eqz v5, :cond_5

    if-eqz v0, :cond_5

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    new-instance v6, Lcom/android/launcher3/shortcuts/ShortcutRequest;

    invoke-direct {v6, v4, v0}, Lcom/android/launcher3/shortcuts/ShortcutRequest;-><init>(Landroid/content/Context;Landroid/os/UserHandle;)V

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    if-eqz v0, :cond_0

    iget-object v7, v6, Lcom/android/launcher3/shortcuts/ShortcutRequest;->mQuery:Landroid/content/pm/LauncherApps$ShortcutQuery;

    invoke-virtual {v7, v0}, Landroid/content/pm/LauncherApps$ShortcutQuery;->setPackage(Ljava/lang/String;)Landroid/content/pm/LauncherApps$ShortcutQuery;

    iget-object v0, v6, Lcom/android/launcher3/shortcuts/ShortcutRequest;->mQuery:Landroid/content/pm/LauncherApps$ShortcutQuery;

    invoke-virtual {v0, v5}, Landroid/content/pm/LauncherApps$ShortcutQuery;->setShortcutIds(Ljava/util/List;)Landroid/content/pm/LauncherApps$ShortcutQuery;

    :cond_0
    const/16 v0, 0xb

    invoke-virtual {v6, v0}, Lcom/android/launcher3/shortcuts/ShortcutRequest;->query(I)Lcom/android/launcher3/shortcuts/ShortcutRequest$QueryResult;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v5, v0}, Lga/u;->A(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/content/pm/ShortcutInfo;

    if-eqz v5, :cond_4

    new-instance v0, Lcom/android/launcher3/util/ApplicationInfoWrapper;

    invoke-virtual {v5}, Landroid/content/pm/ShortcutInfo;->getPackage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Landroid/content/pm/ShortcutInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v7

    invoke-direct {v0, v4, v6, v7}, Lcom/android/launcher3/util/ApplicationInfoWrapper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)V

    if-eqz p0, :cond_2

    iget-object v6, p0, Lu6/a0;->e:Lu6/c0;

    iget-object v6, v6, Lu6/c0;->f:Lcom/android/launcher3/icons/IconCache;

    iget-object v6, v6, Lcom/android/launcher3/icons/cache/BaseIconCache;->iconProvider:Lcom/android/launcher3/icons/IconProvider;

    invoke-virtual {v0}, Lcom/android/launcher3/util/ApplicationInfoWrapper;->getAppInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/android/launcher3/icons/IconProvider;->getStateForApp(Landroid/content/pm/ApplicationInfo;)Lcom/android/launcher3/icons/PersistedItemState;

    move-result-object v0

    invoke-virtual {v5}, Landroid/content/pm/ShortcutInfo;->isDeclaredInManifest()Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, ""

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Landroid/content/pm/ShortcutInfo;->getLastChangedTimestamp()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    :goto_0
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/android/launcher3/icons/PersistedItemState;->withAdditionalValues([Ljava/lang/String;)Lcom/android/launcher3/icons/PersistedItemState;

    move-result-object v7

    iget-object v0, p0, Lu6/a0;->b:Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;

    invoke-virtual {v0}, Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0xb

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/android/launcher3/icons/PersistedItemState;->copy$default(Lcom/android/launcher3/icons/PersistedItemState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/android/launcher3/icons/PersistedItemState;

    move-result-object v0

    iput-object v0, p0, Lu6/a0;->c:Lcom/android/launcher3/icons/PersistedItemState;

    :cond_2
    invoke-virtual {v5}, Landroid/content/pm/ShortcutInfo;->hasIconResource()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;->g:Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;->f:Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;

    :goto_1
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    :try_start_0
    const-class v6, Landroid/content/pm/LauncherApps;

    invoke-virtual {v4, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/LauncherApps;

    invoke-virtual {v6, v5, v0}, Landroid/content/pm/LauncherApps;->getShortcutIconDrawable(Landroid/content/pm/ShortcutInfo;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v6, "CacheableShortcutInfo"

    const-string v7, "Failed to get shortcut icon"

    invoke-static {v6, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v2, v0, v4}, Lu6/i0;->toFlatImage(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v1, Lcom/android/launcher3/icons/SourceHint;->logic:Lcom/android/launcher3/icons/cache/CachingLogic;

    check-cast v1, Lcom/android/launcher3/icons/CacheableShortcutCachingLogic;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/content/pm/ShortcutInfo;->getShortLabel()Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v3, Lu6/p1;

    invoke-direct {v3, v0, p0, v1}, Lu6/p1;-><init>(Landroid/graphics/Bitmap;Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;Ljava/lang/CharSequence;)V

    :cond_4
    return-object v3

    :cond_5
    throw v3

    :pswitch_0
    iget-object v0, p0, Lu6/h0;->e:Landroid/content/Context;

    iget-object v4, p0, Lu6/h0;->f:Lcom/android/launcher3/icons/SourceHint;

    iget-object p0, p0, Lu6/h0;->g:Lu6/a0;

    const-class v5, Landroid/content/pm/LauncherApps;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/LauncherApps;

    if-eqz v5, :cond_6

    iget-object v6, v4, Lcom/android/launcher3/icons/SourceHint;->key:Lcom/android/launcher3/util/ComponentKey;

    iget-object v6, v6, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, Lcom/android/launcher3/icons/SourceHint;->key:Lcom/android/launcher3/util/ComponentKey;

    iget-object v7, v7, Lcom/android/launcher3/util/ComponentKey;->user:Landroid/os/UserHandle;

    const/16 v8, 0x2000

    invoke-virtual {v5, v6, v8, v7}, Landroid/content/pm/LauncherApps;->getApplicationInfo(Ljava/lang/String;ILandroid/os/UserHandle;)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    goto :goto_3

    :cond_6
    move-object v5, v3

    :goto_3
    if-eqz v5, :cond_8

    if-eqz p0, :cond_7

    iget-object v6, v4, Lcom/android/launcher3/icons/SourceHint;->logic:Lcom/android/launcher3/icons/cache/CachingLogic;

    check-cast v6, Lcom/android/launcher3/icons/cache/AppInfoCachingLogic;

    iget-object v7, p0, Lu6/a0;->e:Lu6/c0;

    iget-object v7, v7, Lu6/c0;->f:Lcom/android/launcher3/icons/IconCache;

    iget-object v7, v7, Lcom/android/launcher3/icons/cache/BaseIconCache;->iconProvider:Lcom/android/launcher3/icons/IconProvider;

    invoke-virtual {v6, v5, v7}, Lcom/android/launcher3/icons/cache/AppInfoCachingLogic;->getFreshnessIdentifier(Ljava/lang/Object;Lcom/android/launcher3/icons/IconProvider;)Lcom/android/launcher3/icons/PersistedItemState;

    move-result-object v8

    iget-object v6, p0, Lu6/a0;->b:Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;

    invoke-virtual {v6}, Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0xb

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lcom/android/launcher3/icons/PersistedItemState;->copy$default(Lcom/android/launcher3/icons/PersistedItemState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/android/launcher3/icons/PersistedItemState;

    move-result-object v6

    iput-object v6, p0, Lu6/a0;->c:Lcom/android/launcher3/icons/PersistedItemState;

    :cond_7
    new-instance p0, Lcom/android/launcher3/icons/IconProvider;

    invoke-direct {p0, v0}, Lcom/android/launcher3/icons/IconProvider;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->densityDpi:I

    invoke-virtual {p0, v5, v5, v6}, Lcom/android/launcher3/icons/IconProvider;->getIcon(Landroid/content/pm/PackageItemInfo;Landroid/content/pm/ApplicationInfo;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v2, p0, v0}, Lu6/i0;->toFlatImage(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_8

    iget-object v0, v4, Lcom/android/launcher3/icons/SourceHint;->logic:Lcom/android/launcher3/icons/cache/CachingLogic;

    check-cast v0, Lcom/android/launcher3/icons/cache/AppInfoCachingLogic;

    iget-object v0, v0, Lcom/android/launcher3/icons/cache/AppInfoCachingLogic;->pm:Landroid/content/pm/PackageManager;

    invoke-virtual {v5, v0}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v3, Lu6/p1;

    invoke-direct {v3, p0, v1, v0}, Lu6/p1;-><init>(Landroid/graphics/Bitmap;Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;Ljava/lang/CharSequence;)V

    :cond_8
    return-object v3

    :pswitch_1
    iget-object v0, p0, Lu6/h0;->e:Landroid/content/Context;

    iget-object v4, p0, Lu6/h0;->f:Lcom/android/launcher3/icons/SourceHint;

    iget-object p0, p0, Lu6/h0;->g:Lu6/a0;

    const-class v5, Landroid/content/pm/LauncherApps;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/LauncherApps;

    if-eqz v5, :cond_9

    iget-object v6, v4, Lcom/android/launcher3/icons/SourceHint;->key:Lcom/android/launcher3/util/ComponentKey;

    iget-object v6, v6, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    invoke-static {v6}, Lcom/android/launcher3/model/data/AppInfo;->makeLaunchIntent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v6

    iget-object v7, v4, Lcom/android/launcher3/icons/SourceHint;->key:Lcom/android/launcher3/util/ComponentKey;

    iget-object v7, v7, Lcom/android/launcher3/util/ComponentKey;->user:Landroid/os/UserHandle;

    invoke-virtual {v5, v6, v7}, Landroid/content/pm/LauncherApps;->resolveActivity(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object v5

    goto :goto_4

    :cond_9
    move-object v5, v3

    :goto_4
    if-eqz v5, :cond_b

    if-eqz p0, :cond_a

    iget-object v6, p0, Lu6/a0;->e:Lu6/c0;

    iget-object v6, v6, Lu6/c0;->f:Lcom/android/launcher3/icons/IconCache;

    iget-object v6, v6, Lcom/android/launcher3/icons/cache/BaseIconCache;->iconProvider:Lcom/android/launcher3/icons/IconProvider;

    invoke-virtual {v5}, Landroid/content/pm/LauncherActivityInfo;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/android/launcher3/icons/IconProvider;->getStateForApp(Landroid/content/pm/ApplicationInfo;)Lcom/android/launcher3/icons/PersistedItemState;

    move-result-object v8

    iget-object v6, p0, Lu6/a0;->b:Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;

    invoke-virtual {v6}, Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0xb

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lcom/android/launcher3/icons/PersistedItemState;->copy$default(Lcom/android/launcher3/icons/PersistedItemState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/android/launcher3/icons/PersistedItemState;

    move-result-object v6

    iput-object v6, p0, Lu6/a0;->c:Lcom/android/launcher3/icons/PersistedItemState;

    :cond_a
    new-instance p0, Lcom/android/launcher3/icons/IconProvider;

    invoke-direct {p0, v0}, Lcom/android/launcher3/icons/IconProvider;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Landroid/content/pm/LauncherActivityInfo;->getActivityInfo()Landroid/content/pm/ActivityInfo;

    move-result-object v6

    invoke-virtual {p0, v6}, Lcom/android/launcher3/icons/IconProvider;->getIcon(Landroid/content/pm/ComponentInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v2, p0, v0}, Lu6/i0;->toFlatImage(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v0, v4, Lcom/android/launcher3/icons/SourceHint;->logic:Lcom/android/launcher3/icons/cache/CachingLogic;

    check-cast v0, Lcom/android/launcher3/icons/cache/LauncherActivityCachingLogic;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/content/pm/LauncherActivityInfo;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v3, Lu6/p1;

    invoke-direct {v3, p0, v1, v0}, Lu6/p1;-><init>(Landroid/graphics/Bitmap;Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;Ljava/lang/CharSequence;)V

    :cond_b
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
