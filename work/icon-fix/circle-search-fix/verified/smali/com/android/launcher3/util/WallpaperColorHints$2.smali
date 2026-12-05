.class public final Lcom/android/launcher3/util/WallpaperColorHints$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public synthetic $onColorsChangedListener:Lcom/android/launcher3/util/WallpaperColorHints$onColorsChangedListener$1;

.field public synthetic this$0:Lcom/android/launcher3/util/WallpaperColorHints;


# virtual methods
.method public final close()V
    .locals 4

    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/util/WallpaperColorHints$1;

    iget-object v2, p0, Lcom/android/launcher3/util/WallpaperColorHints$2;->this$0:Lcom/android/launcher3/util/WallpaperColorHints;

    iget-object p0, p0, Lcom/android/launcher3/util/WallpaperColorHints$2;->$onColorsChangedListener:Lcom/android/launcher3/util/WallpaperColorHints$onColorsChangedListener$1;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lcom/android/launcher3/util/WallpaperColorHints$1;-><init>(I)V

    iput-object v2, v1, Lcom/android/launcher3/util/WallpaperColorHints$1;->this$0:Lcom/android/launcher3/util/WallpaperColorHints;

    iput-object p0, v1, Lcom/android/launcher3/util/WallpaperColorHints$1;->$onColorsChangedListener:Lcom/android/launcher3/util/WallpaperColorHints$onColorsChangedListener$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
