.class public final synthetic Lc4/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lc4/f;


# virtual methods
.method public final run()V
    .locals 11

    iget-object p0, p0, Lc4/a;->c:Lc4/f;

    iget-object p0, p0, Lc4/f;->c:Lc4/b;

    iget-object p0, p0, Lc4/b;->a:Lc4/f;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    iget-object v6, p0, Lc4/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_5

    iget-object v6, p0, Lc4/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc4/l;

    if-nez v6, :cond_0

    goto :goto_3

    :cond_0
    iget-object v7, p0, Lc4/f;->a:Landroidx/collection/i1;

    invoke-virtual {v7, v6}, Landroidx/collection/i1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v8, v8, v2

    if-gez v8, :cond_4

    invoke-virtual {v7, v6}, Landroidx/collection/i1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-wide v7, v6, Lc4/l;->i:J

    const-wide/16 v9, 0x0

    cmp-long v9, v7, v9

    if-nez v9, :cond_2

    iput-wide v0, v6, Lc4/l;->i:J

    iget v7, v6, Lc4/l;->b:F

    invoke-virtual {v6, v7}, Lc4/l;->f(F)V

    goto :goto_3

    :cond_2
    sub-long v7, v0, v7

    iput-wide v0, v6, Lc4/l;->i:J

    invoke-static {}, Lc4/l;->d()Lc4/f;

    move-result-object v9

    iget v9, v9, Lc4/f;->g:F

    const/4 v10, 0x0

    cmpl-float v10, v9, v10

    if-nez v10, :cond_3

    const-wide/32 v7, 0x7fffffff

    goto :goto_2

    :cond_3
    long-to-float v7, v7

    div-float/2addr v7, v9

    float-to-long v7, v7

    :goto_2
    invoke-virtual {v6, v7, v8}, Lc4/l;->i(J)Z

    move-result v7

    iget v8, v6, Lc4/l;->b:F

    iget v9, v6, Lc4/l;->g:F

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    iput v8, v6, Lc4/l;->b:F

    iget v9, v6, Lc4/l;->h:F

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iput v8, v6, Lc4/l;->b:F

    invoke-virtual {v6, v8}, Lc4/l;->f(F)V

    if-eqz v7, :cond_4

    invoke-virtual {v6, v4}, Lc4/l;->c(Z)V

    :cond_4
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lc4/f;->f:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lc4/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_4
    iget-object v1, p0, Lc4/f;->b:Ljava/util/ArrayList;

    if-ltz v0, :cond_7

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lc4/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v0, v0, -0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lc4/f;->h:Lc4/d;

    iget-object v1, v0, Lc4/d;->a:Ljava/lang/Object;

    check-cast v1, Lc4/c;

    invoke-static {v1}, Landroid/animation/ValueAnimator;->unregisterDurationScaleChangeListener(Landroid/animation/ValueAnimator$DurationScaleChangeListener;)Z

    const/4 v1, 0x0

    iput-object v1, v0, Lc4/d;->a:Ljava/lang/Object;

    :cond_8
    iput-boolean v4, p0, Lc4/f;->f:Z

    :cond_9
    iget-object v0, p0, Lc4/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, p0, Lc4/f;->e:Lc4/d;

    iget-object p0, p0, Lc4/f;->d:Lc4/a;

    iget-object v0, v0, Lc4/d;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/Choreographer;

    new-instance v1, Lc4/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lc4/e;->c:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_a
    return-void
.end method
