.class public final Lcom/android/launcher3/taskbar/RecentsViewInteractor$addSideTaskLaunchCallback$wrapperRunnable$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $callback:Lcom/android/launcher3/util/RunnableList;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$addSideTaskLaunchCallback$wrapperRunnable$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$addSideTaskLaunchCallback$wrapperRunnable$1;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$addSideTaskLaunchCallback$wrapperRunnable$1;->$callback:Lcom/android/launcher3/util/RunnableList;

    invoke-virtual {p0}, Lcom/android/launcher3/util/RunnableList;->executeAllAndDestroy()V

    return-void

    :pswitch_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$addSideTaskLaunchCallback$wrapperRunnable$1;->$callback:Lcom/android/launcher3/util/RunnableList;

    new-instance v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$addSideTaskLaunchCallback$wrapperRunnable$1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/RecentsViewInteractor$addSideTaskLaunchCallback$wrapperRunnable$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$addSideTaskLaunchCallback$wrapperRunnable$1;->$callback:Lcom/android/launcher3/util/RunnableList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
