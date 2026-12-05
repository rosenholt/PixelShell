.class public final synthetic Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lcom/android/launcher3/taskbar/CueBarController;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda3;->c:Lcom/android/launcher3/taskbar/CueBarController;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lm1/f;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lm1/f;->f()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/launcher3/taskbar/CueBarController;->pillBoundsInWindow:Landroid/graphics/Rect;

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/CueBarController;->pillBoundsInWindow:Landroid/graphics/Rect;

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/CueBarController;->pillBoundsInWindow:Landroid/graphics/Rect;

    if-eqz p0, :cond_2

    iget p1, p2, Lm1/f;->a:F

    float-to-int p1, p1

    iget v0, p2, Lm1/f;->b:F

    float-to-int v0, v0

    iget v1, p2, Lm1/f;->c:F

    float-to-int v1, v1

    iget p2, p2, Lm1/f;->d:F

    float-to-int p2, p2

    invoke-virtual {p0, p1, v0, v1, p2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/launcher3/taskbar/CueBarController;->ambientCueViewModel:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-virtual {p1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isExpanded()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/CueBarController;->pillBoundsInWindow:Landroid/graphics/Rect;

    :cond_2
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
