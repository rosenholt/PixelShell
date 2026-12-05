.class public final synthetic Lcom/android/launcher3/taskbar/navbutton/NearestTouchFrame$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public synthetic c:Lcom/android/launcher3/taskbar/navbutton/NearestTouchFrame;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    iget-object p0, p0, Lcom/android/launcher3/taskbar/navbutton/NearestTouchFrame$$ExternalSyntheticLambda2;->c:Lcom/android/launcher3/taskbar/navbutton/NearestTouchFrame;

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/navbutton/NearestTouchFrame;->mIsVertical:Z

    iget-object v1, p0, Lcom/android/launcher3/taskbar/navbutton/NearestTouchFrame;->mTmpInt:[I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/navbutton/NearestTouchFrame;->mTmpInt:[I

    aget v1, p1, v0

    iget-object v2, p0, Lcom/android/launcher3/taskbar/navbutton/NearestTouchFrame;->mWindowOffset:[I

    aget v2, v2, v0

    sub-int/2addr v1, v2

    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/navbutton/NearestTouchFrame;->mTmpInt:[I

    aget p1, p1, v0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/navbutton/NearestTouchFrame;->mWindowOffset:[I

    aget p0, p0, v0

    sub-int/2addr p1, p0

    sub-int/2addr v1, p1

    return v1
.end method
