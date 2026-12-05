.class public final synthetic Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic a:Lcom/android/launcher3/preview/PreviewSurfaceRenderer;

.field public synthetic b:Landroid/content/Context;


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda1;->a:Lcom/android/launcher3/preview/PreviewSurfaceRenderer;

    iget-object p0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda1;->b:Landroid/content/Context;

    new-instance v1, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$MySurfaceControlViewHost;

    iget-object v2, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mContext:Landroid/content/Context;

    const-class v3, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0

    iget-object v3, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mHostToken:Landroid/os/IBinder;

    iget-object v0, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mLifeCycleTracker:Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v1, v2, p0, v3}, Landroid/view/SurfaceControlViewHost;-><init>(Landroid/content/Context;Landroid/view/Display;Landroid/os/IBinder;)V

    iput-object v0, v1, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$MySurfaceControlViewHost;->mLifecycleTracker:Lcom/android/launcher3/util/RunnableList;

    new-instance p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda3;

    const/4 v2, 0x2

    invoke-direct {p0, v2}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v1, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda3;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method
