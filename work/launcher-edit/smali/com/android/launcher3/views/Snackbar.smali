.class public final Lcom/android/launcher3/views/Snackbar;
.super Lcom/android/launcher3/AbstractFloatingView;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static sSnackbarTestDismissTimer:Lcom/android/launcher3/views/Snackbar$SnackbarDismissTimer;


# instance fields
.field public mActivity:Lcom/android/launcher3/views/ActivityContext;

.field public mHoveredCount:I

.field public mOnDismissed:Ljava/lang/Runnable;


# direct methods
.method public static getDismissTimeout(Lcom/android/launcher3/views/ActivityContext;)J
    .locals 2

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    check-cast p0, Landroid/content/Context;

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v0, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1770

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0xfa0

    :goto_0
    long-to-int v0, v0

    const-string v1, "accessibility"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    const/4 v1, 0x6

    invoke-virtual {p0, v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static setSnackbarTestDismissTimer(Lcom/android/launcher3/views/Snackbar$SnackbarDismissTimer;)V
    .locals 0

    sput-object p0, Lcom/android/launcher3/views/Snackbar;->sSnackbarTestDismissTimer:Lcom/android/launcher3/views/Snackbar$SnackbarDismissTimer;

    return-void
.end method

.method public static show(Lcom/android/launcher3/views/ActivityContext;Ljava/lang/CharSequence;ILjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/16 v2, 0x80

    const/4 v3, 0x1

    invoke-static {v0, v3, v2}, Lcom/android/launcher3/AbstractFloatingView;->closeOpenViews(Lcom/android/launcher3/views/ActivityContext;ZI)V

    new-instance v2, Lcom/android/launcher3/views/Snackbar;

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v2, v4, v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput v6, v2, Lcom/android/launcher3/views/Snackbar;->mHoveredCount:I

    invoke-static {v4}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/views/ActivityContext;

    iput-object v5, v2, Lcom/android/launcher3/views/Snackbar;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    const v5, 0x7f0d0153

    invoke-static {v4, v5, v2}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070785

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setElevation(F)V

    const v5, 0x7f07078d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v2, v5, v5, v5, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const v7, 0x7f0803cb

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    iput-boolean v3, v2, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/views/BaseDragLayer$LayoutParams;

    const/16 v8, 0x51

    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const v8, 0x7f070786

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const v8, 0x7f070788

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v9, 0x7f07078b

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const v10, 0x7f070787

    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v11, 0x7f07078a

    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v12

    iget-object v12, v12, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-object v12, v12, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v13

    const/4 v14, 0x2

    mul-int/2addr v9, v14

    sub-int/2addr v13, v9

    iget v9, v12, Landroid/graphics/Rect;->left:I

    sub-int/2addr v13, v9

    iget v9, v12, Landroid/graphics/Rect;->right:I

    sub-int/2addr v13, v9

    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v3

    mul-int/2addr v8, v14

    sub-int/2addr v3, v8

    iget v8, v12, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v8

    iget v8, v12, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v8

    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v3

    iget-object v8, v3, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-object v8, v8, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    iget-boolean v8, v8, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent:Z

    if-eqz v8, :cond_0

    iget-object v8, v3, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget v8, v8, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    invoke-virtual {v3}, Lcom/android/launcher3/DeviceProfile;->getTaskbarOffsetY()I

    move-result v3

    add-int/2addr v3, v8

    goto :goto_0

    :cond_0
    iget v3, v12, Landroid/graphics/Rect;->bottom:I

    :goto_0
    add-int/2addr v10, v3

    invoke-virtual {v7, v6, v6, v6, v10}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    sget v3, Lcom/android/launcher3/R$id;->label:I

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    move-object/from16 v8, p1

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v10, Lcom/android/launcher3/R$id;->action:I

    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/Button;

    invoke-static {v0}, Lcom/android/launcher3/views/Snackbar;->getDismissTimeout(Lcom/android/launcher3/views/ActivityContext;)J

    move-result-wide v11

    new-instance v0, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda0;

    invoke-direct {v0, v6}, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v2, v0, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v13, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/views/Snackbar;

    iput-object v0, v13, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda1;->e:Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda0;

    iput-wide v11, v13, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda1;->f:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v15, -0x1

    if-eq v1, v15, :cond_1

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    move-result-object v15

    invoke-virtual {v15, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v15

    invoke-virtual {v10}, Landroid/widget/Button;->getPaddingRight()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v15, v6

    invoke-virtual {v10}, Landroid/widget/Button;->getPaddingLeft()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v15, v6

    invoke-virtual {v10, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p4

    iput-object v6, v1, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda2;->c:Ljava/lang/Runnable;

    iput-object v2, v1, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda2;->e:Lcom/android/launcher3/views/Snackbar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v13}, Landroid/widget/Button;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    invoke-virtual {v10, v1}, Landroid/widget/Button;->setVisibility(I)V

    const/4 v15, 0x0

    :goto_1
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v1, v15

    float-to-int v1, v1

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v6

    add-int/2addr v6, v1

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v1

    add-int/2addr v1, v6

    mul-int/2addr v5, v14

    add-int/2addr v5, v1

    iget v1, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-le v5, v1, :cond_2

    if-gt v5, v9, :cond_3

    iput v5, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_2
    :goto_2
    move-object/from16 v1, p3

    goto :goto_3

    :cond_3
    const v1, 0x7f070784

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v5, 0x7f07078c

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setLines(I)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    mul-int/lit8 v6, v1, 0x2

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v10}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v10, v5, v4}, Landroid/widget/Button;->setTextSize(IF)V

    iget v3, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    add-int/2addr v3, v1

    iput v3, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v9, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_2

    :goto_3
    iput-object v1, v2, Lcom/android/launcher3/views/Snackbar;->mOnDismissed:Ljava/lang/Runnable;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    const v1, 0x3f4ccccd    # 0.8f

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setScaleX(F)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setScaleY(F)V

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v3, 0xb4

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v3, Lcom/android/app/animation/Interpolators;->ACCELERATE_DECELERATE:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v3, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda0;

    invoke-direct {v3, v14}, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v10, v3, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    sget-object v1, Lcom/android/launcher3/views/Snackbar;->sSnackbarTestDismissTimer:Lcom/android/launcher3/views/Snackbar$SnackbarDismissTimer;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/android/launcher3/views/Snackbar$SnackbarDismissTimer;->post()V

    goto :goto_4

    :cond_4
    invoke-virtual {v2, v0, v11, v12}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_4
    invoke-virtual {v2, v13}, Landroid/widget/LinearLayout;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void
.end method


# virtual methods
.method public final handleClose(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xb4

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget-object v0, Lcom/android/app/animation/Interpolators;->ACCELERATE:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object p1, p0, Lcom/android/launcher3/views/Snackbar;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/launcher3/views/Snackbar;->mOnDismissed:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    :cond_2
    return-void
.end method

.method public final isOfType(I)Z
    .locals 0

    and-int/lit16 p0, p1, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/views/Snackbar;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/views/BaseDragLayer;->isEventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
