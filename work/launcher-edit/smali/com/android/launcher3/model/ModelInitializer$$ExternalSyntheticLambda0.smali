.class public final synthetic Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/launcher3/LauncherModel;

.field public synthetic f:Lcom/android/launcher3/model/ModelInitializer;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda0;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lfa/i;->a:Lfa/i;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda0;->f:Lcom/android/launcher3/model/ModelInitializer;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/LauncherModel;

    check-cast p1, Lcom/android/launcher3/util/PackageUserKey;

    iget-object v4, p1, Lcom/android/launcher3/util/PackageUserKey;->mPackageName:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onAppIconChanged: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ModelInitializer"

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;

    iget-object v5, p1, Lcom/android/launcher3/util/PackageUserKey;->mUser:Landroid/os/UserHandle;

    iget-object v6, p1, Lcom/android/launcher3/util/PackageUserKey;->mPackageName:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6, v5, v2}, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;-><init>([Ljava/lang/String;Landroid/os/UserHandle;Z)V

    invoke-virtual {p0, v4}, Lcom/android/launcher3/LauncherModel;->enqueueModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)V

    new-instance v2, Lcom/android/launcher3/shortcuts/ShortcutRequest;

    iget-object v0, v0, Lcom/android/launcher3/model/ModelInitializer;->context:Landroid/content/Context;

    iget-object v4, p1, Lcom/android/launcher3/util/PackageUserKey;->mUser:Landroid/os/UserHandle;

    invoke-direct {v2, v0, v4}, Lcom/android/launcher3/shortcuts/ShortcutRequest;-><init>(Landroid/content/Context;Landroid/os/UserHandle;)V

    iget-object v0, p1, Lcom/android/launcher3/util/PackageUserKey;->mPackageName:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v4, v2, Lcom/android/launcher3/shortcuts/ShortcutRequest;->mQuery:Landroid/content/pm/LauncherApps$ShortcutQuery;

    invoke-virtual {v4, v0}, Landroid/content/pm/LauncherApps$ShortcutQuery;->setPackage(Ljava/lang/String;)Landroid/content/pm/LauncherApps$ShortcutQuery;

    iget-object v0, v2, Lcom/android/launcher3/shortcuts/ShortcutRequest;->mQuery:Landroid/content/pm/LauncherApps$ShortcutQuery;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/content/pm/LauncherApps$ShortcutQuery;->setShortcutIds(Ljava/util/List;)Landroid/content/pm/LauncherApps$ShortcutQuery;

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/android/launcher3/shortcuts/ShortcutRequest;->query(I)Lcom/android/launcher3/shortcuts/ShortcutRequest$QueryResult;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask;

    iget-object v4, p1, Lcom/android/launcher3/util/PackageUserKey;->mPackageName:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/launcher3/util/PackageUserKey;->mUser:Landroid/os/UserHandle;

    invoke-direct {v2, v4, v0, p1, v1}, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask;-><init>(Ljava/lang/String;Ljava/util/List;Landroid/os/UserHandle;Z)V

    invoke-virtual {p0, v2}, Lcom/android/launcher3/LauncherModel;->enqueueModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)V

    :cond_1
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/LauncherModel;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda0;->f:Lcom/android/launcher3/model/ModelInitializer;

    check-cast p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelInitializer;->homeScreenFilesUpdateTask:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory_Impl;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory_Impl;->create(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/LauncherModel;->enqueueModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)V

    return-object v3

    :pswitch_1
    iget-object v0, p0, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda0;->f:Lcom/android/launcher3/model/ModelInitializer;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/LauncherModel;

    check-cast p1, Lcom/android/launcher3/pm/UserCache$UserChangeEvent;

    iget-object v4, p1, Lcom/android/launcher3/pm/UserCache$UserChangeEvent;->oldUser:Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    iget-object p1, p1, Lcom/android/launcher3/pm/UserCache$UserChangeEvent;->newUser:Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    if-eqz v4, :cond_3

    if-nez p1, :cond_3

    iget-object p1, v4, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->iconInfo:Lcom/android/launcher3/util/UserIconInfo;

    invoke-virtual {p1}, Lcom/android/launcher3/util/UserIconInfo;->isWork()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, Lcom/android/launcher3/model/ModelInitializer;->prefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v0, Lcom/android/launcher3/LauncherPrefs;->WORK_EDU_STEP:Lcom/android/launcher3/ConstantItem;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    :cond_2
    const-string p1, "user-removed"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/LauncherModel;->reloadIfActive(Ljava/lang/String;)Ljava/util/concurrent/CompletionStage;

    goto :goto_2

    :cond_3
    if-nez v4, :cond_4

    if-eqz p1, :cond_4

    const-string p1, "user-added"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/LauncherModel;->reloadIfActive(Ljava/lang/String;)Ljava/util/concurrent/CompletionStage;

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_9

    if-eqz p1, :cond_9

    iget-boolean v5, p1, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->isQuietModeEnabled:Z

    iget-object v6, p1, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->iconInfo:Lcom/android/launcher3/util/UserIconInfo;

    iget-boolean v7, v4, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->isQuietModeEnabled:Z

    if-eq v5, v7, :cond_7

    invoke-virtual {v6}, Lcom/android/launcher3/util/UserIconInfo;->isWork()Z

    move-result v7

    if-eqz v7, :cond_5

    iget-boolean v8, v0, Lcom/android/launcher3/model/ModelInitializer;->mShouldReloadWorkProfile:Z

    if-eqz v8, :cond_5

    if-nez v5, :cond_5

    const-string v0, "first-time-work-profile"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherModel;->reloadIfActive(Ljava/lang/String;)Ljava/util/concurrent/CompletionStage;

    goto :goto_0

    :cond_5
    if-eqz v7, :cond_6

    iput-boolean v1, v0, Lcom/android/launcher3/model/ModelInitializer;->mShouldReloadWorkProfile:Z

    :cond_6
    new-instance v0, Lcom/android/launcher3/model/tasks/UserAvailabilityChangedTask;

    iget-object v1, v6, Lcom/android/launcher3/util/UserIconInfo;->user:Landroid/os/UserHandle;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/model/tasks/UserAvailabilityChangedTask;->user:Landroid/os/UserHandle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherModel;->enqueueModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)V

    :goto_0
    move v1, v2

    :cond_7
    iget-boolean p1, p1, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->isUnlocked:Z

    iget-boolean v0, v4, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->isUnlocked:Z

    if-eq p1, v0, :cond_8

    new-instance v0, Lcom/android/launcher3/model/tasks/UserLockStateChangedTask;

    iget-object v1, v6, Lcom/android/launcher3/util/UserIconInfo;->user:Landroid/os/UserHandle;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/model/tasks/UserLockStateChangedTask;->mUser:Landroid/os/UserHandle;

    iput-boolean p1, v0, Lcom/android/launcher3/model/tasks/UserLockStateChangedTask;->mIsUserUnlocked:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherModel;->enqueueModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)V

    goto :goto_1

    :cond_8
    move v2, v1

    :goto_1
    if-nez v2, :cond_9

    const-string p1, "unknown-user-event"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/LauncherModel;->reloadIfActive(Ljava/lang/String;)Ljava/util/concurrent/CompletionStage;

    :cond_9
    :goto_2
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
