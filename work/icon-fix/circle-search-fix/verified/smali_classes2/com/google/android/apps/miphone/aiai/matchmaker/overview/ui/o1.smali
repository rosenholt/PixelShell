.class public final Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/g0;

.field public b:Landroid/os/Handler;

.field public c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

.field public d:Ljava/util/List;

.field public e:Ljava/lang/StringBuilder;

.field public f:Landroid/graphics/RectF;

.field public g:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/y0;

.field public h:Lq6/a;

.field public i:I

.field public j:Landroid/text/SpannableString;

.field public k:I

.field public l:I

.field public m:I


# virtual methods
.method public final declared-synchronized a(II)Lp6/y;
    .locals 13

    const-string v0, "-- Selection changed: "

    monitor-enter p0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr6/b;->d(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-ltz p1, :cond_3

    if-lt p2, p1, :cond_3

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    sget v2, Lr6/c;->a:I

    invoke-virtual {v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->e()Lp6/d;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Lp6/d;->b:Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->e()Lp6/d;

    move-result-object v2

    iget-object v2, v2, Lp6/d;->b:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lp6/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sub-int v2, p2, p1

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v2, :cond_1

    add-int v7, p1, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->e()Lp6/d;

    move-result-object v2

    iget-object v2, v2, Lp6/d;->b:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp6/g;

    iput-object v4, v2, Lp6/g;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget v4, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->g:I

    add-int/2addr v4, v3

    iput v4, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->g:I

    iput v4, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->m:I

    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v6, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v7, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    iget-object v8, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->j:Lp6/e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->h:Lq6/a;

    iget-object v10, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->m:Lp6/q;

    new-instance v11, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k1;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    iput-object v2, v11, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k1;->b:Ljava/util/List;

    iput-object v6, v11, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k1;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->d(Lp6/e;Lq6/a;Lp6/q;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/u0;Z)V

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0xbb8

    invoke-virtual {v6, v8, v9, v7}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v6, v3, :cond_2

    iget-object v3, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->j:Lp6/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/EntitiesData;

    iget v6, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->f:I

    invoke-virtual {v0, v4, v3, v5, v6}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->a(ILp6/e;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/EntitiesData;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->d()Lp6/y;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_2
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to query any entities; indices: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; # of new entities: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_3
    const-string p2, "Unable to query new entities"

    invoke-static {p2, p1}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    monitor-exit p0

    return-object v1

    :cond_3
    :goto_3
    monitor-exit p0

    return-object v1

    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/CharSequence;II)Lp6/y;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    iget v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->m:I

    invoke-virtual {v0, v1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->i(I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->e:Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result p1

    add-int v2, p2, p1

    add-int v3, p3, p1

    iget p1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->k:I

    if-ne v2, p1, :cond_1

    iget p1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->l:I

    if-eq v3, p1, :cond_7

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_3

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->d:Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a;

    iget p1, p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a;->e:I

    const/4 p2, 0x0

    move p3, p2

    move v0, p3

    :goto_1
    iget-object v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->d:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p3, v1, :cond_5

    iget-object v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->d:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a;

    iget v4, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a;->e:I

    if-gez v4, :cond_2

    goto :goto_2

    :cond_2
    iget v5, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a;->f:I

    if-gt v5, v2, :cond_3

    move v0, v4

    :cond_3
    iget v1, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a;->g:I

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v5, v3, 0x1

    if-gt v1, v5, :cond_4

    move p1, v4

    :cond_4
    :goto_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v0, p1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->a(II)Lp6/y;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p3, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    iget-object p3, p3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->c:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_6

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->g:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/y0;

    sget p3, Lr6/c;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lp6/y;->n:I

    iget-object p3, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    iget-object p3, p3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->c:Ljava/util/List;

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp6/y;

    iget v4, p2, Lp6/y;->n:I

    iget v5, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->k:I

    iget v6, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->l:I

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/y0;->a(IIIIII)V

    :cond_6
    iput v2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->k:I

    iput v3, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->l:I

    iget-object p2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->b:Landroid/os/Handler;

    new-instance p3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/l1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/l1;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;

    iput-object p1, p3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/l1;->e:Lp6/y;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    iget-object p2, p2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;

    invoke-virtual {p2, p1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->k(Lp6/y;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_7
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->d()Lp6/y;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final c(II)V
    .locals 2

    if-le p2, p1, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->e:Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Selecting: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr6/b;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/g0;

    new-instance v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/f1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/f1;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;

    iput p1, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/f1;->e:I

    iput p2, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/f1;->f:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final declared-synchronized d()Lp6/y;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    invoke-virtual {v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->f()Lp6/y;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/g0;

    new-instance v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/g1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/g1;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/h1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/h1;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    new-instance v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/i1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/i1;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j1;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
