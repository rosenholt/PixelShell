.class public final Landroidx/compose/material3/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/flow/f;


# instance fields
.field public synthetic c:Landroidx/compose/runtime/snapshots/e0;


# virtual methods
.method public final emit(Ljava/lang/Object;Lja/c;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/interaction/n;

    iget-object p0, p0, Landroidx/compose/material3/m;->c:Landroidx/compose/runtime/snapshots/e0;

    instance-of p2, p1, Landroidx/compose/foundation/interaction/j;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/e0;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Landroidx/compose/foundation/interaction/k;

    if-eqz p2, :cond_1

    check-cast p1, Landroidx/compose/foundation/interaction/k;

    iget-object p1, p1, Landroidx/compose/foundation/interaction/k;->a:Landroidx/compose/foundation/interaction/j;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/e0;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, Landroidx/compose/foundation/interaction/f;

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/e0;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of p2, p1, Landroidx/compose/foundation/interaction/g;

    if-eqz p2, :cond_3

    check-cast p1, Landroidx/compose/foundation/interaction/g;

    iget-object p1, p1, Landroidx/compose/foundation/interaction/g;->a:Landroidx/compose/foundation/interaction/f;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/e0;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of p2, p1, Landroidx/compose/foundation/interaction/r;

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/e0;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of p2, p1, Landroidx/compose/foundation/interaction/s;

    if-eqz p2, :cond_5

    check-cast p1, Landroidx/compose/foundation/interaction/s;

    iget-object p1, p1, Landroidx/compose/foundation/interaction/s;->a:Landroidx/compose/foundation/interaction/r;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/e0;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of p2, p1, Landroidx/compose/foundation/interaction/q;

    if-eqz p2, :cond_6

    check-cast p1, Landroidx/compose/foundation/interaction/q;

    iget-object p1, p1, Landroidx/compose/foundation/interaction/q;->a:Landroidx/compose/foundation/interaction/r;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/e0;->remove(Ljava/lang/Object;)Z

    :cond_6
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
