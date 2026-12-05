.class public final Lf7/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Lf7/d;

.field public c:Lcom/android/systemui/shared/system/InputMonitorCompat;

.field public d:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

.field public e:Z

.field public f:I

.field public g:Z

.field public h:Landroid/view/SurfaceControl;

.field public i:Landroid/view/SurfaceControl;


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lf7/g;->c:Lcom/android/systemui/shared/system/InputMonitorCompat;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/systemui/shared/system/InputMonitorCompat;->getSurface()Landroid/view/SurfaceControl;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lf7/g;->e:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lf7/g;->h:Landroid/view/SurfaceControl;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lf7/g;->i:Landroid/view/SurfaceControl;

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v2

    if-nez v2, :cond_1

    iget-boolean p0, p0, Lf7/g;->e:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Should not re-parent -1 to released SurfaceControl="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " isInTransition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    const-string v1, "InputMonitorManager"

    invoke-static {v1, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_1
    new-instance v2, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v2}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    invoke-virtual {v2, v0, v1}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    const v1, 0x7fffffff

    invoke-virtual {v2, v0, v1}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    iget v0, p0, Lf7/g;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lf7/g;->f:I

    iput-boolean v1, p0, Lf7/g;->g:Z

    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v3, Lf7/f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, Lf7/f;->a:I

    iput-object p0, v3, Lf7/f;->b:Lf7/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v1, v3}, Landroid/view/SurfaceControl$Transaction;->addTransactionCommittedListener(Ljava/util/concurrent/Executor;Landroid/view/SurfaceControl$TransactionCommittedListener;)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v2}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_2
    return-void
.end method
