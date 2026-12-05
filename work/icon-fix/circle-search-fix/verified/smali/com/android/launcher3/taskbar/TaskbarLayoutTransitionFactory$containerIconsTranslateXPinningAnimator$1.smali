.class public final Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$containerIconsTranslateXPinningAnimator$1;
.super Landroid/util/Property;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    instance-of p0, p1, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz p0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, Landroidx/core/view/u0;->b(Landroid/view/ViewGroup;)Landroidx/core/view/r0;

    move-result-object p0

    new-instance p1, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$containerIconsTranslateXPinningAnimator$1$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lab/i0;

    invoke-direct {v0, p0, p1}, Lab/i0;-><init>(Lab/n;Lta/c;)V

    invoke-static {v0}, Lkotlin/sequences/a;->j(Lab/n;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lga/u;->S(Ljava/util/Collection;)[F

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [F

    return-object p0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/view/View;

    check-cast p2, [F

    instance-of p0, p1, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz p0, :cond_1

    array-length p0, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->Companion:Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$Companion;

    invoke-static {v1}, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$Companion;->access$getPinningTranslationX(Landroid/view/View;)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v1

    if-eqz v1, :cond_0

    aget v2, p2, v0

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
