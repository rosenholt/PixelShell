.class public final Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field public final mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public final mContainer:Landroid/view/ViewGroup;

.field public final mHoverToolTipView:Lcom/android/launcher3/views/ArrowTipView;

.field public final mHoverView:Landroid/view/View;

.field public final mYOffset:I


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mContainer:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mHoverView:Landroid/view/View;

    new-instance p2, Landroid/view/ContextThemeWrapper;

    const p3, 0x7f14002d

    invoke-direct {p2, p1, p3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance p1, Lcom/android/launcher3/views/ArrowTipView;

    const p3, 0x7f0d0049

    invoke-direct {p1, p2, p3}, Lcom/android/launcher3/views/ArrowTipView;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mHoverToolTipView:Lcom/android/launcher3/views/ArrowTipView;

    invoke-virtual {p2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f070882

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    invoke-virtual {p2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070881

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sget v1, Lcom/android/launcher3/R$id;->text:I

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0, p3, v0, p3}, Landroid/view/View;->setPadding(IIII)V

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setAlpha(F)V

    invoke-virtual {p2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070883

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mYOffset:I

    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object p3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {p1, p3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v0, 0xf

    invoke-virtual {p2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iput-object p2, p1, Lcom/android/launcher3/views/ArrowTipView;->mOpenAnimator:Landroid/animation/AnimatorSet;

    new-instance p2, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/16 v0, 0xa

    const/16 v1, 0x40

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mHoverToolTipView:Lcom/android/launcher3/views/ArrowTipView;

    invoke-virtual {p1, v2}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAutohideSuspendController:Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;

    invoke-virtual {p0, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;->updateFlag(IZ)V

    return v2

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/16 p2, 0x9

    if-ne p1, p2, :cond_e

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mHoverView:Landroid/view/View;

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    instance-of p2, p1, Lcom/android/launcher3/BubbleTextView;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/android/launcher3/BubbleTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Lcom/android/launcher3/folder/FolderIcon;

    iget-object p2, p2, Lcom/android/launcher3/folder/FolderIcon;->mInfo:Lcom/android/launcher3/model/data/FolderInfo;

    iget-object p2, p2, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    instance-of p2, p1, Lcom/android/launcher3/apppairs/AppPairIcon;

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    check-cast p1, Lcom/android/launcher3/apppairs/AppPairIcon;

    iget-object p1, p1, Lcom/android/launcher3/apppairs/AppPairIcon;->titleTextView:Lcom/android/launcher3/BubbleTextView;

    if-eqz p1, :cond_4

    move-object v0, p1

    :cond_4
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_5
    instance-of p2, p1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    if-eqz p2, :cond_6

    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    iget-boolean p2, p1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mIsActive:Z

    if-eqz p2, :cond_7

    :cond_6
    move-object p1, v0

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->getTextForTooltipPopup()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto/16 :goto_1

    :cond_8
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object p2, p2, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p2, p2, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/TaskbarUIController;->isIconAlignedWithHotseat()Z

    move-result p2

    if-eqz p2, :cond_9

    goto/16 :goto_1

    :cond_9
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mHoverView:Landroid/view/View;

    instance-of v0, p2, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v0, :cond_a

    check-cast p2, Lcom/android/launcher3/folder/FolderIcon;

    iget-boolean p2, p2, Lcom/android/launcher3/folder/FolderIcon;->mBackgroundIsVisible:Z

    if-nez p2, :cond_a

    goto/16 :goto_1

    :cond_a
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const/4 v0, 0x3

    invoke-static {p2, v0}, Lcom/android/launcher3/AbstractFloatingView;->hasOpenView(Lcom/android/launcher3/views/ActivityContext;I)Z

    move-result p2

    if-eqz p2, :cond_b

    goto/16 :goto_1

    :cond_b
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mHoverView:Landroid/view/View;

    invoke-static {p2}, Lcom/android/launcher3/Utilities;->getViewBounds(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p2

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mHoverToolTipView:Lcom/android/launcher3/views/ArrowTipView;

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getTop()I

    move-result p2

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mYOffset:I

    sub-int v5, p2, v0

    iget-object p2, v3, Lcom/android/launcher3/views/ArrowTipView;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p2}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v8

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v9

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v6, 0x7f0708b7

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0708b8

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    mul-int/lit8 v6, v7, 0x2

    add-int/2addr v6, v0

    if-ge v8, v6, :cond_c

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Cannot display tip on a small screen of size: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ArrowTipView"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_c
    sget v6, Lcom/android/launcher3/R$id;->text:I

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    if-gez p1, :cond_d

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->requestLayout()V

    :cond_d
    move v6, v5

    invoke-virtual/range {v3 .. v9}, Lcom/android/launcher3/views/ArrowTipView;->showAtLocation(IIIIII)V

    :goto_1
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAutohideSuspendController:Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;

    const/4 p1, 0x1

    invoke-virtual {p0, v1, p1}, Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;->updateFlag(IZ)V

    :cond_e
    return v2
.end method
