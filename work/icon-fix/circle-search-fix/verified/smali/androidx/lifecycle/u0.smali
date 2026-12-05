.class public final Landroidx/lifecycle/u0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/lifecycle/a1;


# instance fields
.field public final a:Landroid/app/Application;

.field public b:Landroidx/lifecycle/z0;

.field public final c:Landroid/os/Bundle;

.field public final d:Landroidx/lifecycle/s;

.field public final e:Lx4/g;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lx4/j;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Lx4/j;->getSavedStateRegistry()Lx4/g;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/u0;->e:Lx4/g;

    invoke-interface {p2}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/s;

    move-result-object p2

    iput-object p2, p0, Landroidx/lifecycle/u0;->d:Landroidx/lifecycle/s;

    iput-object p3, p0, Landroidx/lifecycle/u0;->c:Landroid/os/Bundle;

    iput-object p1, p0, Landroidx/lifecycle/u0;->a:Landroid/app/Application;

    if-eqz p1, :cond_1

    sget-object p2, Landroidx/lifecycle/z0;->c:Landroidx/lifecycle/z0;

    if-nez p2, :cond_0

    new-instance p2, Landroidx/lifecycle/z0;

    invoke-direct {p2, p1}, Landroidx/lifecycle/z0;-><init>(Landroid/app/Application;)V

    sput-object p2, Landroidx/lifecycle/z0;->c:Landroidx/lifecycle/z0;

    :cond_0
    sget-object p1, Landroidx/lifecycle/z0;->c:Landroidx/lifecycle/z0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    new-instance p1, Landroidx/lifecycle/z0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/lifecycle/z0;-><init>(Landroid/app/Application;)V

    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/u0;->b:Landroidx/lifecycle/z0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ll4/f;)Landroidx/lifecycle/w0;
    .locals 4

    sget-object v0, Landroidx/lifecycle/c1;->b:Landroidx/lifecycle/y0;

    iget-object v1, p2, Ll4/c;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    sget-object v2, Landroidx/lifecycle/q0;->a:Landroidx/lifecycle/p0;

    iget-object v3, p2, Ll4/c;->a:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v2, Landroidx/lifecycle/q0;->b:Landroidx/lifecycle/p0;

    iget-object v3, p2, Ll4/c;->a:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, Landroidx/lifecycle/z0;->d:Landroidx/lifecycle/y0;

    iget-object v1, p2, Ll4/c;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-class v1, Landroidx/lifecycle/a;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, Landroidx/lifecycle/v0;->a:Ljava/util/List;

    invoke-static {p1, v2}, Landroidx/lifecycle/v0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Landroidx/lifecycle/v0;->b:Ljava/util/List;

    invoke-static {p1, v2}, Landroidx/lifecycle/v0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    iget-object p0, p0, Landroidx/lifecycle/u0;->b:Landroidx/lifecycle/z0;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/z0;->a(Ljava/lang/Class;Ll4/f;)Landroidx/lifecycle/w0;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {p2}, Landroidx/lifecycle/q0;->a(Ll4/c;)Landroidx/lifecycle/l0;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Landroidx/lifecycle/v0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/w0;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p2}, Landroidx/lifecycle/q0;->a(Ll4/c;)Landroidx/lifecycle/l0;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Landroidx/lifecycle/v0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/w0;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p2, p0, Landroidx/lifecycle/u0;->d:Landroidx/lifecycle/s;

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/u0;->d(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/w0;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1

    :cond_5
    const-string p0, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1
.end method

.method public final b(Ljava/lang/Class;)Landroidx/lifecycle/w0;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/u0;->d(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/w0;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lkotlin/jvm/internal/e;Ll4/f;)Landroidx/lifecycle/w0;
    .locals 0

    iget-object p1, p1, Lkotlin/jvm/internal/e;->a:Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/u0;->a(Ljava/lang/Class;Ll4/f;)Landroidx/lifecycle/w0;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/w0;
    .locals 7

    iget-object v0, p0, Landroidx/lifecycle/u0;->d:Landroidx/lifecycle/s;

    if-eqz v0, :cond_7

    const-class v1, Landroidx/lifecycle/a;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Landroidx/lifecycle/u0;->a:Landroid/app/Application;

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/lifecycle/v0;->a:Ljava/util/List;

    invoke-static {p1, v2}, Landroidx/lifecycle/v0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Landroidx/lifecycle/v0;->b:Ljava/util/List;

    invoke-static {p1, v2}, Landroidx/lifecycle/v0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_3

    iget-object p2, p0, Landroidx/lifecycle/u0;->a:Landroid/app/Application;

    if-eqz p2, :cond_1

    iget-object p0, p0, Landroidx/lifecycle/u0;->b:Landroidx/lifecycle/z0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/z0;->b(Ljava/lang/Class;)Landroidx/lifecycle/w0;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Landroidx/lifecycle/b1;->a:Landroidx/lifecycle/b1;

    if-nez p0, :cond_2

    new-instance p0, Landroidx/lifecycle/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Landroidx/lifecycle/b1;->a:Landroidx/lifecycle/b1;

    :cond_2
    sget-object p0, Landroidx/lifecycle/b1;->a:Landroidx/lifecycle/b1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ln4/b;->a(Ljava/lang/Class;)Landroidx/lifecycle/w0;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v3, p0, Landroidx/lifecycle/u0;->e:Lx4/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Landroidx/lifecycle/u0;->c:Landroid/os/Bundle;

    invoke-virtual {v3, p2}, Lx4/g;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v5, v4}, Landroidx/lifecycle/k0;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/l0;

    move-result-object v4

    new-instance v5, Landroidx/lifecycle/n0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, Landroidx/lifecycle/n0;->c:Ljava/lang/String;

    iput-object v4, v5, Landroidx/lifecycle/n0;->e:Landroidx/lifecycle/l0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v3, v0}, Landroidx/lifecycle/n0;->c(Lx4/g;Landroidx/lifecycle/s;)V

    invoke-virtual {v0}, Landroidx/lifecycle/s;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p2

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->e:Landroidx/lifecycle/Lifecycle$State;

    if-eq p2, v6, :cond_5

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->g:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p2, v6}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    new-instance p2, Landroidx/lifecycle/o;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Landroidx/lifecycle/o;->c:Landroidx/lifecycle/s;

    iput-object v3, p2, Landroidx/lifecycle/o;->e:Lx4/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p2}, Landroidx/lifecycle/s;->addObserver(Landroidx/lifecycle/u;)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v3}, Lx4/g;->d()V

    :goto_2
    if-eqz v1, :cond_6

    iget-object p0, p0, Landroidx/lifecycle/u0;->a:Landroid/app/Application;

    if-eqz p0, :cond_6

    filled-new-array {p0, v4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Landroidx/lifecycle/v0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/w0;

    move-result-object p0

    goto :goto_3

    :cond_6
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Landroidx/lifecycle/v0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/w0;

    move-result-object p0

    :goto_3
    const-string p1, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p0, p1, v5}, Landroidx/lifecycle/w0;->addCloseable(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    return-object p0

    :cond_7
    const-string p0, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
