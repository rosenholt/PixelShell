.class public final Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1$onConfigurationChanged$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $newConfig:Landroid/content/res/Configuration;

.field public synthetic this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1$onConfigurationChanged$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1$onConfigurationChanged$1;->$newConfig:Landroid/content/res/Configuration;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    iget-boolean v1, v1, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->isDestroyed:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onConfigurationChanged: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v3, 0x1000

    const-string v5, "TaskbarManager"

    invoke-static {v3, v4, v5, v1}, Landroid/os/Trace;->instantForTrack(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->oldConfig:Landroid/content/res/Configuration;

    invoke-virtual {v1, p0}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v1

    const v2, -0x20000df4

    and-int/2addr v2, v1

    and-int/lit16 v3, v1, 0x200

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    const-string v4, "onConfigurationChanged: theme changed"

    invoke-virtual {v3, v4}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->oldConfig:Landroid/content/res/Configuration;

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, 0x30

    iget v4, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0x30

    if-ne v3, v4, :cond_1

    const v2, -0x20000ff4

    and-int/2addr v2, v1

    :cond_1
    iget-object v1, v0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    invoke-static {v2}, Landroid/content/res/Configuration;->configurationDiffToString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onConfigurationChanged: | configDiff="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->configChangeCallback:Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda24;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda24;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, p0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v1, v0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->oldConfig:Landroid/content/res/Configuration;

    return-void
.end method
