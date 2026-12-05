.class public final Lcom/google/android/apps/nexuslauncher/LocalMapsSearch;
.super Ljava/lang/Object;

.method public static searchIcon(Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;Landroid/graphics/drawable/Icon;)Landroid/graphics/drawable/Icon;
    .locals 5

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->n:Landroid/app/search/SearchTarget;
    if-eqz v0, :original
    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getSearchAction()Landroid/app/search/SearchAction;
    move-result-object v0
    if-eqz v0, :original
    invoke-virtual {v0}, Landroid/app/search/SearchAction;->getIntent()Landroid/content/Intent;
    move-result-object v0
    if-eqz v0, :original
    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;
    move-result-object v1
    const-string v2, "com.google.android.apps.maps"
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    const-string v3, "ru.yandex.yandexmaps"
    if-nez v2, :check_scheme
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v1
    if-eqz v1, :original
    :check_scheme
    invoke-virtual {v0}, Landroid/content/Intent;->getScheme()Ljava/lang/String;
    move-result-object v1
    const-string v2, "geo"
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v1
    if-eqz v1, :original
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;
    move-result-object v1
    new-instance v2, Landroid/content/Intent;
    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    invoke-static {v1, v2}, Lcom/google/android/apps/nexuslauncher/LocalMapsSearch;->selectPackage(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/String;
    move-result-object v0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v0
    if-eqz v0, :original

    :try_start_icon
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;
    move-result-object v0
    const/4 v1, 0x0
    invoke-virtual {v0, v3, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    move-result-object v0
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->icon:I
    if-eqz v0, :original
    invoke-static {v3, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;
    move-result-object v0
    :try_end_icon
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_icon .. :try_end_icon} :missing_icon
    return-object v0

    :missing_icon
    move-exception v0
    :original
    return-object p1
.end method

.method public static redirectSearch(Landroid/content/Context;Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 2

    if-eqz p1, :done
    if-eqz p2, :done
    iget v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I
    const/16 v1, 0x9
    if-ne v0, v1, :done
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;
    move-result-object v0
    const-string v1, "com.google.android.apps.maps"
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v0
    if-eqz v0, :done
    invoke-virtual {p1}, Landroid/content/Intent;->getScheme()Ljava/lang/String;
    move-result-object v0
    const-string v1, "geo"
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v0
    if-eqz v0, :done
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;
    move-result-object v0
    const-string v1, "android.intent.action.VIEW"
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v0
    if-eqz v0, :done
    invoke-static {p0, p1}, Lcom/google/android/apps/nexuslauncher/LocalMapsSearch;->selectPackage(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/String;

    :done
    return-void
.end method

.method public static selectPackage(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;
    move-result-object v0
    const/high16 v1, 0x10000
    const-string v2, "com.google.android.apps.maps"
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;
    move-result-object v3
    if-nez v3, :done

    const-string v3, "ru.yandex.yandexmaps"
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;
    move-result-object v0
    if-eqz v0, :done
    move-object v2, v3

    :done
    # Preserve the original target if neither app can handle the request.
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    return-object v2
.end method
