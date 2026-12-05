.class public final Lcom/android/launcher3/taskbar/TaskbarView$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarView;

.field public synthetic val$ghostIcon:Lcom/android/launcher3/BubbleTextView;

.field public synthetic val$indexOfIconInOverfow:I


# virtual methods
.method public final onPreDraw()Z
    .locals 14

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    iget-boolean v1, v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mIsFirstItemHiddenForAnimation:Z

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    iput-boolean v2, v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mIsFirstItemHiddenForAnimation:Z

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->invalidate()V

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getX()F

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getY()F

    move-result v1

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarView$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    iget v4, p0, Lcom/android/launcher3/taskbar/TaskbarView$2;->val$indexOfIconInOverfow:I

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->getOverlayOffsetsForFirstItem(IZ)Landroid/graphics/PointF;

    move-result-object v3

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarView$2;->val$ghostIcon:Lcom/android/launcher3/BubbleTextView;

    invoke-static {}, Lcom/android/launcher3/LauncherAnimUtils;->getScaleProperty()Lcom/android/launcher3/LauncherAnimUtils$6;

    move-result-object v6

    const/4 v7, 0x2

    new-array v7, v7, [F

    fill-array-data v7, :array_0

    invoke-static {v4, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    new-instance v13, Lcom/android/launcher3/taskbar/TaskbarView$2$$ExternalSyntheticLambda0;

    invoke-direct {v13, v5}, Lcom/android/launcher3/taskbar/TaskbarView$2$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v13, Lcom/android/launcher3/taskbar/TaskbarView$2$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v8, p0, Lcom/android/launcher3/taskbar/TaskbarView$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object v9, p0, Lcom/android/launcher3/taskbar/TaskbarView$2;->val$ghostIcon:Lcom/android/launcher3/BubbleTextView;

    iget p0, v3, Landroid/graphics/PointF;->x:F

    add-float v10, v0, p0

    iget p0, v3, Landroid/graphics/PointF;->y:F

    add-float v11, v1, p0

    invoke-static/range {v8 .. v13}, Lcom/android/launcher3/taskbar/TaskbarView;->a(Lcom/android/launcher3/taskbar/TaskbarView;Lcom/android/launcher3/BubbleTextView;FFLandroid/animation/Animator;Ljava/lang/Runnable;)V

    return v2

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f1c28f6    # 0.61f
    .end array-data
.end method
