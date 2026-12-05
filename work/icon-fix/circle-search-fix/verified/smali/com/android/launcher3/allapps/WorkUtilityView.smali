.class public Lcom/android/launcher3/allapps/WorkUtilityView;
.super Landroid/widget/LinearLayout;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/Insettable;
.implements Lcom/android/launcher3/anim/KeyboardInsetAnimationCallback$KeyboardInsetListener;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final mActivityContext:Lcom/android/launcher3/views/ActivityContext;

.field public final mContext:Landroid/content/Context;

.field public mFlags:I

.field public final mIconMarginStart:I

.field public final mImeInsets:Landroid/graphics/Rect;

.field public final mInsets:Landroid/graphics/Rect;

.field public mPauseFABAnim:Landroid/animation/ValueAnimator;

.field public mPauseText:Landroid/widget/TextView;

.field public mSchedulerButton:Landroid/widget/ImageButton;

.field public final mScrollThreshold:I

.field public final mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

.field public final mTextMarginEnd:I

.field public final mTextMarginStart:I

.field public mWorkFAB:Landroid/view/View;

.field public mWorkIcon:Landroid/widget/ImageView;

.field public final mWorkSchedulerIntentAction:Ljava/lang/String;

.field public mWorkUtilityView:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 99
    invoke-direct {p0, p1, v0, v1}, Lcom/android/launcher3/allapps/WorkUtilityView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 98
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/allapps/WorkUtilityView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mInsets:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mImeInsets:Landroid/graphics/Rect;

    iput-object p1, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mContext:Landroid/content/Context;

    const/high16 p2, 0x41200000    # 10.0f

    invoke-static {p2}, Lcom/android/launcher3/Utilities;->dpToPx(F)I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mScrollThreshold:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/views/ActivityContext;

    iput-object p2, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0708ec

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mTextMarginStart:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0708eb

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mTextMarginEnd:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0708e6

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mIconMarginStart:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f1303e6

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mWorkSchedulerIntentAction:Ljava/lang/String;

    invoke-interface {p2}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    return-void
.end method


# virtual methods
.method public final animateVisibility(Z)V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->clearAnimation()V

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mFlags:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mFlags:I

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/allapps/WorkUtilityView;->animateWorkUtilityViews(Z)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/allapps/WorkUtilityView$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lcom/android/launcher3/allapps/WorkUtilityView$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/allapps/WorkUtilityView$$ExternalSyntheticLambda1;->e:Lcom/android/launcher3/allapps/WorkUtilityView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    const/16 v3, 0x8

    if-eq p1, v3, :cond_1

    iget p1, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mFlags:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mFlags:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v1, Lcom/android/launcher3/allapps/WorkUtilityView$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/android/launcher3/allapps/WorkUtilityView$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/allapps/WorkUtilityView$$ExternalSyntheticLambda1;->e:Lcom/android/launcher3/allapps/WorkUtilityView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void
.end method

.method public final animateWorkUtilityViews(Z)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lcom/android/launcher3/allapps/WorkUtilityView;->mFlags:I

    const/16 v3, 0x8

    and-int/2addr v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-eq v1, v2, :cond_e

    iget-object v2, v0, Lcom/android/launcher3/allapps/WorkUtilityView;->mPauseFABAnim:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-nez v2, :cond_e

    :cond_1
    new-instance v2, Lcom/android/launcher3/anim/AnimatedPropertySetter;

    invoke-direct {v2}, Lcom/android/launcher3/anim/AnimatedPropertySetter;-><init>()V

    invoke-virtual {v2}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->buildAnim()Landroid/animation/AnimatorSet;

    move-result-object v2

    iget-object v3, v0, Lcom/android/launcher3/allapps/WorkUtilityView;->mPauseText:Landroid/widget/TextView;

    invoke-virtual {v3, v4, v4}, Landroid/widget/TextView;->measure(II)V

    iget-object v3, v0, Lcom/android/launcher3/allapps/WorkUtilityView;->mPauseText:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getWidth()I

    move-result v3

    iget-object v6, v0, Lcom/android/launcher3/allapps/WorkUtilityView;->mPauseText:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v6

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    int-to-float v3, v3

    :goto_1
    if-eqz v1, :cond_3

    int-to-float v8, v6

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    const/4 v9, 0x2

    new-array v10, v9, [F

    aput v3, v10, v4

    aput v8, v10, v5

    invoke-static {v10}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, v0, Lcom/android/launcher3/allapps/WorkUtilityView;->mPauseFABAnim:Landroid/animation/ValueAnimator;

    const-wide/16 v10, 0x12c

    invoke-virtual {v3, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v3, v0, Lcom/android/launcher3/allapps/WorkUtilityView;->mPauseFABAnim:Landroid/animation/ValueAnimator;

    sget-object v8, Lcom/android/app/animation/Interpolators;->STANDARD:Landroid/view/animation/Interpolator;

    invoke-virtual {v3, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v3, v0, Lcom/android/launcher3/allapps/WorkUtilityView;->mPauseFABAnim:Landroid/animation/ValueAnimator;

    new-instance v12, Lcom/android/launcher3/allapps/WorkUtilityView$4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lcom/android/launcher3/allapps/WorkUtilityView$4;->this$0:Lcom/android/launcher3/allapps/WorkUtilityView;

    iput v6, v12, Lcom/android/launcher3/allapps/WorkUtilityView$4;->val$fullWidth:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v3, v0, Lcom/android/launcher3/allapps/WorkUtilityView;->mPauseFABAnim:Landroid/animation/ValueAnimator;

    new-instance v6, Lcom/android/launcher3/allapps/WorkUtilityView$2;

    invoke-direct {v6, v0, v1, v5}, Lcom/android/launcher3/allapps/WorkUtilityView$2;-><init>(Lcom/android/launcher3/allapps/WorkUtilityView;ZI)V

    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v0, Lcom/android/launcher3/allapps/WorkUtilityView;->mPauseFABAnim:Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_4

    const/4 v12, 0x0

    goto :goto_3

    :cond_4
    const/high16 v12, 0x3f800000    # 1.0f

    :goto_3
    if-eqz v1, :cond_5

    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_5
    const/4 v13, 0x0

    :goto_4
    new-array v14, v9, [F

    aput v12, v14, v4

    aput v13, v14, v5

    invoke-static {v14}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v12

    if-eqz v1, :cond_6

    move-wide v13, v10

    goto :goto_5

    :cond_6
    const-wide/16 v13, 0x32

    :goto_5
    invoke-virtual {v12, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v13, 0x0

    if-eqz v1, :cond_7

    const-wide/16 v15, 0x50

    move-wide v6, v15

    goto :goto_6

    :cond_7
    move-wide v6, v13

    :goto_6
    invoke-virtual {v12, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    sget-object v6, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v12, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, Lcom/android/launcher3/allapps/WorkUtilityView$1;

    invoke-direct {v6, v9}, Lcom/android/launcher3/allapps/WorkUtilityView$1;-><init>(I)V

    iput-object v0, v6, Lcom/android/launcher3/allapps/WorkUtilityView$1;->this$0:Lcom/android/launcher3/allapps/WorkUtilityView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v12, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/WorkUtilityView;->shouldUseScheduler()Z

    move-result v6

    if-eqz v6, :cond_d

    const/high16 v6, 0x3e800000    # 0.25f

    if-eqz v1, :cond_8

    move v7, v6

    goto :goto_7

    :cond_8
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_7
    if-eqz v1, :cond_9

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_9
    new-array v12, v9, [F

    aput v7, v12, v4

    aput v6, v12, v5

    invoke-static {v12}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    invoke-virtual {v6, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v6, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, Lcom/android/launcher3/allapps/WorkUtilityView$1;

    invoke-direct {v7, v4}, Lcom/android/launcher3/allapps/WorkUtilityView$1;-><init>(I)V

    iput-object v0, v7, Lcom/android/launcher3/allapps/WorkUtilityView$1;->this$0:Lcom/android/launcher3/allapps/WorkUtilityView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v7, Lcom/android/launcher3/allapps/WorkUtilityView$2;

    invoke-direct {v7, v0, v1, v4}, Lcom/android/launcher3/allapps/WorkUtilityView$2;-><init>(Lcom/android/launcher3/allapps/WorkUtilityView;ZI)V

    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_a

    const/4 v6, 0x0

    goto :goto_8

    :cond_a
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_8
    if-eqz v1, :cond_b

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_b
    const/4 v7, 0x0

    :goto_9
    new-array v10, v9, [F

    aput v6, v10, v4

    aput v7, v10, v5

    invoke-static {v10}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v6, 0xe1

    invoke-virtual {v4, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_c

    goto :goto_a

    :cond_c
    const-wide/16 v13, 0x4b

    :goto_a
    invoke-virtual {v4, v13, v14}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v4, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, Lcom/android/launcher3/allapps/WorkUtilityView$1;

    invoke-direct {v6, v5}, Lcom/android/launcher3/allapps/WorkUtilityView$1;-><init>(I)V

    iput-object v0, v6, Lcom/android/launcher3/allapps/WorkUtilityView$1;->this$0:Lcom/android/launcher3/allapps/WorkUtilityView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v4, Lcom/android/launcher3/allapps/WorkUtilityView$2;

    invoke-direct {v4, v0, v1, v9}, Lcom/android/launcher3/allapps/WorkUtilityView$2;-><init>(Lcom/android/launcher3/allapps/WorkUtilityView;ZI)V

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :cond_e
    return-void
.end method

.method public getSchedulerButton()Landroid/widget/ImageButton;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mSchedulerButton:Landroid/widget/ImageButton;

    return-object p0
.end method

.method public final isEnabled()Z
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    invoke-static {p0, p1}, Landroidx/core/view/a2;->g(Landroid/view/View;Landroid/view/WindowInsets;)Landroidx/core/view/a2;

    move-result-object v0

    iget-object v0, v0, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/core/view/w1;->s(I)Z

    move-result v2

    iget-object v3, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mImeInsets:Landroid/graphics/Rect;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroidx/core/view/w1;->g(I)Ln3/b;

    move-result-object v0

    iget v1, v0, Ln3/b;->a:I

    iget v2, v0, Ln3/b;->b:I

    iget v4, v0, Ln3/b;->c:I

    iget v0, v0, Ln3/b;->d:I

    invoke-virtual {v3, v1, v2, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/allapps/WorkUtilityView;->animateWorkUtilityViews(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/launcher3/allapps/WorkUtilityView;->animateWorkUtilityViews(Z)V

    :goto_0
    iget-object v0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mImeInsets:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/allapps/WorkUtilityView;->setTranslationY(F)V

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public final onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    sget v0, Lcom/android/launcher3/R$id;->pause_text:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mPauseText:Landroid/widget/TextView;

    sget v0, Lcom/android/launcher3/R$id;->work_icon:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mWorkIcon:Landroid/widget/ImageView;

    sget v0, Lcom/android/launcher3/R$id;->work_mode_toggle:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mWorkFAB:Landroid/view/View;

    sget v0, Lcom/android/launcher3/R$id;->work_scheduler:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mSchedulerButton:Landroid/widget/ImageButton;

    sget v0, Lcom/android/launcher3/R$id;->work_utility_view:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mWorkUtilityView:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/android/launcher3/anim/KeyboardInsetAnimationCallback;

    invoke-direct {v0, p0}, Lcom/android/launcher3/anim/KeyboardInsetAnimationCallback;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    iget v0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mFlags:I

    const/16 v1, 0x8

    or-int/2addr v0, v1

    iput v0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mFlags:I

    iget-object v0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-object v0, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/allapps/WorkUtilityView;->setInsets(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getStringCache()Lcom/android/launcher3/model/StringCache;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mPauseText:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/android/launcher3/model/StringCache;->workProfilePauseButton:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mSchedulerButton:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mSchedulerButton:Landroid/widget/ImageButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/WorkUtilityView;->shouldUseScheduler()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mSchedulerButton:Landroid/widget/ImageButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mSchedulerButton:Landroid/widget/ImageButton;

    new-instance v1, Lcom/android/launcher3/allapps/WorkUtilityView$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/allapps/WorkUtilityView$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/allapps/WorkUtilityView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result p1

    iget-object p2, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p2}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p2

    iget-object p3, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mContext:Landroid/content/Context;

    invoke-virtual {p2, p3}, Lcom/android/launcher3/DeviceProfile;->getAllAppsIconStartMargin(Landroid/content/Context;)I

    move-result p2

    if-eqz p1, :cond_0

    int-to-float p1, p2

    goto :goto_0

    :cond_0
    neg-int p1, p2

    int-to-float p1, p1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    return-void
.end method

.method public final onTranslationEnd()V
    .locals 1

    iget v0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mFlags:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mFlags:I

    return-void
.end method

.method public final onTranslationStart()V
    .locals 1

    iget v0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mFlags:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mFlags:I

    return-void
.end method

.method public final setInsets(Landroid/graphics/Rect;)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mInsets:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mImeInsets:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    neg-int p1, p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/WorkUtilityView;->setTranslationY(F)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0708e9

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->isSearchBarFloating()V

    :cond_0
    iget-object p0, v1, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-object v2, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->deviceConfiguration:Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    iget-boolean v2, v2, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isGestureMode:Z

    if-nez v2, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent:Z

    if-eqz p0, :cond_1

    iget-object p0, v1, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget p0, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    add-int/2addr v0, p0

    :cond_1
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_2
    return-void
.end method

.method public final setTranslationY(F)V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mInsets:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    neg-int v0, v0

    int-to-float v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    return-void
.end method

.method public shouldUseScheduler()Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mWorkSchedulerIntentAction:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
