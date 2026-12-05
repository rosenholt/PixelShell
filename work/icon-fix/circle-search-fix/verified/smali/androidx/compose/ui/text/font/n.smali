.class public final synthetic Landroidx/compose/ui/text/font/n;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/ui/text/font/o;

.field public synthetic e:Landroidx/compose/ui/text/font/k0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/text/font/n;->c:Landroidx/compose/ui/text/font/o;

    iget-object v2, v0, Landroidx/compose/ui/text/font/n;->e:Landroidx/compose/ui/text/font/k0;

    move-object/from16 v3, p1

    check-cast v3, Lta/c;

    iget-object v4, v1, Landroidx/compose/ui/text/font/o;->d:Landroidx/compose/ui/text/font/t;

    iget-object v5, v1, Landroidx/compose/ui/text/font/o;->a:Landroidx/compose/ui/text/font/a;

    iget-object v6, v1, Landroidx/compose/ui/text/font/o;->f:Landroidx/compose/ui/text/font/m;

    iget-object v0, v2, Landroidx/compose/ui/text/font/k0;->a:Landroidx/compose/ui/text/font/k;

    instance-of v7, v0, Landroidx/compose/ui/text/font/r;

    if-nez v7, :cond_0

    const/4 v6, 0x0

    goto/16 :goto_1d

    :cond_0
    check-cast v0, Landroidx/compose/ui/text/font/r;

    iget-object v0, v0, Landroidx/compose/ui/text/font/r;->f:Ljava/util/List;

    iget-object v7, v2, Landroidx/compose/ui/text/font/k0;->b:Landroidx/compose/ui/text/font/z;

    iget v10, v2, Landroidx/compose/ui/text/font/k0;->c:I

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v12, :cond_2

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v13, v15

    check-cast v13, Landroidx/compose/ui/text/font/i;

    iget-object v13, v13, Landroidx/compose/ui/text/font/i;->c:Landroidx/compose/ui/text/font/z;

    invoke-static {v13, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    if-nez v10, :cond_1

    invoke-interface {v11, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_4

    :cond_3
    :goto_1
    const/16 v16, 0x0

    goto/16 :goto_14

    :cond_4
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v12, :cond_6

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Landroidx/compose/ui/text/font/i;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v10, :cond_5

    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_6
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_3

    :cond_7
    move-object v0, v11

    :goto_3
    sget-object v10, Landroidx/compose/ui/text/font/z;->e:Landroidx/compose/ui/text/font/z;

    invoke-virtual {v7, v10}, Landroidx/compose/ui/text/font/z;->a(Landroidx/compose/ui/text/font/z;)I

    move-result v10

    if-gez v10, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_4
    if-ge v11, v10, :cond_d

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/text/font/i;

    iget-object v14, v14, Landroidx/compose/ui/text/font/i;->c:Landroidx/compose/ui/text/font/z;

    iget v15, v14, Landroidx/compose/ui/text/font/z;->c:I

    iget v8, v7, Landroidx/compose/ui/text/font/z;->c:I

    invoke-static {v15, v8}, Lkotlin/jvm/internal/k;->b(II)I

    move-result v8

    if-gez v8, :cond_9

    if-eqz v12, :cond_8

    iget v8, v14, Landroidx/compose/ui/text/font/z;->c:I

    iget v15, v12, Landroidx/compose/ui/text/font/z;->c:I

    invoke-static {v8, v15}, Lkotlin/jvm/internal/k;->b(II)I

    move-result v8

    if-lez v8, :cond_b

    :cond_8
    move-object v12, v14

    goto :goto_5

    :cond_9
    iget v8, v14, Landroidx/compose/ui/text/font/z;->c:I

    iget v15, v7, Landroidx/compose/ui/text/font/z;->c:I

    invoke-static {v8, v15}, Lkotlin/jvm/internal/k;->b(II)I

    move-result v8

    if-lez v8, :cond_c

    if-eqz v13, :cond_a

    iget v8, v14, Landroidx/compose/ui/text/font/z;->c:I

    iget v15, v13, Landroidx/compose/ui/text/font/z;->c:I

    invoke-static {v8, v15}, Lkotlin/jvm/internal/k;->b(II)I

    move-result v8

    if-gez v8, :cond_b

    :cond_a
    move-object v13, v14

    :cond_b
    :goto_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_c
    move-object v12, v14

    move-object v13, v12

    :cond_d
    if-nez v12, :cond_e

    move-object v12, v13

    :cond_e
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v7, :cond_3

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Landroidx/compose/ui/text/font/i;

    iget-object v13, v13, Landroidx/compose/ui/text/font/i;->c:Landroidx/compose/ui/text/font/z;

    invoke-static {v13, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v11, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_10
    sget-object v8, Landroidx/compose/ui/text/font/z;->f:Landroidx/compose/ui/text/font/z;

    invoke-virtual {v7, v8}, Landroidx/compose/ui/text/font/z;->a(Landroidx/compose/ui/text/font/z;)I

    move-result v10

    if-lez v10, :cond_1a

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_7
    if-ge v10, v8, :cond_16

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/text/font/i;

    iget-object v13, v13, Landroidx/compose/ui/text/font/i;->c:Landroidx/compose/ui/text/font/z;

    iget v14, v13, Landroidx/compose/ui/text/font/z;->c:I

    iget v15, v7, Landroidx/compose/ui/text/font/z;->c:I

    invoke-static {v14, v15}, Lkotlin/jvm/internal/k;->b(II)I

    move-result v14

    if-gez v14, :cond_12

    if-eqz v11, :cond_11

    iget v14, v13, Landroidx/compose/ui/text/font/z;->c:I

    iget v15, v11, Landroidx/compose/ui/text/font/z;->c:I

    invoke-static {v14, v15}, Lkotlin/jvm/internal/k;->b(II)I

    move-result v14

    if-lez v14, :cond_14

    :cond_11
    move-object v11, v13

    goto :goto_8

    :cond_12
    iget v14, v13, Landroidx/compose/ui/text/font/z;->c:I

    iget v15, v7, Landroidx/compose/ui/text/font/z;->c:I

    invoke-static {v14, v15}, Lkotlin/jvm/internal/k;->b(II)I

    move-result v14

    if-lez v14, :cond_15

    if-eqz v12, :cond_13

    iget v14, v13, Landroidx/compose/ui/text/font/z;->c:I

    iget v15, v12, Landroidx/compose/ui/text/font/z;->c:I

    invoke-static {v14, v15}, Lkotlin/jvm/internal/k;->b(II)I

    move-result v14

    if-gez v14, :cond_14

    :cond_13
    move-object v12, v13

    :cond_14
    :goto_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_15
    move-object v11, v13

    move-object v12, v11

    :cond_16
    if-nez v12, :cond_17

    goto :goto_9

    :cond_17
    move-object v11, v12

    :goto_9
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v8, :cond_19

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Landroidx/compose/ui/text/font/i;

    iget-object v13, v13, Landroidx/compose/ui/text/font/i;->c:Landroidx/compose/ui/text/font/z;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v7, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_18
    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_19
    move-object v11, v7

    goto/16 :goto_1

    :cond_1a
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_b
    if-ge v11, v10, :cond_21

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/text/font/i;

    iget-object v14, v14, Landroidx/compose/ui/text/font/i;->c:Landroidx/compose/ui/text/font/z;

    iget v15, v14, Landroidx/compose/ui/text/font/z;->c:I

    const/16 v16, 0x0

    iget v9, v8, Landroidx/compose/ui/text/font/z;->c:I

    invoke-static {v15, v9}, Lkotlin/jvm/internal/k;->b(II)I

    move-result v9

    if-lez v9, :cond_1b

    goto :goto_c

    :cond_1b
    iget v9, v14, Landroidx/compose/ui/text/font/z;->c:I

    iget v15, v7, Landroidx/compose/ui/text/font/z;->c:I

    invoke-static {v9, v15}, Lkotlin/jvm/internal/k;->b(II)I

    move-result v9

    if-gez v9, :cond_1d

    if-eqz v12, :cond_1c

    iget v9, v14, Landroidx/compose/ui/text/font/z;->c:I

    iget v15, v12, Landroidx/compose/ui/text/font/z;->c:I

    invoke-static {v9, v15}, Lkotlin/jvm/internal/k;->b(II)I

    move-result v9

    if-lez v9, :cond_1f

    :cond_1c
    move-object v12, v14

    goto :goto_c

    :cond_1d
    iget v9, v14, Landroidx/compose/ui/text/font/z;->c:I

    iget v15, v7, Landroidx/compose/ui/text/font/z;->c:I

    invoke-static {v9, v15}, Lkotlin/jvm/internal/k;->b(II)I

    move-result v9

    if-lez v9, :cond_20

    if-eqz v13, :cond_1e

    iget v9, v14, Landroidx/compose/ui/text/font/z;->c:I

    iget v15, v13, Landroidx/compose/ui/text/font/z;->c:I

    invoke-static {v9, v15}, Lkotlin/jvm/internal/k;->b(II)I

    move-result v9

    if-gez v9, :cond_1f

    :cond_1e
    move-object v13, v14

    :cond_1f
    :goto_c
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_20
    move-object v12, v14

    move-object v13, v12

    goto :goto_d

    :cond_21
    const/16 v16, 0x0

    :goto_d
    if-nez v13, :cond_22

    goto :goto_e

    :cond_22
    move-object v12, v13

    :goto_e
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_f
    if-ge v9, v8, :cond_24

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Landroidx/compose/ui/text/font/i;

    iget-object v13, v13, Landroidx/compose/ui/text/font/i;->c:Landroidx/compose/ui/text/font/z;

    invoke-static {v13, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_23

    invoke-interface {v11, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_23
    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_24
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2e

    sget-object v8, Landroidx/compose/ui/text/font/z;->f:Landroidx/compose/ui/text/font/z;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    move-object/from16 v10, v16

    move-object v11, v10

    const/4 v12, 0x0

    :goto_10
    if-ge v12, v9, :cond_2b

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/text/font/i;

    iget-object v13, v13, Landroidx/compose/ui/text/font/i;->c:Landroidx/compose/ui/text/font/z;

    if-eqz v8, :cond_25

    iget v14, v13, Landroidx/compose/ui/text/font/z;->c:I

    iget v15, v8, Landroidx/compose/ui/text/font/z;->c:I

    invoke-static {v14, v15}, Lkotlin/jvm/internal/k;->b(II)I

    move-result v14

    if-gez v14, :cond_25

    goto :goto_11

    :cond_25
    iget v14, v13, Landroidx/compose/ui/text/font/z;->c:I

    iget v15, v7, Landroidx/compose/ui/text/font/z;->c:I

    invoke-static {v14, v15}, Lkotlin/jvm/internal/k;->b(II)I

    move-result v14

    if-gez v14, :cond_27

    if-eqz v10, :cond_26

    iget v14, v13, Landroidx/compose/ui/text/font/z;->c:I

    iget v15, v10, Landroidx/compose/ui/text/font/z;->c:I

    invoke-static {v14, v15}, Lkotlin/jvm/internal/k;->b(II)I

    move-result v14

    if-lez v14, :cond_29

    :cond_26
    move-object v10, v13

    goto :goto_11

    :cond_27
    iget v14, v13, Landroidx/compose/ui/text/font/z;->c:I

    iget v15, v7, Landroidx/compose/ui/text/font/z;->c:I

    invoke-static {v14, v15}, Lkotlin/jvm/internal/k;->b(II)I

    move-result v14

    if-lez v14, :cond_2a

    if-eqz v11, :cond_28

    iget v14, v13, Landroidx/compose/ui/text/font/z;->c:I

    iget v15, v11, Landroidx/compose/ui/text/font/z;->c:I

    invoke-static {v14, v15}, Lkotlin/jvm/internal/k;->b(II)I

    move-result v14

    if-gez v14, :cond_29

    :cond_28
    move-object v11, v13

    :cond_29
    :goto_11
    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    :cond_2a
    move-object v10, v13

    move-object v11, v10

    :cond_2b
    if-nez v11, :cond_2c

    goto :goto_12

    :cond_2c
    move-object v10, v11

    :goto_12
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_13
    if-ge v8, v7, :cond_2e

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Landroidx/compose/ui/text/font/i;

    iget-object v12, v12, Landroidx/compose/ui/text/font/i;->c:Landroidx/compose/ui/text/font/z;

    invoke-static {v12, v10}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2d

    invoke-interface {v11, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2d
    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_2e
    :goto_14
    iget-object v7, v4, Landroidx/compose/ui/text/font/t;->a:Landroidx/compose/ui/text/font/f;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v13, 0x0

    :goto_15
    if-ge v13, v8, :cond_34

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroidx/compose/ui/text/font/i;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v7, Landroidx/compose/ui/text/font/f;->c:Lr2/n;

    monitor-enter v10

    :try_start_0
    new-instance v0, Landroidx/compose/ui/text/font/e;

    invoke-direct {v0, v9}, Landroidx/compose/ui/text/font/e;-><init>(Landroidx/compose/ui/text/font/i;)V

    iget-object v12, v7, Landroidx/compose/ui/text/font/f;->a:Landroidx/collection/y;

    invoke-virtual {v12, v0}, Landroidx/collection/y;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/text/font/d;

    if-nez v12, :cond_2f

    iget-object v12, v7, Landroidx/compose/ui/text/font/f;->b:Landroidx/collection/t0;

    invoke-virtual {v12, v0}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Landroidx/compose/ui/text/font/d;

    goto :goto_16

    :catchall_0
    move-exception v0

    goto :goto_1b

    :cond_2f
    :goto_16
    if-eqz v12, :cond_30

    iget-object v0, v12, Landroidx/compose/ui/text/font/d;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    goto :goto_19

    :cond_30
    monitor-exit v10

    :try_start_1
    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/font/a;->a(Landroidx/compose/ui/text/font/i;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_17

    :catchall_1
    move-exception v0

    new-instance v10, Lkotlin/Result$Failure;

    invoke-direct {v10, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_17
    instance-of v10, v0, Lkotlin/Result$Failure;

    if-eqz v10, :cond_31

    move-object/from16 v0, v16

    :cond_31
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Landroidx/compose/ui/text/font/e;

    invoke-direct {v10, v9}, Landroidx/compose/ui/text/font/e;-><init>(Landroidx/compose/ui/text/font/i;)V

    iget-object v12, v7, Landroidx/compose/ui/text/font/f;->c:Lr2/n;

    monitor-enter v12

    if-nez v0, :cond_32

    :try_start_2
    iget-object v14, v7, Landroidx/compose/ui/text/font/f;->b:Landroidx/collection/t0;

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/text/font/d;->a(Ljava/lang/Object;)Landroidx/compose/ui/text/font/d;

    move-result-object v15

    invoke-virtual {v14, v10, v15}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :catchall_2
    move-exception v0

    goto :goto_1a

    :cond_32
    iget-object v14, v7, Landroidx/compose/ui/text/font/f;->a:Landroidx/collection/y;

    invoke-static {v0}, Landroidx/compose/ui/text/font/d;->a(Ljava/lang/Object;)Landroidx/compose/ui/text/font/d;

    move-result-object v15

    invoke-virtual {v14, v10, v15}, Landroidx/collection/y;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_18
    monitor-exit v12

    :goto_19
    if-eqz v0, :cond_33

    iget v5, v2, Landroidx/compose/ui/text/font/k0;->d:I

    iget-object v6, v2, Landroidx/compose/ui/text/font/k0;->b:Landroidx/compose/ui/text/font/z;

    iget v7, v2, Landroidx/compose/ui/text/font/k0;->c:I

    invoke-static {v5, v0, v9, v6, v7}, Landroidx/compose/ui/text/font/w;->a(ILjava/lang/Object;Landroidx/compose/ui/text/font/i;Landroidx/compose/ui/text/font/z;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v6, v16

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1c

    :cond_33
    add-int/lit8 v13, v13, 0x1

    const/16 v16, 0x0

    goto :goto_15

    :goto_1a
    monitor-exit v12

    throw v0

    :goto_1b
    monitor-exit v10

    throw v0

    :cond_34
    invoke-virtual {v6, v2}, Landroidx/compose/ui/text/font/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1c
    invoke-virtual {v5}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v5}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_35

    new-instance v0, Landroidx/compose/ui/text/font/o0;

    const/4 v6, 0x1

    invoke-direct {v0, v5, v6}, Landroidx/compose/ui/text/font/o0;-><init>(Ljava/lang/Object;Z)V

    move-object v6, v0

    goto :goto_1d

    :cond_35
    const/4 v6, 0x1

    new-instance v7, Landroidx/compose/ui/text/font/c;

    iget-object v8, v4, Landroidx/compose/ui/text/font/t;->a:Landroidx/compose/ui/text/font/f;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Landroidx/compose/ui/text/font/c;->c:Ljava/util/List;

    iput-object v2, v7, Landroidx/compose/ui/text/font/c;->e:Landroidx/compose/ui/text/font/k0;

    iput-object v3, v7, Landroidx/compose/ui/text/font/c;->g:Lta/c;

    invoke-static {v5}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v0

    iput-object v0, v7, Landroidx/compose/ui/text/font/c;->i:Landroidx/compose/runtime/w2;

    iput-boolean v6, v7, Landroidx/compose/ui/text/font/c;->j:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v4, Landroidx/compose/ui/text/font/t;->b:Lhb/b;

    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->c:Lkotlinx/coroutines/CoroutineStart;

    new-instance v3, Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter$resolve$1;

    const/4 v4, 0x0

    invoke-direct {v3, v7, v4}, Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter$resolve$1;-><init>(Landroidx/compose/ui/text/font/c;Lja/c;)V

    invoke-static {v0, v4, v3, v6}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    new-instance v6, Landroidx/compose/ui/text/font/n0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Landroidx/compose/ui/text/font/n0;->c:Landroidx/compose/ui/text/font/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_1d
    if-nez v6, :cond_3a

    iget-object v0, v1, Landroidx/compose/ui/text/font/o;->e:Landroidx/compose/ui/text/font/c0;

    iget-object v0, v0, Landroidx/compose/ui/text/font/c0;->a:Landroidx/compose/ui/text/font/h0;

    iget-object v1, v2, Landroidx/compose/ui/text/font/k0;->a:Landroidx/compose/ui/text/font/k;

    iget v3, v2, Landroidx/compose/ui/text/font/k0;->c:I

    iget-object v2, v2, Landroidx/compose/ui/text/font/k0;->b:Landroidx/compose/ui/text/font/z;

    if-eqz v1, :cond_38

    instance-of v4, v1, Landroidx/compose/ui/text/font/g;

    if-eqz v4, :cond_36

    goto :goto_1e

    :cond_36
    instance-of v4, v1, Landroidx/compose/ui/text/font/b0;

    if-eqz v4, :cond_37

    check-cast v1, Landroidx/compose/ui/text/font/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Landroidx/compose/ui/text/font/b0;->f:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/ui/text/font/h0;->a(Ljava/lang/String;Landroidx/compose/ui/text/font/z;I)Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v6, 0x0

    goto :goto_1f

    :cond_37
    const/4 v6, 0x0

    const/16 v16, 0x0

    goto :goto_20

    :cond_38
    :goto_1e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v6, v2, v3}, Landroidx/compose/ui/text/font/h0;->a(Ljava/lang/String;Landroidx/compose/ui/text/font/z;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_1f
    new-instance v1, Landroidx/compose/ui/text/font/o0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Landroidx/compose/ui/text/font/o0;-><init>(Ljava/lang/Object;Z)V

    move-object/from16 v16, v1

    :goto_20
    if-eqz v16, :cond_39

    move-object/from16 v6, v16

    goto :goto_21

    :cond_39
    const-string v0, "Could not load font"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    :cond_3a
    :goto_21
    return-object v6
.end method
