.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/launcher3/taskbar/BaseTaskbarContext;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda10;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda10;->c:I

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda10;->e:Lcom/android/launcher3/taskbar/BaseTaskbarContext;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->onPopupVisibilityChanged(Z)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcom/android/launcher3/util/BaseContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda10;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda10;->e:Lcom/android/launcher3/taskbar/BaseTaskbarContext;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->onPopupVisibilityChanged(Z)V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lcom/android/launcher3/util/BaseContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda10;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda10;->e:Lcom/android/launcher3/taskbar/BaseTaskbarContext;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
