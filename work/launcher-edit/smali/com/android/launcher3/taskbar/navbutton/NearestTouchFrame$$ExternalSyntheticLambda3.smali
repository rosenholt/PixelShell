.class public final synthetic Lcom/android/launcher3/taskbar/navbutton/NearestTouchFrame$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public synthetic a:Lcom/android/launcher3/taskbar/navbutton/NearestTouchFrame;

.field public synthetic b:I

.field public synthetic c:I


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/navbutton/NearestTouchFrame$$ExternalSyntheticLambda3;->a:Lcom/android/launcher3/taskbar/navbutton/NearestTouchFrame;

    iget v1, p0, Lcom/android/launcher3/taskbar/navbutton/NearestTouchFrame$$ExternalSyntheticLambda3;->b:I

    iget p0, p0, Lcom/android/launcher3/taskbar/navbutton/NearestTouchFrame$$ExternalSyntheticLambda3;->c:I

    check-cast p1, Landroid/view/View;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/navbutton/NearestTouchFrame;->mTouchableRegions:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    invoke-virtual {p1, v1, p0}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0
.end method
