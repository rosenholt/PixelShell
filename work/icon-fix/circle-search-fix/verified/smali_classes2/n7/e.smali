.class public final Ln7/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public synthetic c:Ln7/j;


# virtual methods
.method public final close()V
    .locals 3

    iget-object p0, p0, Ln7/e;->c:Ln7/j;

    iget-object v0, p0, Ln7/j;->e:Ln7/b0;

    const/4 v1, 0x0

    iput-object v1, v0, Ln7/b0;->a:Landroid/app/smartspace/SmartspaceSession$OnTargetsAvailableListener;

    iget-object v0, p0, Ln7/j;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Ln7/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ln7/d;-><init>(I)V

    iput-object p0, v1, Ln7/d;->e:Ln7/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
