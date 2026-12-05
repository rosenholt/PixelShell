.class public final Lcom/android/launcher3/taskbar/TaskbarView$3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarView;

.field public synthetic val$actualIcon:Lcom/android/launcher3/BubbleTextView;

.field public synthetic val$indexOfIconInOverfow:I

.field public synthetic val$task:Lcom/android/quickstep/util/SingleTask;


# virtual methods
.method public final onPreDraw()Z
    .locals 12

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView$3;->val$actualIcon:Lcom/android/launcher3/BubbleTextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView$3;->val$actualIcon:Lcom/android/launcher3/BubbleTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView$3;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarView$3;->val$indexOfIconInOverfow:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->getOverlayOffsetsForFirstItem(IZ)Landroid/graphics/PointF;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView$3;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getX()F

    move-result v1

    iget v3, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v3

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarView$3;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getY()F

    move-result v3

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView$3;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarView$3;->val$task:Lcom/android/quickstep/util/SingleTask;

    const v5, 0x3f1c28f6    # 0.61f

    invoke-virtual {v0, v4, v1, v3, v5}, Lcom/android/launcher3/taskbar/TaskbarView;->createGhostIcon(Lcom/android/quickstep/util/GroupTask;FFF)Lcom/android/launcher3/BubbleTextView;

    move-result-object v7

    invoke-static {}, Lcom/android/launcher3/LauncherAnimUtils;->getScaleProperty()Lcom/android/launcher3/LauncherAnimUtils$6;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v7, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView$3;->val$actualIcon:Lcom/android/launcher3/BubbleTextView;

    new-instance v11, Lcom/android/launcher3/taskbar/TaskbarView$2$$ExternalSyntheticLambda0;

    invoke-direct {v11, v2}, Lcom/android/launcher3/taskbar/TaskbarView$2$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v11, Lcom/android/launcher3/taskbar/TaskbarView$2$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v6, p0, Lcom/android/launcher3/taskbar/TaskbarView$3;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v8

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView$3;->val$actualIcon:Lcom/android/launcher3/BubbleTextView;

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v9

    invoke-static/range {v6 .. v11}, Lcom/android/launcher3/taskbar/TaskbarView;->a(Lcom/android/launcher3/taskbar/TaskbarView;Lcom/android/launcher3/BubbleTextView;FFLandroid/animation/Animator;Ljava/lang/Runnable;)V

    return v2

    nop

    :array_0
    .array-data 4
        0x3f1c28f6    # 0.61f
        0x3f800000    # 1.0f
    .end array-data
.end method
