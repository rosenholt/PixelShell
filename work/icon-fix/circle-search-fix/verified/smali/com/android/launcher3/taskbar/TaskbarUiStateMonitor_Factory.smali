.class public final Lcom/android/launcher3/taskbar/TaskbarUiStateMonitor_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance p0, Lcom/android/launcher3/taskbar/TaskbarUiStateMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarUiStateMonitor;->taskbarUiStateByDisplay:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
