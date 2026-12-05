.class public final Lcom/android/launcher3/util/ViewEx$captureSnapshotAsDrawable$1$1$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic $latch:Ljava/util/concurrent/CountDownLatch;

.field public synthetic $renderResult:Lkotlin/jvm/internal/Ref$ObjectRef;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/graphics/HardwareBufferRenderer$RenderResult;

    iget-object v0, p0, Lcom/android/launcher3/util/ViewEx$captureSnapshotAsDrawable$1$1$1$2;->$renderResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/launcher3/util/ViewEx$captureSnapshotAsDrawable$1$1$1$2;->$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
