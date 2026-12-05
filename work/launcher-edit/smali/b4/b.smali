.class public final Lb4/b;
.super Lv3/f;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic b:Lb4/c;


# direct methods
.method public constructor <init>(Lb4/c;)V
    .locals 0

    iput-object p1, p0, Lb4/b;->b:Lb4/c;

    invoke-direct {p0}, Lv3/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)Lv3/d;
    .locals 0

    iget-object p0, p0, Lb4/b;->b:Lb4/c;

    invoke-virtual {p0, p1}, Lb4/c;->obtainAccessibilityNodeInfo(I)Lv3/d;

    move-result-object p0

    iget-object p0, p0, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    invoke-static {p0}, Lv3/d;->r(Landroid/view/accessibility/AccessibilityNodeInfo;)Lv3/d;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)Lv3/d;
    .locals 2

    const/4 v0, 0x2

    iget-object v1, p0, Lb4/b;->b:Lb4/c;

    if-ne p1, v0, :cond_0

    iget p1, v1, Lb4/c;->mAccessibilityFocusedVirtualViewId:I

    goto :goto_0

    :cond_0
    iget p1, v1, Lb4/c;->mKeyboardFocusedVirtualViewId:I

    :goto_0
    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, Lb4/b;->b(I)Lv3/d;

    move-result-object p0

    return-object p0
.end method

.method public final d(IILandroid/os/Bundle;)Z
    .locals 4

    const/4 v0, -0x1

    iget-object p0, p0, Lb4/b;->b:Lb4/c;

    if-eq p1, v0, :cond_8

    const/4 p3, 0x1

    if-eq p2, p3, :cond_7

    const/4 v0, 0x2

    if-eq p2, v0, :cond_6

    const/16 v0, 0x40

    const/4 v1, 0x0

    const/high16 v2, 0x10000

    const/high16 v3, -0x80000000

    if-eq p2, v0, :cond_2

    const/16 v0, 0x80

    if-eq p2, v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lb4/c;->onPerformActionForVirtualView(II)Z

    move-result p0

    return p0

    :cond_0
    iget p2, p0, Lb4/c;->mAccessibilityFocusedVirtualViewId:I

    if-ne p2, p1, :cond_1

    iput v3, p0, Lb4/c;->mAccessibilityFocusedVirtualViewId:I

    iget-object p2, p0, Lb4/c;->mHost:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0, p1, v2}, Lb4/c;->sendEventForVirtualView(II)V

    return p3

    :cond_1
    return v1

    :cond_2
    iget-object p2, p0, Lb4/c;->mManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lb4/c;->mManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    iget p2, p0, Lb4/c;->mAccessibilityFocusedVirtualViewId:I

    if-eq p2, p1, :cond_5

    if-eq p2, v3, :cond_4

    iput v3, p0, Lb4/c;->mAccessibilityFocusedVirtualViewId:I

    iget-object v0, p0, Lb4/c;->mHost:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0, p2, v2}, Lb4/c;->sendEventForVirtualView(II)V

    :cond_4
    iput p1, p0, Lb4/c;->mAccessibilityFocusedVirtualViewId:I

    iget-object p2, p0, Lb4/c;->mHost:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    const p2, 0x8000

    invoke-virtual {p0, p1, p2}, Lb4/c;->sendEventForVirtualView(II)V

    return p3

    :cond_5
    :goto_0
    return v1

    :cond_6
    invoke-virtual {p0, p1}, Lb4/c;->clearKeyboardFocusForVirtualView(I)Z

    move-result p0

    return p0

    :cond_7
    invoke-virtual {p0, p1}, Lb4/c;->requestKeyboardFocusForVirtualView(I)Z

    move-result p0

    return p0

    :cond_8
    iget-object p0, p0, Lb4/c;->mHost:Landroid/view/View;

    invoke-virtual {p0, p2, p3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method
