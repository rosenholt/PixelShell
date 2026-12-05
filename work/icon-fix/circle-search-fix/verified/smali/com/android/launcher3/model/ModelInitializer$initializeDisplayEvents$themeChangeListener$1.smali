.class public final Lcom/android/launcher3/model/ModelInitializer$initializeDisplayEvents$themeChangeListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/graphics/ThemeManager$ThemeChangeListener;


# instance fields
.field public synthetic $model:Lcom/android/launcher3/LauncherModel;

.field public synthetic this$0:Lcom/android/launcher3/model/ModelInitializer;


# virtual methods
.method public final onThemeChanged()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/model/ModelInitializer$initializeDisplayEvents$themeChangeListener$1;->this$0:Lcom/android/launcher3/model/ModelInitializer;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelInitializer$initializeDisplayEvents$themeChangeListener$1;->$model:Lcom/android/launcher3/LauncherModel;

    const-string v1, "theme-changed"

    invoke-static {v0, p0, v1}, Lcom/android/launcher3/model/ModelInitializer;->access$initializeDisplayEvents$refreshAndReloadLauncher(Lcom/android/launcher3/model/ModelInitializer;Lcom/android/launcher3/LauncherModel;Ljava/lang/String;)V

    return-void
.end method
