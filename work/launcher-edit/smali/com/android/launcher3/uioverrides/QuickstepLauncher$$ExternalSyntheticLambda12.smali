.class public final synthetic Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

.field public synthetic e:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda12;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-boolean p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda12;->e:Z

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq p1, p0, :cond_0

    iget-object p0, v0, Lcom/android/launcher3/Launcher;->mWallpaperThemeManager:Lcom/android/launcher3/util/WallpaperThemeManager;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/launcher3/util/WallpaperThemeManager;->recreateToUpdateTheme:Z

    iget-object p0, p0, Lcom/android/launcher3/util/WallpaperThemeManager;->activity:Lcom/android/launcher3/BaseActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
