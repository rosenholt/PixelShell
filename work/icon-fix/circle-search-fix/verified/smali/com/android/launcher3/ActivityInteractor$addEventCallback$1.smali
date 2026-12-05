.class public final Lcom/android/launcher3/ActivityInteractor$addEventCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $wrappedCallback:Ljava/lang/Object;

.field public final synthetic c:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/ActivityInteractor$addEventCallback$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/android/launcher3/ActivityInteractor$addEventCallback$1;->c:I

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/launcher3/ActivityInteractor$addEventCallback$1;->this$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/android/launcher3/ActivityInteractor$addEventCallback$1;->$wrappedCallback:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/launcher3/ActivityInteractor$addEventCallback$1;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/ActivityInteractor;

    iget-object v0, v0, Lcom/android/launcher3/ActivityInteractor;->statefulActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    iget-object p0, p0, Lcom/android/launcher3/ActivityInteractor$addEventCallback$1;->$wrappedCallback:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/ActivityInteractor$addEventCallback$1;

    invoke-virtual {v0, v1, p0}, Lcom/android/launcher3/BaseActivity;->removeEventCallback(ILjava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/launcher3/ActivityInteractor$addEventCallback$1;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/ActivityInteractor;

    iget-object v0, v0, Lcom/android/launcher3/ActivityInteractor;->statefulActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    iget-object p0, p0, Lcom/android/launcher3/ActivityInteractor$addEventCallback$1;->$wrappedCallback:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/ActivityInteractor$addEventCallback$1;

    invoke-virtual {v0, v1, p0}, Lcom/android/launcher3/BaseActivity;->addEventCallback(ILjava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
