.class public final synthetic Lcom/android/launcher3/graphics/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/graphics/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, Lcom/android/launcher3/graphics/b;->a:I

    check-cast p1, Lcom/android/launcher3/preview/PreviewLifecycleObserver;

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object p1, p1, Lcom/android/launcher3/preview/PreviewLifecycleObserver;->lifeCycleTracker:Lcom/android/launcher3/util/RunnableList;

    new-instance v0, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p1, v0, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda2;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Lcom/android/launcher3/preview/PreviewLifecycleObserver;->binderDied()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
