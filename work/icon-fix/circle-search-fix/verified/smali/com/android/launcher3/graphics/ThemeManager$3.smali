.class public final Lcom/android/launcher3/graphics/ThemeManager$3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public synthetic $prefListener:Lcom/android/launcher3/graphics/ThemeManager$prefListener$1;

.field public synthetic this$0:Lcom/android/launcher3/graphics/ThemeManager;


# virtual methods
.method public final close()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/graphics/ThemeManager$3;->this$0:Lcom/android/launcher3/graphics/ThemeManager;

    iget-object v0, v0, Lcom/android/launcher3/graphics/ThemeManager;->prefs:Lcom/android/launcher3/LauncherPrefs;

    iget-object v1, p0, Lcom/android/launcher3/graphics/ThemeManager$3;->$prefListener:Lcom/android/launcher3/graphics/ThemeManager$prefListener$1;

    sget-object v2, Lcom/android/launcher3/graphics/ThemeManager;->PREF_ICON_SHAPE:Lcom/android/launcher3/ConstantItem;

    filled-new-array {v2}, [Lcom/android/launcher3/Item;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/LauncherPrefs;->removeListener(Lcom/android/launcher3/LauncherPrefChangeListener;[Lcom/android/launcher3/Item;)V

    iget-object p0, p0, Lcom/android/launcher3/graphics/ThemeManager$3;->this$0:Lcom/android/launcher3/graphics/ThemeManager;

    iget-object p0, p0, Lcom/android/launcher3/graphics/ThemeManager;->iconState:Lcom/android/launcher3/graphics/ThemeManager$IconState;

    iget-object p0, p0, Lcom/android/launcher3/graphics/ThemeManager$IconState;->themeController:Lcom/android/launcher3/icons/IconThemeController;

    instance-of v0, p0, Lcom/android/launcher3/util/SafeCloseable;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/launcher3/util/SafeCloseable;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    return-void
.end method
