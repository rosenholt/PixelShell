.class public final synthetic Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

.field public synthetic e:Z

.field public synthetic f:Landroid/view/View;

.field public synthetic g:Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda1;->c:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    iget-boolean v1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda1;->e:Z

    iget-object v2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda1;->f:Landroid/view/View;

    iget-object p0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda1;->g:Ljava/lang/Runnable;

    iget-object v3, v0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iget-object v3, v3, La9/x;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->mPagerDots:Lcom/google/android/systemui/smartspace/PagerDots;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3, v1}, Lcom/google/android/systemui/smartspace/PagerDots;->a(IZ)V

    :cond_0
    iget-boolean v1, v0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->p:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    iget-object v1, v0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->n:Landroid/animation/Animator;

    if-nez v1, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v1, v0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v6, v0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getWidth()I

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    iget-object v8, v0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getHeight()I

    move-result v8

    invoke-static {v8, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v2, v6, v7}, Landroid/view/View;->measure(II)V

    iget-object v6, v0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getLeft()I

    move-result v6

    iget-object v7, v0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getTop()I

    move-result v7

    iget-object v8, v0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getRight()I

    move-result v8

    iget-object v9, v0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getBottom()I

    move-result v9

    invoke-virtual {v2, v6, v7, v8, v9}, Landroid/view/View;->layout(IIII)V

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0701d7

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    sget-object v8, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v9

    neg-int v9, v9

    int-to-float v9, v9

    sub-float/2addr v9, v7

    const/4 v10, 0x2

    new-array v11, v10, [F

    const/4 v12, 0x0

    aput v12, v11, v4

    aput v9, v11, v5

    invoke-static {v2, v8, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v11, v10, [F

    fill-array-data v11, :array_0

    invoke-static {v2, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v9, v0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v11, v7

    new-array v7, v10, [F

    aput v11, v7, v4

    aput v12, v7, v5

    invoke-static {v9, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v7, La9/u;

    invoke-direct {v7, v0, v1, v2}, La9/u;-><init>(Lcom/google/android/systemui/smartspace/BcSmartspaceView;Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v6, v0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->n:Landroid/animation/Animator;

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    :goto_0
    if-ge v4, v3, :cond_5

    iget-object v1, v0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    invoke-virtual {v1, v4}, La9/x;->f(I)Landroid/app/smartspace/SmartspaceTarget;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->g:Landroid/util/ArraySet;

    invoke-virtual {v1}, Landroid/app/smartspace/SmartspaceTarget;->getSmartspaceTargetId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lcom/google/android/systemui/smartspace/BcSmartspaceEvent;->c:Lcom/google/android/systemui/smartspace/BcSmartspaceEvent;

    invoke-virtual {v0, v1, v4, v2}, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->d(Landroid/app/smartspace/SmartspaceTarget;ILcom/google/android/systemui/smartspace/BcSmartspaceEvent;)V

    new-instance v2, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;

    const/16 v6, 0x8

    invoke-direct {v2, v6}, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;->setSmartspaceTarget(Landroid/app/smartspace/SmartspaceTarget;)Landroid/app/smartspace/SmartspaceTargetEvent$Builder;

    invoke-virtual {v1}, Landroid/app/smartspace/SmartspaceTarget;->getBaseAction()Landroid/app/smartspace/SmartspaceAction;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/smartspace/SmartspaceAction;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;->setSmartspaceActionId(Ljava/lang/String;)Landroid/app/smartspace/SmartspaceTargetEvent$Builder;

    :cond_3
    iget-object v1, v0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->c:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/android/systemui/plugins/BcSmartspaceDataPlugin;->getEventNotifier()Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventNotifier;

    move-result-object v1

    invoke-virtual {v2}, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;->build()Landroid/app/smartspace/SmartspaceTargetEvent;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventDispatcher;->notifySmartspaceEvent(Landroid/app/smartspace/SmartspaceTargetEvent;)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    iget-object v1, v0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->g:Landroid/util/ArraySet;

    invoke-virtual {v1}, Landroid/util/ArraySet;->clear()V

    iget-object v1, v0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->g:Landroid/util/ArraySet;

    iget-object v0, v0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iget-object v0, v0, La9/x;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda7;

    invoke-direct {v2, v5}, Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda7;-><init>(I)V

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Landroid/util/ArraySet;->addAll(Ljava/util/Collection;)Z

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_6
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
