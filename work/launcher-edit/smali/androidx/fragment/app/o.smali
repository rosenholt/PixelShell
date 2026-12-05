.class public final Landroidx/fragment/app/o;
.super Lg4/c0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ll3/b;
.implements Ll3/c;
.implements Lk3/f;
.implements Lk3/g;
.implements Landroidx/lifecycle/e1;
.implements Lc/e0;
.implements Lf/h;
.implements Lx4/j;
.implements Lg4/x0;
.implements Landroidx/core/view/l;


# instance fields
.field public synthetic h:Landroidx/fragment/app/p;


# virtual methods
.method public final a(Landroidx/fragment/app/k;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/o;->h:Landroidx/fragment/app/p;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/p;->onAttachFragment(Landroidx/fragment/app/k;)V

    return-void
.end method

.method public final addMenuProvider(Landroidx/core/view/n;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/o;->h:Landroidx/fragment/app/p;

    invoke-virtual {p0, p1}, Lc/o;->addMenuProvider(Landroidx/core/view/n;)V

    return-void
.end method

.method public final addOnConfigurationChangedListener(Lu3/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/o;->h:Landroidx/fragment/app/p;

    invoke-virtual {p0, p1}, Lc/o;->addOnConfigurationChangedListener(Lu3/a;)V

    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(Lu3/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/o;->h:Landroidx/fragment/app/p;

    invoke-virtual {p0, p1}, Lc/o;->addOnMultiWindowModeChangedListener(Lu3/a;)V

    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(Lu3/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/o;->h:Landroidx/fragment/app/p;

    invoke-virtual {p0, p1}, Lc/o;->addOnPictureInPictureModeChangedListener(Lu3/a;)V

    return-void
.end method

.method public final addOnTrimMemoryListener(Lu3/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/o;->h:Landroidx/fragment/app/p;

    invoke-virtual {p0, p1}, Lc/o;->addOnTrimMemoryListener(Lu3/a;)V

    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/o;->h:Landroidx/fragment/app/p;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/o;->h:Landroidx/fragment/app/p;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getActivityResultRegistry()Lf/g;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/o;->h:Landroidx/fragment/app/p;

    invoke-virtual {p0}, Lc/o;->getActivityResultRegistry()Lf/g;

    move-result-object p0

    return-object p0
.end method

.method public final getLifecycle()Landroidx/lifecycle/s;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/o;->h:Landroidx/fragment/app/p;

    iget-object p0, p0, Landroidx/fragment/app/p;->mFragmentLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Lc/c0;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/o;->h:Landroidx/fragment/app/p;

    invoke-virtual {p0}, Lc/o;->getOnBackPressedDispatcher()Lc/c0;

    move-result-object p0

    return-object p0
.end method

.method public final getSavedStateRegistry()Lx4/g;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/o;->h:Landroidx/fragment/app/p;

    invoke-virtual {p0}, Lc/o;->getSavedStateRegistry()Lx4/g;

    move-result-object p0

    return-object p0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/d1;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/o;->h:Landroidx/fragment/app/p;

    invoke-virtual {p0}, Lc/o;->getViewModelStore()Landroidx/lifecycle/d1;

    move-result-object p0

    return-object p0
.end method

.method public final removeMenuProvider(Landroidx/core/view/n;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/o;->h:Landroidx/fragment/app/p;

    invoke-virtual {p0, p1}, Lc/o;->removeMenuProvider(Landroidx/core/view/n;)V

    return-void
.end method

.method public final removeOnConfigurationChangedListener(Lu3/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/o;->h:Landroidx/fragment/app/p;

    invoke-virtual {p0, p1}, Lc/o;->removeOnConfigurationChangedListener(Lu3/a;)V

    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(Lu3/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/o;->h:Landroidx/fragment/app/p;

    invoke-virtual {p0, p1}, Lc/o;->removeOnMultiWindowModeChangedListener(Lu3/a;)V

    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(Lu3/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/o;->h:Landroidx/fragment/app/p;

    invoke-virtual {p0, p1}, Lc/o;->removeOnPictureInPictureModeChangedListener(Lu3/a;)V

    return-void
.end method

.method public final removeOnTrimMemoryListener(Lu3/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/o;->h:Landroidx/fragment/app/p;

    invoke-virtual {p0, p1}, Lc/o;->removeOnTrimMemoryListener(Lu3/a;)V

    return-void
.end method
