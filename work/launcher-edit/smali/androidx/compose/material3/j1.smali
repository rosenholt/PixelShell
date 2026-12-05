.class public final Landroidx/compose/material3/j1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/flow/f;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic e:Landroidx/compose/material3/k1;


# virtual methods
.method public final emit(Ljava/lang/Object;Lja/c;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/interaction/n;

    instance-of p2, p1, Landroidx/compose/foundation/interaction/f;

    if-eqz p2, :cond_0

    iget-object p2, p0, Landroidx/compose/material3/j1;->c:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Landroidx/compose/foundation/interaction/g;

    if-eqz p2, :cond_1

    iget-object p2, p0, Landroidx/compose/material3/j1;->c:Ljava/util/List;

    check-cast p1, Landroidx/compose/foundation/interaction/g;

    iget-object p1, p1, Landroidx/compose/foundation/interaction/g;->a:Landroidx/compose/foundation/interaction/f;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object p1, p0, Landroidx/compose/material3/j1;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Landroidx/compose/material3/j1;->e:Landroidx/compose/material3/k1;

    iget-boolean p2, p0, Landroidx/compose/material3/k1;->h:Z

    if-eq p1, p2, :cond_2

    iput-boolean p1, p0, Landroidx/compose/material3/k1;->h:Z

    invoke-virtual {p0}, Landroidx/compose/material3/k1;->u0()V

    :cond_2
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
