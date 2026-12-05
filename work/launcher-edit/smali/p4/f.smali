.class public final Lp4/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/lifecycle/v;
.implements Landroidx/lifecycle/e1;
.implements Landroidx/lifecycle/m;
.implements Lx4/j;


# instance fields
.field public final c:Lr4/g;

.field public e:Lp4/a0;

.field public final f:Landroid/os/Bundle;

.field public g:Landroidx/lifecycle/Lifecycle$State;

.field public final h:Lp4/o;

.field public final i:Ljava/lang/String;

.field public final j:Landroid/os/Bundle;

.field public final k:Lr4/e;


# direct methods
.method public constructor <init>(Lr4/g;Lp4/a0;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Lp4/o;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4/f;->c:Lr4/g;

    iput-object p2, p0, Lp4/f;->e:Lp4/a0;

    iput-object p3, p0, Lp4/f;->f:Landroid/os/Bundle;

    iput-object p4, p0, Lp4/f;->g:Landroidx/lifecycle/Lifecycle$State;

    iput-object p5, p0, Lp4/f;->h:Lp4/o;

    iput-object p6, p0, Lp4/f;->i:Ljava/lang/String;

    iput-object p7, p0, Lp4/f;->j:Landroid/os/Bundle;

    new-instance p1, Lr4/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lr4/e;->a:Lp4/f;

    iput-object p2, p1, Lr4/e;->b:Lp4/a0;

    iput-object p3, p1, Lr4/e;->c:Landroid/os/Bundle;

    iput-object p4, p1, Lr4/e;->d:Landroidx/lifecycle/Lifecycle$State;

    iput-object p5, p1, Lr4/e;->e:Lp4/o;

    iput-object p6, p1, Lr4/e;->f:Ljava/lang/String;

    iput-object p7, p1, Lr4/e;->g:Landroid/os/Bundle;

    new-instance p2, Lz4/b;

    new-instance p3, Lx4/h;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lx4/h;->c:Lx4/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lz4/b;->a:Lx4/j;

    iput-object p3, p2, Lz4/b;->b:Lx4/h;

    new-instance p3, Lz4/c;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lz4/b;->c:Lz4/c;

    sget-object p3, Landroidx/collection/e1;->a:[J

    new-instance p3, Landroidx/collection/t0;

    invoke-direct {p3}, Landroidx/collection/t0;-><init>()V

    iput-object p3, p2, Lz4/b;->d:Landroidx/collection/t0;

    const/4 p3, 0x1

    iput-boolean p3, p2, Lz4/b;->h:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p4, Lx4/i;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p2, p4, Lx4/i;->a:Lz4/b;

    new-instance p5, Lx4/g;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p2, p5, Lx4/g;->a:Lz4/b;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p5, p4, Lx4/i;->b:Lx4/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p4, p1, Lr4/e;->h:Lx4/i;

    new-instance p2, Lr4/b;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Lr4/b;-><init>(I)V

    invoke-static {p2}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object p2

    new-instance p4, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {p4, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/v;)V

    iput-object p4, p1, Lr4/e;->j:Landroidx/lifecycle/LifecycleRegistry;

    sget-object p4, Landroidx/lifecycle/Lifecycle$State;->e:Landroidx/lifecycle/Lifecycle$State;

    iput-object p4, p1, Lr4/e;->k:Landroidx/lifecycle/Lifecycle$State;

    invoke-interface {p2}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/u0;

    iput-object p2, p1, Lr4/e;->l:Landroidx/lifecycle/u0;

    new-instance p2, Lr4/b;

    invoke-direct {p2, p3}, Lr4/b;-><init>(I)V

    invoke-static {p2}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object p2

    iput-object p2, p1, Lr4/e;->m:Lfa/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lp4/f;->k:Lr4/e;

    new-instance p1, Lp4/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lp4/e;->c:Lp4/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/Lifecycle$State;)V
    .locals 0

    iget-object p0, p0, Lp4/f;->k:Lr4/e;

    iput-object p1, p0, Lr4/e;->k:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Lr4/e;->b()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    instance-of v1, p1, Lp4/f;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    check-cast p1, Lp4/f;

    iget-object v1, p1, Lp4/f;->i:Ljava/lang/String;

    iget-object v2, p0, Lp4/f;->i:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lp4/f;->e:Lp4/a0;

    iget-object v2, p1, Lp4/f;->e:Lp4/a0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lp4/f;->k:Lr4/e;

    iget-object v1, v1, Lr4/e;->j:Landroidx/lifecycle/LifecycleRegistry;

    iget-object v2, p1, Lp4/f;->k:Lr4/e;

    iget-object v2, v2, Lr4/e;->j:Landroidx/lifecycle/LifecycleRegistry;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lp4/f;->getSavedStateRegistry()Lx4/g;

    move-result-object v1

    invoke-virtual {p1}, Lp4/f;->getSavedStateRegistry()Lx4/g;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lp4/f;->f:Landroid/os/Bundle;

    iget-object v2, p1, Lp4/f;->f:Landroid/os/Bundle;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lp4/f;->f:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lp4/f;->f:Landroid/os/Bundle;

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p1, Lp4/f;->f:Landroid/os/Bundle;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    invoke-static {v3, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_2
    return v0
.end method

.method public final getDefaultViewModelCreationExtras()Ll4/c;
    .locals 4

    iget-object v0, p0, Lp4/f;->k:Lr4/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll4/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ll4/f;-><init>(I)V

    iget-object v2, v0, Lr4/e;->a:Lp4/f;

    sget-object v3, Landroidx/lifecycle/q0;->a:Landroidx/lifecycle/p0;

    invoke-virtual {v1, v3, v2}, Ll4/f;->b(Ll4/b;Ljava/lang/Object;)V

    sget-object v3, Landroidx/lifecycle/q0;->b:Landroidx/lifecycle/p0;

    invoke-virtual {v1, v3, v2}, Ll4/f;->b(Ll4/b;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lr4/e;->a()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Landroidx/lifecycle/q0;->c:Landroidx/lifecycle/p0;

    invoke-virtual {v1, v2, v0}, Ll4/f;->b(Ll4/b;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iget-object p0, p0, Lp4/f;->c:Lr4/g;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lr4/g;->a:Landroid/content/Context;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    instance-of v2, p0, Landroid/app/Application;

    if-eqz v2, :cond_2

    check-cast p0, Landroid/app/Application;

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_3

    move-object v0, p0

    :cond_3
    if-eqz v0, :cond_4

    sget-object p0, Landroidx/lifecycle/z0;->d:Landroidx/lifecycle/y0;

    invoke-virtual {v1, p0, v0}, Ll4/f;->b(Ll4/b;Ljava/lang/Object;)V

    :cond_4
    return-object v1
.end method

.method public final getLifecycle()Landroidx/lifecycle/s;
    .locals 0

    iget-object p0, p0, Lp4/f;->k:Lr4/e;

    iget-object p0, p0, Lr4/e;->j:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public final getSavedStateRegistry()Lx4/g;
    .locals 0

    iget-object p0, p0, Lp4/f;->k:Lr4/e;

    iget-object p0, p0, Lr4/e;->h:Lx4/i;

    iget-object p0, p0, Lx4/i;->b:Lx4/g;

    return-object p0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/d1;
    .locals 3

    iget-object p0, p0, Lp4/f;->k:Lr4/e;

    iget-boolean v0, p0, Lr4/e;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lr4/e;->j:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->c:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lr4/e;->e:Lp4/o;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lr4/e;->f:Ljava/lang/String;

    iget-object v1, v0, Lp4/o;->a:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/d1;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/lifecycle/d1;

    invoke-direct {v1}, Landroidx/lifecycle/d1;-><init>()V

    iget-object v0, v0, Lp4/o;->a:Ljava/util/Map;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    const-string p0, "You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string p0, "You cannot access the NavBackStackEntry\'s ViewModels after the NavBackStackEntry is destroyed."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const-string p0, "You cannot access the NavBackStackEntry\'s ViewModels until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lp4/f;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/f;->e:Lp4/a0;

    invoke-virtual {v1}, Lp4/a0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lp4/f;->f:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    iget-object v3, p0, Lp4/f;->f:Landroid/os/Bundle;

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lp4/f;->k:Lr4/e;

    iget-object v0, v0, Lr4/e;->j:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lp4/f;->getSavedStateRegistry()Lx4/g;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lp4/f;->k:Lr4/e;

    invoke-virtual {p0}, Lr4/e;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
