.class public final synthetic Lcom/android/launcher3/model/PredictionUpdateTask$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public synthetic a:Lcom/android/launcher3/model/PredictionUpdateTask;

.field public synthetic b:Landroid/content/Context;

.field public synthetic c:Landroid/content/ComponentName;

.field public synthetic d:Landroid/os/UserHandle;

.field public synthetic e:Lcom/android/launcher3/icons/IconCache;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/model/PredictionUpdateTask$$ExternalSyntheticLambda4;->a:Lcom/android/launcher3/model/PredictionUpdateTask;

    iget-object v1, p0, Lcom/android/launcher3/model/PredictionUpdateTask$$ExternalSyntheticLambda4;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/launcher3/model/PredictionUpdateTask$$ExternalSyntheticLambda4;->c:Landroid/content/ComponentName;

    iget-object v3, p0, Lcom/android/launcher3/model/PredictionUpdateTask$$ExternalSyntheticLambda4;->d:Landroid/os/UserHandle;

    iget-object p0, p0, Lcom/android/launcher3/model/PredictionUpdateTask$$ExternalSyntheticLambda4;->e:Lcom/android/launcher3/icons/IconCache;

    const-class v4, Landroid/content/pm/LauncherApps;

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/LauncherApps;

    invoke-static {v2}, Lcom/android/launcher3/model/data/AppInfo;->makeLaunchIntent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Landroid/content/pm/LauncherApps;->resolveActivity(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v4, Lcom/android/launcher3/model/data/AppInfo;

    invoke-direct {v4, v1, v2, v3}, Lcom/android/launcher3/model/data/AppInfo;-><init>(Landroid/content/Context;Landroid/content/pm/LauncherActivityInfo;Landroid/os/UserHandle;)V

    iget-object v0, v0, Lcom/android/launcher3/model/PredictionUpdateTask;->mPredictorState:Lcom/android/launcher3/model/PredictorState;

    iget-object v0, v0, Lcom/android/launcher3/model/PredictorState;->lookupFlag:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    invoke-virtual {p0, v4, v2, v0}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/pm/LauncherActivityInfo;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)V

    invoke-virtual {v4, v1}, Lcom/android/launcher3/model/data/AppInfo;->makeWorkspaceItem(Landroid/content/Context;)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object p0

    return-object p0
.end method
