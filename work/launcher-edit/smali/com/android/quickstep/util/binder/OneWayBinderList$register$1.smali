.class final Lcom/android/quickstep/util/binder/OneWayBinderList$register$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field final synthetic $binder:Landroid/os/IBinder;

.field final synthetic this$0:Lcom/android/quickstep/util/binder/OneWayBinderList;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/util/binder/OneWayBinderList;Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/util/binder/OneWayBinderList$register$1;->this$0:Lcom/android/quickstep/util/binder/OneWayBinderList;

    iput-object p2, p0, Lcom/android/quickstep/util/binder/OneWayBinderList$register$1;->$binder:Landroid/os/IBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/util/binder/OneWayBinderList$register$1;->this$0:Lcom/android/quickstep/util/binder/OneWayBinderList;

    invoke-virtual {v0}, Lcom/android/quickstep/util/binder/OneWayBinderList;->getListeners()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/util/binder/OneWayBinderList$register$1;->$binder:Landroid/os/IBinder;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/quickstep/util/binder/OneWayBinderList$register$1;->this$0:Lcom/android/quickstep/util/binder/OneWayBinderList;

    invoke-virtual {v0}, Lcom/android/quickstep/util/binder/OneWayBinderList;->getListeners()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/util/binder/OneWayBinderList$register$1;->this$0:Lcom/android/quickstep/util/binder/OneWayBinderList;

    invoke-static {p0}, Lcom/android/quickstep/util/binder/OneWayBinderList;->access$getOnLastUnregister$p(Lcom/android/quickstep/util/binder/OneWayBinderList;)Lta/c;

    move-result-object v0

    const-string v1, "unregister"

    invoke-static {p0, v0, v1}, Lcom/android/quickstep/util/binder/OneWayBinderList;->access$invokeWithErrorLog(Lcom/android/quickstep/util/binder/OneWayBinderList;Lta/c;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
