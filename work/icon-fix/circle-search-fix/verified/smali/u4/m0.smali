.class public final Lu4/m0;
.super Lc/u;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public d:Landroidx/preference/PreferenceHeaderFragmentCompat;


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Lu4/m0;->d:Landroidx/preference/PreferenceHeaderFragmentCompat;

    invoke-virtual {p0}, Landroidx/fragment/app/k;->requireView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/slidingpanelayout/widget/n;

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/n;->d()Z

    return-void
.end method
