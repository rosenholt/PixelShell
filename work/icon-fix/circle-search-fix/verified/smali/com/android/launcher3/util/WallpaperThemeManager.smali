.class public final Lcom/android/launcher3/util/WallpaperThemeManager;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/ActivityLifecycleCallbacksAdapter;
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public final activity:Lcom/android/launcher3/BaseActivity;

.field public recreateToUpdateTheme:Z

.field public final themeRes:I


# direct methods
.method public constructor <init>(Lcom/android/launcher3/BaseActivity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/WallpaperThemeManager;->activity:Lcom/android/launcher3/BaseActivity;

    const v0, 0x7f140024

    iput v0, p0, Lcom/android/launcher3/util/WallpaperThemeManager;->themeRes:I

    sget-object v1, Lcom/android/launcher3/util/WallpaperColorHints;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {v1, p1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/util/WallpaperColorHints;

    iget-object v1, v1, Lcom/android/launcher3/util/WallpaperColorHints;->onColorHintsChangedListeners:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lcom/android/launcher3/util/Themes;->getActivityThemeRes(Landroid/content/Context;)I

    move-result v1

    if-eq v1, v0, :cond_0

    iput v1, p0, Lcom/android/launcher3/util/WallpaperThemeManager;->themeRes:I

    invoke-virtual {p1, v1}, Landroid/app/Activity;->setTheme(I)V

    :cond_0
    invoke-virtual {p1, p0}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {p1, p0}, Landroid/app/Activity;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method


# virtual methods
.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    sget-object p1, Lcom/android/launcher3/util/WallpaperColorHints;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object p1, p0, Lcom/android/launcher3/util/WallpaperThemeManager;->activity:Lcom/android/launcher3/BaseActivity;

    sget-object v0, Lcom/android/launcher3/util/WallpaperColorHints;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/util/WallpaperColorHints;

    iget-object p1, p1, Lcom/android/launcher3/util/WallpaperColorHints;->onColorHintsChangedListeners:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p1, "launcher.recreate_to_update_theme"

    iget-boolean p0, p0, Lcom/android/launcher3/util/WallpaperThemeManager;->recreateToUpdateTheme:Z

    invoke-virtual {p2, p1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    iget p1, p0, Lcom/android/launcher3/util/WallpaperThemeManager;->themeRes:I

    iget-object v0, p0, Lcom/android/launcher3/util/WallpaperThemeManager;->activity:Lcom/android/launcher3/BaseActivity;

    invoke-static {v0}, Lcom/android/launcher3/util/Themes;->getActivityThemeRes(Landroid/content/Context;)I

    move-result v0

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/launcher3/util/WallpaperThemeManager;->recreateToUpdateTheme:Z

    iget-object p0, p0, Lcom/android/launcher3/util/WallpaperThemeManager;->activity:Lcom/android/launcher3/BaseActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    :cond_0
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method
