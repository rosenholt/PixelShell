.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public synthetic a:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

.field public synthetic b:Lcom/android/launcher3/LauncherAppState;

.field public synthetic c:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

.field public synthetic d:Landroid/content/pm/ShortcutInfo;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda12;->a:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda12;->b:Lcom/android/launcher3/LauncherAppState;

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda12;->c:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda12;->d:Landroid/content/pm/ShortcutInfo;

    sget-object v3, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->C:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda4;

    sget-object v3, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->DISABLED:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v3}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->n:Landroid/app/search/SearchTarget;

    invoke-static {v3}, Lcom/android/app/search/SearchTargetExtras;->isSearchTargetRecentItem(Landroid/app/search/SearchTarget;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->r()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "icon_override"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    iget-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    sget-object v1, Lcom/android/launcher3/LauncherAppState;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-static {p0}, Lcom/android/launcher3/LauncherAppState$Companion;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object p0

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->n:Landroid/app/search/SearchTarget;

    invoke-static {p0, v0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->o(Lcom/android/launcher3/LauncherAppState;Landroid/app/search/SearchTarget;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, v1, Lcom/android/launcher3/LauncherAppState;->iconCache:Lcom/android/launcher3/icons/IconCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v3, 0xc

    invoke-static {v0, v2, p0, v1, v3}, Lcom/android/launcher3/icons/IconCache;->getShortcutIcon$default(Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/pm/ShortcutInfo;Lcom/android/launcher3/util/ApplicationInfoWrapper;I)V

    iget-object p0, v2, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    return-object p0
.end method
