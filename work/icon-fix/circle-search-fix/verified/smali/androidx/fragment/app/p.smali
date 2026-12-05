.class public abstract Landroidx/fragment/app/p;
.super Lc/o;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field mCreated:Z

.field final mFragmentLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

.field final mFragments:Lg4/b0;

.field mResumed:Z

.field mStopped:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lc/o;-><init>()V

    new-instance v0, Landroidx/fragment/app/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/fragment/app/o;->h:Landroidx/fragment/app/p;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object p0, v0, Lg4/c0;->c:Landroidx/fragment/app/p;

    iput-object p0, v0, Lg4/c0;->e:Landroidx/fragment/app/p;

    iput-object v1, v0, Lg4/c0;->f:Landroid/os/Handler;

    new-instance v1, Lg4/t0;

    invoke-direct {v1}, Lg4/t0;-><init>()V

    iput-object v1, v0, Lg4/c0;->g:Lg4/t0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lg4/b0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lg4/b0;->a:Landroidx/fragment/app/o;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Landroidx/fragment/app/p;->mFragments:Lg4/b0;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/v;)V

    iput-object v0, p0, Landroidx/fragment/app/p;->mFragmentLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/p;->mStopped:Z

    invoke-virtual {p0}, Lc/o;->getSavedStateRegistry()Lx4/g;

    move-result-object v1

    new-instance v2, Landroidx/fragment/app/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Landroidx/fragment/app/l;->a:Landroidx/fragment/app/p;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v3, "android:support:lifecycle"

    invoke-virtual {v1, v3, v2}, Lx4/g;->c(Ljava/lang/String;Lx4/f;)V

    new-instance v1, Landroidx/fragment/app/m;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/fragment/app/m;-><init>(I)V

    iput-object p0, v1, Landroidx/fragment/app/m;->b:Landroidx/fragment/app/p;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1}, Lc/o;->addOnConfigurationChangedListener(Lu3/a;)V

    new-instance v1, Landroidx/fragment/app/m;

    invoke-direct {v1, v0}, Landroidx/fragment/app/m;-><init>(I)V

    iput-object p0, v1, Landroidx/fragment/app/m;->b:Landroidx/fragment/app/p;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1}, Lc/o;->addOnNewIntentListener(Lu3/a;)V

    new-instance v0, Landroidx/fragment/app/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/fragment/app/n;->a:Landroidx/fragment/app/p;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lc/o;->addOnContextAvailableListener(Le/b;)V

    return-void
.end method

.method public static e(Landroidx/fragment/app/u;)Z
    .locals 6

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->f:Landroidx/lifecycle/Lifecycle$State;

    iget-object p0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    invoke-virtual {p0}, Landroidx/fragment/app/x;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/k;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/k;->getHost()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/k;->getChildFragmentManager()Landroidx/fragment/app/u;

    move-result-object v3

    invoke-static {v3}, Landroidx/fragment/app/p;->e(Landroidx/fragment/app/u;)Z

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    iget-object v3, v2, Landroidx/fragment/app/k;->mViewLifecycleOwner:Lg4/k1;

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lg4/k1;->b()V

    iget-object v3, v3, Lg4/k1;->g:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v3}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->g:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3, v5}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v1, v2, Landroidx/fragment/app/k;->mViewLifecycleOwner:Lg4/k1;

    iget-object v1, v1, Lg4/k1;->g:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    move v1, v4

    :cond_3
    iget-object v3, v2, Landroidx/fragment/app/k;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v3}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->g:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3, v5}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v1, v2, Landroidx/fragment/app/k;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    move v1, v4

    goto :goto_0

    :cond_4
    return v1
.end method


# virtual methods
.method public final dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/p;->mFragments:Lg4/b0;

    iget-object p0, p0, Lg4/b0;->a:Landroidx/fragment/app/o;

    iget-object p0, p0, Lg4/c0;->g:Lg4/t0;

    iget-object p0, p0, Landroidx/fragment/app/u;->f:Landroidx/fragment/app/r;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/r;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Lk3/c;->shouldDumpInternalState([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Local FragmentActivity "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " State:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mCreated="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/p;->mCreated:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mResumed="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/p;->mResumed:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mStopped="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/p;->mStopped:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lo4/c;->b(Landroidx/lifecycle/v;)Lo4/c;

    move-result-object v1

    invoke-virtual {v1, v0, p3}, Lo4/c;->a(Ljava/lang/String;Ljava/io/PrintWriter;)V

    :cond_1
    iget-object p0, p0, Landroidx/fragment/app/p;->mFragments:Lg4/b0;

    iget-object p0, p0, Lg4/b0;->a:Landroidx/fragment/app/o;

    iget-object p0, p0, Lg4/c0;->g:Lg4/t0;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/u;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public getSupportFragmentManager()Landroidx/fragment/app/u;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/p;->mFragments:Lg4/b0;

    iget-object p0, p0, Lg4/b0;->a:Landroidx/fragment/app/o;

    iget-object p0, p0, Lg4/c0;->g:Lg4/t0;

    return-object p0
.end method

.method public markFragmentsCreated()V
    .locals 2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getSupportFragmentManager()Landroidx/fragment/app/u;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->c:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v0}, Landroidx/fragment/app/p;->e(Landroidx/fragment/app/u;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/p;->mFragments:Lg4/b0;

    invoke-virtual {v0}, Lg4/b0;->a()V

    invoke-super {p0, p1, p2, p3}, Lc/o;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/k;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lc/o;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/p;->mFragmentLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object p0, p0, Landroidx/fragment/app/p;->mFragments:Lg4/b0;

    iget-object p0, p0, Lg4/b0;->a:Landroidx/fragment/app/o;

    iget-object p0, p0, Lg4/c0;->g:Lg4/t0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/fragment/app/u;->H:Z

    iput-boolean p1, p0, Landroidx/fragment/app/u;->I:Z

    iget-object v0, p0, Landroidx/fragment/app/u;->O:Landroidx/fragment/app/v;

    iput-boolean p1, v0, Landroidx/fragment/app/v;->f:Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->u(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 13
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/p;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 14
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/fragment/app/p;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Landroidx/fragment/app/p;->mFragments:Lg4/b0;

    iget-object v0, v0, Lg4/b0;->a:Landroidx/fragment/app/o;

    iget-object v0, v0, Lg4/c0;->g:Lg4/t0;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->l()V

    iget-object p0, p0, Landroidx/fragment/app/p;->mFragmentLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Lc/o;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Landroidx/fragment/app/p;->mFragments:Lg4/b0;

    iget-object p0, p0, Lg4/b0;->a:Landroidx/fragment/app/o;

    iget-object p0, p0, Lg4/c0;->g:Lg4/t0;

    invoke-virtual {p0, p2}, Landroidx/fragment/app/u;->j(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/p;->mResumed:Z

    iget-object v0, p0, Landroidx/fragment/app/p;->mFragments:Lg4/b0;

    iget-object v0, v0, Lg4/b0;->a:Landroidx/fragment/app/o;

    iget-object v0, v0, Lg4/c0;->g:Lg4/t0;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroidx/fragment/app/u;->u(I)V

    iget-object p0, p0, Landroidx/fragment/app/p;->mFragmentLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onPostResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->onResumeFragments()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/p;->mFragments:Lg4/b0;

    invoke-virtual {v0}, Lg4/b0;->a()V

    invoke-super {p0, p1, p2, p3}, Lc/o;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/p;->mFragments:Lg4/b0;

    invoke-virtual {v0}, Lg4/b0;->a()V

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/p;->mResumed:Z

    iget-object p0, p0, Landroidx/fragment/app/p;->mFragments:Lg4/b0;

    iget-object p0, p0, Lg4/b0;->a:Landroidx/fragment/app/o;

    iget-object p0, p0, Lg4/c0;->g:Lg4/t0;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->z(Z)Z

    return-void
.end method

.method public onResumeFragments()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/p;->mFragmentLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object p0, p0, Landroidx/fragment/app/p;->mFragments:Lg4/b0;

    iget-object p0, p0, Lg4/b0;->a:Landroidx/fragment/app/o;

    iget-object p0, p0, Lg4/c0;->g:Lg4/t0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/u;->H:Z

    iput-boolean v0, p0, Landroidx/fragment/app/u;->I:Z

    iget-object v1, p0, Landroidx/fragment/app/u;->O:Landroidx/fragment/app/v;

    iput-boolean v0, v1, Landroidx/fragment/app/v;->f:Z

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->u(I)V

    return-void
.end method

.method public onStart()V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/p;->mFragments:Lg4/b0;

    invoke-virtual {v0}, Lg4/b0;->a()V

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/p;->mStopped:Z

    iget-boolean v1, p0, Landroidx/fragment/app/p;->mCreated:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput-boolean v2, p0, Landroidx/fragment/app/p;->mCreated:Z

    iget-object v1, p0, Landroidx/fragment/app/p;->mFragments:Lg4/b0;

    iget-object v1, v1, Lg4/b0;->a:Landroidx/fragment/app/o;

    iget-object v1, v1, Lg4/c0;->g:Lg4/t0;

    iput-boolean v0, v1, Landroidx/fragment/app/u;->H:Z

    iput-boolean v0, v1, Landroidx/fragment/app/u;->I:Z

    iget-object v3, v1, Landroidx/fragment/app/u;->O:Landroidx/fragment/app/v;

    iput-boolean v0, v3, Landroidx/fragment/app/v;->f:Z

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroidx/fragment/app/u;->u(I)V

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/p;->mFragments:Lg4/b0;

    iget-object v1, v1, Lg4/b0;->a:Landroidx/fragment/app/o;

    iget-object v1, v1, Lg4/c0;->g:Lg4/t0;

    invoke-virtual {v1, v2}, Landroidx/fragment/app/u;->z(Z)Z

    iget-object v1, p0, Landroidx/fragment/app/p;->mFragmentLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object p0, p0, Landroidx/fragment/app/p;->mFragments:Lg4/b0;

    iget-object p0, p0, Lg4/b0;->a:Landroidx/fragment/app/o;

    iget-object p0, p0, Lg4/c0;->g:Lg4/t0;

    iput-boolean v0, p0, Landroidx/fragment/app/u;->H:Z

    iput-boolean v0, p0, Landroidx/fragment/app/u;->I:Z

    iget-object v1, p0, Landroidx/fragment/app/u;->O:Landroidx/fragment/app/v;

    iput-boolean v0, v1, Landroidx/fragment/app/v;->f:Z

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->u(I)V

    return-void
.end method

.method public onStateNotSaved()V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/p;->mFragments:Lg4/b0;

    invoke-virtual {p0}, Lg4/b0;->a()V

    return-void
.end method

.method public onStop()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/p;->mStopped:Z

    invoke-virtual {p0}, Landroidx/fragment/app/p;->markFragmentsCreated()V

    iget-object v1, p0, Landroidx/fragment/app/p;->mFragments:Lg4/b0;

    iget-object v1, v1, Lg4/b0;->a:Landroidx/fragment/app/o;

    iget-object v1, v1, Lg4/c0;->g:Lg4/t0;

    iput-boolean v0, v1, Landroidx/fragment/app/u;->I:Z

    iget-object v2, v1, Landroidx/fragment/app/u;->O:Landroidx/fragment/app/v;

    iput-boolean v0, v2, Landroidx/fragment/app/v;->f:Z

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroidx/fragment/app/u;->u(I)V

    iget-object p0, p0, Landroidx/fragment/app/p;->mFragmentLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
