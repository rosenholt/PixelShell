.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public synthetic a:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;

.field public synthetic b:Landroid/appwidget/AppWidgetProviderInfo;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget$$ExternalSyntheticLambda1;->a:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget$$ExternalSyntheticLambda1;->b:Landroid/appwidget/AppWidgetProviderInfo;

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->e:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    sget-object v2, Lcom/android/launcher3/LauncherAppState;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-static {v1}, Lcom/android/launcher3/LauncherAppState$Companion;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v1

    iget-object v1, v1, Lcom/android/launcher3/LauncherAppState;->iconCache:Lcom/android/launcher3/icons/IconCache;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->e:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-static {v0, p0}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->fromProviderInfo(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/launcher3/icons/IconCache;->getTitleNoCache(Lcom/android/launcher3/icons/cache/CachedObject;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
