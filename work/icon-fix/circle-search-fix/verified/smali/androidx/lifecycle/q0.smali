.class public abstract Landroidx/lifecycle/q0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/lifecycle/p0;

.field public static final b:Landroidx/lifecycle/p0;

.field public static final c:Landroidx/lifecycle/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/lifecycle/p0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/lifecycle/p0;-><init>(I)V

    sput-object v0, Landroidx/lifecycle/q0;->a:Landroidx/lifecycle/p0;

    new-instance v0, Landroidx/lifecycle/p0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/lifecycle/p0;-><init>(I)V

    sput-object v0, Landroidx/lifecycle/q0;->b:Landroidx/lifecycle/p0;

    new-instance v0, Landroidx/lifecycle/p0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/lifecycle/p0;-><init>(I)V

    sput-object v0, Landroidx/lifecycle/q0;->c:Landroidx/lifecycle/p0;

    return-void
.end method

.method public static final a(Ll4/c;)Landroidx/lifecycle/l0;
    .locals 7

    sget-object v0, Landroidx/lifecycle/q0;->a:Landroidx/lifecycle/p0;

    invoke-virtual {p0, v0}, Ll4/c;->a(Ll4/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx4/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    sget-object v2, Landroidx/lifecycle/q0;->b:Landroidx/lifecycle/p0;

    invoke-virtual {p0, v2}, Ll4/c;->a(Ll4/b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/e1;

    if-eqz v2, :cond_8

    sget-object v3, Landroidx/lifecycle/q0;->c:Landroidx/lifecycle/p0;

    invoke-virtual {p0, v3}, Ll4/c;->a(Ll4/b;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    sget-object v4, Landroidx/lifecycle/c1;->b:Landroidx/lifecycle/y0;

    invoke-virtual {p0, v4}, Ll4/c;->a(Ll4/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_7

    invoke-interface {v0}, Lx4/j;->getSavedStateRegistry()Lx4/g;

    move-result-object v0

    const-string v4, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v0, v4}, Lx4/g;->b(Ljava/lang/String;)Lx4/f;

    move-result-object v0

    instance-of v4, v0, Landroidx/lifecycle/s0;

    if-eqz v4, :cond_0

    check-cast v0, Landroidx/lifecycle/s0;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_6

    invoke-static {v2}, Landroidx/lifecycle/q0;->c(Landroidx/lifecycle/e1;)Landroidx/lifecycle/t0;

    move-result-object v2

    iget-object v4, v2, Landroidx/lifecycle/t0;->a:Ljava/util/Map;

    invoke-interface {v4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/l0;

    if-nez v4, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/s0;->b()V

    iget-object v4, v0, Landroidx/lifecycle/s0;->c:Landroid/os/Bundle;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4, p0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    new-array v6, v5, [Lkotlin/Pair;

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lkotlin/Pair;

    invoke-static {v5}, Lr3/b;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v5

    :cond_3
    invoke-virtual {v4, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/os/Bundle;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    iput-object v1, v0, Landroidx/lifecycle/s0;->c:Landroid/os/Bundle;

    :cond_4
    move-object v1, v5

    :goto_1
    invoke-static {v1, v3}, Landroidx/lifecycle/k0;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/l0;

    move-result-object v0

    iget-object v1, v2, Landroidx/lifecycle/t0;->a:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_5
    return-object v4

    :cond_6
    const-string p0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1

    :cond_7
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v1

    :cond_9
    const-string p0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final b(Lx4/j;)V
    .locals 5

    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/v;

    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/s;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/s;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->e:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v2, :cond_1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->f:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to enable `SavedStateHandle` for `"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "`. The `Lifecycle.State` must be `INITIALIZED` or `CREATED`, but was `"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "`. You must call `enableSavedStateHandles()` before the `Lifecycle.State` moves to `STARTED`."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-interface {p0}, Lx4/j;->getSavedStateRegistry()Lx4/g;

    move-result-object v1

    const-string v2, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v1, v2}, Lx4/g;->b(Ljava/lang/String;)Lx4/f;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Landroidx/lifecycle/s0;

    invoke-interface {p0}, Lx4/j;->getSavedStateRegistry()Lx4/g;

    move-result-object v3

    move-object v4, p0

    check-cast v4, Landroidx/lifecycle/e1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Landroidx/lifecycle/s0;->a:Lx4/g;

    new-instance v3, Landroidx/lifecycle/r0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Landroidx/lifecycle/r0;->c:Landroidx/lifecycle/e1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object v3

    iput-object v3, v1, Landroidx/lifecycle/s0;->d:Lfa/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0}, Lx4/j;->getSavedStateRegistry()Lx4/g;

    move-result-object p0

    invoke-virtual {p0, v2, v1}, Lx4/g;->c(Ljava/lang/String;Lx4/f;)V

    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/s;

    move-result-object p0

    new-instance v0, Landroidx/lifecycle/m0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/lifecycle/m0;->c:Landroidx/lifecycle/s0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/s;->addObserver(Landroidx/lifecycle/u;)V

    :cond_2
    return-void
.end method

.method public static final c(Landroidx/lifecycle/e1;)Landroidx/lifecycle/t0;
    .locals 3

    new-instance v0, Landroidx/lifecycle/o0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Landroidx/lifecycle/f1;->a(Landroidx/lifecycle/e1;)Ll4/c;

    move-result-object v1

    new-instance v2, Landroidx/lifecycle/c1;

    invoke-interface {p0}, Landroidx/lifecycle/e1;->getViewModelStore()Landroidx/lifecycle/d1;

    move-result-object p0

    invoke-direct {v2, p0, v0, v1}, Landroidx/lifecycle/c1;-><init>(Landroidx/lifecycle/d1;Landroidx/lifecycle/a1;Ll4/c;)V

    const-class p0, Landroidx/lifecycle/t0;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object p0

    iget-object v0, v2, Landroidx/lifecycle/c1;->a:Ln4/e;

    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesVM"

    invoke-virtual {v0, p0, v1}, Ln4/e;->a(Lkotlin/jvm/internal/e;Ljava/lang/String;)Landroidx/lifecycle/w0;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/t0;

    return-object p0
.end method
