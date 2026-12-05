.class public final Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$init$4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/graphics/ThemeManager$ThemeChangeListener;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;


# virtual methods
.method public final onThemeChanged()V
    .locals 3

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$init$2;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$init$4;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$init$2;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$init$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
