.class public final Lcom/android/launcher3/util/WallpaperColorHints$onColorsChangedListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/app/WallpaperManager$OnColorsChangedListener;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/util/WallpaperColorHints;


# virtual methods
.method public final onColorsChanged(Landroid/app/WallpaperColors;I)V
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/util/WallpaperColorHints$onColorsChangedListener$1;->this$0:Lcom/android/launcher3/util/WallpaperColorHints;

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/android/launcher3/util/WallpaperColorHints;->colors:Landroid/app/WallpaperColors;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/app/WallpaperColors;->getColorHints()I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    iput-object p1, p0, Lcom/android/launcher3/util/WallpaperColorHints;->colors:Landroid/app/WallpaperColors;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/WallpaperColors;->getColorHints()I

    move-result v1

    :cond_1
    if-eq p2, v1, :cond_3

    iget-object p0, p0, Lcom/android/launcher3/util/WallpaperColorHints;->onColorHintsChangedListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/util/WallpaperThemeManager;

    iget p2, p1, Lcom/android/launcher3/util/WallpaperThemeManager;->themeRes:I

    iget-object v1, p1, Lcom/android/launcher3/util/WallpaperThemeManager;->activity:Lcom/android/launcher3/BaseActivity;

    invoke-static {v1}, Lcom/android/launcher3/util/Themes;->getActivityThemeRes(Landroid/content/Context;)I

    move-result v1

    if-eq p2, v1, :cond_2

    iput-boolean v0, p1, Lcom/android/launcher3/util/WallpaperThemeManager;->recreateToUpdateTheme:Z

    iget-object p1, p1, Lcom/android/launcher3/util/WallpaperThemeManager;->activity:Lcom/android/launcher3/BaseActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->recreate()V

    goto :goto_1

    :cond_3
    return-void
.end method
