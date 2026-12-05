.class public final Lcom/android/launcher3/LauncherModel$destroy$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic this$0:Lcom/android/launcher3/LauncherModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/LauncherModel$destroy$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/android/launcher3/LauncherModel$destroy$1;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/launcher3/LauncherModel$destroy$1;->this$0:Lcom/android/launcher3/LauncherModel;

    iget-boolean v0, p0, Lcom/android/launcher3/LauncherModel;->mModelLoaded:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/LauncherModel;->modelDelegate:Lcom/android/launcher3/model/QuickstepModelDelegate;

    invoke-virtual {p0}, Lcom/android/launcher3/model/QuickstepModelDelegate;->validateData()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/launcher3/LauncherModel$destroy$1;->this$0:Lcom/android/launcher3/LauncherModel;

    iget-object p0, p0, Lcom/android/launcher3/LauncherModel;->modelDelegate:Lcom/android/launcher3/model/QuickstepModelDelegate;

    check-cast p0, Lcom/google/android/apps/nexuslauncher/model/a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mActive:Z

    sget-object v0, Lcom/android/quickstep/logging/StatsLogCompatManager;->LOGS_CONSUMER:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mAppEventProducer:Lcom/android/launcher3/model/AppEventProducer;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mStatsManager:Landroid/app/StatsManager;

    if-eqz v0, :cond_1

    const/16 v1, 0x277c

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/app/StatsManager;->clearPullAtomCallback(I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "QuickstepModelDelegate"

    const-string v2, "Failed to unregister snapshot logging callback with StatsManager"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/android/launcher3/model/QuickstepModelDelegate;->destroyPredictors()V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/model/a;->b:Ld7/q;

    iget-object v1, v0, Ld7/q;->c:Ld7/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, Ld7/q;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v3, v0, Ld7/q;->c:Ld7/f;

    invoke-virtual {v1, v3}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iput-object v2, v0, Ld7/q;->c:Ld7/f;

    :cond_2
    iget-object v0, v0, Ld7/q;->b:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    invoke-virtual {v0}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->close()V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/model/a;->f:Lcom/android/launcher3/logging/DumpManager$register$1;

    invoke-virtual {v0}, Lcom/android/launcher3/logging/DumpManager$register$1;->close()V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/model/a;->i:Ln7/b0;

    iput-object v2, p0, Ln7/b0;->a:Landroid/app/smartspace/SmartspaceSession$OnTargetsAvailableListener;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
