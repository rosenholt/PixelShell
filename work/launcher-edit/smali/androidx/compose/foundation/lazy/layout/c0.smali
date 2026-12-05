.class public abstract Landroidx/compose/foundation/lazy/layout/c0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/c0;->b()Landroidx/compose/foundation/lazy/layout/m2;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/m2;->b(I)Landroidx/compose/foundation/lazy/layout/o;

    move-result-object p0

    iget v0, p0, Landroidx/compose/foundation/lazy/layout/o;->a:I

    sub-int/2addr p1, v0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/o;->c:Landroidx/compose/foundation/lazy/layout/b0;

    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/b0;->getType()Lta/c;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract b()Landroidx/compose/foundation/lazy/layout/m2;
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/c0;->b()Landroidx/compose/foundation/lazy/layout/m2;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/m2;->b(I)Landroidx/compose/foundation/lazy/layout/o;

    move-result-object p0

    iget v0, p0, Landroidx/compose/foundation/lazy/layout/o;->a:I

    sub-int v0, p1, v0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/o;->c:Landroidx/compose/foundation/lazy/layout/b0;

    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/b0;->getKey()Lta/c;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Landroidx/compose/foundation/lazy/layout/m;

    invoke-direct {p0, p1}, Landroidx/compose/foundation/lazy/layout/m;-><init>(I)V

    return-object p0
.end method
