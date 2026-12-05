.class public final Landroidx/navigation/compose/i;
.super Lp4/p0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# annotations
.annotation runtime Lp4/o0;
    value = "composable"
.end annotation


# instance fields
.field public final c:Landroidx/compose/runtime/w2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v0

    iput-object v0, p0, Landroidx/navigation/compose/i;->c:Landroidx/compose/runtime/w2;

    return-void
.end method


# virtual methods
.method public final a()Lp4/a0;
    .locals 2

    new-instance v0, Landroidx/navigation/compose/h;

    sget-object v1, Landroidx/navigation/compose/c;->a:Ld1/d;

    invoke-direct {v0, p0, v1}, Landroidx/navigation/compose/h;-><init>(Landroidx/navigation/compose/i;Lta/g;)V

    return-object v0
.end method

.method public final d(Ljava/util/List;Lp4/l0;)V
    .locals 5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp4/f;

    invoke-virtual {p0}, Lp4/p0;->b()Lp4/l;

    move-result-object v0

    iget-object v1, v0, Lp4/l;->e:Lkotlinx/coroutines/flow/d0;

    iget-object v2, v0, Lp4/l;->c:Lkotlinx/coroutines/flow/r0;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp4/f;

    if-ne v4, p2, :cond_1

    iget-object v3, v1, Lkotlinx/coroutines/flow/d0;->c:Lkotlinx/coroutines/flow/q0;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/q0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_2

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp4/f;

    if-ne v4, p2, :cond_3

    goto :goto_0

    :cond_4
    :goto_1
    iget-object v1, v1, Lkotlinx/coroutines/flow/d0;->c:Lkotlinx/coroutines/flow/q0;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lga/u;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp4/f;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-static {v1, v4}, Lga/o0;->c(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lkotlinx/coroutines/flow/r0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {p2, v1}, Lga/o0;->c(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lkotlinx/coroutines/flow/r0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, p2}, Lp4/l;->e(Lp4/f;)V

    goto/16 :goto_0

    :cond_6
    iget-object p0, p0, Landroidx/navigation/compose/i;->c:Landroidx/compose/runtime/w2;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Lp4/f;Z)V
    .locals 1

    invoke-virtual {p0}, Lp4/p0;->b()Lp4/l;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lp4/l;->d(Lp4/f;Z)V

    iget-object p0, p0, Landroidx/navigation/compose/i;->c:Landroidx/compose/runtime/w2;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Lp4/f;)V
    .locals 3

    invoke-virtual {p0}, Lp4/p0;->b()Lp4/l;

    move-result-object p0

    iget-object v0, p0, Lp4/l;->c:Lkotlinx/coroutines/flow/r0;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {p1, v1}, Lga/o0;->c(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/r0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lp4/l;->h:Lp4/i0;

    iget-object p0, p0, Lp4/i0;->b:Lr4/n;

    iget-object p0, p0, Lr4/n;->f:Lga/o;

    invoke-virtual {p0, p1}, Lga/o;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Landroidx/lifecycle/Lifecycle$State;->g:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, p0}, Lp4/f;->a(Landroidx/lifecycle/Lifecycle$State;)V

    return-void

    :cond_0
    const-string p0, "Cannot transition entry that is not in the back stack"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method
