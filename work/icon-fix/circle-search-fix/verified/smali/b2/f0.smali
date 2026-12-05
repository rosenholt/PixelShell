.class public final Lb2/f0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb2/k1;


# instance fields
.field public a:Landroidx/collection/f0;

.field public synthetic b:Landroidx/compose/ui/layout/e;

.field public synthetic c:Ljava/lang/Object;


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lb2/f0;->b:Landroidx/compose/ui/layout/e;

    iget-object v0, v0, Landroidx/compose/ui/layout/e;->m:Landroidx/collection/t0;

    iget-object p0, p0, Lb2/f0;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/node/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->n()Ljava/util/List;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/collection/b;

    iget-object p0, p0, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget p0, p0, Landroidx/compose/runtime/collection/e;->f:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(I)J
    .locals 4

    iget-object v0, p0, Lb2/f0;->b:Landroidx/compose/ui/layout/e;

    iget-object v0, v0, Landroidx/compose/ui/layout/e;->m:Landroidx/collection/t0;

    iget-object v1, p0, Lb2/f0;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/node/g;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->I()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/collection/b;

    iget-object v1, v1, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget v1, v1, Landroidx/compose/runtime/collection/e;->f:I

    if-ltz p1, :cond_0

    if-lt p1, v1, :cond_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Index ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") is out of bound of [0, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La2/a;->d(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lb2/f0;->a:Landroidx/collection/f0;

    invoke-virtual {p0, p1}, Landroidx/collection/f0;->c(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->n()Ljava/util/List;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/collection/b;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/node/g;

    iget-object p0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object p0, p0, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iget p0, p0, Lb2/a1;->c:I

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/collection/b;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/node/g;

    iget-object p1, p1, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object p1, p1, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iget p1, p1, Lb2/a1;->e:I

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_2
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final c(Landroidx/compose/foundation/lazy/layout/p2;)V
    .locals 1

    iget-object v0, p0, Lb2/f0;->b:Landroidx/compose/ui/layout/e;

    iget-object v0, v0, Landroidx/compose/ui/layout/e;->m:Landroidx/collection/t0;

    iget-object p0, p0, Lb2/f0;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/node/g;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ld2/a1;->f:Landroidx/compose/ui/m;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v0, :cond_1

    const-string v0, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-static {p0, v0, p1}, Ld2/y1;->d(Landroidx/compose/ui/m;Ljava/lang/Object;Lta/c;)V

    :cond_1
    return-void
.end method

.method public final d(IJ)V
    .locals 5

    iget-object v0, p0, Lb2/f0;->b:Landroidx/compose/ui/layout/e;

    iget-object v1, v0, Landroidx/compose/ui/layout/e;->m:Landroidx/collection/t0;

    iget-object v2, p0, Lb2/f0;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/node/g;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/compose/ui/node/g;->I()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroidx/compose/ui/node/g;->n()Ljava/util/List;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/collection/b;

    iget-object v2, v2, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget v2, v2, Landroidx/compose/runtime/collection/e;->f:I

    if-ltz p1, :cond_0

    if-lt p1, v2, :cond_1

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Index ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") is out of bound of [0, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, La2/a;->d(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Landroidx/compose/ui/node/g;->J()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Pre-measure called on node that is not placed"

    invoke-static {v2}, La2/a;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v0, Landroidx/compose/ui/layout/e;->c:Landroidx/compose/ui/node/g;

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/compose/ui/node/g;->t:Z

    invoke-static {v1}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/compose/ui/node/g;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/collection/b;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/node/g;

    check-cast v2, Landroidx/compose/ui/platform/s;

    invoke-virtual {v2, v1, p2, p3}, Landroidx/compose/ui/platform/s;->A(Landroidx/compose/ui/node/g;J)V

    const/4 p2, 0x0

    iput-boolean p2, v0, Landroidx/compose/ui/node/g;->t:Z

    iget-object p0, p0, Lb2/f0;->a:Landroidx/collection/f0;

    invoke-virtual {p0, p1}, Landroidx/collection/f0;->a(I)Z

    :cond_3
    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lb2/f0;->b:Landroidx/compose/ui/layout/e;

    iget-object p0, p0, Lb2/f0;->c:Ljava/lang/Object;

    invoke-static {v0, p0}, Landroidx/compose/ui/layout/e;->c(Landroidx/compose/ui/layout/e;Ljava/lang/Object;)V

    return-void
.end method
