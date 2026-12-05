.class public abstract Lcom/android/launcher3/util/InstantAppResolver;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static newInstance(Landroid/content/Context;)Lcom/android/launcher3/util/InstantAppResolver;
    .locals 0

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getInstantAppResolver()Lcom/android/quickstep/InstantAppResolverImpl;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract isInstantApp(Landroid/content/pm/ApplicationInfo;)Z
.end method

.method public abstract isInstantApp(Lcom/android/launcher3/model/data/AppInfo;)Z
.end method

.method public abstract isInstantApp(Ljava/lang/String;I)Z
.end method
