.class public abstract Lcom/android/launcher3/util/SandboxContext;
.super Lcom/android/launcher3/LauncherApplication;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/launcher3/LauncherApplication;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public cleanUpObjects()V
    .locals 0

    invoke-virtual {p0}, Lcom/android/launcher3/LauncherApplication;->getAppComponent()Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getDaggerSingletonTracker()Lcom/android/launcher3/util/DaggerSingletonTracker;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/util/DaggerSingletonTracker;->tasks:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-virtual {p0}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->complete()V

    return-void
.end method

.method public final getApplicationContext()Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method public final shouldCleanUpOnDestroy()Z
    .locals 1

    invoke-virtual {p0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    instance-of v0, p0, Lcom/android/launcher3/util/SandboxContext;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/launcher3/util/SandboxContext;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/util/SandboxContext;->shouldCleanUpOnDestroy()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
