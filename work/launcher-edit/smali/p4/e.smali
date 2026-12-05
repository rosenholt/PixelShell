.class public final synthetic Lp4/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Lp4/f;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lp4/e;->c:Lp4/f;

    iget-object p0, p0, Lp4/f;->k:Lr4/e;

    iget-boolean v0, p0, Lr4/e;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr4/e;->j:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->c:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lr4/e;->a:Lp4/f;

    iget-object p0, p0, Lr4/e;->m:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/a1;

    invoke-static {v0}, Landroidx/lifecycle/f1;->a(Landroidx/lifecycle/e1;)Ll4/c;

    move-result-object v1

    new-instance v2, Landroidx/lifecycle/c1;

    invoke-virtual {v0}, Lp4/f;->getViewModelStore()Landroidx/lifecycle/d1;

    move-result-object v0

    invoke-direct {v2, v0, p0, v1}, Landroidx/lifecycle/c1;-><init>(Landroidx/lifecycle/d1;Landroidx/lifecycle/a1;Ll4/c;)V

    const-class p0, Lr4/d;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroidx/lifecycle/c1;->a(Lkotlin/jvm/internal/e;)Landroidx/lifecycle/w0;

    move-result-object p0

    check-cast p0, Lr4/d;

    iget-object p0, p0, Lr4/d;->a:Landroidx/lifecycle/l0;

    return-object p0

    :cond_0
    const-string p0, "You cannot access the NavBackStackEntry\'s SavedStateHandle after the NavBackStackEntry is destroyed."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "You cannot access the NavBackStackEntry\'s SavedStateHandle until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1
.end method
