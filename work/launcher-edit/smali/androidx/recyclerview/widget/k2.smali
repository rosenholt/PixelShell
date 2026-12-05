.class public final Landroidx/recyclerview/widget/k2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:I

.field public e:I

.field public f:Landroid/widget/OverScroller;

.field public g:Landroid/view/animation/Interpolator;

.field public h:Z

.field public i:Z

.field public synthetic j:Landroidx/recyclerview/widget/RecyclerView;


# virtual methods
.method public final a(II)V
    .locals 12

    iget-object v0, p0, Landroidx/recyclerview/widget/k2;->j:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/k2;->e:I

    iput v0, p0, Landroidx/recyclerview/widget/k2;->c:I

    iget-object v0, p0, Landroidx/recyclerview/widget/k2;->g:Landroid/view/animation/Interpolator;

    sget-object v1, Landroidx/recyclerview/widget/RecyclerView;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, Landroidx/recyclerview/widget/k2;->g:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/widget/OverScroller;

    iget-object v2, p0, Landroidx/recyclerview/widget/k2;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/k2;->f:Landroid/widget/OverScroller;

    :cond_0
    iget-object v3, p0, Landroidx/recyclerview/widget/k2;->f:Landroid/widget/OverScroller;

    const/high16 v10, -0x80000000

    const v11, 0x7fffffff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v8, -0x80000000

    const v9, 0x7fffffff

    move v6, p1

    move v7, p2

    invoke-virtual/range {v3 .. v11}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/k2;->b()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/k2;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/k2;->i:Z

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/k2;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroidx/recyclerview/widget/k2;->j:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v1, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(IILandroid/view/animation/Interpolator;I)V
    .locals 8

    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    if-ne p4, v0, :cond_3

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p4

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le p4, v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object v3, p0, Landroidx/recyclerview/widget/k2;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move p4, v0

    :goto_2
    int-to-float p4, p4

    int-to-float v0, v3

    div-float/2addr p4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p4, v0

    const/high16 v0, 0x43960000    # 300.0f

    mul-float/2addr p4, v0

    float-to-int p4, p4

    const/16 v0, 0x7d0

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result p4

    :cond_3
    move v7, p4

    if-nez p3, :cond_4

    sget-object p3, Landroidx/recyclerview/widget/RecyclerView;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    :cond_4
    iget-object p4, p0, Landroidx/recyclerview/widget/k2;->g:Landroid/view/animation/Interpolator;

    if-eq p4, p3, :cond_5

    iput-object p3, p0, Landroidx/recyclerview/widget/k2;->g:Landroid/view/animation/Interpolator;

    new-instance p4, Landroid/widget/OverScroller;

    iget-object v0, p0, Landroidx/recyclerview/widget/k2;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p4, v0, p3}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p4, p0, Landroidx/recyclerview/widget/k2;->f:Landroid/widget/OverScroller;

    :cond_5
    iput v1, p0, Landroidx/recyclerview/widget/k2;->e:I

    iput v1, p0, Landroidx/recyclerview/widget/k2;->c:I

    iget-object p3, p0, Landroidx/recyclerview/widget/k2;->j:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p4, 0x2

    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    iget-object v2, p0, Landroidx/recyclerview/widget/k2;->f:Landroid/widget/OverScroller;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, p1

    move v6, p2

    invoke-virtual/range {v2 .. v7}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/k2;->b()V

    return-void
.end method

.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/recyclerview/widget/k2;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/r1;

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Landroidx/recyclerview/widget/k2;->f:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, v0, Landroidx/recyclerview/widget/k2;->i:Z

    const/4 v3, 0x1

    iput-boolean v3, v0, Landroidx/recyclerview/widget/k2;->h:Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->consumePendingUpdateOperations()V

    iget-object v1, v0, Landroidx/recyclerview/widget/k2;->f:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v4

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v5

    iget v6, v0, Landroidx/recyclerview/widget/k2;->c:I

    sub-int v6, v4, v6

    iget v7, v0, Landroidx/recyclerview/widget/k2;->e:I

    sub-int v7, v5, v7

    iput v4, v0, Landroidx/recyclerview/widget/k2;->c:I

    iput v5, v0, Landroidx/recyclerview/widget/k2;->e:I

    iget-object v4, v0, Landroidx/recyclerview/widget/k2;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->consumeFlingInHorizontalStretch(I)I

    move-result v9

    iget-object v4, v0, Landroidx/recyclerview/widget/k2;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->consumeFlingInVerticalStretch(I)I

    move-result v10

    iget-object v8, v0, Landroidx/recyclerview/widget/k2;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v11, v8, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    aput v2, v11, v2

    aput v2, v11, v3

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-virtual/range {v8 .. v13}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreScroll(II[I[II)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v0, Landroidx/recyclerview/widget/k2;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    aget v5, v4, v2

    sub-int/2addr v9, v5

    aget v4, v4, v3

    sub-int/2addr v10, v4

    :cond_1
    iget-object v4, v0, Landroidx/recyclerview/widget/k2;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getOverScrollMode()I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    iget-object v4, v0, Landroidx/recyclerview/widget/k2;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->considerReleasingGlowsOnScroll(II)V

    :cond_2
    iget-object v4, v0, Landroidx/recyclerview/widget/k2;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/f1;

    if-eqz v6, :cond_6

    iget-object v6, v4, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    aput v2, v6, v2

    aput v2, v6, v3

    invoke-virtual {v4, v9, v10, v6}, Landroidx/recyclerview/widget/RecyclerView;->scrollStep(II[I)V

    iget-object v4, v0, Landroidx/recyclerview/widget/k2;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, v4, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    aget v7, v6, v2

    aget v6, v6, v3

    sub-int/2addr v9, v7

    sub-int/2addr v10, v6

    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/r1;

    iget-object v8, v8, Landroidx/recyclerview/widget/r1;->mSmoothScroller:Landroidx/recyclerview/widget/v0;

    if-eqz v8, :cond_5

    iget-boolean v11, v8, Landroidx/recyclerview/widget/v0;->mPendingInitialRun:Z

    if-nez v11, :cond_5

    iget-boolean v11, v8, Landroidx/recyclerview/widget/v0;->mRunning:Z

    if-eqz v11, :cond_5

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/h2;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/h2;->b()I

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v8}, Landroidx/recyclerview/widget/v0;->stop()V

    goto :goto_0

    :cond_3
    iget v11, v8, Landroidx/recyclerview/widget/v0;->mTargetPosition:I

    if-lt v11, v4, :cond_4

    sub-int/2addr v4, v3

    iput v4, v8, Landroidx/recyclerview/widget/v0;->mTargetPosition:I

    invoke-virtual {v8, v7, v6}, Landroidx/recyclerview/widget/v0;->onAnimation(II)V

    goto :goto_0

    :cond_4
    invoke-virtual {v8, v7, v6}, Landroidx/recyclerview/widget/v0;->onAnimation(II)V

    :cond_5
    :goto_0
    move v13, v6

    move v12, v7

    :goto_1
    move v14, v9

    move v15, v10

    goto :goto_2

    :cond_6
    move v12, v2

    move v13, v12

    goto :goto_1

    :goto_2
    iget-object v4, v0, Landroidx/recyclerview/widget/k2;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v0, Landroidx/recyclerview/widget/k2;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->invalidate()V

    :cond_7
    iget-object v11, v0, Landroidx/recyclerview/widget/k2;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v11, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    aput v2, v4, v2

    aput v2, v4, v3

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object/from16 v18, v4

    invoke-virtual/range {v11 .. v18}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedScroll(IIII[II[I)V

    iget-object v4, v0, Landroidx/recyclerview/widget/k2;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, v4, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    aget v7, v6, v2

    sub-int/2addr v14, v7

    aget v6, v6, v3

    sub-int/2addr v15, v6

    if-nez v12, :cond_8

    if-eqz v13, :cond_9

    :cond_8
    invoke-virtual {v4, v12, v13}, Landroidx/recyclerview/widget/RecyclerView;->dispatchOnScrolled(II)V

    :cond_9
    iget-object v4, v0, Landroidx/recyclerview/widget/k2;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->access$200(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v4, v0, Landroidx/recyclerview/widget/k2;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->invalidate()V

    :cond_a
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v4

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v6

    if-ne v4, v6, :cond_b

    move v4, v3

    goto :goto_3

    :cond_b
    move v4, v2

    :goto_3
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v6

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v7

    if-ne v6, v7, :cond_c

    move v6, v3

    goto :goto_4

    :cond_c
    move v6, v2

    :goto_4
    invoke-virtual {v1}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v7

    if-nez v7, :cond_f

    if-nez v4, :cond_d

    if-eqz v14, :cond_e

    :cond_d
    if-nez v6, :cond_f

    if-eqz v15, :cond_e

    goto :goto_5

    :cond_e
    move v4, v2

    goto :goto_6

    :cond_f
    :goto_5
    move v4, v3

    :goto_6
    iget-object v6, v0, Landroidx/recyclerview/widget/k2;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, v6, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/r1;

    iget-object v7, v7, Landroidx/recyclerview/widget/r1;->mSmoothScroller:Landroidx/recyclerview/widget/v0;

    if-eqz v7, :cond_10

    iget-boolean v7, v7, Landroidx/recyclerview/widget/v0;->mPendingInitialRun:Z

    if-eqz v7, :cond_10

    goto :goto_9

    :cond_10
    if-eqz v4, :cond_17

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getOverScrollMode()I

    move-result v4

    if-eq v4, v5, :cond_15

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v4

    float-to-int v4, v4

    if-gez v14, :cond_11

    neg-int v5, v4

    goto :goto_7

    :cond_11
    if-lez v14, :cond_12

    move v5, v4

    goto :goto_7

    :cond_12
    move v5, v2

    :goto_7
    if-gez v15, :cond_13

    neg-int v4, v4

    goto :goto_8

    :cond_13
    if-lez v15, :cond_14

    goto :goto_8

    :cond_14
    move v4, v2

    :goto_8
    iget-object v6, v0, Landroidx/recyclerview/widget/k2;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->absorbGlows(II)V

    :cond_15
    iget-object v4, v0, Landroidx/recyclerview/widget/k2;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/j0;

    iget-object v5, v4, Landroidx/recyclerview/widget/j0;->c:[I

    if-eqz v5, :cond_16

    const/4 v6, -0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([II)V

    :cond_16
    iput v2, v4, Landroidx/recyclerview/widget/j0;->d:I

    goto :goto_a

    :cond_17
    :goto_9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k2;->b()V

    iget-object v4, v0, Landroidx/recyclerview/widget/k2;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:Landroidx/recyclerview/widget/l0;

    if-eqz v5, :cond_18

    invoke-virtual {v5, v4, v12, v13}, Landroidx/recyclerview/widget/l0;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_18
    :goto_a
    iget-object v4, v0, Landroidx/recyclerview/widget/k2;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v4, v1}, Landroidx/recyclerview/widget/i1;->a(Landroid/view/View;F)V

    :cond_19
    iget-object v1, v0, Landroidx/recyclerview/widget/k2;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/r1;

    iget-object v1, v1, Landroidx/recyclerview/widget/r1;->mSmoothScroller:Landroidx/recyclerview/widget/v0;

    if-eqz v1, :cond_1a

    iget-boolean v4, v1, Landroidx/recyclerview/widget/v0;->mPendingInitialRun:Z

    if-eqz v4, :cond_1a

    invoke-virtual {v1, v2, v2}, Landroidx/recyclerview/widget/v0;->onAnimation(II)V

    :cond_1a
    iput-boolean v2, v0, Landroidx/recyclerview/widget/k2;->h:Z

    iget-boolean v1, v0, Landroidx/recyclerview/widget/k2;->i:Z

    iget-object v4, v0, Landroidx/recyclerview/widget/k2;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1b

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, v0, Landroidx/recyclerview/widget/k2;->j:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v2, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_1b
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    iget-object v0, v0, Landroidx/recyclerview/widget/k2;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll(I)V

    return-void
.end method
