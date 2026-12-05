.class public abstract Ld2/y1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/ui/m;Ljava/lang/Object;)Ld2/x1;
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean v0, v0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-object v0, v0, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_b

    iget-object v2, p0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v2, v2, Ld2/a1;->f:Landroidx/compose/ui/m;

    iget v2, v2, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v2, v0, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_8

    move-object v2, v0

    move-object v4, v1

    :goto_2
    if-eqz v2, :cond_8

    instance-of v5, v2, Ld2/x1;

    if-eqz v5, :cond_1

    move-object v5, v2

    check-cast v5, Ld2/x1;

    invoke-interface {v5}, Ld2/x1;->f()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    return-object v5

    :cond_1
    iget v5, v2, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v5, v3

    if-eqz v5, :cond_7

    instance-of v5, v2, Ld2/i;

    if-eqz v5, :cond_7

    move-object v5, v2

    check-cast v5, Ld2/i;

    iget-object v5, v5, Ld2/i;->delegate:Landroidx/compose/ui/m;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_6

    iget v8, v5, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v8, v3

    if-eqz v8, :cond_5

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_2

    move-object v2, v5

    goto :goto_4

    :cond_2
    if-nez v4, :cond_3

    new-instance v4, Landroidx/compose/runtime/collection/e;

    const/16 v7, 0x10

    new-array v7, v7, [Landroidx/compose/ui/m;

    invoke-direct {v4, v7}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_4
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v5, v5, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_3

    :cond_6
    if-ne v6, v7, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v4}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v2

    goto :goto_2

    :cond_8
    iget-object v0, v0, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v0, p0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    if-eqz v0, :cond_a

    iget-object v0, v0, Ld2/a1;->e:Ld2/u1;

    goto :goto_0

    :cond_a
    move-object v0, v1

    goto :goto_0

    :cond_b
    return-object v1
.end method

.method public static final b(Ld2/f;Ljava/lang/Object;Lta/c;)V
    .locals 9

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/m;

    iget-object v0, v0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean v0, v0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_0
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/m;

    iget-object v0, v0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-object v0, v0, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_c

    iget-object v1, p0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v1, v1, Ld2/a1;->f:Landroidx/compose/ui/m;

    iget v1, v1, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v1, v0, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    move-object v1, v0

    move-object v4, v3

    :goto_2
    if-eqz v1, :cond_9

    instance-of v5, v1, Ld2/x1;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    check-cast v1, Ld2/x1;

    invoke-interface {v1}, Ld2/x1;->f()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p2, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_1
    if-nez v6, :cond_8

    goto :goto_5

    :cond_2
    iget v5, v1, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_8

    instance-of v5, v1, Ld2/i;

    if-eqz v5, :cond_8

    move-object v5, v1

    check-cast v5, Ld2/i;

    iget-object v5, v5, Ld2/i;->delegate:Landroidx/compose/ui/m;

    const/4 v7, 0x0

    :goto_3
    if-eqz v5, :cond_7

    iget v8, v5, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_3

    move-object v1, v5

    goto :goto_4

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Landroidx/compose/runtime/collection/e;

    const/16 v8, 0x10

    new-array v8, v8, [Landroidx/compose/ui/m;

    invoke-direct {v4, v8}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_5
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v5, v5, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_3

    :cond_7
    if-ne v7, v6, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v4}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v1

    goto :goto_2

    :cond_9
    iget-object v0, v0, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v0, p0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    if-eqz v0, :cond_b

    iget-object v0, v0, Ld2/a1;->e:Ld2/u1;

    goto/16 :goto_0

    :cond_b
    move-object v0, v3

    goto/16 :goto_0

    :cond_c
    :goto_5
    return-void
.end method

.method public static final c(Ld2/x1;Lta/c;)V
    .locals 10

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/m;

    iget-object v1, v0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean v1, v1, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v1, :cond_0

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, La2/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-object v0, v0, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_c

    iget-object v2, v1, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v2, v2, Ld2/a1;->f:Landroidx/compose/ui/m;

    iget v2, v2, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v2, v0, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    move-object v2, v0

    move-object v5, v4

    :goto_2
    if-eqz v2, :cond_9

    instance-of v6, v2, Ld2/x1;

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    check-cast v2, Ld2/x1;

    invoke-interface {p0}, Ld2/x1;->f()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2}, Ld2/x1;->f()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-ne v6, v8, :cond_1

    invoke-interface {p1, v2}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_1
    if-nez v7, :cond_8

    goto :goto_5

    :cond_2
    iget v6, v2, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_8

    instance-of v6, v2, Ld2/i;

    if-eqz v6, :cond_8

    move-object v6, v2

    check-cast v6, Ld2/i;

    iget-object v6, v6, Ld2/i;->delegate:Landroidx/compose/ui/m;

    const/4 v8, 0x0

    :goto_3
    if-eqz v6, :cond_7

    iget v9, v6, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v7, :cond_3

    move-object v2, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Landroidx/compose/runtime/collection/e;

    const/16 v9, 0x10

    new-array v9, v9, [Landroidx/compose/ui/m;

    invoke-direct {v5, v9}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_5
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_3

    :cond_7
    if-ne v8, v7, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v5}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v2

    goto :goto_2

    :cond_9
    iget-object v0, v0, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    if-eqz v0, :cond_b

    iget-object v0, v0, Ld2/a1;->e:Ld2/u1;

    goto/16 :goto_0

    :cond_b
    move-object v0, v4

    goto/16 :goto_0

    :cond_c
    :goto_5
    return-void
.end method

.method public static final d(Landroidx/compose/ui/m;Ljava/lang/Object;Lta/c;)V
    .locals 11

    iget-object v0, p0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean v0, v0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v0, :cond_0

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Landroidx/compose/runtime/collection/e;

    const/16 v1, 0x10

    new-array v2, v1, [Landroidx/compose/ui/m;

    invoke-direct {v0, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-object v2, p0, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, Ld2/g;->a(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/m;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v0, Landroidx/compose/runtime/collection/e;->f:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/m;

    iget v2, p0, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_d

    move-object v2, p0

    :goto_1
    if-eqz v2, :cond_d

    iget-boolean v4, v2, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v4, :cond_d

    iget v4, v2, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_c

    const/4 v4, 0x0

    move-object v5, v2

    move-object v6, v4

    :goto_2
    if-eqz v5, :cond_c

    instance-of v7, v5, Ld2/x1;

    if-eqz v7, :cond_5

    check-cast v5, Ld2/x1;

    invoke-interface {v5}, Ld2/x1;->f()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {p2, v5}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    goto :goto_3

    :cond_3
    sget-object v5, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->c:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    :goto_3
    sget-object v7, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->f:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    if-ne v5, v7, :cond_4

    goto :goto_7

    :cond_4
    sget-object v7, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->e:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    if-eq v5, v7, :cond_2

    goto :goto_6

    :cond_5
    iget v7, v5, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v7, v3

    if-eqz v7, :cond_b

    instance-of v7, v5, Ld2/i;

    if-eqz v7, :cond_b

    move-object v7, v5

    check-cast v7, Ld2/i;

    iget-object v7, v7, Ld2/i;->delegate:Landroidx/compose/ui/m;

    const/4 v8, 0x0

    :goto_4
    const/4 v9, 0x1

    if-eqz v7, :cond_a

    iget v10, v7, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v10, v3

    if-eqz v10, :cond_9

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_6

    move-object v5, v7

    goto :goto_5

    :cond_6
    if-nez v6, :cond_7

    new-instance v6, Landroidx/compose/runtime/collection/e;

    new-array v9, v1, [Landroidx/compose/ui/m;

    invoke-direct {v6, v9}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_8
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v7, v7, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_4

    :cond_a
    if-ne v8, v9, :cond_b

    goto :goto_2

    :cond_b
    :goto_6
    invoke-static {v6}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v5

    goto :goto_2

    :cond_c
    iget-object v2, v2, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_1

    :cond_d
    invoke-static {v0, p0}, Ld2/g;->a(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/m;)V

    goto/16 :goto_0

    :cond_e
    :goto_7
    return-void
.end method

.method public static final e(Ld2/x1;Lta/c;)V
    .locals 12

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/m;

    iget-object v0, v0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean v0, v0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v0, :cond_0

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Landroidx/compose/runtime/collection/e;

    const/16 v1, 0x10

    new-array v2, v1, [Landroidx/compose/ui/m;

    invoke-direct {v0, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    move-object v2, p0

    check-cast v2, Landroidx/compose/ui/m;

    iget-object v2, v2, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-object v3, v2, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    if-nez v3, :cond_1

    invoke-static {v0, v2}, Ld2/g;->a(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/m;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget v2, v0, Landroidx/compose/runtime/collection/e;->f:I

    if-eqz v2, :cond_e

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/m;

    iget v3, v2, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_d

    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_d

    iget-boolean v5, v3, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v5, :cond_d

    iget v5, v3, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    move-object v6, v3

    move-object v7, v5

    :goto_2
    if-eqz v6, :cond_c

    instance-of v8, v6, Ld2/x1;

    if-eqz v8, :cond_5

    check-cast v6, Ld2/x1;

    invoke-interface {p0}, Ld2/x1;->f()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Ld2/x1;->f()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    if-ne v8, v9, :cond_3

    invoke-interface {p1, v6}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    goto :goto_3

    :cond_3
    sget-object v6, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->c:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    :goto_3
    sget-object v8, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->f:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    if-ne v6, v8, :cond_4

    goto :goto_7

    :cond_4
    sget-object v8, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->e:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    if-eq v6, v8, :cond_2

    goto :goto_6

    :cond_5
    iget v8, v6, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_b

    instance-of v8, v6, Ld2/i;

    if-eqz v8, :cond_b

    move-object v8, v6

    check-cast v8, Ld2/i;

    iget-object v8, v8, Ld2/i;->delegate:Landroidx/compose/ui/m;

    const/4 v9, 0x0

    :goto_4
    const/4 v10, 0x1

    if-eqz v8, :cond_a

    iget v11, v8, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_6

    move-object v6, v8

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Landroidx/compose/runtime/collection/e;

    new-array v10, v1, [Landroidx/compose/ui/m;

    invoke-direct {v7, v10}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_8
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v8, v8, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_4

    :cond_a
    if-ne v9, v10, :cond_b

    goto :goto_2

    :cond_b
    :goto_6
    invoke-static {v7}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v6

    goto :goto_2

    :cond_c
    iget-object v3, v3, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_1

    :cond_d
    invoke-static {v0, v2}, Ld2/g;->a(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/m;)V

    goto/16 :goto_0

    :cond_e
    :goto_7
    return-void
.end method
