.class public final Lcom/android/launcher3/graphics/ThemeManager_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public contextProvider:Lv9/j;

.field public iconThemeFactoriesProvider:Lv9/g;

.field public lifecycleProvider:Lv9/j;

.field public mainExecutorProvider:Lv9/j;

.field public overlayChangeHandlerProvider:Lv9/j;

.field public prefsProvider:Lv9/j;

.field public themePreferenceProvider:Lv9/j;


# direct methods
.method public static create(Lv9/j;Lv9/j;Lv9/j;Lv9/g;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/graphics/ThemeManager_Factory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/graphics/ThemeManager_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/graphics/ThemeManager_Factory;->contextProvider:Lv9/j;

    iput-object p1, v0, Lcom/android/launcher3/graphics/ThemeManager_Factory;->prefsProvider:Lv9/j;

    iput-object p2, v0, Lcom/android/launcher3/graphics/ThemeManager_Factory;->themePreferenceProvider:Lv9/j;

    iput-object p3, v0, Lcom/android/launcher3/graphics/ThemeManager_Factory;->iconThemeFactoriesProvider:Lv9/g;

    iput-object p4, v0, Lcom/android/launcher3/graphics/ThemeManager_Factory;->mainExecutorProvider:Lv9/j;

    iput-object p5, v0, Lcom/android/launcher3/graphics/ThemeManager_Factory;->overlayChangeHandlerProvider:Lv9/j;

    iput-object p6, v0, Lcom/android/launcher3/graphics/ThemeManager_Factory;->lifecycleProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/launcher3/graphics/ThemeManager_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/graphics/ThemeManager_Factory;->prefsProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/LauncherPrefs;

    iget-object v2, p0, Lcom/android/launcher3/graphics/ThemeManager_Factory;->themePreferenceProvider:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/graphics/theme/ThemePreference;

    iget-object v3, p0, Lcom/android/launcher3/graphics/ThemeManager_Factory;->iconThemeFactoriesProvider:Lv9/g;

    invoke-virtual {v3}, Lv9/g;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v4, p0, Lcom/android/launcher3/graphics/ThemeManager_Factory;->mainExecutorProvider:Lv9/j;

    invoke-interface {v4}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/util/LooperExecutor;

    iget-object v5, p0, Lcom/android/launcher3/graphics/ThemeManager_Factory;->overlayChangeHandlerProvider:Lv9/j;

    invoke-interface {v5}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/display/OverlayChangeHandler;

    iget-object p0, p0, Lcom/android/launcher3/graphics/ThemeManager_Factory;->lifecycleProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DaggerSingletonTracker;

    new-instance v6, Lcom/android/launcher3/graphics/ThemeManager;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/android/launcher3/graphics/ThemeManager;->context:Landroid/content/Context;

    iput-object v1, v6, Lcom/android/launcher3/graphics/ThemeManager;->prefs:Lcom/android/launcher3/LauncherPrefs;

    iput-object v2, v6, Lcom/android/launcher3/graphics/ThemeManager;->themePreference:Lcom/android/launcher3/graphics/theme/ThemePreference;

    iput-object v3, v6, Lcom/android/launcher3/graphics/ThemeManager;->iconThemeFactories:Ljava/util/Map;

    new-instance v0, Lcom/android/launcher3/util/MutableListenableRef;

    sget-object v3, Lcom/android/launcher3/icons/IconShape;->EMPTY:Lcom/android/launcher3/icons/IconShape;

    invoke-direct {v0, v3}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/android/launcher3/graphics/ThemeManager;->_iconShapeData:Lcom/android/launcher3/util/MutableListenableRef;

    iput-object v0, v6, Lcom/android/launcher3/graphics/ThemeManager;->iconShapeData:Lcom/android/launcher3/util/MutableListenableRef;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/android/launcher3/graphics/ThemeManager;->parseIconState(Lcom/android/launcher3/graphics/ThemeManager$IconState;)Lcom/android/launcher3/graphics/ThemeManager$IconState;

    move-result-object v0

    iput-object v0, v6, Lcom/android/launcher3/graphics/ThemeManager;->iconState:Lcom/android/launcher3/graphics/ThemeManager$IconState;

    sget-object v3, Lcom/android/launcher3/graphics/ThemeManager;->Companion:Lcom/android/launcher3/graphics/ThemeManager$Companion;

    iget-object v0, v0, Lcom/android/launcher3/graphics/ThemeManager$IconState;->fileShape:Lcom/android/launcher3/graphics/ShapeDelegate;

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    const/4 v7, 0x0

    const/high16 v8, 0x42480000    # 50.0f

    invoke-interface {v0, v7, v7, v8, v3}, Lcom/android/launcher3/graphics/ShapeDelegate;->addToPath(FFFLandroid/graphics/Path;)V

    const/16 v0, 0x64

    invoke-static {v0, v3}, Lcom/android/launcher3/icons/GraphicsUtils;->generateIconShape(ILandroid/graphics/Path;)Lcom/android/launcher3/icons/IconShape;

    move-result-object v0

    iput-object v0, v6, Lcom/android/launcher3/graphics/ThemeManager;->fileShapeData:Lcom/android/launcher3/icons/IconShape;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v6, Lcom/android/launcher3/graphics/ThemeManager;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcom/android/launcher3/graphics/ThemeManager$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/android/launcher3/graphics/ThemeManager$1;->this$0:Lcom/android/launcher3/graphics/ThemeManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v3, v5, Lcom/android/launcher3/display/OverlayChangeHandler;->callbacks:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/android/launcher3/display/OverlayChangeHandler$addCallback$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/android/launcher3/display/OverlayChangeHandler$addCallback$1;->this$0:Lcom/android/launcher3/display/OverlayChangeHandler;

    iput-object v0, v3, Lcom/android/launcher3/display/OverlayChangeHandler$addCallback$1;->$callback:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v3}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    new-instance v0, Lcom/android/launcher3/graphics/ThemeManager$prefListener$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/android/launcher3/graphics/ThemeManager$prefListener$1;->this$0:Lcom/android/launcher3/graphics/ThemeManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v3, Lcom/android/launcher3/graphics/ThemeManager;->PREF_ICON_SHAPE:Lcom/android/launcher3/ConstantItem;

    filled-new-array {v3}, [Lcom/android/launcher3/Item;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/android/launcher3/LauncherPrefs;->addListener(Lcom/android/launcher3/LauncherPrefChangeListener;[Lcom/android/launcher3/Item;)V

    new-instance v1, Lcom/android/launcher3/graphics/ThemeManager$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/android/launcher3/graphics/ThemeManager$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/graphics/ThemeManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, v2, Lcom/android/launcher3/graphics/theme/ThemePreference;->themePref:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-virtual {v2, v4, v1}, Lcom/android/launcher3/util/MutableListenableRef;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    new-instance v1, Lcom/android/launcher3/graphics/ThemeManager$3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/android/launcher3/graphics/ThemeManager$3;->this$0:Lcom/android/launcher3/graphics/ThemeManager;

    iput-object v0, v1, Lcom/android/launcher3/graphics/ThemeManager$3;->$prefListener:Lcom/android/launcher3/graphics/ThemeManager$prefListener$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v6
.end method
