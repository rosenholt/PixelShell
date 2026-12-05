.class public interface abstract Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Listener;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public onDrag(FFLandroid/view/MotionEvent;)V
    .locals 0

    .line 5
    invoke-interface {p0, p1, p3}, Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Listener;->onDrag(FLandroid/view/MotionEvent;)Z

    return-void
.end method

.method public abstract onDrag(F)Z
.end method

.method public onDrag(FLandroid/view/MotionEvent;)Z
    .locals 0

    invoke-interface {p0, p1}, Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Listener;->onDrag(F)Z

    move-result p0

    return p0
.end method

.method public abstract onDragEnd(F)V
.end method

.method public abstract onDragStart(ZF)V
.end method
