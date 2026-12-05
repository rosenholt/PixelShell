.class public Lf7/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/systemui/plugins/shared/LauncherOverlayManager;
.implements Lcom/android/launcher3/LauncherPrefChangeListener;
.implements Lcom/android/launcher3/allapps/AllAppsStore$OnUpdateListener;


# static fields
.field public static final j:Lcom/android/launcher3/ConstantItem;


# instance fields
.field public final c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

.field public final e:Z

.field public final f:Lcom/android/launcher3/util/EventLogArray;

.field public g:Landroid/widget/Toast;

.field public final h:Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

.field public final i:Lcom/android/launcher3/util/SafeCloseable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lcom/android/launcher3/EncryptionType;->ENCRYPTED:Lcom/android/launcher3/EncryptionType;

    const-string v2, "pref_enable_minus_one"

    invoke-static {v2, v0, v1}, Lcom/android/launcher3/LauncherPrefs$Companion;->backedUpItem(Ljava/lang/String;Ljava/lang/Object;Lcom/android/launcher3/EncryptionType;)Lcom/android/launcher3/ConstantItem;

    move-result-object v0

    sput-object v0, Lf7/c;->j:Lcom/android/launcher3/ConstantItem;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;ZLcom/android/launcher3/util/EventLogArray;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iput-boolean p2, p0, Lf7/c;->e:Z

    iput-object p3, p0, Lf7/c;->f:Lcom/android/launcher3/util/EventLogArray;

    sget-object p2, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    invoke-static {p1}, Lcom/android/launcher3/LauncherPrefs$Companion;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object p2

    sget-object v0, Lf7/c;->j:Lcom/android/launcher3/ConstantItem;

    filled-new-array {v0}, [Lcom/android/launcher3/Item;

    move-result-object v0

    invoke-virtual {p2, p0, v0}, Lcom/android/launcher3/LauncherPrefs;->addListener(Lcom/android/launcher3/LauncherPrefChangeListener;[Lcom/android/launcher3/Item;)V

    iget-object p2, p1, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iget-object p2, p2, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mAllAppsStore:Lcom/android/launcher3/allapps/AllAppsStore;

    invoke-virtual {p2, p0}, Lcom/android/launcher3/allapps/AllAppsStore;->addUpdateListener(Lcom/android/launcher3/allapps/AllAppsStore$OnUpdateListener;)V

    sget-object p2, Lcom/android/launcher3/qsb/OSEManager;->OSE_LOOPER:Lcom/android/launcher3/util/LooperExecutor;

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getOseManager()Lcom/android/launcher3/qsb/OSEManager;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/qsb/OSEManager;->oseInfo:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object p2, p1, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    check-cast p2, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    iput-object p2, p0, Lf7/c;->h:Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    sget-object p2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lf7/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lf7/a;->c:Lf7/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2, v0}, Lcom/android/launcher3/util/MutableListenableRef;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object p1

    iput-object p1, p0, Lf7/c;->i:Lcom/android/launcher3/util/SafeCloseable;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const/4 p1, 0x2

    int-to-float p0, p0

    invoke-virtual {p3, p1, p4, p0}, Lcom/android/launcher3/util/EventLogArray;->addLog(ILjava/lang/String;F)V

    return-void
.end method


# virtual methods
.method public onActivityDestroyed()V
    .locals 3

    sget-object v0, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    iget-object v0, p0, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-static {v0}, Lcom/android/launcher3/LauncherPrefs$Companion;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object v0

    sget-object v1, Lf7/c;->j:Lcom/android/launcher3/ConstantItem;

    filled-new-array {v1}, [Lcom/android/launcher3/Item;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/LauncherPrefs;->removeListener(Lcom/android/launcher3/LauncherPrefChangeListener;[Lcom/android/launcher3/Item;)V

    iget-object v0, p0, Lf7/c;->i:Lcom/android/launcher3/util/SafeCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object v0, v0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iget-object v0, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mAllAppsStore:Lcom/android/launcher3/allapps/AllAppsStore;

    iget-object v0, v0, Lcom/android/launcher3/allapps/AllAppsStore;->mUpdateListeners:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lf7/c;->f:Lcom/android/launcher3/util/EventLogArray;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const/4 v1, 0x2

    int-to-float p0, p0

    const-string v2, "OverlayDestroyed"

    invoke-virtual {v0, v1, v2, p0}, Lcom/android/launcher3/util/EventLogArray;->addLog(ILjava/lang/String;F)V

    return-void
.end method

.method public final onAppsUpdated()V
    .locals 2

    iget-object v0, p0, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object v0, v0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iget-object v0, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mAllAppsStore:Lcom/android/launcher3/allapps/AllAppsStore;

    iget-object v0, v0, Lcom/android/launcher3/allapps/AllAppsStore;->mApps:[Lcom/android/launcher3/model/data/AppInfo;

    iget-object v1, p0, Lf7/c;->h:Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    invoke-virtual {v1}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->getOverlayPackage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lf7/b;->a([Lcom/android/launcher3/model/data/AppInfo;Ljava/lang/String;)Z

    move-result v0

    iget-boolean v1, p0, Lf7/c;->e:Z

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->recreateOverlay()V

    :cond_0
    return-void
.end method

.method public final onDisallowSwipeToMinusOnePage()V
    .locals 3

    iget-boolean v0, p0, Lf7/c;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lf7/c;->g:Landroid/widget/Toast;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_1
    iget-object v0, p0, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    const v1, 0x7f13025d

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, p0, Lf7/c;->g:Landroid/widget/Toast;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_2
    iget-object p0, p0, Lf7/c;->f:Lcom/android/launcher3/util/EventLogArray;

    const-string v0, "Swipe to -1 is disallowed because -1 app is suspended."

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/EventLogArray;->addLog(Ljava/lang/String;)V

    return-void
.end method

.method public final onOseChanged(Lcom/android/launcher3/qsb/OSEManager$OSEInfo;)V
    .locals 4

    iget-object v0, p1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->overlayTarget:Landroid/content/pm/ActivityInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/pm/ActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lf7/c;->h:Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    iget-object v2, v2, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->overlayTarget:Landroid/content/pm/ActivityInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/content/pm/ActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->recreateOverlay()V

    return-void

    :cond_2
    sget-object v0, Lcom/android/launcher3/LauncherAppState;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v2, p0, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/LauncherAppState;

    iget-object v0, v0, Lcom/android/launcher3/LauncherAppState;->iconProvider:Lcom/android/launcher3/icons/LauncherIconProviderImpl;

    iget-object v2, p1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->overlayTarget:Landroid/content/pm/ActivityInfo;

    if-eqz v2, :cond_3

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    invoke-virtual {v0, v2}, Lcom/android/launcher3/icons/IconProvider;->getStateForApp(Landroid/content/pm/ApplicationInfo;)Lcom/android/launcher3/icons/PersistedItemState;

    move-result-object v2

    iget-object v3, p0, Lf7/c;->h:Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    iget-object v3, v3, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->overlayTarget:Landroid/content/pm/ActivityInfo;

    if-eqz v3, :cond_4

    iget-object v1, v3, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    :cond_4
    invoke-virtual {v0, v1}, Lcom/android/launcher3/icons/IconProvider;->getStateForApp(Landroid/content/pm/ApplicationInfo;)Lcom/android/launcher3/icons/PersistedItemState;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/android/launcher3/icons/PersistedItemState;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->recreateOverlay()V

    return-void

    :cond_5
    iget-object v0, v1, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iget-object v0, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mAllAppsStore:Lcom/android/launcher3/allapps/AllAppsStore;

    iget-object v0, v0, Lcom/android/launcher3/allapps/AllAppsStore;->mApps:[Lcom/android/launcher3/model/data/AppInfo;

    invoke-virtual {p1}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->getOverlayPackage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lf7/b;->a([Lcom/android/launcher3/model/data/AppInfo;Ljava/lang/String;)Z

    move-result p1

    iget-boolean v0, p0, Lf7/c;->e:Z

    if-eq p1, v0, :cond_6

    iget-object p0, p0, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->recreateOverlay()V

    :cond_6
    return-void
.end method

.method public final onPrefChanged(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lf7/c;->j:Lcom/android/launcher3/ConstantItem;

    iget-object v0, v0, Lcom/android/launcher3/ConstantItem;->sharedPrefKey:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->recreateOverlay()V

    :cond_0
    return-void
.end method
