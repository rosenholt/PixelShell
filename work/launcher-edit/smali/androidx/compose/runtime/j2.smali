.class public final synthetic Landroidx/compose/runtime/j2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Landroidx/compose/runtime/l2;

.field public synthetic e:Landroidx/compose/runtime/h3;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/j2;->c:Landroidx/compose/runtime/l2;

    iget-object p0, p0, Landroidx/compose/runtime/j2;->e:Landroidx/compose/runtime/h3;

    iget-object v0, v0, Landroidx/compose/runtime/l2;->a:Landroidx/compose/runtime/internal/AtomicInt;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/h3;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
