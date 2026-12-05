.class public final Lg4/k1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/lifecycle/m;
.implements Lx4/j;
.implements Landroidx/lifecycle/e1;


# instance fields
.field public c:Landroidx/fragment/app/k;

.field public e:Landroidx/lifecycle/d1;

.field public f:Landroidx/fragment/app/h;

.field public g:Landroidx/lifecycle/LifecycleRegistry;

.field public h:Lx4/i;


# virtual methods
.method public final a(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    iget-object p0, p0, Lg4/k1;->g:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lg4/k1;->g:Landroidx/lifecycle/LifecycleRegistry;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/v;)V

    iput-object v0, p0, Lg4/k1;->g:Landroidx/lifecycle/LifecycleRegistry;

    new-instance v0, Lz4/b;

    new-instance v1, Lx4/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lx4/h;->c:Lx4/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lz4/b;->a:Lx4/j;

    iput-object v1, v0, Lz4/b;->b:Lx4/h;

    new-instance v1, Lz4/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lz4/b;->c:Lz4/c;

    sget-object v1, Landroidx/collection/e1;->a:[J

    new-instance v1, Landroidx/collection/t0;

    invoke-direct {v1}, Landroidx/collection/t0;-><init>()V

    iput-object v1, v0, Lz4/b;->d:Landroidx/collection/t0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lz4/b;->h:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lx4/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lx4/i;->a:Lz4/b;

    new-instance v2, Lx4/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lx4/g;->a:Lz4/b;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lx4/i;->b:Lx4/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lg4/k1;->h:Lx4/i;

    invoke-virtual {v1}, Lx4/i;->a()V

    iget-object p0, p0, Lg4/k1;->f:Landroidx/fragment/app/h;

    invoke-virtual {p0}, Landroidx/fragment/app/h;->run()V

    :cond_0
    return-void
.end method

.method public final getDefaultViewModelCreationExtras()Ll4/c;
    .locals 4

    iget-object v0, p0, Lg4/k1;->c:Landroidx/fragment/app/k;

    invoke-virtual {v0}, Landroidx/fragment/app/k;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_1

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Ll4/f;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ll4/f;-><init>(I)V

    if-eqz v1, :cond_2

    sget-object v3, Landroidx/lifecycle/z0;->d:Landroidx/lifecycle/y0;

    invoke-virtual {v2, v3, v1}, Ll4/f;->b(Ll4/b;Ljava/lang/Object;)V

    :cond_2
    sget-object v1, Landroidx/lifecycle/q0;->a:Landroidx/lifecycle/p0;

    invoke-virtual {v2, v1, v0}, Ll4/f;->b(Ll4/b;Ljava/lang/Object;)V

    sget-object v1, Landroidx/lifecycle/q0;->b:Landroidx/lifecycle/p0;

    invoke-virtual {v2, v1, p0}, Ll4/f;->b(Ll4/b;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/k;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p0, Landroidx/lifecycle/q0;->c:Landroidx/lifecycle/p0;

    invoke-virtual {v0}, Landroidx/fragment/app/k;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Ll4/f;->b(Ll4/b;Ljava/lang/Object;)V

    :cond_3
    return-object v2
.end method

.method public final getLifecycle()Landroidx/lifecycle/s;
    .locals 0

    invoke-virtual {p0}, Lg4/k1;->b()V

    iget-object p0, p0, Lg4/k1;->g:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public final getSavedStateRegistry()Lx4/g;
    .locals 0

    invoke-virtual {p0}, Lg4/k1;->b()V

    iget-object p0, p0, Lg4/k1;->h:Lx4/i;

    iget-object p0, p0, Lx4/i;->b:Lx4/g;

    return-object p0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/d1;
    .locals 0

    invoke-virtual {p0}, Lg4/k1;->b()V

    iget-object p0, p0, Lg4/k1;->e:Landroidx/lifecycle/d1;

    return-object p0
.end method
