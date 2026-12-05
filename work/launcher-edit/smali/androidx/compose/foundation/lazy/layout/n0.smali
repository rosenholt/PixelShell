.class public final Landroidx/compose/foundation/lazy/layout/n0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lg1/g;

.field public b:Landroidx/compose/foundation/lazy/layout/w0;

.field public c:Landroidx/collection/t0;


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/Object;)Lta/e;
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/n0;->c:Landroidx/collection/t0;

    invoke-virtual {v0, p2}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/layout/m0;

    const/4 v2, 0x1

    const v3, 0x30c58c04

    if-eqz v1, :cond_1

    iget v4, v1, Landroidx/compose/foundation/lazy/layout/m0;->c:I

    if-ne v4, p1, :cond_1

    iget-object v4, v1, Landroidx/compose/foundation/lazy/layout/m0;->b:Ljava/lang/Object;

    invoke-static {v4, p3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object p0, v1, Landroidx/compose/foundation/lazy/layout/m0;->d:Ld1/d;

    if-nez p0, :cond_0

    iget-object p0, v1, Landroidx/compose/foundation/lazy/layout/m0;->e:Landroidx/compose/foundation/lazy/layout/n0;

    new-instance p1, Landroidx/compose/foundation/lazy/layout/j0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Landroidx/compose/foundation/lazy/layout/j0;->c:Landroidx/compose/foundation/lazy/layout/n0;

    iput-object v1, p1, Landroidx/compose/foundation/lazy/layout/j0;->e:Landroidx/compose/foundation/lazy/layout/m0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, v2, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object p0

    iput-object p0, v1, Landroidx/compose/foundation/lazy/layout/m0;->d:Ld1/d;

    :cond_0
    return-object p0

    :cond_1
    new-instance v1, Landroidx/compose/foundation/lazy/layout/m0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Landroidx/compose/foundation/lazy/layout/m0;->e:Landroidx/compose/foundation/lazy/layout/n0;

    iput-object p2, v1, Landroidx/compose/foundation/lazy/layout/m0;->a:Ljava/lang/Object;

    iput-object p3, v1, Landroidx/compose/foundation/lazy/layout/m0;->b:Ljava/lang/Object;

    iput p1, v1, Landroidx/compose/foundation/lazy/layout/m0;->c:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p2, v1}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, Landroidx/compose/foundation/lazy/layout/m0;->d:Ld1/d;

    if-nez p1, :cond_2

    new-instance p1, Landroidx/compose/foundation/lazy/layout/j0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Landroidx/compose/foundation/lazy/layout/j0;->c:Landroidx/compose/foundation/lazy/layout/n0;

    iput-object v1, p1, Landroidx/compose/foundation/lazy/layout/j0;->e:Landroidx/compose/foundation/lazy/layout/m0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, v2, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object p0

    iput-object p0, v1, Landroidx/compose/foundation/lazy/layout/m0;->d:Ld1/d;

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/n0;->c:Landroidx/collection/t0;

    invoke-virtual {v0, p1}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/layout/m0;

    if-eqz v0, :cond_1

    iget-object p0, v0, Landroidx/compose/foundation/lazy/layout/m0;->b:Ljava/lang/Object;

    return-object p0

    :cond_1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/n0;->b:Landroidx/compose/foundation/lazy/layout/w0;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/w0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/layout/r0;

    invoke-interface {p0, p1}, Landroidx/compose/foundation/lazy/layout/r0;->c(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    invoke-interface {p0, p1}, Landroidx/compose/foundation/lazy/layout/r0;->b(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
