.class public final Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$6;
.super Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleTouchListener;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;

.field public final synthetic val$bubbleBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

.field public final synthetic val$initialRelativePivot:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$6;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$6;->val$bubbleBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iput-object p3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$6;->val$initialRelativePivot:Landroid/graphics/PointF;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleTouchListener;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;Z)V

    return-void
.end method


# virtual methods
.method public final getRestingPosition()Landroid/graphics/PointF;
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$6;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;->mBubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleTouchListener;->mViewInitialPosition:Landroid/graphics/PointF;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;->mBubbleDragZoneChangedListener:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleDragZoneChangedListener;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleDragZoneChangedListener;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-virtual {v1, p0, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleBarDragReleaseTranslation(Landroid/graphics/PointF;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public final onDragDismiss()V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$6;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;->mDropTargetManager:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->onDragEnded()V

    return-void
.end method

.method public final onDragEnd(FF)V
    .locals 1

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$6;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;

    iget-object p2, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;->mBubbleBarController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;->mBubbleDragZoneChangedListener:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleDragZoneChangedListener;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleDragZoneChangedListener;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {p2, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;->updateBubbleBarLocationInternal(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    iget-object p2, p2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lcom/android/quickstep/SystemUiProxy;->setBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;I)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$6;->val$bubbleBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->setIsDragging(Z)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$6;->val$bubbleBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iget-object p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$6;->val$initialRelativePivot:Landroid/graphics/PointF;

    iget v0, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v0, p2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->setRelativePivot(FF)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$6;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;->mBubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iget-object p2, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarTranslationY:Lcom/android/launcher3/anim/AnimatedFloat;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result p1

    invoke-virtual {p2, p1}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$6;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;->mDropTargetManager:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->onDragEnded()V

    return-void
.end method

.method public final onDragRelease()V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$6;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;->mDropTargetManager:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->onDragEnded()V

    return-void
.end method

.method public final onDragStart()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$6;->val$initialRelativePivot:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$6;->val$bubbleBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iget v2, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mRelativePivotX:F

    iget v1, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mRelativePivotY:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$6;->val$bubbleBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->setRelativePivot(FF)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$6;->val$bubbleBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->setIsDragging(Z)V

    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DraggedObject$BubbleBar;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$6;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;->mBubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/shared/bubbles/DraggedObject$BubbleBar;->initialLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;->mDropTargetManager:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;->mDragZoneFactory:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->createSortedDragZones(Lcom/android/wm/shell/shared/bubbles/DraggedObject;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->onDragStarted(Lcom/android/wm/shell/shared/bubbles/DraggedObject;Ljava/util/List;)V

    return-void
.end method

.method public final onDragUpdate(FF)V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$6;->val$bubbleBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->setTranslationX(F)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$6;->val$bubbleBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    return-void
.end method

.method public final skip()Z
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$6;->val$bubbleBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mWidthAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
