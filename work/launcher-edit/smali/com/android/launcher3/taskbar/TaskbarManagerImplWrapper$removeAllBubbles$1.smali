.class public final Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$removeAllBubbles$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$removeAllBubbles$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$removeAllBubbles$1;->c:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$removeAllBubbles$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    iget-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryResource:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    const-string v0, "updateTaskbarsVisibility"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    iget-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mResources:Lcom/android/quickstep/DisplayModel;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda0;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda0;->b:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/quickstep/DisplayModel;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$removeAllBubbles$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    iget p0, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayId:I

    invoke-virtual {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->unstashBubbleBarIfStashed()V

    :cond_2
    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$removeAllBubbles$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, p0

    :goto_2
    iget p0, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayId:I

    invoke-virtual {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->toggleTaskbarStash()V

    :cond_4
    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$removeAllBubbles$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, p0

    :goto_3
    iget p0, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayId:I

    invoke-virtual {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->removeAllBubbles()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
