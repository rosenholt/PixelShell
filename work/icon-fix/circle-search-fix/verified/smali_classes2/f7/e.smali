.class public final Lf7/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lf7/g;

.field public synthetic e:Landroid/view/Choreographer;

.field public synthetic f:Lcom/google/android/apps/nexuslauncher/overlay/a;


# virtual methods
.method public final run()V
    .locals 6

    new-instance v0, Lcom/android/systemui/shared/system/InputMonitorCompat;

    const-string v1, "minus-one"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/shared/system/InputMonitorCompat;-><init>(Ljava/lang/String;I)V

    new-instance v1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    invoke-virtual {v0}, Lcom/android/systemui/shared/system/InputMonitorCompat;->getSurface()Landroid/view/SurfaceControl;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/view/SurfaceControl$Transaction;->apply(Z)V

    iget-object v1, p0, Lf7/e;->c:Lf7/g;

    iput-object v0, v1, Lf7/g;->c:Lcom/android/systemui/shared/system/InputMonitorCompat;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    iget-object v4, p0, Lf7/e;->e:Landroid/view/Choreographer;

    iget-object v5, p0, Lf7/e;->f:Lcom/google/android/apps/nexuslauncher/overlay/a;

    invoke-virtual {v0, v3, v4, v5}, Lcom/android/systemui/shared/system/InputMonitorCompat;->getInputReceiver(Landroid/os/Looper;Landroid/view/Choreographer;Lcom/android/systemui/shared/system/InputChannelCompat$InputEventListener;)Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    move-result-object v0

    iput-object v0, v1, Lf7/g;->d:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lf7/d;

    iget-object p0, p0, Lf7/e;->c:Lf7/g;

    invoke-direct {v1, v2}, Lf7/d;-><init>(I)V

    iput-object p0, v1, Lf7/d;->e:Lf7/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
