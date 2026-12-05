.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public synthetic a:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

.field public synthetic b:Lcom/android/launcher3/icons/BitmapInfo;

.field public synthetic c:Lcom/android/launcher3/LauncherAppState;

.field public synthetic d:Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;

.field public synthetic e:Z

.field public synthetic f:Landroid/os/Bundle;

.field public synthetic g:Z


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda14;->a:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda14;->b:Lcom/android/launcher3/icons/BitmapInfo;

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda14;->c:Lcom/android/launcher3/LauncherAppState;

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda14;->d:Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;

    iget-boolean v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda14;->e:Z

    iget-object v5, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda14;->f:Landroid/os/Bundle;

    iget-boolean p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda14;->g:Z

    sget-object v6, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->C:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda4;

    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lcom/android/launcher3/icons/LauncherIcons;->c:I

    invoke-static {v6}, Lcom/android/launcher3/icons/LauncherIcons$Companion;->obtain(Landroid/content/Context;)Lcom/android/launcher3/icons/LauncherIcons;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->n:Landroid/app/search/SearchTarget;

    invoke-static {v2, v1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->o(Lcom/android/launcher3/LauncherAppState;Landroid/app/search/SearchTarget;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v1

    const/16 v8, 0x10

    invoke-virtual {v3, v8}, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->b(I)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v3, v3, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x1

    invoke-virtual {v3, v7, v8}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v8

    invoke-virtual {v3, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    iget v8, v1, Lcom/android/launcher3/icons/BitmapInfo;->color:I

    invoke-virtual {v6, v8, v3}, Lcom/android/launcher3/icons/BaseIconFactory;->createIconBitmap(ILjava/lang/String;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v3

    move-object v14, v3

    move-object v3, v1

    move-object v1, v14

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :cond_1
    move-object v3, v1

    :goto_0
    if-eqz v4, :cond_2

    new-instance p0, Landroid/content/ComponentName;

    iget-object v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->n:Landroid/app/search/SearchTarget;

    invoke-virtual {v3}, Landroid/app/search/SearchTarget;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "class"

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p0, v7}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/icons/IconProvider;

    iget-object v2, v2, Lcom/android/launcher3/LauncherAppState;->context:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/android/launcher3/icons/IconProvider;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Lcom/android/launcher3/icons/IconProvider;->getIcon(Landroid/content/pm/ComponentInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {v6, p0}, Lcom/android/launcher3/icons/BaseIconFactory;->createBadgedIconBitmap$default(Lcom/android/launcher3/icons/LauncherIcons;Landroid/graphics/drawable/Drawable;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v12, 0x0

    const/16 v13, 0xdf

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v7, v1

    :try_start_2
    invoke-static/range {v7 .. v13}, Lcom/android/launcher3/icons/BitmapInfo;->copy$default(Lcom/android/launcher3/icons/BitmapInfo;ILcom/android/launcher3/icons/ThemedBitmap;Lcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;Lcom/android/launcher3/BadgeProvider;I)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v1
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_0
    move-object v7, v1

    :catch_1
    :try_start_3
    const-string p0, "SearchResultIcon"

    const-string v0, "Unable to find resource from PackageManager"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    move-object v7, v1

    if-eqz p0, :cond_4

    if-eq v7, v3, :cond_4

    if-nez v3, :cond_3

    iget-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->n:Landroid/app/search/SearchTarget;

    invoke-static {v2, p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->o(Lcom/android/launcher3/LauncherAppState;Landroid/app/search/SearchTarget;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v3

    :cond_3
    move-object v10, v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    const/16 v13, 0xdf

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lcom/android/launcher3/icons/BitmapInfo;->copy$default(Lcom/android/launcher3/icons/BitmapInfo;ILcom/android/launcher3/icons/ThemedBitmap;Lcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;Lcom/android/launcher3/BadgeProvider;I)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :cond_4
    :goto_1
    move-object v1, v7

    :goto_2
    invoke-virtual {v6}, Lcom/android/launcher3/icons/LauncherIcons;->recycle()V

    return-object v1

    :goto_3
    :try_start_4
    invoke-virtual {v6}, Lcom/android/launcher3/icons/LauncherIcons;->recycle()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
.end method
