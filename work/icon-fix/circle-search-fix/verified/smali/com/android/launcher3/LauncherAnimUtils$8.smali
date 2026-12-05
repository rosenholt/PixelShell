.class public final Lcom/android/launcher3/LauncherAnimUtils$8;
.super Landroid/util/Property;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/launcher3/views/ScrimView;

    invoke-virtual {p1}, Lcom/android/launcher3/views/ScrimView;->getScrimColors()Lcom/android/launcher3/views/ScrimColors;

    move-result-object p0

    return-object p0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/launcher3/views/ScrimView;

    check-cast p2, Lcom/android/launcher3/views/ScrimColors;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p2, Lcom/android/launcher3/views/ScrimColors;->backgroundColor:I

    invoke-virtual {p1, p0}, Lcom/android/launcher3/views/ScrimView;->setBackgroundColor(I)V

    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    iget p2, p2, Lcom/android/launcher3/views/ScrimColors;->foregroundColor:I

    invoke-direct {p0, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
