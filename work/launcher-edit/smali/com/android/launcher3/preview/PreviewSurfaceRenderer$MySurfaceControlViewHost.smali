.class public final Lcom/android/launcher3/preview/PreviewSurfaceRenderer$MySurfaceControlViewHost;
.super Landroid/view/SurfaceControlViewHost;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public mLifecycleTracker:Lcom/android/launcher3/util/RunnableList;


# virtual methods
.method public final release()V
    .locals 2

    invoke-super {p0}, Landroid/view/SurfaceControlViewHost;->release()V

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object p0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$MySurfaceControlViewHost;->mLifecycleTracker:Lcom/android/launcher3/util/RunnableList;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/android/launcher3/graphics/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/graphics/g;->c:Lcom/android/launcher3/util/RunnableList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
