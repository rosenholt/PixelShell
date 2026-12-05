.class public final Lcom/android/launcher3/util/AsyncView;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final executor:Ljava/util/concurrent/Executor;

.field public final matchingViewFuture:Ljava/util/concurrent/CompletableFuture;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lta/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/AsyncView;->executor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/android/launcher3/util/AsyncView$matchingViewFuture$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/android/launcher3/util/AsyncView$matchingViewFuture$1;->$findMatchingViewCallable:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, p1}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/util/AsyncView;->matchingViewFuture:Ljava/util/concurrent/CompletableFuture;

    return-void
.end method


# virtual methods
.method public final postCallback(Lu3/a;)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/util/AsyncView;->matchingViewFuture:Ljava/util/concurrent/CompletableFuture;

    new-instance v1, Lcom/android/launcher3/util/AsyncView$postCallback$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/launcher3/util/AsyncView$postCallback$1;->$callback:Lu3/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/launcher3/util/AsyncView;->executor:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/CompletableFuture;->thenApplyAsync(Ljava/util/function/Function;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    return-void
.end method
