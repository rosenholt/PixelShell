.class public final Lcom/android/launcher3/util/WallpaperColorHints_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public contextProvider:Lv9/j;

.field public trackerProvider:Lv9/j;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/util/WallpaperColorHints_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/android/launcher3/util/WallpaperColorHints_Factory;->trackerProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DaggerSingletonTracker;

    new-instance v1, Lcom/android/launcher3/util/WallpaperColorHints;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/launcher3/util/WallpaperColorHints;->context:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/android/launcher3/util/WallpaperColorHints;->getWallpaperManager()Landroid/app/WallpaperManager;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/app/WallpaperManager;->getWallpaperColors(I)Landroid/app/WallpaperColors;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/util/WallpaperColorHints;->colors:Landroid/app/WallpaperColors;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/android/launcher3/util/WallpaperColorHints;->onColorHintsChangedListeners:Ljava/util/List;

    new-instance v0, Lcom/android/launcher3/util/WallpaperColorHints$onColorsChangedListener$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/util/WallpaperColorHints$onColorsChangedListener$1;->this$0:Lcom/android/launcher3/util/WallpaperColorHints;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v2, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v3, Lcom/android/launcher3/util/WallpaperColorHints$1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/android/launcher3/util/WallpaperColorHints$1;-><init>(I)V

    iput-object v1, v3, Lcom/android/launcher3/util/WallpaperColorHints$1;->this$0:Lcom/android/launcher3/util/WallpaperColorHints;

    iput-object v0, v3, Lcom/android/launcher3/util/WallpaperColorHints$1;->$onColorsChangedListener:Lcom/android/launcher3/util/WallpaperColorHints$onColorsChangedListener$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    new-instance v2, Lcom/android/launcher3/util/WallpaperColorHints$2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/launcher3/util/WallpaperColorHints$2;->this$0:Lcom/android/launcher3/util/WallpaperColorHints;

    iput-object v0, v2, Lcom/android/launcher3/util/WallpaperColorHints$2;->$onColorsChangedListener:Lcom/android/launcher3/util/WallpaperColorHints$onColorsChangedListener$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v2}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method
