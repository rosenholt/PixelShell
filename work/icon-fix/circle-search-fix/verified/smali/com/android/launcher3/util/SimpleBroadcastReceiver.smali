.class public final Lcom/android/launcher3/util/SimpleBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final callbackExecutor:Lcom/android/launcher3/util/LooperExecutor;

.field public final context:Landroid/content/Context;

.field public final executor:Lcom/android/launcher3/util/LooperExecutor;

.field public final intentConsumer:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/LooperExecutor;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->executor:Lcom/android/launcher3/util/LooperExecutor;

    iput-object p3, p0, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->callbackExecutor:Lcom/android/launcher3/util/LooperExecutor;

    iput-object p4, p0, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->intentConsumer:Ljava/util/function/Consumer;

    return-void
.end method

.method public static synthetic register$default(Lcom/android/launcher3/util/SimpleBroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/Runnable;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, v0, p2}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->register(Landroid/content/IntentFilter;ILjava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->executor:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/util/SimpleBroadcastReceiver$close$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/util/SimpleBroadcastReceiver$close$1;->this$0:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->intentConsumer:Ljava/util/function/Consumer;

    invoke-interface {p0, p2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final register(Landroid/content/IntentFilter;)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0xe

    .line 22
    invoke-static {p0, p1, v0, v1}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->register$default(Lcom/android/launcher3/util/SimpleBroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final register(Landroid/content/IntentFilter;ILjava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->executor:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/util/SimpleBroadcastReceiver$register$1$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/util/SimpleBroadcastReceiver$register$1$1;->$this_apply:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    iput-object p1, v1, Lcom/android/launcher3/util/SimpleBroadcastReceiver$register$1$1;->$filter:Landroid/content/IntentFilter;

    iput p2, v1, Lcom/android/launcher3/util/SimpleBroadcastReceiver$register$1$1;->$flags:I

    iput-object p3, v1, Lcom/android/launcher3/util/SimpleBroadcastReceiver$register$1$1;->$completionCallback:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
