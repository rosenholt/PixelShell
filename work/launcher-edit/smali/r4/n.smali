.class public final Lr4/n;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lp4/i0;

.field public b:Lp4/h;

.field public c:Lp4/d0;

.field public d:Landroid/os/Bundle;

.field public e:[Landroid/os/Bundle;

.field public f:Lga/o;

.field public g:Lkotlinx/coroutines/flow/r0;

.field public h:Lkotlinx/coroutines/flow/r0;

.field public i:Lkotlinx/coroutines/flow/d0;

.field public j:Ljava/util/Map;

.field public k:Ljava/util/Map;

.field public l:Ljava/util/Map;

.field public m:Ljava/util/Map;

.field public n:Landroidx/lifecycle/v;

.field public o:Lp4/o;

.field public p:Ljava/util/List;

.field public q:Landroidx/lifecycle/Lifecycle$State;

.field public r:Lr4/l;

.field public s:Lp4/r0;

.field public t:Ljava/util/Map;

.field public u:Lta/c;

.field public v:Lr4/h;

.field public w:Ljava/util/Map;

.field public x:I

.field public y:Ljava/util/List;

.field public z:Lkotlinx/coroutines/flow/g0;


# direct methods
.method public static d(ILp4/a0;Lp4/a0;Z)Lp4/a0;
    .locals 2

    iget-object v0, p1, Lp4/a0;->e:Lr4/q;

    iget v0, v0, Lr4/q;->d:I

    if-ne v0, p0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Lp4/a0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lp4/a0;->f:Lp4/d0;

    iget-object v1, p2, Lp4/a0;->f:Lp4/d0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, Lp4/d0;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lp4/d0;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    iget-object v0, p1, Lp4/a0;->f:Lp4/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    iget-object p1, v0, Lp4/d0;->i:Lr4/s;

    invoke-virtual {p1, p0, v0, p2, p3}, Lr4/s;->c(ILp4/a0;Lp4/a0;Z)Lp4/a0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lr4/n;Lp4/f;)V
    .locals 2

    new-instance v0, Lga/o;

    invoke-direct {v0}, Lga/o;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lr4/n;->l(Lp4/f;ZLga/o;)V

    return-void
.end method


# virtual methods
.method public final a(Lp4/a0;Landroid/os/Bundle;Lp4/f;Ljava/util/List;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    iget-object v12, v0, Lr4/n;->a:Lp4/i0;

    iget-object v13, v0, Lr4/n;->f:Lga/o;

    iget-object v14, v10, Lp4/f;->e:Lp4/a0;

    instance-of v2, v14, Landroidx/navigation/compose/x;

    const/4 v15, 0x1

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v13}, Lga/o;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v13}, Lga/o;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp4/f;

    iget-object v2, v2, Lp4/f;->e:Lp4/a0;

    instance-of v2, v2, Landroidx/navigation/compose/x;

    if-eqz v2, :cond_1

    invoke-virtual {v13}, Lga/o;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp4/f;

    iget-object v2, v2, Lp4/f;->e:Lp4/a0;

    iget-object v2, v2, Lp4/a0;->e:Lr4/q;

    iget v2, v2, Lr4/q;->d:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v15, v3}, Lr4/n;->k(IZZ)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_1
    new-instance v2, Lga/o;

    invoke-direct {v2}, Lga/o;-><init>()V

    instance-of v3, v1, Lp4/d0;

    const/16 v16, 0x0

    if-eqz v3, :cond_8

    move-object v3, v14

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lp4/a0;->f:Lp4/d0;

    if-eqz v4, :cond_5

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v11, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lp4/f;

    iget-object v6, v6, Lp4/f;->e:Lp4/a0;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_3
    move-object/from16 v5, v16

    :goto_1
    check-cast v5, Lp4/f;

    if-nez v5, :cond_4

    iget-object v3, v12, Lp4/i0;->c:Lr4/g;

    invoke-virtual {v0}, Lr4/n;->g()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v6

    iget-object v7, v0, Lr4/n;->o:Lp4/o;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v5, v2

    new-instance v2, Lp4/f;

    const/4 v9, 0x0

    move-object v15, v5

    move-object/from16 v5, p2

    invoke-direct/range {v2 .. v9}, Lp4/f;-><init>(Lr4/g;Lp4/a0;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Lp4/o;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v25, v5

    move-object v5, v2

    move-object/from16 v2, v25

    goto :goto_2

    :cond_4
    move-object v15, v2

    move-object/from16 v2, p2

    :goto_2
    invoke-virtual {v15, v5}, Lga/o;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lga/o;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v13}, Lga/o;->last()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp4/f;

    iget-object v3, v3, Lp4/f;->e:Lp4/a0;

    if-ne v3, v4, :cond_6

    invoke-virtual {v13}, Lga/o;->last()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp4/f;

    invoke-static {v0, v3}, Lr4/n;->m(Lr4/n;Lp4/f;)V

    goto :goto_3

    :cond_5
    move-object v15, v2

    move-object/from16 v2, p2

    :cond_6
    :goto_3
    if-eqz v4, :cond_9

    if-ne v4, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v3, v4

    move-object v2, v15

    const/4 v15, 0x1

    goto :goto_0

    :cond_8
    move-object v15, v2

    move-object/from16 v2, p2

    :cond_9
    :goto_4
    invoke-virtual {v15}, Lga/o;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    move-object v3, v14

    goto :goto_5

    :cond_a
    invoke-virtual {v15}, Lga/o;->first()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp4/f;

    iget-object v3, v3, Lp4/f;->e:Lp4/a0;

    :goto_5
    if-eqz v3, :cond_11

    iget-object v4, v3, Lp4/a0;->e:Lr4/q;

    iget v4, v4, Lr4/q;->d:I

    invoke-virtual {v0, v4, v3}, Lr4/n;->c(ILp4/a0;)Lp4/a0;

    move-result-object v4

    if-eq v4, v3, :cond_11

    iget-object v3, v3, Lp4/a0;->f:Lp4/d0;

    if-eqz v3, :cond_10

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/os/Bundle;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_c

    move-object/from16 v4, v16

    goto :goto_6

    :cond_b
    const/4 v5, 0x1

    :cond_c
    move-object v4, v2

    :goto_6
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v11, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lp4/f;

    iget-object v8, v8, Lp4/f;->e:Lp4/a0;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_7

    :cond_e
    move-object/from16 v7, v16

    :goto_7
    check-cast v7, Lp4/f;

    if-nez v7, :cond_f

    iget-object v6, v12, Lp4/i0;->c:Lr4/g;

    invoke-virtual {v3, v4}, Lp4/a0;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v20

    invoke-virtual {v0}, Lr4/n;->g()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v21

    iget-object v4, v0, Lr4/n;->o:Lp4/o;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v23

    new-instance v17, Lp4/f;

    const/16 v24, 0x0

    move-object/from16 v19, v3

    move-object/from16 v22, v4

    move-object/from16 v18, v6

    invoke-direct/range {v17 .. v24}, Lp4/f;-><init>(Lr4/g;Lp4/a0;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Lp4/o;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v7, v17

    goto :goto_8

    :cond_f
    move-object/from16 v19, v3

    :goto_8
    invoke-virtual {v15, v7}, Lga/o;->addFirst(Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    move-object/from16 v19, v3

    const/4 v5, 0x1

    :goto_9
    move-object/from16 v3, v19

    goto :goto_5

    :cond_11
    invoke-virtual {v15}, Lga/o;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v15}, Lga/o;->first()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp4/f;

    iget-object v14, v3, Lp4/f;->e:Lp4/a0;

    :goto_a
    invoke-virtual {v13}, Lga/o;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v13}, Lga/o;->last()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp4/f;

    iget-object v3, v3, Lp4/f;->e:Lp4/a0;

    instance-of v3, v3, Lp4/d0;

    if-eqz v3, :cond_13

    invoke-virtual {v13}, Lga/o;->last()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp4/f;

    iget-object v3, v3, Lp4/f;->e:Lp4/a0;

    check-cast v3, Lp4/d0;

    iget-object v3, v3, Lp4/d0;->i:Lr4/s;

    iget-object v3, v3, Lr4/s;->b:Landroidx/collection/j1;

    iget-object v4, v14, Lp4/a0;->e:Lr4/q;

    iget v4, v4, Lr4/q;->d:I

    invoke-virtual {v3, v4}, Landroidx/collection/j1;->b(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_13

    invoke-virtual {v13}, Lga/o;->last()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp4/f;

    invoke-static {v0, v3}, Lr4/n;->m(Lr4/n;Lp4/f;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v13}, Lga/o;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp4/f;

    if-nez v3, :cond_14

    invoke-virtual {v15}, Lga/o;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp4/f;

    :cond_14
    if-eqz v3, :cond_15

    iget-object v3, v3, Lp4/f;->e:Lp4/a0;

    goto :goto_b

    :cond_15
    move-object/from16 v3, v16

    :goto_b
    iget-object v4, v0, Lr4/n;->c:Lp4/d0;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v11, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lp4/f;

    iget-object v5, v5, Lp4/f;->e:Lp4/a0;

    iget-object v6, v0, Lr4/n;->c:Lp4/d0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    move-object/from16 v16, v4

    :cond_17
    check-cast v16, Lp4/f;

    if-nez v16, :cond_18

    iget-object v3, v12, Lp4/i0;->c:Lr4/g;

    iget-object v4, v0, Lr4/n;->c:Lp4/d0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lr4/n;->c:Lp4/d0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2}, Lp4/a0;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v0}, Lr4/n;->g()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v6

    iget-object v7, v0, Lr4/n;->o:Lp4/o;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lp4/f;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lp4/f;-><init>(Lr4/g;Lp4/a0;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Lp4/o;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_c

    :cond_18
    move-object/from16 v2, v16

    :goto_c
    invoke-virtual {v15, v2}, Lga/o;->addFirst(Ljava/lang/Object;)V

    :cond_19
    invoke-virtual {v15}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp4/f;

    iget-object v4, v0, Lr4/n;->s:Lp4/r0;

    iget-object v5, v3, Lp4/f;->e:Lp4/a0;

    iget-object v5, v5, Lp4/a0;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lp4/r0;->b(Ljava/lang/String;)Lp4/p0;

    move-result-object v4

    iget-object v5, v0, Lr4/n;->t:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1a

    check-cast v4, Lp4/l;

    invoke-virtual {v4, v3}, Lp4/l;->a(Lp4/f;)V

    goto :goto_d

    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "NavigatorBackStack for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lp4/a0;->c:Ljava/lang/String;

    const-string v2, " should already be created"

    invoke-static {v0, v1, v2}, Lp/u;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkb/a;->a(Ljava/lang/Object;)V

    return-void

    :cond_1b
    invoke-virtual {v13, v15}, Lga/o;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v13, v10}, Lga/o;->addLast(Ljava/lang/Object;)V

    invoke-static {v15, v10}, Lga/u;->K(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp4/f;

    iget-object v3, v2, Lp4/f;->e:Lp4/a0;

    iget-object v3, v3, Lp4/a0;->f:Lp4/d0;

    if-eqz v3, :cond_1c

    iget-object v3, v3, Lp4/a0;->e:Lr4/q;

    iget v3, v3, Lr4/q;->d:I

    invoke-virtual {v0, v3}, Lr4/n;->e(I)Lp4/f;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lr4/n;->i(Lp4/f;Lp4/f;)V

    goto :goto_e

    :cond_1d
    return-void
.end method

.method public final b()Z
    .locals 11

    iget-object v0, p0, Lr4/n;->f:Lga/o;

    :goto_0
    invoke-virtual {v0}, Lga/o;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lga/o;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp4/f;

    iget-object v1, v1, Lp4/f;->e:Lp4/a0;

    instance-of v1, v1, Lp4/d0;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lga/o;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp4/f;

    invoke-static {p0, v1}, Lr4/n;->m(Lr4/n;Lp4/f;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lga/o;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp4/f;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lr4/n;->y:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v2, p0, Lr4/n;->x:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lr4/n;->x:I

    invoke-virtual {p0}, Lr4/n;->q()V

    iget v2, p0, Lr4/n;->x:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lr4/n;->x:I

    const/4 v4, 0x0

    if-nez v2, :cond_5

    iget-object v2, p0, Lr4/n;->y:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lr4/n;->y:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v6, v4

    :goto_1
    const/4 v7, 0x0

    if-ge v6, v2, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Lp4/f;

    iget-object v9, p0, Lr4/n;->p:Ljava/util/List;

    invoke-static {v9}, Lga/u;->V(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_2

    iget-object v7, p0, Lr4/n;->z:Lkotlinx/coroutines/flow/g0;

    invoke-virtual {v7, v8}, Lkotlinx/coroutines/flow/g0;->p(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/google/protobuf/u;->a()V

    return v4

    :cond_3
    iget-object p0, v8, Lp4/f;->e:Lp4/a0;

    iget-object p0, v8, Lp4/f;->k:Lr4/e;

    invoke-virtual {p0}, Lr4/e;->a()Landroid/os/Bundle;

    throw v7

    :cond_4
    iget-object v2, p0, Lr4/n;->g:Lkotlinx/coroutines/flow/r0;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v5}, Lkotlinx/coroutines/flow/r0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lr4/n;->h:Lkotlinx/coroutines/flow/r0;

    invoke-virtual {p0}, Lr4/n;->n()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, p0}, Lkotlinx/coroutines/flow/r0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    if-eqz v1, :cond_6

    return v3

    :cond_6
    return v4
.end method

.method public final c(ILp4/a0;)Lp4/a0;
    .locals 2

    iget-object v0, p0, Lr4/n;->c:Lp4/d0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, v0, Lp4/a0;->e:Lr4/q;

    iget v1, v1, Lr4/q;->d:I

    if-ne v1, p1, :cond_2

    if-eqz p2, :cond_1

    invoke-static {v0, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, Lp4/a0;->f:Lp4/d0;

    if-nez v0, :cond_2

    iget-object p0, p0, Lr4/n;->c:Lp4/d0;

    return-object p0

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, Lr4/n;->f:Lga/o;

    invoke-virtual {v0}, Lga/o;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp4/f;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lp4/f;->e:Lp4/a0;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lr4/n;->c:Lp4/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    const/4 p0, 0x0

    invoke-static {p1, v0, p2, p0}, Lr4/n;->d(ILp4/a0;Lp4/a0;Z)Lp4/a0;

    move-result-object p0

    return-object p0
.end method

.method public final e(I)Lp4/f;
    .locals 3

    iget-object v0, p0, Lr4/n;->f:Lga/o;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lp4/f;

    iget-object v2, v2, Lp4/f;->e:Lp4/a0;

    iget-object v2, v2, Lp4/a0;->e:Lr4/q;

    iget v2, v2, Lr4/q;->d:I

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lp4/f;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    const-string v0, "No destination with ID "

    const-string v1, " is on the NavController\'s back stack. The current destination is "

    invoke-static {p1, v0, v1}, Landroidx/collection/l0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lr4/n;->f()Lp4/a0;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f()Lp4/a0;
    .locals 0

    iget-object p0, p0, Lr4/n;->f:Lga/o;

    invoke-virtual {p0}, Lga/o;->i()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp4/f;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lp4/f;->e:Lp4/a0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Landroidx/lifecycle/Lifecycle$State;
    .locals 1

    iget-object v0, p0, Lr4/n;->n:Landroidx/lifecycle/v;

    if-nez v0, :cond_0

    sget-object p0, Landroidx/lifecycle/Lifecycle$State;->f:Landroidx/lifecycle/Lifecycle$State;

    return-object p0

    :cond_0
    iget-object p0, p0, Lr4/n;->q:Landroidx/lifecycle/Lifecycle$State;

    return-object p0
.end method

.method public final h()Lp4/d0;
    .locals 1

    iget-object v0, p0, Lr4/n;->f:Lga/o;

    invoke-virtual {v0}, Lga/o;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp4/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lp4/f;->e:Lp4/a0;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lr4/n;->c:Lp4/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    instance-of p0, v0, Lp4/d0;

    if-eqz p0, :cond_2

    move-object p0, v0

    check-cast p0, Lp4/d0;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_3

    iget-object p0, v0, Lp4/a0;->f:Lp4/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    return-object p0
.end method

.method public final i(Lp4/f;Lp4/f;)V
    .locals 3

    iget-object v0, p0, Lr4/n;->j:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lr4/n;->k:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lr4/n;->k:Ljava/util/Map;

    new-instance v0, Lr4/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, v0, Lr4/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lr4/n;->k:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lr4/a;

    iget-object p0, p0, Lr4/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final j(Lp4/a0;Landroid/os/Bundle;Lp4/l0;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v9, p3

    iget-object v1, v0, Lr4/n;->t:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp4/l;

    iput-boolean v4, v2, Lp4/l;->d:Z

    goto :goto_0

    :cond_0
    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v1, -0x1

    if-eqz v9, :cond_1

    iget v2, v9, Lp4/l0;->c:I

    if-eq v2, v1, :cond_1

    iget-boolean v5, v9, Lp4/l0;->d:Z

    iget-boolean v6, v9, Lp4/l0;->e:Z

    invoke-virtual {v0, v2, v5, v6}, Lr4/n;->k(IZZ)Z

    move-result v2

    move v12, v2

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    invoke-virtual/range {p1 .. p2}, Lp4/a0;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v9, :cond_2

    iget-boolean v5, v9, Lp4/l0;->b:Z

    if-ne v5, v4, :cond_2

    iget-object v5, v0, Lr4/n;->l:Ljava/util/Map;

    iget-object v6, v3, Lp4/a0;->e:Lr4/q;

    iget v6, v6, Lr4/q;->d:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v1, v3, Lp4/a0;->e:Lr4/q;

    iget v1, v1, Lr4/q;->d:I

    invoke-virtual {v0, v1, v2, v9}, Lr4/n;->o(ILandroid/os/Bundle;Lp4/l0;)Z

    move-result v1

    iput-boolean v1, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/16 v22, 0x0

    goto/16 :goto_c

    :cond_2
    if-eqz v9, :cond_12

    iget-boolean v5, v9, Lp4/l0;->a:Z

    if-ne v5, v4, :cond_12

    iget-object v5, v0, Lr4/n;->f:Lga/o;

    invoke-virtual {v5}, Lga/o;->i()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp4/f;

    iget-object v6, v0, Lr4/n;->f:Lga/o;

    invoke-virtual {v6}, Lga/o;->b()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp4/f;

    iget-object v7, v7, Lp4/f;->e:Lp4/a0;

    if-ne v7, v3, :cond_3

    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    goto :goto_2

    :cond_4
    move v6, v1

    :goto_2
    if-ne v6, v1, :cond_5

    goto/16 :goto_a

    :cond_5
    instance-of v7, v3, Lp4/d0;

    if-eqz v7, :cond_8

    sget v5, Lp4/d0;->j:I

    move-object v5, v3

    check-cast v5, Lp4/d0;

    new-instance v7, Lp4/c0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v7}, Lkotlin/sequences/a;->g(Ljava/lang/Object;Lta/c;)Lab/n;

    move-result-object v5

    new-instance v7, Lr4/i;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Lr4/i;-><init>(I)V

    new-instance v8, Lab/i0;

    invoke-direct {v8, v5, v7}, Lab/i0;-><init>(Lab/n;Lta/c;)V

    invoke-static {v8}, Lkotlin/sequences/a;->j(Lab/n;)Ljava/util/List;

    move-result-object v5

    iget-object v7, v0, Lr4/n;->f:Lga/o;

    iget v7, v7, Lga/o;->f:I

    sub-int/2addr v7, v6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-eq v7, v8, :cond_6

    goto/16 :goto_a

    :cond_6
    iget-object v7, v0, Lr4/n;->f:Lga/o;

    iget v8, v7, Lga/o;->f:I

    invoke-virtual {v7, v6, v8}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v7, v14}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lp4/f;

    iget-object v14, v14, Lp4/f;->e:Lp4/a0;

    iget-object v14, v14, Lp4/a0;->e:Lr4/q;

    iget v14, v14, Lr4/q;->d:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v8, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto/16 :goto_a

    :cond_8
    if-eqz v5, :cond_12

    iget-object v5, v5, Lp4/f;->e:Lp4/a0;

    if-eqz v5, :cond_12

    iget-object v7, v3, Lp4/a0;->e:Lr4/q;

    iget v7, v7, Lr4/q;->d:I

    iget-object v5, v5, Lp4/a0;->e:Lr4/q;

    iget v5, v5, Lr4/q;->d:I

    if-ne v7, v5, :cond_12

    :cond_9
    new-instance v5, Lga/o;

    invoke-direct {v5}, Lga/o;-><init>()V

    :goto_4
    iget-object v7, v0, Lr4/n;->f:Lga/o;

    invoke-static {v7}, Lga/w;->d(Ljava/util/List;)I

    move-result v7

    if-lt v7, v6, :cond_a

    iget-object v7, v0, Lr4/n;->f:Lga/o;

    invoke-static {v7}, Lga/b0;->p(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp4/f;

    invoke-virtual {v0, v7}, Lr4/n;->p(Lp4/f;)V

    new-instance v14, Lp4/f;

    iget-object v8, v7, Lp4/f;->e:Lp4/a0;

    move-object/from16 v15, p2

    invoke-virtual {v8, v15}, Lp4/a0;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v17

    iget-object v15, v7, Lp4/f;->c:Lr4/g;

    iget-object v8, v7, Lp4/f;->e:Lp4/a0;

    iget-object v1, v7, Lp4/f;->g:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, v7, Lp4/f;->h:Lp4/o;

    iget-object v11, v7, Lp4/f;->i:Ljava/lang/String;

    iget-object v13, v7, Lp4/f;->j:Landroid/os/Bundle;

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v16, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    invoke-direct/range {v14 .. v21}, Lp4/f;-><init>(Lr4/g;Lp4/a0;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Lp4/o;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v14, Lp4/f;->k:Lr4/e;

    iget-object v4, v7, Lp4/f;->g:Landroidx/lifecycle/Lifecycle$State;

    iput-object v4, v1, Lr4/e;->d:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, v7, Lp4/f;->k:Lr4/e;

    iget-object v4, v4, Lr4/e;->k:Landroidx/lifecycle/Lifecycle$State;

    iput-object v4, v1, Lr4/e;->k:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1}, Lr4/e;->b()V

    invoke-virtual {v5, v14}, Lga/o;->addFirst(Ljava/lang/Object;)V

    const/4 v1, -0x1

    const/4 v4, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp4/f;

    iget-object v6, v4, Lp4/f;->e:Lp4/a0;

    iget-object v6, v6, Lp4/a0;->f:Lp4/d0;

    if-eqz v6, :cond_b

    iget-object v6, v6, Lp4/a0;->e:Lr4/q;

    iget v6, v6, Lr4/q;->d:I

    invoke-virtual {v0, v6}, Lr4/n;->e(I)Lp4/f;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Lr4/n;->i(Lp4/f;Lp4/f;)V

    :cond_b
    iget-object v6, v0, Lr4/n;->f:Lga/o;

    invoke-virtual {v6, v4}, Lga/o;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp4/f;

    iget-object v5, v0, Lr4/n;->s:Lp4/r0;

    iget-object v6, v4, Lp4/f;->e:Lp4/a0;

    iget-object v6, v6, Lp4/a0;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lp4/r0;->b(Ljava/lang/String;)Lp4/p0;

    move-result-object v5

    iget-object v6, v4, Lp4/f;->e:Lp4/a0;

    if-eqz v6, :cond_d

    goto :goto_7

    :cond_d
    const/4 v6, 0x0

    :goto_7
    if-nez v6, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v5, v6}, Lp4/p0;->c(Lp4/a0;)Lp4/a0;

    invoke-virtual {v5}, Lp4/p0;->b()Lp4/l;

    move-result-object v5

    iget-object v6, v5, Lp4/l;->a:Lr4/t;

    monitor-enter v6

    :try_start_0
    iget-object v7, v5, Lp4/l;->e:Lkotlinx/coroutines/flow/d0;

    iget-object v7, v7, Lkotlinx/coroutines/flow/d0;->c:Lkotlinx/coroutines/flow/q0;

    invoke-interface {v7}, Lkotlinx/coroutines/flow/q0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-interface {v8, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :cond_f
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp4/f;

    iget-object v11, v11, Lp4/f;->i:Ljava/lang/String;

    iget-object v13, v4, Lp4/f;->i:Ljava/lang/String;

    invoke-static {v11, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    move-result v7

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_10
    const/4 v7, -0x1

    :goto_8
    invoke-interface {v8, v7, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, Lp4/l;->b:Lkotlinx/coroutines/flow/r0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v8}, Lkotlinx/coroutines/flow/r0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_6

    :goto_9
    monitor-exit v6

    throw v0

    :cond_11
    const/16 v22, 0x1

    goto :goto_b

    :cond_12
    :goto_a
    const/16 v22, 0x0

    :goto_b
    if-nez v22, :cond_13

    iget-object v1, v0, Lr4/n;->a:Lp4/i0;

    iget-object v1, v1, Lp4/i0;->c:Lr4/g;

    invoke-virtual {v0}, Lr4/n;->g()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v5

    iget-object v6, v0, Lr4/n;->o:Lp4/o;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v4, v2

    move-object v2, v1

    new-instance v1, Lp4/f;

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lp4/f;-><init>(Lr4/g;Lp4/a0;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Lp4/o;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v0, Lr4/n;->s:Lp4/r0;

    iget-object v5, v3, Lp4/a0;->c:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lp4/r0;->b(Ljava/lang/String;)Lp4/p0;

    move-result-object v2

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Lr4/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, Lr4/k;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v0, v5, Lr4/k;->e:Lr4/n;

    iput-object v3, v5, Lr4/k;->f:Lp4/a0;

    iput-object v4, v5, Lr4/k;->g:Landroid/os/Bundle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v0, Lr4/n;->u:Lta/c;

    invoke-virtual {v2, v1, v9}, Lp4/p0;->d(Ljava/util/List;Lp4/l0;)V

    const/4 v5, 0x0

    iput-object v5, v0, Lr4/n;->u:Lta/c;

    :cond_13
    :goto_c
    iget-object v1, v0, Lr4/n;->b:Lp4/h;

    invoke-virtual {v1}, Lp4/h;->invoke()Ljava/lang/Object;

    iget-object v1, v0, Lr4/n;->t:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp4/l;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lp4/l;->d:Z

    goto :goto_d

    :cond_14
    if-nez v12, :cond_16

    iget-boolean v1, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_16

    if-eqz v22, :cond_15

    goto :goto_e

    :cond_15
    invoke-virtual {v0}, Lr4/n;->q()V

    return-void

    :cond_16
    :goto_e
    invoke-virtual {v0}, Lr4/n;->b()Z

    return-void
.end method

.method public final k(IZZ)Z
    .locals 9

    iget-object v0, p0, Lr4/n;->f:Lga/o;

    invoke-virtual {v0}, Lga/o;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lga/u;->M(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp4/f;

    iget-object v3, v3, Lp4/f;->e:Lp4/a0;

    iget-object v5, p0, Lr4/n;->s:Lp4/r0;

    iget-object v6, v3, Lp4/a0;->c:Ljava/lang/String;

    iget-object v7, v3, Lp4/a0;->e:Lr4/q;

    invoke-virtual {v5, v6}, Lp4/r0;->b(Ljava/lang/String;)Lp4/p0;

    move-result-object v5

    if-nez p2, :cond_2

    iget v6, v7, Lr4/q;->d:I

    if-eq v6, p1, :cond_3

    :cond_2
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v5, v7, Lr4/q;->d:I

    if-ne v5, p1, :cond_1

    goto :goto_0

    :cond_4
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_5

    sget p2, Lp4/a0;->h:I

    iget-object p0, p0, Lr4/n;->a:Lp4/i0;

    iget-object p0, p0, Lp4/i0;->c:Lr4/g;

    invoke-static {p0, p1}, Lp4/y;->a(Lr4/g;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Ignoring popBackStack to destination "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " as it was not found on the current back stack"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NavController"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_5
    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v0, Lga/o;

    invoke-direct {v0}, Lga/o;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp4/p0;

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v7, p0, Lr4/n;->f:Lga/o;

    invoke-virtual {v7}, Lga/o;->last()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp4/f;

    new-instance v8, Lr4/h;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, Lr4/h;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p1, v8, Lr4/h;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p0, v8, Lr4/h;->f:Lr4/n;

    iput-boolean p3, v8, Lr4/h;->g:Z

    iput-object v0, v8, Lr4/h;->h:Lga/o;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, p0, Lr4/n;->v:Lr4/h;

    invoke-virtual {v5, v7, p3}, Lp4/p0;->e(Lp4/f;Z)V

    iput-object v4, p0, Lr4/n;->v:Lr4/h;

    iget-boolean v5, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v5, :cond_6

    :cond_7
    if-eqz p3, :cond_b

    if-nez p2, :cond_9

    new-instance p2, Lr4/i;

    invoke-direct {p2, v2}, Lr4/i;-><init>(I)V

    invoke-static {v3, p2}, Lkotlin/sequences/a;->g(Ljava/lang/Object;Lta/c;)Lab/n;

    move-result-object p2

    new-instance p3, Lr4/j;

    invoke-direct {p3, v2}, Lr4/j;-><init>(I)V

    iput-object p0, p3, Lr4/j;->e:Lr4/n;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lab/e0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lab/e0;->a:Lab/n;

    iput-object p3, v1, Lab/e0;->b:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1}, Lab/e0;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    move-object p3, p2

    check-cast p3, Lab/d0;

    invoke-virtual {p3}, Lab/d0;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p3}, Lab/d0;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lp4/a0;

    iget-object v1, p0, Lr4/n;->l:Ljava/util/Map;

    iget-object p3, p3, Lp4/a0;->e:Lr4/q;

    iget p3, p3, Lr4/q;->d:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0}, Lga/o;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp4/g;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lp4/g;->a:Lr4/f;

    iget-object v2, v2, Lr4/f;->a:Ljava/lang/String;

    goto :goto_2

    :cond_8
    move-object v2, v4

    :goto_2
    invoke-interface {v1, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Lga/o;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_b

    invoke-virtual {v0}, Lga/o;->first()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp4/g;

    iget-object p2, p2, Lp4/g;->a:Lr4/f;

    iget p3, p2, Lr4/f;->b:I

    invoke-virtual {p0, p3, v4}, Lr4/n;->c(ILp4/a0;)Lp4/a0;

    move-result-object p3

    new-instance v1, Lr4/i;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lr4/i;-><init>(I)V

    invoke-static {p3, v1}, Lkotlin/sequences/a;->g(Ljava/lang/Object;Lta/c;)Lab/n;

    move-result-object p3

    new-instance v1, Lr4/j;

    invoke-direct {v1, v2}, Lr4/j;-><init>(I)V

    iput-object p0, v1, Lr4/j;->e:Lr4/n;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lab/e0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, Lab/e0;->a:Lab/n;

    iput-object v1, v2, Lab/e0;->b:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2}, Lab/e0;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    move-object v1, p3

    check-cast v1, Lab/d0;

    invoke-virtual {v1}, Lab/d0;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Lab/d0;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp4/a0;

    iget-object v2, p0, Lr4/n;->l:Ljava/util/Map;

    iget-object v1, v1, Lp4/a0;->e:Lr4/q;

    iget v1, v1, Lr4/q;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, p2, Lr4/f;->a:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    iget-object p3, p0, Lr4/n;->l:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p3

    iget-object v1, p2, Lr4/f;->a:Ljava/lang/String;

    invoke-interface {p3, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_b

    iget-object p3, p0, Lr4/n;->m:Ljava/util/Map;

    iget-object p2, p2, Lr4/f;->a:Ljava/lang/String;

    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object p0, p0, Lr4/n;->b:Lp4/h;

    invoke-virtual {p0}, Lp4/h;->invoke()Ljava/lang/Object;

    iget-boolean p0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return p0
.end method

.method public final l(Lp4/f;ZLga/o;)V
    .locals 3

    iget-object v0, p0, Lr4/n;->f:Lga/o;

    invoke-virtual {v0}, Lga/o;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp4/f;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0}, Lga/b0;->p(Ljava/util/List;)Ljava/lang/Object;

    iget-object p1, p0, Lr4/n;->s:Lp4/r0;

    iget-object v0, v1, Lp4/f;->e:Lp4/a0;

    iget-object v0, v0, Lp4/a0;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lp4/r0;->b(Ljava/lang/String;)Lp4/p0;

    move-result-object p1

    iget-object v0, p0, Lr4/n;->t:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp4/l;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lp4/l;->f:Lkotlinx/coroutines/flow/d0;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lkotlinx/coroutines/flow/d0;->c:Lkotlinx/coroutines/flow/q0;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/q0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lr4/n;->k:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p1, v1, Lp4/f;->k:Lr4/e;

    iget-object p1, p1, Lr4/e;->j:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {p1}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->f:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_2

    invoke-virtual {v1, v2}, Lp4/f;->a(Landroidx/lifecycle/Lifecycle$State;)V

    new-instance p1, Lp4/g;

    invoke-direct {p1, v1}, Lp4/g;-><init>(Lp4/f;)V

    invoke-virtual {p3, p1}, Lga/o;->addFirst(Ljava/lang/Object;)V

    :cond_2
    if-nez v0, :cond_3

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->c:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, p1}, Lp4/f;->a(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {p0, v1}, Lr4/n;->p(Lp4/f;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, Lp4/f;->a(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_4
    :goto_1
    if-nez p2, :cond_5

    if-nez v0, :cond_5

    iget-object p0, p0, Lr4/n;->o:Lp4/o;

    if-eqz p0, :cond_5

    iget-object p1, v1, Lp4/f;->i:Ljava/lang/String;

    iget-object p0, p0, Lp4/o;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/d1;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroidx/lifecycle/d1;->a()V

    :cond_5
    return-void

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Attempted to pop "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lp4/f;->e:Lp4/a0;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p1, v1, Lp4/f;->e:Lp4/a0;

    const-string p2, ", which is not the top of the back stack ("

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n()Ljava/util/List;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lr4/n;->t:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp4/l;

    iget-object v2, v2, Lp4/l;->f:Lkotlinx/coroutines/flow/d0;

    iget-object v2, v2, Lkotlinx/coroutines/flow/d0;->c:Lkotlinx/coroutines/flow/q0;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lp4/f;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v5, v5, Lp4/f;->k:Lr4/e;

    iget-object v5, v5, Lr4/e;->k:Landroidx/lifecycle/Lifecycle$State;

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->g:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v5, v6}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3, v0}, Lga/b0;->n(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lr4/n;->f:Lga/o;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lp4/f;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v3, v3, Lp4/f;->k:Lr4/e;

    iget-object v3, v3, Lr4/e;->k:Landroidx/lifecycle/Lifecycle$State;

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->g:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v1, v0}, Lga/b0;->n(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_5
    :goto_3
    if-ge v2, v1, :cond_6

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Lp4/f;

    iget-object v4, v4, Lp4/f;->e:Lp4/a0;

    instance-of v4, v4, Lp4/d0;

    if-nez v4, :cond_5

    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object p0
.end method

.method public final o(ILandroid/os/Bundle;Lp4/l0;)Z
    .locals 10

    iget-object v0, p0, Lr4/n;->l:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lr4/n;->l:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lr4/n;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lr4/n;->m:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lga/o;

    iget-object v0, p0, Lr4/n;->a:Lp4/i0;

    iget-object v0, v0, Lp4/i0;->c:Lr4/g;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lr4/n;->f:Lga/o;

    invoke-virtual {v4}, Lga/o;->i()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp4/f;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lp4/f;->e:Lp4/a0;

    if-nez v4, :cond_4

    :cond_3
    iget-object v4, p0, Lr4/n;->c:Lp4/d0;

    if-eqz v4, :cond_d

    :cond_4
    const/4 v5, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp4/g;

    iget-object v7, v6, Lp4/g;->a:Lr4/f;

    iget v7, v7, Lr4/f;->b:I

    invoke-static {v7, v4, v5, v3}, Lr4/n;->d(ILp4/a0;Lp4/a0;Z)Lp4/a0;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {p0}, Lr4/n;->g()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v4

    iget-object v8, p0, Lr4/n;->o:Lp4/o;

    invoke-virtual {v6, v0, v7, v4, v8}, Lp4/g;->a(Lr4/g;Lp4/a0;Landroidx/lifecycle/Lifecycle$State;Lp4/o;)Lp4/f;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v7

    goto :goto_1

    :cond_5
    sget p0, Lp4/a0;->h:I

    iget-object p0, v6, Lp4/g;->a:Lr4/f;

    iget p0, p0, Lr4/f;->b:I

    invoke-static {v0, p0}, Lp4/y;->a(Lr4/g;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Restore State failed: destination "

    const-string p2, " cannot be found from the current destination "

    invoke-static {p1, p0, p2, v4}, Lp4/e0;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return v1

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :cond_7
    :goto_2
    if-ge v4, v3, :cond_8

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    move-object v7, v6

    check-cast v7, Lp4/f;

    iget-object v7, v7, Lp4/f;->e:Lp4/a0;

    instance-of v7, v7, Lp4/d0;

    if-nez v7, :cond_7

    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :goto_3
    if-ge v4, v3, :cond_b

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lp4/f;

    invoke-static {p1}, Lga/u;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_9

    invoke-static {v7}, Lga/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp4/f;

    if-eqz v8, :cond_9

    iget-object v8, v8, Lp4/f;->e:Lp4/a0;

    if-eqz v8, :cond_9

    iget-object v8, v8, Lp4/a0;->c:Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object v8, v5

    :goto_4
    iget-object v9, v6, Lp4/f;->e:Lp4/a0;

    iget-object v9, v9, Lp4/a0;->c:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    filled-new-array {v6}, [Lp4/f;

    move-result-object v6

    invoke-static {v6}, Lga/w;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_5
    if-ge v1, v3, :cond_c

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Ljava/util/List;

    iget-object v6, p0, Lr4/n;->s:Lp4/r0;

    invoke-static {v4}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp4/f;

    iget-object v7, v7, Lp4/f;->e:Lp4/a0;

    iget-object v7, v7, Lp4/a0;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lp4/r0;->b(Ljava/lang/String;)Lp4/p0;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v8, Lr4/m;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lr4/m;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v2, v8, Lr4/m;->e:Ljava/util/List;

    iput-object v7, v8, Lr4/m;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p0, v8, Lr4/m;->g:Lr4/n;

    iput-object p2, v8, Lr4/m;->h:Landroid/os/Bundle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, p0, Lr4/n;->u:Lta/c;

    invoke-virtual {v6, v4, p3}, Lp4/p0;->d(Ljava/util/List;Lp4/l0;)V

    iput-object v5, p0, Lr4/n;->u:Lta/c;

    goto :goto_5

    :cond_c
    iget-boolean p0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return p0

    :cond_d
    const-string p0, "You must call setGraph() before calling getGraph()"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return v1
.end method

.method public final p(Lp4/f;)V
    .locals 2

    iget-object v0, p0, Lr4/n;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp4/f;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lr4/n;->k:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4/a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lr4/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lr4/n;->s:Lp4/r0;

    iget-object v1, p1, Lp4/f;->e:Lp4/a0;

    iget-object v1, v1, Lp4/a0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lp4/r0;->b(Ljava/lang/String;)Lp4/p0;

    move-result-object v0

    iget-object v1, p0, Lr4/n;->t:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp4/l;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lp4/l;->b(Lp4/f;)V

    :cond_3
    iget-object p0, p0, Lr4/n;->k:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    return-void
.end method

.method public final q()V
    .locals 10

    iget-object v0, p0, Lr4/n;->f:Lga/o;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {v1}, Lga/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp4/f;

    iget-object v0, v0, Lp4/f;->e:Lp4/a0;

    filled-new-array {v0}, [Lp4/a0;

    move-result-object v0

    invoke-static {v0}, Lga/w;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lga/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Landroidx/navigation/compose/x;

    if-eqz v3, :cond_2

    invoke-static {v1}, Lga/u;->M(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp4/f;

    iget-object v4, v4, Lp4/f;->e:Lp4/a0;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    instance-of v5, v4, Landroidx/navigation/compose/x;

    if-nez v5, :cond_1

    instance-of v4, v4, Lp4/d0;

    if-nez v4, :cond_1

    :cond_2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Lga/u;->M(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp4/f;

    iget-object v6, v5, Lp4/f;->k:Lr4/e;

    iget-object v6, v6, Lr4/e;->k:Landroidx/lifecycle/Lifecycle$State;

    iget-object v7, v5, Lp4/f;->e:Lp4/a0;

    invoke-static {v0}, Lga/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp4/a0;

    if-eqz v8, :cond_9

    iget-object v8, v8, Lp4/a0;->e:Lr4/q;

    iget v8, v8, Lr4/q;->d:I

    iget-object v9, v7, Lp4/a0;->e:Lr4/q;

    iget v9, v9, Lr4/q;->d:I

    if-ne v8, v9, :cond_9

    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->h:Landroidx/lifecycle/Lifecycle$State;

    if-eq v6, v8, :cond_7

    iget-object v6, p0, Lr4/n;->s:Lp4/r0;

    iget-object v9, v5, Lp4/f;->e:Lp4/a0;

    iget-object v9, v9, Lp4/a0;->c:Ljava/lang/String;

    invoke-virtual {v6, v9}, Lp4/r0;->b(Ljava/lang/String;)Lp4/p0;

    move-result-object v6

    iget-object v9, p0, Lr4/n;->t:Ljava/util/Map;

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp4/l;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lp4/l;->f:Lkotlinx/coroutines/flow/d0;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lkotlinx/coroutines/flow/d0;->c:Lkotlinx/coroutines/flow/q0;

    invoke-interface {v6}, Lkotlinx/coroutines/flow/q0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-eqz v6, :cond_4

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, p0, Lr4/n;->k:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr4/a;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lr4/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v3, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->g:Landroidx/lifecycle/Lifecycle$State;

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    invoke-static {v2}, Lga/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp4/a0;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lp4/a0;->e:Lr4/q;

    iget v5, v5, Lr4/q;->d:I

    iget-object v6, v7, Lp4/a0;->e:Lr4/q;

    iget v6, v6, Lr4/q;->d:I

    if-ne v5, v6, :cond_8

    invoke-static {v2}, Lga/b0;->o(Ljava/util/List;)Ljava/lang/Object;

    :cond_8
    invoke-static {v0}, Lga/b0;->o(Ljava/util/List;)Ljava/lang/Object;

    iget-object v5, v7, Lp4/a0;->f:Lp4/d0;

    if-eqz v5, :cond_3

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_c

    iget-object v7, v7, Lp4/a0;->e:Lr4/q;

    iget v7, v7, Lr4/q;->d:I

    invoke-static {v2}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp4/a0;

    iget-object v8, v8, Lp4/a0;->e:Lr4/q;

    iget v8, v8, Lr4/q;->d:I

    if-ne v7, v8, :cond_c

    invoke-static {v2}, Lga/b0;->o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp4/a0;

    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->h:Landroidx/lifecycle/Lifecycle$State;

    if-ne v6, v8, :cond_a

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->g:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v5, v6}, Lp4/f;->a(Landroidx/lifecycle/Lifecycle$State;)V

    goto :goto_4

    :cond_a
    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->g:Landroidx/lifecycle/Lifecycle$State;

    if-eq v6, v8, :cond_b

    invoke-interface {v3, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_4
    iget-object v5, v7, Lp4/a0;->f:Lp4/d0;

    if-eqz v5, :cond_3

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->f:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v5, v6}, Lp4/f;->a(Landroidx/lifecycle/Lifecycle$State;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_5
    if-ge v0, p0, :cond_f

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Lp4/f;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/Lifecycle$State;

    if-eqz v4, :cond_e

    invoke-virtual {v2, v4}, Lp4/f;->a(Landroidx/lifecycle/Lifecycle$State;)V

    goto :goto_5

    :cond_e
    iget-object v2, v2, Lp4/f;->k:Lr4/e;

    invoke-virtual {v2}, Lr4/e;->b()V

    goto :goto_5

    :cond_f
    :goto_6
    return-void
.end method
