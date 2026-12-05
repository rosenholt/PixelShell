.class public interface abstract Lcom/android/launcher3/util/ListenableDiffAwareRef;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/ListenableRef;


# virtual methods
.method public forEachChange(Ljava/util/concurrent/Executor;Ljava/util/function/BiConsumer;)Lcom/android/launcher3/util/SafeCloseable;
    .locals 1

    check-cast p0, Lcom/android/launcher3/util/MutableDiffAwareRef;

    new-instance v0, Lcom/android/launcher3/util/ListenableDiffAwareRef$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/android/launcher3/util/ListenableDiffAwareRef$$ExternalSyntheticLambda0;->c:Ljava/util/function/BiConsumer;

    iput-object p0, v0, Lcom/android/launcher3/util/ListenableDiffAwareRef$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/util/MutableDiffAwareRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/launcher3/util/MutableDiffAwareRef;->changes:Lcom/android/launcher3/util/MutableListenableStream;

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/util/MutableListenableStream;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object p0

    return-object p0
.end method
