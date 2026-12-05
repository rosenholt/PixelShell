.class public abstract Ld2/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/m;)V
    .locals 2

    invoke-static {p1}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->y()Landroidx/compose/runtime/collection/e;

    move-result-object p1

    iget v0, p1, Landroidx/compose/runtime/collection/e;->f:I

    add-int/lit8 v0, v0, -0x1

    iget-object p1, p1, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    array-length v1, p1

    if-ge v0, v1, :cond_0

    :goto_0
    if-ltz v0, :cond_0

    aget-object v1, p1, v0

    check-cast v1, Landroidx/compose/ui/node/g;

    iget-object v1, v1, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v1, v1, Ld2/a1;->f:Landroidx/compose/ui/m;

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;
    .locals 1

    if-eqz p0, :cond_1

    iget v0, p0, Landroidx/compose/runtime/collection/e;->f:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/m;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Landroidx/compose/ui/m;)Landroidx/compose/ui/node/e;
    .locals 2

    iget v0, p0, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p0, Landroidx/compose/ui/node/e;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/compose/ui/node/e;

    return-object p0

    :cond_0
    instance-of v0, p0, Ld2/i;

    if-eqz v0, :cond_3

    check-cast p0, Ld2/i;

    iget-object p0, p0, Ld2/i;->delegate:Landroidx/compose/ui/m;

    :goto_0
    if-eqz p0, :cond_3

    instance-of v0, p0, Landroidx/compose/ui/node/e;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/compose/ui/node/e;

    return-object p0

    :cond_1
    instance-of v0, p0, Ld2/i;

    if-eqz v0, :cond_2

    iget v0, p0, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    check-cast p0, Ld2/i;

    iget-object p0, p0, Ld2/i;->delegate:Landroidx/compose/ui/m;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static final d(Ld2/f;)V
    .locals 8

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object p0

    iget-boolean v0, p0, Landroidx/compose/ui/node/g;->w:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/s;

    iget-object v0, v0, Landroidx/compose/ui/platform/s;->P:Li1/b;

    if-eqz v0, :cond_1

    iget-object v1, v0, Li1/b;->g:Landroidx/compose/ui/spatial/a;

    iget v2, p0, Landroidx/compose/ui/node/g;->e:I

    iget-object v3, v1, Landroidx/compose/ui/spatial/a;->a:Landroidx/collection/e0;

    invoke-virtual {v3, v2}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/node/g;

    if-eqz v2, :cond_1

    iget v3, v2, Landroidx/compose/ui/node/g;->j:I

    const/4 v4, -0x4

    if-eq v3, v4, :cond_1

    iget-object v3, v1, Landroidx/compose/ui/spatial/a;->c:Lj2/a;

    invoke-virtual {v1, v2}, Landroidx/compose/ui/spatial/a;->b(Landroidx/compose/ui/node/g;)I

    move-result v1

    iget-object v2, v3, Lj2/a;->a:[J

    aget-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    aget-wide v1, v2, v1

    const/16 v5, 0x20

    shr-long v6, v3, v5

    long-to-int v6, v6

    long-to-int v3, v3

    shr-long v4, v1, v5

    long-to-int v4, v4

    long-to-int v1, v1

    iget-object v2, v0, Li1/b;->i:Landroid/graphics/Rect;

    invoke-virtual {v2, v6, v3, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v0, Li1/b;->c:Li1/n;

    iget-object v2, v0, Li1/b;->f:Landroidx/compose/ui/platform/s;

    iget p0, p0, Landroidx/compose/ui/node/g;->e:I

    iget-object v0, v0, Li1/b;->i:Landroid/graphics/Rect;

    iget-object v1, v1, Li1/n;->a:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v1, v2, p0, v0}, Landroid/view/autofill/AutofillManager;->requestAutofill(Landroid/view/View;ILandroid/graphics/Rect;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final e(Ld2/f;I)Landroidx/compose/ui/node/l;
    .locals 2

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/m;

    iget-object v0, v0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-object v0, v0, Landroidx/compose/ui/m;->coordinator:Landroidx/compose/ui/node/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/compose/ui/node/l;->W0()Landroidx/compose/ui/m;

    move-result-object v1

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ld2/f1;->g(I)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Landroidx/compose/ui/node/l;->t:Landroidx/compose/ui/node/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final f(Ld2/f;)Ln1/f;
    .locals 0

    invoke-static {p0}, Ld2/g;->i(Ld2/f;)Ld2/m1;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/s;

    iget-object p0, p0, Landroidx/compose/ui/platform/s;->E:Ln1/f;

    return-object p0
.end method

.method public static final g(Ld2/f;)Landroidx/compose/ui/node/l;
    .locals 1

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/m;

    iget-object v0, v0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean v0, v0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v0}, Ld2/g;->e(Ld2/f;I)Landroidx/compose/ui/node/l;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->W0()Landroidx/compose/ui/m;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v0, :cond_1

    const-string v0, "LayoutCoordinates is not attached."

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public static final h(Ld2/f;)Landroidx/compose/ui/node/g;
    .locals 0

    check-cast p0, Landroidx/compose/ui/m;

    iget-object p0, p0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-object p0, p0, Landroidx/compose/ui/m;->coordinator:Landroidx/compose/ui/node/l;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    return-object p0

    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {p0}, Landroidx/compose/ui/contentcapture/b;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0
.end method

.method public static final i(Ld2/f;)Ld2/m1;
    .locals 0

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/g;->q:Ld2/m1;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "This node does not have an owner."

    invoke-static {p0}, Landroidx/compose/ui/contentcapture/b;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0
.end method
