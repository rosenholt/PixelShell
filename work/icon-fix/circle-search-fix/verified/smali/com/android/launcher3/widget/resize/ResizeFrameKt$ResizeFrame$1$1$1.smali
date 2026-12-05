.class final synthetic Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeFrame$1$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/android/launcher3/widget/resize/Edge;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;

    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->resizeManager:Lcom/android/launcher3/widget/resize/ResizeManager;

    new-instance v1, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;

    iput-object p1, v1, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel$$ExternalSyntheticLambda0;->f:Lcom/android/launcher3/widget/resize/Edge;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p0, -0x1

    invoke-virtual {v0, p1, p0, v1}, Lcom/android/launcher3/widget/resize/ResizeManager;->runAtomicResizeSession(Lcom/android/launcher3/widget/resize/Edge;ILta/a;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
