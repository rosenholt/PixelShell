.class public final Lcom/android/launcher3/qsb/OSEManager$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic this$0:Lcom/android/launcher3/qsb/OSEManager;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/qsb/OSEManager$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/launcher3/qsb/OSEManager$1;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/launcher3/qsb/OSEManager$1;->this$0:Lcom/android/launcher3/qsb/OSEManager;

    iget-object v0, v0, Lcom/android/launcher3/qsb/OSEManager;->packageAvailableReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    invoke-virtual {v0}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->close()V

    iget-object p0, p0, Lcom/android/launcher3/qsb/OSEManager$1;->this$0:Lcom/android/launcher3/qsb/OSEManager;

    iget-object v0, p0, Lcom/android/launcher3/qsb/OSEManager;->tracker:Lcom/android/launcher3/pm/InstallSessionTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/pm/InstallSessionTracker;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/qsb/OSEManager;->tracker:Lcom/android/launcher3/pm/InstallSessionTracker;

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/launcher3/qsb/OSEManager$1;->this$0:Lcom/android/launcher3/qsb/OSEManager;

    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OSEManager;->reloadOse()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/android/launcher3/qsb/OSEManager$1;->this$0:Lcom/android/launcher3/qsb/OSEManager;

    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OSEManager;->reloadOse()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/android/launcher3/qsb/OSEManager$1;->this$0:Lcom/android/launcher3/qsb/OSEManager;

    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OSEManager;->reloadOse()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
