.class public final Lcom/android/quickstep/TaskIconCache_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field private final contextProvider:Lv9/j;

.field private final daggerSingletonTrackerProvider:Lv9/j;

.field private final dispatcherProvider:Lv9/j;

.field private final displayControllerProvider:Lv9/j;

.field private final launcherIconCacheProvider:Lv9/j;

.field private final themeManagerWrapperProvider:Lv9/j;

.field private final uiExecutorProvider:Lv9/j;


# direct methods
.method private constructor <init>(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/TaskIconCache_Factory;->contextProvider:Lv9/j;

    iput-object p2, p0, Lcom/android/quickstep/TaskIconCache_Factory;->displayControllerProvider:Lv9/j;

    iput-object p3, p0, Lcom/android/quickstep/TaskIconCache_Factory;->dispatcherProvider:Lv9/j;

    iput-object p4, p0, Lcom/android/quickstep/TaskIconCache_Factory;->themeManagerWrapperProvider:Lv9/j;

    iput-object p5, p0, Lcom/android/quickstep/TaskIconCache_Factory;->launcherIconCacheProvider:Lv9/j;

    iput-object p6, p0, Lcom/android/quickstep/TaskIconCache_Factory;->uiExecutorProvider:Lv9/j;

    iput-object p7, p0, Lcom/android/quickstep/TaskIconCache_Factory;->daggerSingletonTrackerProvider:Lv9/j;

    return-void
.end method

.method public static create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/TaskIconCache_Factory;
    .locals 8

    new-instance v0, Lcom/android/quickstep/TaskIconCache_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/android/quickstep/TaskIconCache_Factory;-><init>(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/util/coroutines/DispatcherProvider;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/launcher3/util/PostUnlockObject;Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/DaggerSingletonTracker;)Lcom/android/quickstep/TaskIconCache;
    .locals 8

    new-instance v0, Lcom/android/quickstep/TaskIconCache;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/android/quickstep/TaskIconCache;-><init>(Landroid/content/Context;Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/util/coroutines/DispatcherProvider;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/launcher3/util/PostUnlockObject;Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/DaggerSingletonTracker;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/TaskIconCache;
    .locals 8

    iget-object v0, p0, Lcom/android/quickstep/TaskIconCache_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/android/quickstep/TaskIconCache_Factory;->displayControllerProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/launcher3/display/DisplayController;

    iget-object v0, p0, Lcom/android/quickstep/TaskIconCache_Factory;->dispatcherProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/launcher3/util/coroutines/DispatcherProvider;

    iget-object v0, p0, Lcom/android/quickstep/TaskIconCache_Factory;->themeManagerWrapperProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/launcher3/util/PostUnlockObject;

    iget-object v0, p0, Lcom/android/quickstep/TaskIconCache_Factory;->launcherIconCacheProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/launcher3/util/PostUnlockObject;

    iget-object v0, p0, Lcom/android/quickstep/TaskIconCache_Factory;->uiExecutorProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/android/quickstep/TaskIconCache_Factory;->daggerSingletonTrackerProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/android/launcher3/util/DaggerSingletonTracker;

    invoke-static/range {v1 .. v7}, Lcom/android/quickstep/TaskIconCache_Factory;->newInstance(Landroid/content/Context;Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/util/coroutines/DispatcherProvider;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/launcher3/util/PostUnlockObject;Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/DaggerSingletonTracker;)Lcom/android/quickstep/TaskIconCache;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 68
    invoke-virtual {p0}, Lcom/android/quickstep/TaskIconCache_Factory;->get()Lcom/android/quickstep/TaskIconCache;

    move-result-object p0

    return-object p0
.end method
