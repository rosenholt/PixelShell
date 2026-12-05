.class public final Lcom/android/launcher3/taskbar/RecentsHitboxExtender;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/TouchController;


# instance fields
.field public mAnimatingFromTaskbarToOverview:Z

.field public mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

.field public mHandler:Landroid/os/Handler;

.field public mLastIconAlignment:F

.field public mParentCoordSupplier:Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda28;

.field public mRecentsButton:Landroid/view/View;

.field public mRecentsButtonClicked:Z

.field public mRecentsHitBox:Landroid/graphics/Rect;

.field public mRecentsHitboxResetRunnable:Lcom/android/launcher3/taskbar/RecentsHitboxExtender$$ExternalSyntheticLambda0;

.field public mRecentsParent:Landroid/view/View;

.field public mRecentsTouchDelegate:Landroid/view/TouchDelegate;


# virtual methods
.method public final onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/RecentsHitboxExtender;->mRecentsHitBox:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0
.end method

.method public final onControllerTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/RecentsHitboxExtender;->mRecentsTouchDelegate:Landroid/view/TouchDelegate;

    invoke-virtual {p0, p1}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
