.class public final Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1$onConfigurationChanged$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1$onConfigurationChanged$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;

    iput-object p1, v1, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1$onConfigurationChanged$1;->$newConfig:Landroid/content/res/Configuration;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method
