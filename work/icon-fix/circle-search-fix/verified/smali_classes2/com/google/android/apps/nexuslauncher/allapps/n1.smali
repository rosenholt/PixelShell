.class public final Lcom/google/android/apps/nexuslauncher/allapps/n1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic a:Lcom/google/android/apps/nexuslauncher/allapps/o1;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/z4;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/n1;->a:Lcom/google/android/apps/nexuslauncher/allapps/o1;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/o1;->a:Landroid/content/Context;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    const-string v1, "com.google.android.systemui.qs.launcher.ILauncherTileListener"

    invoke-virtual {v0, v0, v1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    new-instance v1, Lcom/android/launcher3/Alarm;

    invoke-direct {v1}, Lcom/android/launcher3/Alarm;-><init>()V

    iput-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/z4;->h:Lcom/android/launcher3/Alarm;

    new-instance v1, Lcom/android/launcher3/util/MutableListenableRef;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/z4;->i:Lcom/android/launcher3/util/MutableListenableRef;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/z4;->k:Z

    iput-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/z4;->c:Landroid/content/Context;

    iput-object p1, v0, Lcom/google/android/apps/nexuslauncher/allapps/z4;->e:Ljava/lang/String;

    new-instance p1, Landroid/content/Intent;

    const-string v1, "com.google.android.systemui.qs.launcher.LauncherTileService"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Lcom/google/android/apps/nexuslauncher/allapps/z4;->f:Landroid/content/Intent;

    const-string v1, "com.android.systemui"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Lcom/google/android/apps/nexuslauncher/allapps/r1;

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getStatsLogManagerFactory()Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;

    invoke-virtual {v1, p0}, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;->create(Landroid/content/Context;)Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/android/apps/nexuslauncher/allapps/r1;-><init>(Lcom/android/launcher3/logging/StatsLogManager;)V

    iput-object p1, v0, Lcom/google/android/apps/nexuslauncher/allapps/z4;->g:Lcom/google/android/apps/nexuslauncher/allapps/r1;

    sget-object p0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p1, Lcom/google/android/apps/nexuslauncher/allapps/w4;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Lcom/google/android/apps/nexuslauncher/allapps/w4;-><init>(I)V

    iput-object v0, p1, Lcom/google/android/apps/nexuslauncher/allapps/w4;->e:Lcom/google/android/apps/nexuslauncher/allapps/z4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
