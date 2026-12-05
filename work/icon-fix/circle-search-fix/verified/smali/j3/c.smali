.class public final Lj3/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public synthetic c:Lj3/d;


# virtual methods
.method public final doFrame(J)V
    .locals 13

    iget-object p0, p0, Lj3/c;->c:Lj3/d;

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lj3/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_e

    iget-object v2, p0, Lj3/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj3/z;

    if-nez v2, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-wide v4, v2, Lj3/z;->h:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-gez v4, :cond_1

    iput-wide p1, v2, Lj3/z;->h:J

    :cond_1
    iget-boolean v4, v2, Lj3/z;->g:Z

    if-eqz v4, :cond_2

    invoke-static {}, Lj3/d;->a()Lj3/d;

    move-result-object v4

    iget-object v5, v4, Lj3/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_d

    iget-object v5, v4, Lj3/d;->b:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v5, v2, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, v4, Lj3/d;->c:Z

    goto/16 :goto_7

    :cond_2
    iget-boolean v4, v2, Lj3/z;->m:Z

    const/high16 v5, -0x40800000    # -1.0f

    if-nez v4, :cond_4

    iget-wide v8, v2, Lj3/z;->h:J

    cmp-long v4, v8, p1

    if-lez v4, :cond_3

    iget v4, v2, Lj3/z;->i:F

    cmpl-float v4, v4, v5

    if-nez v4, :cond_3

    goto/16 :goto_7

    :cond_3
    iput-boolean v3, v2, Lj3/z;->m:Z

    invoke-virtual {v2}, Lj3/z;->r()V

    :cond_4
    iget-wide v8, v2, Lj3/z;->l:J

    cmp-long v4, v8, v6

    const/high16 v8, 0x3f800000    # 1.0f

    if-gez v4, :cond_5

    iget v4, v2, Lj3/z;->i:F

    const/4 v9, 0x0

    cmpl-float v9, v4, v9

    if-ltz v9, :cond_5

    iget-wide v9, v2, Lj3/z;->r:J

    long-to-float v9, v9

    mul-float/2addr v9, v8

    float-to-long v9, v9

    long-to-float v9, v9

    mul-float/2addr v9, v4

    float-to-long v9, v9

    sub-long v9, p1, v9

    iput-wide v9, v2, Lj3/z;->h:J

    iput v5, v2, Lj3/z;->i:F

    :cond_5
    iput-wide p1, v2, Lj3/z;->l:J

    iget-wide v4, v2, Lj3/z;->h:J

    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-boolean v9, v2, Lj3/z;->m:Z

    if-eqz v9, :cond_c

    iget-wide v9, v2, Lj3/z;->r:J

    long-to-float v9, v9

    mul-float/2addr v9, v8

    float-to-long v9, v9

    cmp-long v6, v9, v6

    if-lez v6, :cond_6

    iget-wide v11, v2, Lj3/z;->h:J

    sub-long/2addr v4, v11

    long-to-float v4, v4

    long-to-float v5, v9

    div-float/2addr v4, v5

    goto :goto_1

    :cond_6
    move v4, v8

    :goto_1
    iget v5, v2, Lj3/z;->j:F

    float-to-int v7, v4

    float-to-int v5, v5

    if-le v7, v5, :cond_7

    move v5, v3

    goto :goto_2

    :cond_7
    move v5, v0

    :goto_2
    cmpl-float v7, v4, v8

    if-ltz v7, :cond_8

    move v7, v3

    goto :goto_3

    :cond_8
    move v7, v0

    :goto_3
    if-nez v6, :cond_9

    goto :goto_5

    :cond_9
    if-eqz v5, :cond_a

    if-nez v7, :cond_a

    iget-object v3, v2, Lj3/z;->c:Ljava/util/ArrayList;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v0

    :goto_4
    if-ge v5, v3, :cond_b

    iget-object v6, v2, Lj3/z;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj3/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_a
    if-eqz v7, :cond_b

    goto :goto_5

    :cond_b
    move v3, v0

    :goto_5
    invoke-virtual {v2, v4}, Lj3/z;->e(F)F

    move-result v4

    iput v4, v2, Lj3/z;->j:F

    invoke-virtual {v2, v4}, Lj3/z;->i(F)F

    move-result v4

    invoke-virtual {v2, v4}, Lj3/z;->c(F)V

    goto :goto_6

    :cond_c
    move v3, v0

    :goto_6
    if-eqz v3, :cond_d

    invoke-virtual {v2}, Lj3/z;->g()V

    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_e
    iget-boolean p1, p0, Lj3/d;->c:Z

    if-eqz p1, :cond_11

    iget-object p1, p0, Lj3/d;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v3

    :goto_8
    if-ltz p1, :cond_10

    iget-object p2, p0, Lj3/d;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_f

    iget-object p2, p0, Lj3/d;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_f
    add-int/lit8 p1, p1, -0x1

    goto :goto_8

    :cond_10
    iput-boolean v0, p0, Lj3/d;->c:Z

    :cond_11
    iget-object p1, p0, Lj3/d;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_12

    iget-object p0, p0, Lj3/d;->a:Lj3/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_12
    return-void
.end method
