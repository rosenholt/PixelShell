.class public final Lg1/w;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lg1/q;
.implements Lx4/j;


# instance fields
.field public synthetic c:Lg1/s;

.field public e:Landroidx/lifecycle/LifecycleRegistry;

.field public f:Lx4/i;


# virtual methods
.method public final a(Ljava/lang/String;Lta/a;)Lg1/r;
    .locals 0

    iget-object p0, p0, Lg1/w;->c:Lg1/s;

    invoke-virtual {p0, p1, p2}, Lg1/s;->a(Ljava/lang/String;Lta/a;)Lg1/r;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/os/Bundle;)Lx4/i;
    .locals 3

    iget-object v0, p0, Lg1/w;->f:Lx4/i;

    if-nez v0, :cond_0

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

    iput-object v1, p0, Lg1/w;->f:Lx4/i;

    invoke-virtual {v1, p1}, Lx4/i;->b(Landroid/os/Bundle;)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lg1/w;->c:Lg1/s;

    invoke-virtual {p0, p1}, Lg1/s;->d(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final e()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lg1/w;->c:Lg1/s;

    invoke-virtual {p0}, Lg1/s;->e()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lg1/w;->c:Lg1/s;

    invoke-virtual {p0, p1}, Lg1/s;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getLifecycle()Landroidx/lifecycle/s;
    .locals 3

    iget-object v0, p0, Lg1/w;->e:Landroidx/lifecycle/LifecycleRegistry;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/lifecycle/LifecycleRegistry;->Companion:Landroidx/lifecycle/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/v;ZLkotlin/jvm/internal/g;)V

    iput-object v0, p0, Lg1/w;->e:Landroidx/lifecycle/LifecycleRegistry;

    :cond_0
    return-object v0
.end method

.method public final getSavedStateRegistry()Lx4/g;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lg1/w;->b(Landroid/os/Bundle;)Lx4/i;

    move-result-object p0

    iget-object p0, p0, Lx4/i;->b:Lx4/g;

    return-object p0
.end method
