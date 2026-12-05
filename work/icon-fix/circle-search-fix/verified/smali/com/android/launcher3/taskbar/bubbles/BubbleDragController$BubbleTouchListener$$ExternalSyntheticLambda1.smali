.class public final synthetic Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleTouchListener$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleTouchListener;

.field public synthetic e:Landroid/view/View;


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleTouchListener$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleTouchListener;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleTouchListener$$ExternalSyntheticLambda1;->e:Landroid/view/View;

    sget-object v1, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleTouchListener$State;->DRAGGING:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleTouchListener$State;

    iput-object v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleTouchListener;->mState:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleTouchListener$State;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleTouchListener;->onDragStart()V

    iget-object v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleTouchListener;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;->mIsDragging:Z

    iget-object v1, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    iput-boolean v2, v1, Lcom/android/launcher3/taskbar/TaskbarUiState;->_isBubbleDragging:Z

    iget-boolean v3, v1, Lcom/android/launcher3/taskbar/TaskbarUiState;->_isBubbleDragging:Z

    iget-boolean v4, v1, Lcom/android/launcher3/taskbar/TaskbarUiState;->_isTaskbarDragging:Z

    or-int/2addr v3, v4

    iput-boolean v3, v1, Lcom/android/launcher3/taskbar/TaskbarUiState;->isTaskbarOrBubbleBarDraggingItem:Z

    iget-object v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleTouchListener;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setTaskbarWindowFullscreen(IZ)V

    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

    const/high16 v5, 0x43480000    # 200.0f

    const/high16 v6, 0x3f400000    # 0.75f

    invoke-direct {v4, v5, v6}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;-><init>(FF)V

    iput-object v4, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;->mDefaultConfig:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

    new-instance v7, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

    const/high16 v8, 0x43c80000    # 400.0f

    invoke-direct {v7, v8, v6}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;-><init>(FF)V

    iput-object v7, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;->mTranslationConfig:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

    iput-object p0, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;->mView:Landroid/view/View;

    invoke-static {p0}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$Companion;->getInstance(Ljava/lang/Object;)Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    move-result-object v7

    iput-object v7, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;->mBubbleAnimator:Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    iput-object v4, v7, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->defaultSpring:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v8, 0x7f0700e1

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v9, 0x7f0700e0

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v8, v8

    int-to-float v4, v4

    div-float/2addr v8, v4

    iput v8, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;->mDismissCapturedScale:F

    instance-of v4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    if-eqz v4, :cond_0

    const v4, 0x3f8ccccd    # 1.1f

    iput v4, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;->mBubbleFocusedScale:F

    iput v8, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;->mBubbleCapturedScale:F

    :goto_0
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_1

    :cond_0
    const v4, 0x3f99999a    # 1.2f

    iput v4, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;->mBubbleFocusedScale:F

    const v4, 0x3f666666    # 0.9f

    iput v4, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;->mBubbleCapturedScale:F

    goto :goto_0

    :goto_1
    iput-object v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleTouchListener;->mAnimator:Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;

    invoke-virtual {v7}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->cancel()V

    sget-object v4, Lc4/l;->p:Lc4/g;

    iget v1, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;->mBubbleFocusedScale:F

    invoke-virtual {v7, v4, v1}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->spring(Lc4/g;F)V

    sget-object v4, Lc4/l;->q:Lc4/g;

    invoke-virtual {v7, v4, v1}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->spring(Lc4/g;F)V

    invoke-virtual {v7}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->start()V

    iget-object v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleTouchListener;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;->mBubbleDismissController:Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleTouchListener;->mAnimator:Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v8, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;->mDismissView:Lcom/android/wm/shell/shared/bubbles/DismissView;

    const/4 v10, 0x0

    if-eqz v8, :cond_1

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;->isDismissViewIntersectingBarOnXAxis()Z

    move-result v3

    invoke-static {v8, v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissViewUtils;->setup(Lcom/android/wm/shell/shared/bubbles/DismissView;Z)V

    goto/16 :goto_2

    :cond_1
    new-instance v8, Lcom/android/wm/shell/shared/bubbles/DismissView;

    invoke-virtual {v7}, Landroid/view/ContextThemeWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v8, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v12, Lcom/android/wm/shell/shared/bubbles/DismissCircleView;

    invoke-direct {v12, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v13, Landroid/widget/ImageView;

    invoke-virtual {v12}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v13, v14}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v13, v12, Lcom/android/wm/shell/shared/bubbles/DismissCircleView;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {v12, v13}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v12, v8, Lcom/android/wm/shell/shared/bubbles/DismissView;->circle:Lcom/android/wm/shell/shared/bubbles/DismissCircleView;

    invoke-static {v12}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$Companion;->getInstance(Ljava/lang/Object;)Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    move-result-object v13

    iput-object v13, v8, Lcom/android/wm/shell/shared/bubbles/DismissView;->animator:Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    new-instance v13, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

    invoke-direct {v13, v5, v6}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;-><init>(FF)V

    iput-object v13, v8, Lcom/android/wm/shell/shared/bubbles/DismissView;->spring:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

    const-wide/16 v5, 0xc8

    iput-wide v5, v8, Lcom/android/wm/shell/shared/bubbles/DismissView;->DISMISS_SCRIM_FADE_MS:J

    const-string v5, "window"

    invoke-virtual {v11, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/WindowManager;

    new-instance v5, Lcom/android/wm/shell/shared/bubbles/DismissView$GRADIENT_ALPHA$1;

    const-string v6, "alpha"

    invoke-direct {v5, v6}, Landroid/util/IntProperty;-><init>(Ljava/lang/String;)V

    iput-object v5, v8, Lcom/android/wm/shell/shared/bubbles/DismissView;->GRADIENT_ALPHA:Lcom/android/wm/shell/shared/bubbles/DismissView$GRADIENT_ALPHA$1;

    invoke-virtual {v8, v10}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    invoke-virtual {v8, v10}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    const/4 v5, 0x4

    invoke-virtual {v8, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {v8, v12}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;->mDismissView:Lcom/android/wm/shell/shared/bubbles/DismissView;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;->isDismissViewIntersectingBarOnXAxis()Z

    move-result v5

    invoke-static {v8, v5}, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissViewUtils;->setup(Lcom/android/wm/shell/shared/bubbles/DismissView;Z)V

    iget-object v5, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;->mDismissView:Lcom/android/wm/shell/shared/bubbles/DismissView;

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v8, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6, v10, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;->mDismissView:Lcom/android/wm/shell/shared/bubbles/DismissView;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f0700e5

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Landroid/widget/FrameLayout;->setElevation(F)V

    iget-object v5, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;->mDismissView:Lcom/android/wm/shell/shared/bubbles/DismissView;

    iget-object v5, v5, Lcom/android/wm/shell/shared/bubbles/DismissView;->circle:Lcom/android/wm/shell/shared/bubbles/DismissCircleView;

    invoke-virtual {v7}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    new-instance v8, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;->targetView:Landroid/view/View;

    iput v6, v8, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;->magneticFieldRadiusPx:I

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    iput-object v5, v8, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;->centerOnScreen:Landroid/graphics/PointF;

    new-array v3, v3, [I

    iput-object v3, v8, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;->tempLoc:[I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;->mMagneticTarget:Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;

    :goto_2
    new-instance v3, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController$1;

    invoke-virtual {v7}, Landroid/view/ContextThemeWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    sget-object v6, Lc4/l;->n:Lc4/g;

    invoke-direct {v3, p0, v5}, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;-><init>(Ljava/lang/Object;Landroid/content/Context;)V

    iput-object v3, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;->mMagnetizedObject:Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController$1;

    iput-boolean v2, v3, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->hapticsEnabled:Z

    const p0, 0x45bb8000    # 6000.0f

    iput p0, v3, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->flingToTargetMinVelocity:F

    iget-object p0, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;->mMagneticTarget:Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;

    if-eqz p0, :cond_2

    iget-object v3, v3, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->associatedTargets:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;->targetView:Landroid/view/View;

    new-instance v5, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget$updateLocationOnScreen$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget$updateLocationOnScreen$1;->this$0:Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_2
    const-string p0, "BubbleDismissController"

    const-string v3, "Requires MagneticTarget to add target to MagnetizedObject!"

    invoke-static {p0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    iget-object p0, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;->mMagnetizedObject:Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController$1;

    new-instance v3, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController$2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController$2;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->magnetListener:Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController$2;

    iget-object p0, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;->mDismissView:Lcom/android/wm/shell/shared/bubbles/DismissView;

    if-eqz p0, :cond_3

    iput-object p0, v4, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;->mDismissView:Lcom/android/wm/shell/shared/bubbles/DismissView;

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DismissView;->circle:Lcom/android/wm/shell/shared/bubbles/DismissCircleView;

    invoke-static {p0}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$Companion;->getInstance(Ljava/lang/Object;)Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    move-result-object p0

    iput-object p0, v4, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;->mDismissAnimator:Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    iget-object v3, v4, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;->mDefaultConfig:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

    iput-object v3, p0, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->defaultSpring:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

    iput-object v4, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;->mAnimator:Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;

    :cond_3
    iget-object p0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleTouchListener;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;->mBubbleDismissController:Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;->mDismissView:Lcom/android/wm/shell/shared/bubbles/DismissView;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    iget-boolean v0, p0, Lcom/android/wm/shell/shared/bubbles/DismissView;->isShowing:Z

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DismissView;->gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    if-nez v0, :cond_6

    sget-object v1, Lcom/android/wm/shell/shared/bubbles/DismissView;->TAG:Ljava/lang/String;

    const-string v3, "The view isn\'t ready. Should be called after `setup`"

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    if-nez v0, :cond_7

    :goto_4
    return-void

    :cond_7
    iput-boolean v2, p0, Lcom/android/wm/shell/shared/bubbles/DismissView;->isShowing:Z

    invoke-virtual {p0, v10}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/DismissView;->GRADIENT_ALPHA:Lcom/android/wm/shell/shared/bubbles/DismissView$GRADIENT_ALPHA$1;

    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->getAlpha()I

    move-result v2

    const/16 v3, 0xff

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-wide v1, p0, Lcom/android/wm/shell/shared/bubbles/DismissView;->DISMISS_SCRIM_FADE_MS:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DismissView;->animator:Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    filled-new-array {v6}, [Lc4/p;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->cancel([Lc4/p;)V

    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DismissView;->animator:Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DismissView;->spring:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

    const/4 v1, 0x0

    invoke-virtual {v0, v6, v1, v1, p0}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->spring(Lc4/p;FFLcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;)V

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->start()V

    return-void
.end method
