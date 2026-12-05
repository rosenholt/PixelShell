.class public final Lu4/n0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public synthetic c:Landroidx/preference/PreferenceHeaderFragmentCompat;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lu4/n0;->c:Landroidx/preference/PreferenceHeaderFragmentCompat;

    iget-object p1, p1, Landroidx/preference/PreferenceHeaderFragmentCompat;->c:Lu4/m0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lu4/n0;->c:Landroidx/preference/PreferenceHeaderFragmentCompat;

    invoke-virtual {p2}, Landroidx/fragment/app/k;->requireView()Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/slidingpanelayout/widget/n;

    iget-boolean p2, p2, Landroidx/slidingpanelayout/widget/n;->c:Z

    if-eqz p2, :cond_0

    iget-object p0, p0, Lu4/n0;->c:Landroidx/preference/PreferenceHeaderFragmentCompat;

    invoke-virtual {p0}, Landroidx/fragment/app/k;->requireView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/slidingpanelayout/widget/n;

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/n;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lc/u;->f(Z)V

    return-void
.end method
