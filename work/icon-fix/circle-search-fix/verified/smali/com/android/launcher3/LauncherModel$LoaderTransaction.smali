.class public final Lcom/android/launcher3/LauncherModel$LoaderTransaction;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public mIsCommitted:Z

.field public mTask:Lcom/android/launcher3/model/LoaderTask;

.field public synthetic this$0:Lcom/android/launcher3/LauncherModel;


# virtual methods
.method public final close()V
    .locals 5

    const-string v0, "Loader task completed, name: ["

    iget-object v1, p0, Lcom/android/launcher3/LauncherModel$LoaderTransaction;->this$0:Lcom/android/launcher3/LauncherModel;

    iget-object v2, v1, Lcom/android/launcher3/LauncherModel;->mLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lcom/android/launcher3/LauncherModel;->mLoaderTask:Lcom/android/launcher3/model/LoaderTask;

    iget-object v4, p0, Lcom/android/launcher3/LauncherModel$LoaderTransaction;->mTask:Lcom/android/launcher3/model/LoaderTask;

    if-ne v3, v4, :cond_2

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/android/launcher3/LauncherModel;->mLoaderTask:Lcom/android/launcher3/model/LoaderTask;

    iget-boolean v4, p0, Lcom/android/launcher3/LauncherModel$LoaderTransaction;->mIsCommitted:Z

    if-eqz v4, :cond_0

    iget-object v1, v1, Lcom/android/launcher3/LauncherModel;->mLoadCompleteFuture:Ljava/util/concurrent/CompletableFuture;

    sget-object v4, Lfa/i;->a:Lfa/i;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const-string v1, "Launcher.Model"

    iget-object v4, p0, Lcom/android/launcher3/LauncherModel$LoaderTransaction;->mTask:Lcom/android/launcher3/model/LoaderTask;

    if-eqz v4, :cond_1

    iget-object v3, v4, Lcom/android/launcher3/model/LoaderTask;->name:Ljava/lang/String;

    :cond_1
    iget-boolean p0, p0, Lcom/android/launcher3/LauncherModel$LoaderTransaction;->mIsCommitted:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], mIsCommitted="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2

    throw p0
.end method
