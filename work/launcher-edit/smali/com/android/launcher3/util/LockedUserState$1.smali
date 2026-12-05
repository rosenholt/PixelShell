.class public final Lcom/android/launcher3/util/LockedUserState$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic this$0:Lcom/android/launcher3/util/LockedUserState;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/util/LockedUserState$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/android/launcher3/util/LockedUserState$1;->c:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/launcher3/util/LockedUserState$1;->this$0:Lcom/android/launcher3/util/LockedUserState;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/util/LockedUserState;->setUserUnlocked(Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/launcher3/util/LockedUserState$1;->this$0:Lcom/android/launcher3/util/LockedUserState;

    iget-object v0, v0, Lcom/android/launcher3/util/LockedUserState;->context:Landroid/content/Context;

    const-class v2, Landroid/os/UserManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/os/UserManager;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/UserManager;->isUserUnlocked(Landroid/os/UserHandle;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/util/LockedUserState$1;->this$0:Lcom/android/launcher3/util/LockedUserState;

    iget-object v0, p0, Lcom/android/launcher3/util/LockedUserState;->uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/android/launcher3/util/LockedUserState$1;

    invoke-direct {v2, v1}, Lcom/android/launcher3/util/LockedUserState$1;-><init>(I)V

    iput-object p0, v2, Lcom/android/launcher3/util/LockedUserState$1;->this$0:Lcom/android/launcher3/util/LockedUserState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
