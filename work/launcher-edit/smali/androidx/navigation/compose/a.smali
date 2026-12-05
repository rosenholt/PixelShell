.class public final Landroidx/navigation/compose/a;
.super Landroidx/lifecycle/w0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Lq4/c;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/l0;)V
    .locals 5

    invoke-direct {p0}, Landroidx/lifecycle/w0;-><init>()V

    const-string v0, "SaveableStateHolder_BackStackEntryKey"

    iput-object v0, p0, Landroidx/navigation/compose/a;->a:Ljava/lang/String;

    iget-object v1, p1, Landroidx/lifecycle/l0;->b:Lk4/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v1, Lk4/b;->d:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/c0;

    if-eqz v3, :cond_0

    check-cast v3, Lkotlinx/coroutines/flow/r0;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, v1, Lk4/b;->a:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v3, v1, Lk4/b;->a:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lk4/b;->c:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lk4/b;->d:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v2

    :cond_1
    :goto_0
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Landroidx/navigation/compose/a;->a:Ljava/lang/String;

    if-eqz v3, :cond_5

    sget-object v1, Lk4/c;->a:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, " into saved state"

    const-string v0, "Can\'t put value with type "

    invoke-static {v0, p0, p1}, Landroidx/compose/material/ripple/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v2

    :cond_5
    sget-object v1, Lk4/c;->a:Ljava/util/List;

    :goto_1
    iget-object v1, p1, Landroidx/lifecycle/l0;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Landroidx/lifecycle/b0;

    if-eqz v4, :cond_6

    move-object v2, v1

    check-cast v2, Landroidx/lifecycle/b0;

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2, v3}, Landroidx/lifecycle/b0;->c(Ljava/lang/Object;)V

    :cond_7
    iget-object p1, p1, Landroidx/lifecycle/l0;->b:Lk4/b;

    invoke-virtual {p1, v0, v3}, Lk4/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    iput-object v3, p0, Landroidx/navigation/compose/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 3

    iget-object v0, p0, Landroidx/navigation/compose/a;->c:Lq4/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v0, v0, Lq4/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg1/g;

    if-eqz v0, :cond_1

    iget-object v2, p0, Landroidx/navigation/compose/a;->b:Ljava/lang/String;

    invoke-interface {v0, v2}, Lg1/g;->c(Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Landroidx/navigation/compose/a;->c:Lq4/c;

    if-eqz p0, :cond_2

    move-object v1, p0

    :cond_2
    iget-object p0, v1, Lq4/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->clear()V

    return-void
.end method
