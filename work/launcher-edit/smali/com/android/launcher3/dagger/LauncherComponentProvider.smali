.class public abstract Lcom/android/launcher3/dagger/LauncherComponentProvider;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    instance-of v0, p0, Lcom/android/launcher3/LauncherApplication;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/launcher3/LauncherApplication;

    invoke-virtual {p0}, Lcom/android/launcher3/LauncherApplication;->getAppComponent()Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFilter()Landroid/view/LayoutInflater$Filter;

    move-result-object v1

    instance-of v2, v1, Lcom/android/launcher3/dagger/LauncherComponentProvider$Holder;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/android/launcher3/dagger/LauncherComponentProvider$Holder;

    iget-object p0, v1, Lcom/android/launcher3/dagger/LauncherComponentProvider$Holder;->component:Lcom/android/launcher3/dagger/LauncherAppComponent;

    return-object p0

    :cond_1
    new-instance v2, Lcom/android/launcher3/dagger/LauncherComponentProvider$Holder;

    new-instance v3, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$Builder;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v3, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$Builder;->appContext:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p0, v3, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$Builder;->setSafeModeEnabled:Ljava/lang/Boolean;

    invoke-virtual {v3}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$Builder;->build()Lcom/android/launcher3/dagger/LauncherBaseAppComponent;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/dagger/LauncherAppComponent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/launcher3/dagger/LauncherComponentProvider$Holder;->component:Lcom/android/launcher3/dagger/LauncherAppComponent;

    iput-object v1, v2, Lcom/android/launcher3/dagger/LauncherComponentProvider$Holder;->filter:Landroid/view/LayoutInflater$Filter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Landroid/view/LayoutInflater;->setFilter(Landroid/view/LayoutInflater$Filter;)V

    return-object p0
.end method
