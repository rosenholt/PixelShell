.class public final Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Landroid/content/ComponentName;

.field public e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;

.field public f:Landroid/graphics/RectF;

.field public g:Landroid/graphics/PointF;

.field public h:Landroid/graphics/RectF;

.field public i:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/l0;

.field public j:I

.field public k:Z

.field public l:Ljava/lang/String;


# direct methods
.method public static a(Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;Lp6/e;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/EntitiesData;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/u0;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->k:Z

    if-eqz v0, :cond_0

    const-string p1, "Entity extraction cancelled"

    new-instance p2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/CanceledException;

    invoke-direct {p2, p1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/CanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->h(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-static {p2}, Lr6/b;->c(Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/EntitiesData;)Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/EntitiesData;->entities()Lp6/x;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/EntitiesData;->entities()Lp6/x;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;

    if-eqz p4, :cond_2

    :try_start_2
    new-instance p4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/m0;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/m0;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    iput-object p3, p4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/m0;->f:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/u0;

    iput-object p1, p4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/m0;->g:Lp6/e;

    iput-object p2, p4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/m0;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/EntitiesData;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    new-instance p4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n0;

    const/4 v1, 0x0

    invoke-direct {p4, v1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n0;-><init>(I)V

    iput-object p0, p4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n0;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-interface {p3, p1, p2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/u0;->a(Lp6/e;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/EntitiesData;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method


# virtual methods
.method public final b(Landroid/graphics/RectF;)V
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->g:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->g:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v3

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->f:Landroid/graphics/RectF;

    iget v4, p0, Landroid/graphics/RectF;->left:F

    iget v5, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v5

    iget v2, v2, Landroid/graphics/PointF;->x:F

    mul-float/2addr v4, v2

    iput v4, p1, Landroid/graphics/RectF;->left:F

    iget p0, p0, Landroid/graphics/RectF;->top:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr p0, v2

    mul-float/2addr p0, v3

    iput p0, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v0

    iput v4, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr p0, v1

    iput p0, p1, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method public final c(Landroid/graphics/RectF;)V
    .locals 5

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->g:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->g:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v3

    iget v4, p1, Landroid/graphics/RectF;->left:F

    iget v2, v2, Landroid/graphics/PointF;->x:F

    div-float/2addr v4, v2

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->f:Landroid/graphics/RectF;

    iget v2, p0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v2

    iput v4, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    div-float/2addr v2, v3

    iget p0, p0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, p0

    iput v2, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v0

    iput v4, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v1

    iput v2, p1, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method public final declared-synchronized d(Lp6/e;Lq6/a;Lp6/q;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/u0;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "Extracting entities."

    invoke-static {v0}, Lr6/b;->d(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->k:Z

    if-eqz v0, :cond_0

    const-string p1, "Entity extraction cancelled."

    new-instance p2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/CanceledException;

    invoke-direct {p2, p1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/CanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->h(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;

    new-instance v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q0;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    iput-object p2, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q0;->e:Lq6/a;

    iput-object p3, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q0;->f:Lp6/q;

    iput-object p1, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q0;->g:Lp6/e;

    iput-object p4, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q0;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/u0;

    iput-boolean p5, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q0;->i:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(Lp6/q;Lq6/a;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/t0;)V
    .locals 3

    const-string v0, "fetchContentsAsyncWithQueue#"

    const-string v1, "Fetching contents, isPrimaryTask = "

    monitor-enter p0

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p1, Lp6/q;->i:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lr6/b;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->h:Landroid/graphics/RectF;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x1000

    invoke-static {v1, v2, v0}, Landroid/os/Trace;->instant(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;

    new-instance v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/p0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/p0;-><init>(I)V

    iput-object p0, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/p0;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    iput-object p2, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/p0;->g:Ljava/lang/Object;

    iput-object p1, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/p0;->h:Ljava/lang/Object;

    iput-object p3, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/p0;->f:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/t0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->l:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->d:Landroid/content/ComponentName;

    iget v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->j:I

    iget-wide v2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->a:J

    invoke-virtual {v0}, Landroid/content/ComponentName;->toShortString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lr6/c;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "task_snapshot_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->l:Ljava/lang/String;

    :cond_1
    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final declared-synchronized g(Ljava/lang/String;Lq6/a;Lp6/l;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p3, Lp6/l;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    sget v1, Lr6/c;->a:I

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;

    new-instance v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o0;->a:Lq6/a;

    iput-object p3, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o0;->b:Lp6/l;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->i:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/l0;

    iget-object v2, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;->c:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;

    iput-object v1, v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c;->e:Ljava/util/function/Supplier;

    iput-object p1, v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c;->f:Ljava/lang/String;

    iput-object p2, v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c;->g:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/l0;

    iput-object p3, v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c;->h:Lp6/l;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h(Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, "Canceling suggestion interaction."

    invoke-static {v0}, Lr6/b;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;

    new-instance v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n0;-><init>(I)V

    iput-object p0, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n0;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    iput-object p1, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n0;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized i(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->k:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->h:Landroid/graphics/RectF;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
