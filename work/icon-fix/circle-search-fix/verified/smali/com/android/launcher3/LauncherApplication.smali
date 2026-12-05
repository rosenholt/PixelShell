.class public Lcom/android/launcher3/LauncherApplication;
.super Landroid/app/Application;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic c:I


# instance fields
.field public volatile mAppComponent:Lcom/android/launcher3/dagger/LauncherBaseAppComponent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAppComponent()Lcom/android/launcher3/dagger/LauncherAppComponent;
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/LauncherApplication;->mAppComponent:Lcom/android/launcher3/dagger/LauncherBaseAppComponent;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/LauncherApplication;->mAppComponent:Lcom/android/launcher3/dagger/LauncherBaseAppComponent;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$Builder;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "app_icons.db"

    iput-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$Builder;->iconsDbName:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherApplication;->initDaggerComponent(Lcom/android/launcher3/dagger/LauncherAppComponent$Builder;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/android/launcher3/LauncherApplication;->mAppComponent:Lcom/android/launcher3/dagger/LauncherBaseAppComponent;

    check-cast p0, Lcom/android/launcher3/dagger/LauncherAppComponent;

    return-object p0
.end method

.method public final initDaggerComponent(Lcom/android/launcher3/dagger/LauncherAppComponent$Builder;)V
    .locals 2

    invoke-interface {p1, p0}, Lcom/android/launcher3/dagger/LauncherAppComponent$Builder;->appContext(Lcom/android/launcher3/LauncherApplication;)Lcom/android/launcher3/dagger/LauncherAppComponent$Builder;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/LauncherApplication$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/LauncherApplication$$ExternalSyntheticLambda0;->a:Lcom/android/launcher3/LauncherApplication;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v1, "isSafeMode"

    invoke-static {v1, v0}, Lcom/android/launcher3/util/TraceHelper;->allowIpcs(Ljava/lang/String;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/android/launcher3/dagger/LauncherAppComponent$Builder;->setSafeModeEnabled(Z)Lcom/android/launcher3/dagger/LauncherAppComponent$Builder;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/launcher3/dagger/LauncherAppComponent$Builder;->build()Lcom/android/launcher3/dagger/LauncherBaseAppComponent;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/LauncherApplication;->mAppComponent:Lcom/android/launcher3/dagger/LauncherBaseAppComponent;

    return-void
.end method

.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getMainProcessInitializer()Lt6/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lt6/b;->init(Landroid/content/Context;)V

    return-void
.end method
