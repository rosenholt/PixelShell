.class public final Lcom/android/launcher3/qsb/OSEManager;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/logging/DumpManager$LauncherDumpable;


# static fields
.field public static final OSE_LOOPER:Lcom/android/launcher3/util/LooperExecutor;


# instance fields
.field public context:Landroid/content/Context;

.field public defaultSearchPackage:Ljava/lang/String;

.field public executor:Lcom/android/launcher3/util/LooperExecutor;

.field public installHelper:Lcom/android/launcher3/pm/InstallSessionHelper;

.field public mutableOSEInfoRef:Lcom/android/launcher3/util/MutableListenableRef;

.field public oseInfo:Lcom/android/launcher3/util/MutableListenableRef;

.field public packageAvailableReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

.field public settingsObserver:Lcom/android/launcher3/util/SecureStringObserver;

.field public tracker:Lcom/android/launcher3/pm/InstallSessionTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/launcher3/util/LooperExecutor;

    const-string v1, "OSEManager"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/util/LooperExecutor;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/qsb/OSEManager;->OSE_LOOPER:Lcom/android/launcher3/util/LooperExecutor;

    return-void
.end method

.method public static synthetic getTracker$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/qsb/OSEManager;->settingsObserver:Lcom/android/launcher3/util/SecureStringObserver;

    iget-object v1, v0, Lcom/android/launcher3/util/SecureStringObserver;->handler:Landroid/os/Handler;

    new-instance v2, Lcom/android/launcher3/util/SecureStringObserver$1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/launcher3/util/SecureStringObserver$1;-><init>(I)V

    iput-object v0, v2, Lcom/android/launcher3/util/SecureStringObserver$1;->this$0:Lcom/android/launcher3/util/SecureStringObserver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/android/launcher3/qsb/OSEManager;->executor:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/qsb/OSEManager$1;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/android/launcher3/qsb/OSEManager$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/qsb/OSEManager$1;->this$0:Lcom/android/launcher3/qsb/OSEManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final dump(Ljava/lang/String;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    const-string p3, " OSEManager:"

    invoke-static {p1, p3, p2}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/io/PrintWriter;)V

    iget-object p0, p0, Lcom/android/launcher3/qsb/OSEManager;->oseInfo:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object p0, p0, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "   oseInfo: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final reloadOse()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/android/launcher3/qsb/OSEManager;->packageAvailableReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    iget-object v3, v1, Lcom/android/launcher3/qsb/OSEManager;->mutableOSEInfoRef:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object v0, v1, Lcom/android/launcher3/qsb/OSEManager;->installHelper:Lcom/android/launcher3/pm/InstallSessionHelper;

    iget-object v4, v1, Lcom/android/launcher3/qsb/OSEManager;->defaultSearchPackage:Ljava/lang/String;

    iget-object v5, v1, Lcom/android/launcher3/qsb/OSEManager;->settingsObserver:Lcom/android/launcher3/util/SecureStringObserver;

    iget-object v6, v5, Lcom/android/launcher3/util/SecureStringObserver;->context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    iget-object v5, v5, Lcom/android/launcher3/util/SecureStringObserver;->key:Ljava/lang/String;

    invoke-static {v6, v5}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    new-instance v7, Lcom/android/launcher3/util/ApplicationInfoWrapper;

    iget-object v8, v1, Lcom/android/launcher3/qsb/OSEManager;->context:Landroid/content/Context;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v9

    invoke-direct {v7, v8, v5, v9}, Lcom/android/launcher3/util/ApplicationInfoWrapper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)V

    goto :goto_0

    :cond_0
    move-object v7, v6

    :goto_0
    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_1

    const/high16 v10, 0x800000

    invoke-virtual {v7, v10}, Lcom/android/launcher3/util/ApplicationInfoWrapper;->hasFlag(I)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v7}, Lcom/android/launcher3/util/ApplicationInfoWrapper;->isArchived()Z

    move-result v7

    if-nez v7, :cond_1

    move v7, v8

    goto :goto_1

    :cond_1
    move v7, v9

    :goto_1
    if-eqz v5, :cond_2

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v10

    invoke-virtual {v0, v10, v5}, Lcom/android/launcher3/pm/InstallSessionHelper;->getActiveSessionInfo(Landroid/os/UserHandle;Ljava/lang/String;)Landroid/content/pm/PackageInstaller$SessionInfo;

    move-result-object v10

    if-eqz v10, :cond_2

    move v10, v8

    goto :goto_2

    :cond_2
    move v10, v9

    :goto_2
    if-nez v7, :cond_7

    if-eqz v10, :cond_3

    goto :goto_5

    :cond_3
    if-eqz v4, :cond_5

    :try_start_0
    iget-object v11, v1, Lcom/android/launcher3/qsb/OSEManager;->context:Landroid/content/Context;

    const-class v12, Landroid/content/pm/LauncherApps;

    invoke-virtual {v11, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/pm/LauncherApps;

    if-eqz v11, :cond_4

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v12

    const/16 v13, 0x2000

    invoke-virtual {v11, v4, v13, v12}, Landroid/content/pm/LauncherApps;->getApplicationInfo(Ljava/lang/String;ILandroid/os/UserHandle;)Landroid/content/pm/ApplicationInfo;

    move-result-object v11

    if-eqz v11, :cond_4

    iget-boolean v11, v11, Landroid/content/pm/ApplicationInfo;->enabled:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_3

    :cond_4
    move-object v11, v6

    :goto_3
    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    :cond_5
    move v11, v9

    :goto_4
    if-eqz v11, :cond_6

    move-object v13, v4

    goto :goto_6

    :cond_6
    move-object v13, v6

    goto :goto_6

    :cond_7
    :goto_5
    move-object v13, v5

    :goto_6
    if-eqz v7, :cond_9

    :cond_8
    move v15, v9

    goto :goto_7

    :cond_9
    if-eqz v10, :cond_8

    move v15, v8

    :goto_7
    if-eqz v5, :cond_b

    if-nez v7, :cond_a

    if-eqz v10, :cond_b

    :cond_a
    move/from16 v16, v8

    goto :goto_8

    :cond_b
    move/from16 v16, v9

    :goto_8
    iget-object v10, v1, Lcom/android/launcher3/qsb/OSEManager;->tracker:Lcom/android/launcher3/pm/InstallSessionTracker;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lcom/android/launcher3/pm/InstallSessionTracker;->close()V

    :cond_c
    iput-object v6, v1, Lcom/android/launcher3/qsb/OSEManager;->tracker:Lcom/android/launcher3/pm/InstallSessionTracker;

    if-nez v7, :cond_e

    if-eqz v5, :cond_d

    new-instance v7, Lcom/android/launcher3/qsb/OSEManager$SessionTrackerCallback;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lcom/android/launcher3/qsb/OSEManager$SessionTrackerCallback;->this$0:Lcom/android/launcher3/qsb/OSEManager;

    iput-object v5, v7, Lcom/android/launcher3/qsb/OSEManager$SessionTrackerCallback;->osePackage:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v7}, Lcom/android/launcher3/pm/InstallSessionHelper;->registerInstallTracker(Lcom/android/launcher3/pm/InstallSessionTracker$Callback;)Lcom/android/launcher3/pm/InstallSessionTracker;

    move-result-object v0

    goto :goto_9

    :cond_d
    move-object v0, v6

    :goto_9
    iput-object v0, v1, Lcom/android/launcher3/qsb/OSEManager;->tracker:Lcom/android/launcher3/pm/InstallSessionTracker;

    :cond_e
    iget-object v0, v1, Lcom/android/launcher3/qsb/OSEManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x7f03000c

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    move-object v0, v13

    goto :goto_a

    :cond_f
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_10

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_a

    :cond_10
    move-object v0, v6

    :goto_a
    if-eqz v0, :cond_13

    :try_start_1
    iget-object v7, v1, Lcom/android/launcher3/qsb/OSEManager;->context:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    new-instance v10, Landroid/content/Intent;

    const-string v11, "com.android.launcher3.WINDOW_OVERLAY"

    invoke-direct {v10, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v7, v0, v9}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    goto :goto_b

    :cond_11
    move-object v0, v6

    goto :goto_c

    :goto_b
    new-instance v7, Lkotlin/Result$Failure;

    invoke-direct {v7, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_c
    instance-of v7, v0, Lkotlin/Result$Failure;

    if-eqz v7, :cond_12

    move-object v0, v6

    :cond_12
    check-cast v0, Landroid/content/pm/ActivityInfo;

    move-object v14, v0

    goto :goto_d

    :cond_13
    move-object v14, v6

    :goto_d
    if-eqz v13, :cond_15

    :try_start_2
    iget-object v0, v1, Lcom/android/launcher3/qsb/OSEManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v7, "android.intent.action.SEARCH"

    invoke-direct {v1, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_e

    :catchall_1
    move-exception v0

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_e
    instance-of v1, v0, Lkotlin/Result$Failure;

    if-eqz v1, :cond_14

    move-object v0, v6

    :cond_14
    check-cast v0, Landroid/content/pm/ResolveInfo;

    goto :goto_f

    :cond_15
    move-object v0, v6

    :goto_f
    if-eqz v0, :cond_16

    move/from16 v17, v8

    goto :goto_10

    :cond_16
    move/from16 v17, v9

    :goto_10
    iget-object v0, v3, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    new-instance v12, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    invoke-direct/range {v12 .. v17}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;-><init>(Ljava/lang/String;Landroid/content/pm/ActivityInfo;ZZZ)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "reloadOse oldOseInfo= "

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "\nnewOseInfo= "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v7, "OSEManager"

    invoke-static {v7, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->close()V

    if-nez v13, :cond_17

    goto :goto_11

    :cond_17
    move-object v4, v13

    :goto_11
    const/16 v1, 0xe

    const-string v7, "android.intent.action.PACKAGE_REMOVED"

    const-string v8, "android.intent.action.PACKAGE_CHANGED"

    const-string v9, "android.intent.action.PACKAGE_ADDED"

    if-eqz v4, :cond_18

    sget v10, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->c:I

    filled-new-array {v9, v8, v7}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lcom/android/launcher3/util/SimpleBroadcastReceiver$Companion;->packageFilter(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/IntentFilter;

    move-result-object v10

    invoke-static {v2, v10, v6, v1}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->register$default(Lcom/android/launcher3/util/SimpleBroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/Runnable;I)V

    :cond_18
    invoke-static {v5, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    if-eqz v5, :cond_19

    sget v4, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->c:I

    filled-new-array {v9, v8, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/android/launcher3/util/SimpleBroadcastReceiver$Companion;->packageFilter(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/IntentFilter;

    move-result-object v4

    invoke-static {v2, v4, v6, v1}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->register$default(Lcom/android/launcher3/util/SimpleBroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/Runnable;I)V

    :cond_19
    invoke-virtual {v0, v12}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->isDifferentFrom(Lcom/android/launcher3/qsb/OSEManager$OSEInfo;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v3, v12}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    :cond_1a
    return-void
.end method
