.class public final synthetic Landroidx/compose/foundation/lazy/layout/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/lazy/layout/f;

.field public synthetic e:Landroidx/compose/foundation/lazy/layout/g;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/e;->c:Landroidx/compose/foundation/lazy/layout/f;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/e;->e:Landroidx/compose/foundation/lazy/layout/g;

    check-cast p1, Lj2/c;

    sget-object p1, Lfa/i;->a:Lfa/i;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/f;->c:Lj2/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lj2/d;->b()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/compose/foundation/lazy/layout/f;->c:Lj2/d;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/g;->b:Lkotlinx/coroutines/u;

    if-eqz v0, :cond_4

    :cond_1
    iget-object v2, v0, Lkotlinx/coroutines/w1;->c:Ldb/g;

    iget-object v2, v2, Ldb/g;->a:Ljava/lang/Object;

    invoke-virtual {v0, v2, p1}, Lkotlinx/coroutines/w1;->d0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkotlinx/coroutines/x1;->a:Lhb/v;

    if-ne v2, v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, Lkotlinx/coroutines/x1;->b:Lhb/v;

    if-ne v2, v3, :cond_3

    goto :goto_0

    :cond_3
    sget-object v3, Lkotlinx/coroutines/x1;->c:Lhb/v;

    if-eq v2, v3, :cond_1

    :cond_4
    :goto_0
    iput-object v1, p0, Landroidx/compose/foundation/lazy/layout/g;->b:Lkotlinx/coroutines/u;

    return-object p1
.end method
