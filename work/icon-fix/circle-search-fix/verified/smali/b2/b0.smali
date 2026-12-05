.class public final Lb2/b0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb2/l1;


# instance fields
.field public c:Landroidx/compose/ui/unit/LayoutDirection;

.field public e:F

.field public f:F

.field public synthetic g:Landroidx/compose/ui/layout/e;


# virtual methods
.method public final A()Z
    .locals 1

    iget-object p0, p0, Lb2/b0;->g:Landroidx/compose/ui/layout/e;

    iget-object p0, p0, Landroidx/compose/ui/layout/e;->c:Landroidx/compose/ui/node/g;

    iget-object p0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object p0, p0, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v0, Landroidx/compose/ui/node/LayoutNode$LayoutState;->g:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-eq p0, v0, :cond_1

    sget-object v0, Landroidx/compose/ui/node/LayoutNode$LayoutState;->e:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final L(Ljava/lang/Object;Lta/e;)Ljava/util/List;
    .locals 9

    iget-object p0, p0, Lb2/b0;->g:Landroidx/compose/ui/layout/e;

    invoke-virtual {p0}, Landroidx/compose/ui/layout/e;->h()V

    iget-object v0, p0, Landroidx/compose/ui/layout/e;->c:Landroidx/compose/ui/node/g;

    iget-object v1, v0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v1, v1, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v2, Landroidx/compose/ui/node/LayoutNode$LayoutState;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-eq v1, v2, :cond_1

    sget-object v3, Landroidx/compose/ui/node/LayoutNode$LayoutState;->f:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-eq v1, v3, :cond_1

    sget-object v3, Landroidx/compose/ui/node/LayoutNode$LayoutState;->e:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-eq v1, v3, :cond_1

    sget-object v3, Landroidx/compose/ui/node/LayoutNode$LayoutState;->g:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "subcompose can only be used inside the measure or layout blocks"

    invoke-static {v3}, La2/a;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v3, p0, Landroidx/compose/ui/layout/e;->j:Landroidx/collection/t0;

    invoke-virtual {v3, p1}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_5

    iget-object v4, p0, Landroidx/compose/ui/layout/e;->m:Landroidx/collection/t0;

    invoke-virtual {v4, p1}, Landroidx/collection/t0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/node/g;

    if-eqz v4, :cond_3

    iget-object v7, p0, Landroidx/compose/ui/layout/e;->i:Landroidx/collection/t0;

    invoke-virtual {v7, v4}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb2/z;

    iget v7, p0, Landroidx/compose/ui/layout/e;->r:I

    if-lez v7, :cond_2

    goto :goto_1

    :cond_2
    const-string v7, "Check failed."

    invoke-static {v7}, La2/a;->b(Ljava/lang/String;)V

    :goto_1
    iget v7, p0, Landroidx/compose/ui/layout/e;->r:I

    add-int/lit8 v7, v7, -0x1

    iput v7, p0, Landroidx/compose/ui/layout/e;->r:I

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/layout/e;->n(Ljava/lang/Object;)Landroidx/compose/ui/node/g;

    move-result-object v4

    if-nez v4, :cond_4

    iget v4, p0, Landroidx/compose/ui/layout/e;->g:I

    new-instance v7, Landroidx/compose/ui/node/g;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Landroidx/compose/ui/node/g;-><init>(I)V

    iput-boolean v6, v0, Landroidx/compose/ui/node/g;->t:Z

    invoke-virtual {v0, v4, v7}, Landroidx/compose/ui/node/g;->A(ILandroidx/compose/ui/node/g;)V

    iput-boolean v5, v0, Landroidx/compose/ui/node/g;->t:Z

    move-object v4, v7

    :cond_4
    :goto_2
    invoke-virtual {v3, p1, v4}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Landroidx/compose/ui/node/g;

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->o()Ljava/util/List;

    move-result-object v3

    iget v7, p0, Landroidx/compose/ui/layout/e;->g:I

    invoke-static {v7, v3}, Lga/u;->A(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_7

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/collection/b;

    iget-object v0, v0, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/collection/e;->j(Ljava/lang/Object;)I

    move-result v0

    iget v3, p0, Landroidx/compose/ui/layout/e;->g:I

    if-lt v0, v3, :cond_6

    goto :goto_3

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Key \""

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, La2/a;->a(Ljava/lang/String;)V

    :goto_3
    iget v3, p0, Landroidx/compose/ui/layout/e;->g:I

    if-eq v3, v0, :cond_7

    invoke-virtual {p0, v0, v3}, Landroidx/compose/ui/layout/e;->j(II)V

    :cond_7
    iget v0, p0, Landroidx/compose/ui/layout/e;->g:I

    add-int/2addr v0, v6

    iput v0, p0, Landroidx/compose/ui/layout/e;->g:I

    invoke-virtual {p0, v4, p1, v5, p2}, Landroidx/compose/ui/layout/e;->m(Landroidx/compose/ui/node/g;Ljava/lang/Object;ZLta/e;)V

    if-eq v1, v2, :cond_9

    sget-object p0, Landroidx/compose/ui/node/LayoutNode$LayoutState;->f:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-ne v1, p0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Landroidx/compose/ui/node/g;->l()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_4
    invoke-virtual {v4}, Landroidx/compose/ui/node/g;->m()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final Z()F
    .locals 0

    iget p0, p0, Lb2/b0;->f:F

    return p0
.end method

.method public final b()F
    .locals 0

    iget p0, p0, Lb2/b0;->e:F

    return p0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    iget-object p0, p0, Lb2/b0;->c:Landroidx/compose/ui/unit/LayoutDirection;

    return-object p0
.end method

.method public final q0(IILjava/util/Map;Lta/c;Lta/c;)Lb2/n0;
    .locals 2

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Size("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lb2/a0;

    iget-object v1, p0, Lb2/b0;->g:Landroidx/compose/ui/layout/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lb2/a0;->a:I

    iput p2, v0, Lb2/a0;->b:I

    iput-object p3, v0, Lb2/a0;->c:Ljava/util/Map;

    iput-object p4, v0, Lb2/a0;->d:Lta/c;

    iput-object p0, v0, Lb2/a0;->e:Lb2/b0;

    iput-object v1, v0, Lb2/a0;->f:Landroidx/compose/ui/layout/e;

    iput-object p5, v0, Lb2/a0;->g:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
