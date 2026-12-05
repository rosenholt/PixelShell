.class public final Lcom/android/launcher3/ActivityInteractor$addEventCallback$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public synthetic $wrappedCallback:Lcom/android/launcher3/ActivityInteractor$addEventCallback$1;

.field public synthetic this$0:Lcom/android/launcher3/ActivityInteractor;


# virtual methods
.method public final close()V
    .locals 4

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/ActivityInteractor$addEventCallback$1;

    iget-object v2, p0, Lcom/android/launcher3/ActivityInteractor$addEventCallback$2;->this$0:Lcom/android/launcher3/ActivityInteractor;

    iget-object p0, p0, Lcom/android/launcher3/ActivityInteractor$addEventCallback$2;->$wrappedCallback:Lcom/android/launcher3/ActivityInteractor$addEventCallback$1;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lcom/android/launcher3/ActivityInteractor$addEventCallback$1;-><init>(I)V

    iput-object v2, v1, Lcom/android/launcher3/ActivityInteractor$addEventCallback$1;->this$0:Ljava/lang/Object;

    iput-object p0, v1, Lcom/android/launcher3/ActivityInteractor$addEventCallback$1;->$wrappedCallback:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
