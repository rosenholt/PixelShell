.class public final synthetic Lh7/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public synthetic c:Lh7/n;


# virtual methods
.method public final close()V
    .locals 2

    iget-object p0, p0, Lh7/f;->c:Lh7/n;

    iget-object v0, p0, Lh7/n;->a:Ljava/util/concurrent/CompletableFuture;

    new-instance v1, Lh7/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lh7/i;->a:Lh7/n;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CompletableFuture;->thenAcceptAsync(Ljava/util/function/Consumer;)Ljava/util/concurrent/CompletableFuture;

    invoke-static {}, Lcom/android/quickstep/DeviceConfigWrapper;->getConfigHelper()Lcom/android/quickstep/util/DeviceConfigHelper;

    move-result-object v0

    iget-object p0, p0, Lh7/n;->l:Lh7/d;

    invoke-virtual {v0, p0}, Lcom/android/quickstep/util/DeviceConfigHelper;->removeChangeListener(Ljava/lang/Runnable;)Z

    return-void
.end method
