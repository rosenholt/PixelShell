.class public final Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$getFromImplSync$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic $provider:Lta/c;

.field public synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$getFromImplSync$1;->$provider:Lta/c;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$getFromImplSync$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-interface {v0, p0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
