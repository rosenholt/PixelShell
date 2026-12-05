.class public final Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public animatingBubble:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;

.field public bubbleBarBounceDistanceInPx:I

.field public bubbleBarFlyoutController:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;

.field public bubbleBarParentViewHeightUpdateNotifier:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;

.field public bubbleBarTranslationYAnimator:Lj3/t;

.field public bubbleBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

.field public bubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

.field public interceptedHandleAnimator:Z

.field public onAnimationEnded:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda0;

.field public onBubbleBarVisible:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda0;

.field public onExpanded:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda0;

.field public scheduler:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$HandlerScheduler;

.field public springConfig:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;


# direct methods
.method public static final access$setupAndShowFlyout(Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->animatingBubble:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;->bubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mBubble:Lcom/android/launcher3/taskbar/bubbles/BubbleBarItem;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    instance-of v4, v3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_3

    iget-object v2, v3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->flyoutMessage:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutMessage;

    :cond_3
    if-eqz v2, :cond_a

    iget-object v3, v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->bubbleBarFlyoutController:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;

    new-instance v4, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutMessage;

    iget-object v5, v2, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutMessage;->icon:Landroid/graphics/drawable/Drawable;

    iget-object v6, v2, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutMessage;->title:Ljava/lang/String;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutMessage;->message:Ljava/lang/String;

    invoke-direct {v4, v5, v6, v2}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutMessage;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$$ExternalSyntheticLambda0;

    const/4 v5, 0x6

    invoke-direct {v2, v5}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v2, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$$ExternalSyntheticLambda0;

    const/4 v6, 0x3

    invoke-direct {v1, v6}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v3, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->positioner:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;

    iget-object v7, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iget-object v8, v3, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->animator:Lj3/z;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lj3/z;->d()V

    :cond_4
    iget-object v8, v3, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->flyout:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;

    if-eqz v8, :cond_5

    iget-object v9, v3, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->container:Landroid/widget/FrameLayout;

    invoke-virtual {v9, v8}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_5
    new-instance v8, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;

    iget-object v9, v3, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->container:Landroid/widget/FrameLayout;

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v10, v3, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->flyoutScheduler:Lcom/android/launcher3/taskbar/bubbles/flyout/HandlerScheduler;

    invoke-direct {v8, v9}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v8, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->positioner:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;

    iput-object v10, v8, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->scheduler:Lcom/android/launcher3/taskbar/bubbles/flyout/HandlerScheduler;

    sget-object v11, Lkotlin/LazyThreadSafetyMode;->e:Lkotlin/LazyThreadSafetyMode;

    new-instance v12, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView$$ExternalSyntheticLambda0;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v8, v12, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v11, v12}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lta/a;)Lfa/d;

    move-result-object v12

    iput-object v12, v8, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->title$delegate:Lfa/d;

    new-instance v12, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView$$ExternalSyntheticLambda0;

    const/4 v14, 0x1

    invoke-direct {v12, v14}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v8, v12, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v11, v12}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lta/a;)Lfa/d;

    move-result-object v12

    iput-object v12, v8, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->icon$delegate:Lfa/d;

    new-instance v12, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView$$ExternalSyntheticLambda0;

    const/4 v15, 0x2

    invoke-direct {v12, v15}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v8, v12, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v11, v12}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lta/a;)Lfa/d;

    move-result-object v12

    iput-object v12, v8, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->message$delegate:Lfa/d;

    new-instance v12, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView$$ExternalSyntheticLambda10;

    invoke-direct {v12, v15}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v9, v12, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView$$ExternalSyntheticLambda10;->e:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v11, v12}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lta/a;)Lfa/d;

    move-result-object v12

    iput-object v12, v8, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->flyoutPadding$delegate:Lfa/d;

    new-instance v12, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView$$ExternalSyntheticLambda10;

    invoke-direct {v12, v6}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v9, v12, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView$$ExternalSyntheticLambda10;->e:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v11, v12}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lta/a;)Lfa/d;

    move-result-object v12

    iput-object v12, v8, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->triangleHeight$delegate:Lfa/d;

    new-instance v12, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView$$ExternalSyntheticLambda10;

    const/4 v15, 0x4

    invoke-direct {v12, v15}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v9, v12, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView$$ExternalSyntheticLambda10;->e:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v11, v12}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lta/a;)Lfa/d;

    move-result-object v12

    iput-object v12, v8, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->triangleOverlap$delegate:Lfa/d;

    new-instance v12, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView$$ExternalSyntheticLambda10;

    const/4 v15, 0x5

    invoke-direct {v12, v15}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v9, v12, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView$$ExternalSyntheticLambda10;->e:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v11, v12}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lta/a;)Lfa/d;

    move-result-object v12

    iput-object v12, v8, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->triangleWidth$delegate:Lfa/d;

    new-instance v15, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView$$ExternalSyntheticLambda10;

    invoke-direct {v15, v5}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v9, v15, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView$$ExternalSyntheticLambda10;->e:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v11, v15}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lta/a;)Lfa/d;

    move-result-object v5

    new-instance v15, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView$$ExternalSyntheticLambda10;

    const/4 v6, 0x7

    invoke-direct {v15, v6}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v9, v15, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView$$ExternalSyntheticLambda10;->e:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v11, v15}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lta/a;)Lfa/d;

    move-result-object v6

    iput-object v6, v8, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->minFlyoutWidth$delegate:Lfa/d;

    new-instance v6, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView$$ExternalSyntheticLambda10;

    invoke-direct {v6, v13}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v9, v6, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView$$ExternalSyntheticLambda10;->e:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v11, v6}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lta/a;)Lfa/d;

    move-result-object v6

    iput-object v6, v8, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->maxFlyoutWidth$delegate:Lfa/d;

    new-instance v6, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView$$ExternalSyntheticLambda10;

    invoke-direct {v6, v14}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v9, v6, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView$$ExternalSyntheticLambda10;->e:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v11, v6}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lta/a;)Lfa/d;

    move-result-object v6

    iput-object v6, v8, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->flyoutElevation$delegate:Lfa/d;

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    iput-object v11, v8, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->backgroundRect:Landroid/graphics/RectF;

    new-instance v11, Landroid/graphics/Path;

    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    iput-object v11, v8, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->triangle:Landroid/graphics/Path;

    new-instance v15, Landroid/graphics/Outline;

    invoke-direct {v15}, Landroid/graphics/Outline;-><init>()V

    iput-object v15, v8, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->triangleOutline:Landroid/graphics/Outline;

    const/high16 v13, -0x1000000

    iput v13, v8, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->backgroundColor:I

    new-instance v13, Landroid/graphics/PointF;

    const/4 v14, 0x0

    invoke-direct {v13, v14, v14}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v13, v8, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->translationToCollapsedPosition:Landroid/graphics/PointF;

    new-instance v13, Landroid/graphics/Paint;

    const/4 v14, 0x3

    invoke-direct {v13, v14}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v13, v8, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->backgroundPaint:Landroid/graphics/Paint;

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    iput-object v14, v8, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->bounds:Landroid/graphics/Rect;

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v14

    move-object/from16 v16, v0

    const v0, 0x7f0d0051

    move-object/from16 v17, v5

    const/4 v5, 0x1

    invoke-virtual {v14, v0, v8, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget v0, Lcom/android/launcher3/R$id;->bubble_bar_flyout_view:I

    invoke-virtual {v8, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    invoke-virtual {v8}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->getTitle()Landroid/widget/TextView;

    move-result-object v0

    sget-object v5, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->GSF_LABEL_LARGE:Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->getValue()Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x0

    invoke-static {v5, v14}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    :goto_3
    invoke-virtual {v8}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->getMessage()Landroid/widget/TextView;

    move-result-object v0

    sget-object v5, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->GSF_BODY_MEDIUM:Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_7
    const v0, 0x1010571

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v14, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    int-to-float v5, v5

    iput v5, v8, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->cornerRadius:F

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v8, v14}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    const/4 v5, 0x1

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v8, v14}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f0700ec

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v8}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->getTriangleHeight()I

    move-result v5

    add-int/2addr v5, v0

    invoke-virtual {v8}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->getTriangleOverlap()I

    move-result v9

    sub-int/2addr v5, v9

    invoke-virtual {v8, v0, v0, v0, v5}, Landroid/view/ViewGroup;->setPadding(IIII)V

    invoke-interface {v6}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->setTranslationZ(F)V

    invoke-interface {v12}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v8}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->getTriangleHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-interface/range {v17 .. v17}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v0, v5, v6, v11}, Lcom/android/launcher3/popup/RoundedArrowDrawable;->addDownPointingRoundedTriangleToPath(FFFLandroid/graphics/Path;)V

    invoke-virtual {v15, v11}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    new-instance v0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView$1;

    invoke-direct {v0, v8}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView$1;-><init>(Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;)V

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v5, 0x1

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->setClipToOutline(Z)V

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x10602e5

    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v8, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->backgroundColor:I

    invoke-virtual {v8}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->getTitle()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x10602c9

    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->getMessage()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x10602ca

    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget v0, v8, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->backgroundColor:I

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v7, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iget-object v5, v7, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result v0

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v0, v6

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->setTranslationY(F)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual/range {v16 .. v16}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;->isOnLeft()Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v6, 0x3

    goto :goto_4

    :cond_8
    const/4 v6, 0x5

    :goto_4
    or-int/lit8 v6, v6, 0x50

    const/4 v9, -0x2

    invoke-direct {v0, v9, v9, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v6}, Landroid/widget/FrameLayout$LayoutParams;->getMarginEnd()I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    iget-object v6, v3, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->container:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v8, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v8, v3, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->flyout:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;

    new-instance v0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$$ExternalSyntheticLambda4;

    const/4 v14, 0x0

    invoke-direct {v0, v14}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v8, v0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$$ExternalSyntheticLambda4;->e:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;

    iput-object v2, v0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$$ExternalSyntheticLambda4;->g:Ljava/lang/Object;

    iput-object v3, v0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$$ExternalSyntheticLambda4;->f:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;

    iput-object v1, v0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$$ExternalSyntheticLambda4;->h:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->getIcon()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    invoke-virtual {v8}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->getTitle()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    invoke-virtual {v8}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->getMessage()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    invoke-virtual {v8, v4}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->setData(Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutMessage;)V

    invoke-virtual {v8}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->updateTranslationToCollapsedPosition()V

    iget v1, v7, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mIconSize:I

    int-to-float v1, v1

    const v2, 0x3e6978d5    # 0.228f

    mul-float/2addr v1, v2

    iput v1, v8, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->collapsedSize:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iput v1, v8, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->collapsedCornerRadius:F

    iget-object v1, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mSelectedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-nez v1, :cond_9

    move v1, v14

    goto :goto_5

    :cond_9
    iget v1, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mDotColor:I

    :goto_5
    iput v1, v8, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->collapsedColor:I

    iget v1, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleElevation:F

    iput v1, v8, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->collapsedElevation:F

    invoke-virtual/range {v16 .. v16}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;->getDistanceToCollapsedPosition()Landroid/graphics/PointF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v2, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mPointerSize:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget-object v2, v8, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->translationToCollapsedPosition:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v2

    iput v1, v8, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->minExpansionProgressForTriangle:F

    iget v1, v8, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->collapsedColor:I

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v10, Lcom/android/launcher3/taskbar/bubbles/flyout/HandlerScheduler;->view:Landroid/view/View;

    new-instance v2, Lcom/android/launcher3/taskbar/bubbles/flyout/HandlerScheduler$sam$java_lang_Runnable$0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/taskbar/bubbles/flyout/HandlerScheduler$sam$java_lang_Runnable$0;->function:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    sget-object v1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble$State;->IN:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble$State;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->moveToState(Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble$State;)V

    return-void
.end method

.method public static cancelIfRunning(Lcom/android/wm/shell/shared/animation/PhysicsAnimator;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->isRunning()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->cancel()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final cancelFlyout()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->animatingBubble:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;->bubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mDotSuppressedForBubbleUpdate:Z

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->showDotIfNeeded(Z)V

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->bubbleBarFlyoutController:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;

    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$$ExternalSyntheticLambda0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->cancelFlyout(Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$$ExternalSyntheticLambda0;)V

    return-void
.end method

.method public final cancelHideAnimation()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->animatingBubble:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;->hideAnimation:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->scheduler:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$HandlerScheduler;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$HandlerScheduler;->cancel(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->clearAnimatingBubble()V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->bubbleBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    const/high16 v1, 0x3f800000    # 1.0f

    iget v2, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mRelativePivotX:F

    invoke-virtual {v0, v2, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->setRelativePivot(FF)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->bubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    invoke-interface {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->showBubbleBarImmediate()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final clearAnimatingBubble()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->animatingBubble:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->bubbleBarParentViewHeightUpdateNotifier:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;->updateTopBoundary()V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->onAnimationEnded:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda0;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda0;->run()V

    return-void
.end method

.method public final expandBubbleBar()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->bubbleBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->setExpandedInternal(ZZ)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->onExpanded:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda0;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda0;->run()V

    return-void
.end method

.method public final interruptAndUpdateAnimatingBubble(Lcom/android/launcher3/taskbar/bubbles/BubbleView;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->bubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->scheduler:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$HandlerScheduler;

    iget-object v5, v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->bubbleBarFlyoutController:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;

    iget-object v6, v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->animatingBubble:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;

    if-nez v6, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v7, v6, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;->bubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    iget-object v8, v6, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;->state:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble$State;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_15

    const/16 v10, 0x16

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v8, v12, :cond_f

    const/4 v13, 0x2

    const-wide/16 v14, 0xbb8

    const/4 v9, 0x0

    if-eq v8, v13, :cond_b

    const/4 v13, 0x3

    if-ne v8, v13, :cond_a

    iput-boolean v9, v7, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mDotSuppressedForBubbleUpdate:Z

    invoke-virtual {v7, v9}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->showDotIfNeeded(Z)V

    invoke-static {v6, v1, v2, v11, v10}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;->copy$default(Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;Lcom/android/launcher3/taskbar/bubbles/BubbleView;ZLcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble$State;I)Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;

    move-result-object v2

    iput-object v2, v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->animatingBubble:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;

    iget-object v2, v6, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;->hideAnimation:Ljava/lang/Runnable;

    iget-object v4, v4, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$HandlerScheduler;->view:Landroid/view/View;

    invoke-virtual {v4, v2, v14, v15}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mBubble:Lcom/android/launcher3/taskbar/bubbles/BubbleBarItem;

    instance-of v4, v2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;

    if-eqz v4, :cond_1

    check-cast v2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;

    goto :goto_0

    :cond_1
    move-object v2, v11

    :goto_0
    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->flyoutMessage:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutMessage;

    goto :goto_1

    :cond_2
    move-object v2, v11

    :goto_1
    iget-object v4, v5, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->flyout:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;

    if-eqz v4, :cond_9

    if-eqz v2, :cond_8

    sget-object v3, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble$State;->ANIMATING_IN:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble$State;

    invoke-virtual {v0, v3}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->moveToState(Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble$State;)V

    iput-boolean v12, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mDotSuppressedForBubbleUpdate:Z

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->setDotScale(F)V

    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$$ExternalSyntheticLambda0;

    invoke-direct {v1, v12}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v5, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->flyout:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;

    if-nez v0, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object v3, v5, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->animator:Lj3/z;

    if-eqz v3, :cond_5

    iget-boolean v4, v3, Lj3/z;->g:Z

    iget-boolean v6, v3, Lj3/z;->n:Z

    if-eqz v6, :cond_4

    if-nez v4, :cond_4

    iput-boolean v12, v3, Lj3/z;->g:Z

    iget-object v6, v3, Lj3/z;->e:Ljava/util/ArrayList;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/util/ArrayList;

    if-eqz v7, :cond_4

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v9

    :goto_2
    if-ge v8, v7, :cond_4

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj3/g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    if-nez v4, :cond_5

    iget-boolean v3, v3, Lj3/z;->g:Z

    :cond_5
    iget-object v3, v5, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->animator:Lj3/z;

    if-eqz v3, :cond_7

    iget-object v4, v3, Lj3/z;->c:Ljava/util/ArrayList;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iput-object v11, v3, Lj3/z;->c:Ljava/util/ArrayList;

    :cond_6
    iget-object v4, v3, Lj3/z;->e:Ljava/util/ArrayList;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iput-object v11, v3, Lj3/z;->e:Ljava/util/ArrayList;

    :cond_7
    new-instance v3, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$$ExternalSyntheticLambda1;

    invoke-direct {v3, v9}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v5, v3, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$$ExternalSyntheticLambda1;->e:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;

    iput-object v1, v3, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$$ExternalSyntheticLambda1;->f:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->setData(Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutMessage;)V

    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->scheduler:Lcom/android/launcher3/taskbar/bubbles/flyout/HandlerScheduler;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/flyout/HandlerScheduler;->view:Landroid/view/View;

    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/flyout/HandlerScheduler$sam$java_lang_Runnable$0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/android/launcher3/taskbar/bubbles/flyout/HandlerScheduler$sam$java_lang_Runnable$0;->function:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->cancelFlyout()V

    sget-object v1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble$State;->IN:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble$State;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->moveToState(Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble$State;)V

    return-void

    :cond_9
    invoke-interface {v3}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->getStashedHandlePhysicsAnimator()Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_15

    iput-boolean v12, v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->interceptedHandleAnimator:Z

    invoke-virtual {v1}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->cancel()V

    return-void

    :cond_a
    invoke-static {}, Lfa/e;->a()V

    return-void

    :cond_b
    iput-boolean v9, v7, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mDotSuppressedForBubbleUpdate:Z

    invoke-virtual {v7, v9}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->showDotIfNeeded(Z)V

    invoke-static {v6, v1, v2, v11, v10}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;->copy$default(Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;Lcom/android/launcher3/taskbar/bubbles/BubbleView;ZLcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble$State;I)Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;

    move-result-object v2

    iput-object v2, v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->animatingBubble:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;

    iget-object v2, v6, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;->hideAnimation:Ljava/lang/Runnable;

    invoke-virtual {v4, v2}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$HandlerScheduler;->cancel(Ljava/lang/Runnable;)V

    iget-object v3, v4, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$HandlerScheduler;->view:Landroid/view/View;

    invoke-virtual {v3, v2, v14, v15}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mBubble:Lcom/android/launcher3/taskbar/bubbles/BubbleBarItem;

    instance-of v3, v2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;

    if-eqz v3, :cond_c

    check-cast v2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;

    goto :goto_3

    :cond_c
    move-object v2, v11

    :goto_3
    if-eqz v2, :cond_d

    iget-object v11, v2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->flyoutMessage:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutMessage;

    :cond_d
    if-eqz v11, :cond_e

    iput-boolean v12, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mDotSuppressedForBubbleUpdate:Z

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->setDotScale(F)V

    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$$ExternalSyntheticLambda0;

    invoke-direct {v1, v13}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v11, v1}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->updateFlyoutFullyExpanded(Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutMessage;Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$$ExternalSyntheticLambda0;)V

    return-void

    :cond_e
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->cancelFlyout()V

    return-void

    :cond_f
    invoke-static {v6, v1, v2, v11, v10}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;->copy$default(Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;Lcom/android/launcher3/taskbar/bubbles/BubbleView;ZLcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble$State;I)Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;

    move-result-object v2

    iput-object v2, v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->animatingBubble:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;

    iget-object v2, v5, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->flyout:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;

    if-eqz v2, :cond_14

    iget-object v2, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mBubble:Lcom/android/launcher3/taskbar/bubbles/BubbleBarItem;

    instance-of v3, v2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;

    if-eqz v3, :cond_10

    check-cast v2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;

    goto :goto_4

    :cond_10
    move-object v2, v11

    :goto_4
    if-eqz v2, :cond_11

    iget-object v11, v2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->flyoutMessage:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutMessage;

    :cond_11
    if-eqz v11, :cond_13

    iput-boolean v12, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mDotSuppressedForBubbleUpdate:Z

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->setDotScale(F)V

    iget-object v0, v5, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->flyout:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;

    if-nez v0, :cond_12

    goto :goto_5

    :cond_12
    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v11}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->setData(Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutMessage;)V

    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->scheduler:Lcom/android/launcher3/taskbar/bubbles/flyout/HandlerScheduler;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/flyout/HandlerScheduler;->view:Landroid/view/View;

    new-instance v2, Lcom/android/launcher3/taskbar/bubbles/flyout/HandlerScheduler$sam$java_lang_Runnable$0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/launcher3/taskbar/bubbles/flyout/HandlerScheduler$sam$java_lang_Runnable$0;->function:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_13
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->cancelFlyout()V

    return-void

    :cond_14
    invoke-interface {v3}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->isStashed()Z

    move-result v0

    xor-int/2addr v0, v12

    invoke-virtual {v1, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->updateDotVisibility(Z)V

    :cond_15
    :goto_5
    return-void
.end method

.method public final isAnimating()Z
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->animatingBubble:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;->state:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble$State;

    sget-object v1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble$State;->CREATED:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble$State;

    if-eq p0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final moveToState(Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble$State;)V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->animatingBubble:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, p1, v2}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;->copy$default(Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;Lcom/android/launcher3/taskbar/bubbles/BubbleView;ZLcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble$State;I)Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->animatingBubble:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;

    sget-object v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble$State;->ANIMATING_IN:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble$State;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->bubbleBarParentViewHeightUpdateNotifier:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;->updateTopBoundary()V

    :cond_1
    :goto_0
    return-void
.end method
