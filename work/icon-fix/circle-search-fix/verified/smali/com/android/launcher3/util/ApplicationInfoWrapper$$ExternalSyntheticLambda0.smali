.class public final synthetic Lcom/android/launcher3/util/ApplicationInfoWrapper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Landroid/os/UserHandle;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/util/ApplicationInfoWrapper$$ExternalSyntheticLambda0;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/util/ApplicationInfoWrapper$$ExternalSyntheticLambda0;->e:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/launcher3/util/ApplicationInfoWrapper$$ExternalSyntheticLambda0;->f:Landroid/os/UserHandle;

    :try_start_0
    const-class v2, Landroid/content/pm/LauncherApps;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/LauncherApps;

    if-eqz v0, :cond_1

    const/16 v2, 0x2000

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/pm/LauncherApps;->getApplicationInfo(Ljava/lang/String;ILandroid/os/UserHandle;)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v0, :cond_1

    iget v0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v1, 0x800000

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/android/launcher3/Utilities;->ATLEAST_V:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroid/content/pm/ApplicationInfo;->isArchived:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    :cond_0
    return-object p0

    :catch_0
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
