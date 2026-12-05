.class public abstract Ll1/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/ui/focus/c;ILta/c;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean v0, v0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-object v0, v0, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    iget-object v5, v1, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v5, v5, Ld2/a1;->f:Landroidx/compose/ui/m;

    iget v5, v5, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v5, v0, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    move-object v5, v0

    move-object v6, v4

    :goto_2
    if-eqz v5, :cond_8

    instance-of v7, v5, Landroidx/compose/ui/focus/c;

    if-eqz v7, :cond_1

    goto :goto_5

    :cond_1
    iget v7, v5, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_7

    instance-of v7, v5, Ld2/i;

    if-eqz v7, :cond_7

    move-object v7, v5

    check-cast v7, Ld2/i;

    iget-object v7, v7, Ld2/i;->delegate:Landroidx/compose/ui/m;

    move v8, v2

    :goto_3
    if-eqz v7, :cond_6

    iget v9, v7, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_2

    move-object v5, v7

    goto :goto_4

    :cond_2
    if-nez v6, :cond_3

    new-instance v6, Landroidx/compose/runtime/collection/e;

    const/16 v9, 0x10

    new-array v9, v9, [Landroidx/compose/ui/m;

    invoke-direct {v6, v9}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_4
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v7, v7, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_3

    :cond_6
    if-ne v8, v3, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v6}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v5

    goto :goto_2

    :cond_8
    iget-object v0, v0, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v1, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    if-eqz v0, :cond_a

    iget-object v0, v0, Ld2/a1;->e:Ld2/u1;

    goto :goto_0

    :cond_a
    move-object v0, v4

    goto :goto_0

    :cond_b
    move-object v5, v4

    :goto_5
    check-cast v5, Landroidx/compose/ui/focus/c;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroidx/compose/ui/focus/c;->w0()Landroidx/compose/foundation/lazy/layout/x;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/ui/focus/c;->w0()Landroidx/compose/foundation/lazy/layout/x;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_c

    :cond_c
    invoke-virtual {p0}, Landroidx/compose/ui/focus/c;->w0()Landroidx/compose/foundation/lazy/layout/x;

    move-result-object p0

    if-eqz p0, :cond_19

    const/4 v0, 0x5

    const/4 v1, 0x2

    if-ne p1, v0, :cond_d

    :goto_6
    move v3, v0

    goto :goto_7

    :cond_d
    const/4 v0, 0x6

    if-ne p1, v0, :cond_e

    goto :goto_6

    :cond_e
    const/4 v0, 0x3

    if-ne p1, v0, :cond_f

    goto :goto_6

    :cond_f
    const/4 v0, 0x4

    if-ne p1, v0, :cond_10

    goto :goto_6

    :cond_10
    if-ne p1, v3, :cond_11

    move v3, v1

    goto :goto_7

    :cond_11
    if-ne p1, v1, :cond_18

    :goto_7
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/x;->c:Landroidx/compose/foundation/lazy/layout/y;

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/y;->a()I

    move-result p1

    if-lez p1, :cond_17

    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/x;->c:Landroidx/compose/foundation/lazy/layout/y;

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/y;->c()Z

    move-result p1

    if-eqz p1, :cond_17

    iget-boolean p1, p0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez p1, :cond_12

    goto/16 :goto_b

    :cond_12
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/lazy/layout/x;->t0(I)Z

    move-result p1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/x;->c:Landroidx/compose/foundation/lazy/layout/y;

    if-eqz p1, :cond_13

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/y;->e()I

    move-result p1

    goto :goto_8

    :cond_13
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/y;->d()I

    move-result p1

    :goto_8
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v5, p0, Landroidx/compose/foundation/lazy/layout/x;->e:Landroidx/compose/foundation/lazy/layout/r;

    invoke-virtual {v5, p1, p1}, Landroidx/compose/foundation/lazy/layout/r;->a(II)Landroidx/compose/foundation/lazy/layout/q;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/x;->c:Landroidx/compose/foundation/lazy/layout/y;

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/y;->b()I

    move-result p1

    mul-int/2addr p1, v1

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/x;->c:Landroidx/compose/foundation/lazy/layout/y;

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/layout/y;->a()I

    move-result v1

    if-le p1, v1, :cond_14

    move p1, v1

    :cond_14
    :goto_9
    if-nez v4, :cond_16

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/layout/q;

    invoke-virtual {p0, v1, v3}, Landroidx/compose/foundation/lazy/layout/x;->s0(Landroidx/compose/foundation/lazy/layout/q;I)Z

    move-result v1

    if-eqz v1, :cond_16

    if-ge v2, p1, :cond_16

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/layout/q;

    iget v4, v1, Landroidx/compose/foundation/lazy/layout/q;->a:I

    iget v1, v1, Landroidx/compose/foundation/lazy/layout/q;->b:I

    invoke-virtual {p0, v3}, Landroidx/compose/foundation/lazy/layout/x;->t0(I)Z

    move-result v5

    if-eqz v5, :cond_15

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_15
    add-int/lit8 v4, v4, -0x1

    :goto_a
    iget-object v5, p0, Landroidx/compose/foundation/lazy/layout/x;->e:Landroidx/compose/foundation/lazy/layout/r;

    invoke-virtual {v5, v4, v1}, Landroidx/compose/foundation/lazy/layout/r;->a(II)Landroidx/compose/foundation/lazy/layout/q;

    move-result-object v1

    iget-object v4, p0, Landroidx/compose/foundation/lazy/layout/x;->e:Landroidx/compose/foundation/lazy/layout/r;

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/layout/q;

    iget-object v4, v4, Landroidx/compose/foundation/lazy/layout/r;->a:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/e;->k(Ljava/lang/Object;)Z

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/g;->k()V

    new-instance v1, Landroidx/compose/foundation/lazy/layout/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Landroidx/compose/foundation/lazy/layout/w;->a:Landroidx/compose/foundation/lazy/layout/x;

    iput-object v0, v1, Landroidx/compose/foundation/lazy/layout/w;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v1, Landroidx/compose/foundation/lazy/layout/w;->c:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_9

    :cond_16
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/x;->e:Landroidx/compose/foundation/lazy/layout/r;

    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Landroidx/compose/foundation/lazy/layout/q;

    iget-object p1, p1, Landroidx/compose/foundation/lazy/layout/r;->a:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/collection/e;->k(Ljava/lang/Object;)Z

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->k()V

    return-object v4

    :cond_17
    :goto_b
    sget-object p0, Landroidx/compose/foundation/lazy/layout/x;->g:Landroidx/compose/foundation/lazy/layout/v;

    invoke-interface {p2, p0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_18
    const-string p0, "Unsupported direction for beyond bounds layout"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    :cond_19
    :goto_c
    return-object v4
.end method
