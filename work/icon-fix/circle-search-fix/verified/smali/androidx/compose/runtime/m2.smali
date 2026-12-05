.class public final Landroidx/compose/runtime/m2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/a;


# instance fields
.field public a:Landroidx/compose/runtime/a;

.field public b:I

.field public c:I


# virtual methods
.method public final a(Ljava/lang/Object;Lta/e;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/m2;->a:Landroidx/compose/runtime/a;

    invoke-interface {p0, p1, p2}, Landroidx/compose/runtime/a;->a(Ljava/lang/Object;Lta/e;)V

    return-void
.end method

.method public final b(III)V
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/m2;->c:I

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/runtime/m2;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Landroidx/compose/runtime/m2;->a:Landroidx/compose/runtime/a;

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/runtime/a;->b(III)V

    return-void
.end method

.method public final c(II)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/m2;->a:Landroidx/compose/runtime/a;

    iget v1, p0, Landroidx/compose/runtime/m2;->c:I

    if-nez v1, :cond_0

    iget p0, p0, Landroidx/compose/runtime/m2;->b:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Landroidx/compose/runtime/a;->c(II)V

    return-void
.end method

.method public final d(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/m2;->a:Landroidx/compose/runtime/a;

    iget v1, p0, Landroidx/compose/runtime/m2;->c:I

    if-nez v1, :cond_0

    iget p0, p0, Landroidx/compose/runtime/m2;->b:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Landroidx/compose/runtime/a;->d(ILjava/lang/Object;)V

    return-void
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/m2;->a:Landroidx/compose/runtime/a;

    invoke-interface {p0}, Landroidx/compose/runtime/a;->f()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/m2;->a:Landroidx/compose/runtime/a;

    iget v1, p0, Landroidx/compose/runtime/m2;->c:I

    if-nez v1, :cond_0

    iget p0, p0, Landroidx/compose/runtime/m2;->b:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Landroidx/compose/runtime/a;->g(ILjava/lang/Object;)V

    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/m2;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/compose/runtime/m2;->c:I

    iget-object p0, p0, Landroidx/compose/runtime/m2;->a:Landroidx/compose/runtime/a;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/a;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/m2;->a:Landroidx/compose/runtime/a;

    invoke-interface {p0}, Landroidx/compose/runtime/a;->i()V

    return-void
.end method

.method public final j()V
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/m2;->c:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "OffsetApplier up called with no corresponding down"

    invoke-static {v0}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Landroidx/compose/runtime/m2;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/m2;->c:I

    iget-object p0, p0, Landroidx/compose/runtime/m2;->a:Landroidx/compose/runtime/a;

    invoke-interface {p0}, Landroidx/compose/runtime/a;->j()V

    return-void
.end method
