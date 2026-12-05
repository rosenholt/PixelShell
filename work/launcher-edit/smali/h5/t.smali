.class public final Lh5/t;
.super Lh5/x;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lc4/k;


# instance fields
.field public c:J

.field public e:Z

.field public f:Z

.field public g:I

.field public h:Lc4/r;

.field public i:Lh5/f0;

.field public j:Ljava/lang/Runnable;

.field public synthetic k:Lh5/c0;


# virtual methods
.method public final e(Lh5/w;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh5/t;->f:Z

    return-void
.end method

.method public final g()V
    .locals 5

    iget-boolean v0, p0, Lh5/t;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lh5/t;->g:I

    const/4 v0, 0x0

    iput-object v0, p0, Lh5/t;->j:Ljava/lang/Runnable;

    return-void

    :cond_0
    invoke-virtual {p0}, Lh5/t;->h()V

    iget-object v0, p0, Lh5/t;->h:Lc4/r;

    iget-object p0, p0, Lh5/t;->k:Lh5/c0;

    iget-wide v1, p0, Lh5/w;->A:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    long-to-float p0, v1

    invoke-virtual {v0, p0}, Lc4/r;->j(F)V

    return-void
.end method

.method public final h()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lh5/t;->i:Lh5/f0;

    iget-object v2, v0, Lh5/t;->h:Lc4/r;

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lh5/t;->c:J

    long-to-float v4, v4

    iget v5, v1, Lh5/f0;->c:I

    iget-object v6, v1, Lh5/f0;->b:[F

    iget-object v7, v1, Lh5/f0;->a:[J

    const/4 v8, 0x1

    add-int/2addr v5, v8

    const/16 v9, 0x14

    rem-int/2addr v5, v9

    iput v5, v1, Lh5/f0;->c:I

    aput-wide v2, v7, v5

    aput v4, v6, v5

    new-instance v2, Lc4/r;

    new-instance v3, Lc4/q;

    invoke-direct {v3}, Lc4/q;-><init>()V

    invoke-direct {v2, v3}, Lc4/r;-><init>(Lc4/q;)V

    iput-object v2, v0, Lh5/t;->h:Lc4/r;

    new-instance v2, Lc4/s;

    invoke-direct {v2}, Lc4/s;-><init>()V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Lc4/s;->a(F)V

    const/high16 v3, 0x43480000    # 200.0f

    invoke-virtual {v2, v3}, Lc4/s;->b(F)V

    iget-object v3, v0, Lh5/t;->h:Lc4/r;

    iput-object v2, v3, Lc4/r;->x:Lc4/s;

    iget-wide v4, v0, Lh5/t;->c:J

    long-to-float v2, v4

    iput v2, v3, Lc4/l;->b:F

    iput-boolean v8, v3, Lc4/l;->c:Z

    invoke-virtual {v3, v0}, Lc4/l;->b(Lc4/k;)V

    iget-object v2, v0, Lh5/t;->h:Lc4/r;

    iget v3, v1, Lh5/f0;->c:I

    const-wide/high16 v4, -0x8000000000000000L

    const/4 v10, 0x0

    if-nez v3, :cond_1

    aget-wide v11, v7, v3

    cmp-long v11, v11, v4

    if-nez v11, :cond_1

    goto/16 :goto_5

    :cond_1
    aget-wide v11, v7, v3

    const/4 v13, 0x0

    move-wide v14, v11

    :goto_0
    aget-wide v16, v7, v3

    cmp-long v18, v16, v4

    if-nez v18, :cond_2

    goto :goto_1

    :cond_2
    sub-long v4, v11, v16

    long-to-float v4, v4

    sub-long v14, v16, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v14

    long-to-float v5, v14

    const/high16 v14, 0x42c80000    # 100.0f

    cmpl-float v4, v4, v14

    if-gtz v4, :cond_6

    const/high16 v4, 0x42200000    # 40.0f

    cmpl-float v4, v5, v4

    if-lez v4, :cond_3

    goto :goto_1

    :cond_3
    if-nez v3, :cond_4

    move v3, v9

    :cond_4
    sub-int/2addr v3, v8

    add-int/lit8 v13, v13, 0x1

    if-lt v13, v9, :cond_5

    goto :goto_1

    :cond_5
    move-wide/from16 v14, v16

    const-wide/high16 v4, -0x8000000000000000L

    goto :goto_0

    :cond_6
    :goto_1
    const/4 v3, 0x2

    if-ge v13, v3, :cond_7

    goto/16 :goto_5

    :cond_7
    iget v1, v1, Lh5/f0;->c:I

    const/high16 v4, 0x447a0000    # 1000.0f

    if-ne v13, v3, :cond_a

    if-nez v1, :cond_8

    const/16 v3, 0x13

    goto :goto_2

    :cond_8
    add-int/lit8 v3, v1, -0x1

    :goto_2
    aget-wide v8, v7, v1

    aget-wide v11, v7, v3

    sub-long/2addr v8, v11

    long-to-float v5, v8

    cmpl-float v7, v5, v10

    if-nez v7, :cond_9

    goto/16 :goto_5

    :cond_9
    aget v1, v6, v1

    aget v3, v6, v3

    sub-float/2addr v1, v3

    div-float/2addr v1, v5

    mul-float v10, v1, v4

    goto/16 :goto_5

    :cond_a
    sub-int v3, v1, v13

    add-int/lit8 v3, v3, 0x15

    rem-int/2addr v3, v9

    add-int/lit8 v1, v1, 0x15

    rem-int/2addr v1, v9

    aget-wide v11, v7, v3

    aget v5, v6, v3

    add-int/2addr v3, v8

    rem-int/lit8 v8, v3, 0x14

    move v13, v10

    :goto_3
    const/high16 v14, 0x40000000    # 2.0f

    if-eq v8, v1, :cond_d

    aget-wide v15, v7, v8

    move/from16 v17, v4

    move/from16 v18, v5

    sub-long v4, v15, v11

    long-to-float v4, v4

    cmpl-float v5, v4, v10

    if-nez v5, :cond_b

    move/from16 v19, v9

    move/from16 v5, v18

    goto :goto_4

    :cond_b
    aget v5, v6, v8

    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    move-result v11

    float-to-double v11, v11

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v19

    mul-float v14, v14, v19

    move/from16 v19, v9

    float-to-double v9, v14

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    mul-double/2addr v9, v11

    double-to-float v9, v9

    sub-float v10, v5, v18

    div-float/2addr v10, v4

    sub-float v4, v10, v9

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v9

    mul-float/2addr v9, v4

    add-float/2addr v9, v13

    if-ne v8, v3, :cond_c

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v9, v4

    :cond_c
    move v13, v9

    move-wide v11, v15

    :goto_4
    add-int/lit8 v8, v8, 0x1

    rem-int/lit8 v8, v8, 0x14

    move/from16 v4, v17

    move/from16 v9, v19

    const/4 v10, 0x0

    goto :goto_3

    :cond_d
    move/from16 v17, v4

    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    move-result v1

    float-to-double v3, v1

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float/2addr v1, v14

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    mul-double/2addr v5, v3

    double-to-float v1, v5

    mul-float v10, v1, v17

    :goto_5
    iput v10, v2, Lc4/l;->a:F

    iget-object v1, v0, Lh5/t;->h:Lc4/r;

    iget-object v2, v0, Lh5/t;->k:Lh5/c0;

    iget-wide v2, v2, Lh5/w;->A:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    long-to-float v2, v2

    iput v2, v1, Lc4/l;->g:F

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v1, Lc4/l;->h:F

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v1, v2}, Lc4/l;->e(F)V

    iget-object v1, v0, Lh5/t;->h:Lc4/r;

    new-instance v2, Lh5/s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lh5/s;->a:Lh5/t;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lc4/l;->a(Lc4/j;)V

    return-void
.end method

.method public final onAnimationUpdate(Lc4/l;FF)V
    .locals 4

    iget-object p1, p0, Lh5/t;->k:Lh5/c0;

    iget-wide v0, p1, Lh5/w;->A:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    float-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    move-result-wide p2

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    iget-wide v0, p0, Lh5/t;->c:J

    invoke-virtual {p1, p2, p3, v0, v1}, Lh5/c0;->E(JJ)V

    iput-wide p2, p0, Lh5/t;->c:J

    return-void
.end method
