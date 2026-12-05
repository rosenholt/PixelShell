.class public final Lk2/t;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lk2/y;


# instance fields
.field public final a:Lk2/h;

.field public final b:Ljava/util/List;

.field public final c:Lfa/d;

.field public final d:Lfa/d;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Lk2/h;Lk2/y0;Ljava/util/List;Lw2/d;Landroidx/compose/ui/text/font/o;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lk2/t;->a:Lk2/h;

    move-object/from16 v3, p3

    iput-object v3, v0, Lk2/t;->b:Ljava/util/List;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->e:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lk2/s;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lk2/s;-><init>(I)V

    iput-object v0, v4, Lk2/s;->e:Lk2/t;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lta/a;)Lfa/d;

    move-result-object v4

    iput-object v4, v0, Lk2/t;->c:Lfa/d;

    new-instance v4, Lk2/s;

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Lk2/s;-><init>(I)V

    iput-object v0, v4, Lk2/s;->e:Lk2/t;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lta/a;)Lfa/d;

    move-result-object v3

    iput-object v3, v0, Lk2/t;->d:Lfa/d;

    iget-object v3, v2, Lk2/y0;->b:Lk2/a0;

    sget-object v4, Lk2/k;->a:Lk2/h;

    iget-object v4, v1, Lk2/h;->g:Ljava/util/List;

    if-eqz v4, :cond_0

    new-instance v6, Lk2/j;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v6}, Lga/u;->O(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lga/o;

    invoke-direct {v7}, Lga/o;-><init>()V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v5

    move v10, v9

    :goto_0
    if-ge v9, v8, :cond_b

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk2/f;

    iget-object v12, v11, Lk2/f;->a:Ljava/lang/Object;

    check-cast v12, Lk2/a0;

    invoke-virtual {v3, v12}, Lk2/a0;->a(Lk2/a0;)Lk2/a0;

    move-result-object v12

    iget v13, v11, Lk2/f;->b:I

    iget v11, v11, Lk2/f;->c:I

    if-gt v13, v11, :cond_2

    goto :goto_1

    :cond_2
    const-string v14, "Reversed range is not supported"

    invoke-static {v14}, Lp2/a;->a(Ljava/lang/String;)V

    :goto_1
    if-ge v10, v13, :cond_5

    invoke-virtual {v7}, Lga/o;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_5

    invoke-virtual {v7}, Lga/o;->last()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lk2/f;

    iget v15, v14, Lk2/f;->c:I

    iget-object v5, v14, Lk2/f;->a:Ljava/lang/Object;

    if-ge v13, v15, :cond_3

    new-instance v14, Lk2/f;

    invoke-direct {v14, v10, v13, v5}, Lk2/f;-><init>(IILjava/lang/Object;)V

    invoke-interface {v6, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v10, v13

    :goto_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    move-object/from16 v16, v4

    new-instance v4, Lk2/f;

    invoke-direct {v4, v10, v15, v5}, Lk2/f;-><init>(IILjava/lang/Object;)V

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v10, v14, Lk2/f;->c:I

    :goto_3
    invoke-virtual {v7}, Lga/o;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v7}, Lga/o;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk2/f;

    iget v4, v4, Lk2/f;->c:I

    if-ne v10, v4, :cond_4

    invoke-virtual {v7}, Lga/o;->removeLast()Ljava/lang/Object;

    goto :goto_3

    :cond_4
    move-object/from16 v4, v16

    goto :goto_2

    :cond_5
    move-object/from16 v16, v4

    if-ge v10, v13, :cond_6

    new-instance v4, Lk2/f;

    invoke-direct {v4, v10, v13, v3}, Lk2/f;-><init>(IILjava/lang/Object;)V

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v10, v13

    :cond_6
    invoke-virtual {v7}, Lga/o;->i()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk2/f;

    if-eqz v4, :cond_a

    iget v5, v4, Lk2/f;->c:I

    iget-object v14, v4, Lk2/f;->a:Ljava/lang/Object;

    iget v4, v4, Lk2/f;->b:I

    if-ne v4, v13, :cond_7

    if-ne v5, v11, :cond_7

    invoke-virtual {v7}, Lga/o;->removeLast()Ljava/lang/Object;

    new-instance v4, Lk2/f;

    check-cast v14, Lk2/a0;

    invoke-virtual {v14, v12}, Lk2/a0;->a(Lk2/a0;)Lk2/a0;

    move-result-object v5

    invoke-direct {v4, v13, v11, v5}, Lk2/f;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v7, v4}, Lga/o;->addLast(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    if-ne v4, v5, :cond_8

    new-instance v15, Lk2/f;

    invoke-direct {v15, v4, v5, v14}, Lk2/f;-><init>(IILjava/lang/Object;)V

    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lga/o;->removeLast()Ljava/lang/Object;

    new-instance v4, Lk2/f;

    invoke-direct {v4, v13, v11, v12}, Lk2/f;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v7, v4}, Lga/o;->addLast(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    if-lt v5, v11, :cond_9

    new-instance v4, Lk2/f;

    check-cast v14, Lk2/a0;

    invoke-virtual {v14, v12}, Lk2/a0;->a(Lk2/a0;)Lk2/a0;

    move-result-object v5

    invoke-direct {v4, v13, v11, v5}, Lk2/f;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v7, v4}, Lga/o;->addLast(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_a
    new-instance v4, Lk2/f;

    invoke-direct {v4, v13, v11, v12}, Lk2/f;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v7, v4}, Lga/o;->addLast(Ljava/lang/Object;)V

    :goto_4
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v16

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_b
    :goto_5
    iget-object v4, v1, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v10, v4, :cond_d

    invoke-virtual {v7}, Lga/o;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v7}, Lga/o;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk2/f;

    new-instance v5, Lk2/f;

    iget-object v8, v4, Lk2/f;->a:Ljava/lang/Object;

    iget v4, v4, Lk2/f;->c:I

    invoke-direct {v5, v10, v4, v8}, Lk2/f;-><init>(IILjava/lang/Object;)V

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    invoke-virtual {v7}, Lga/o;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v7}, Lga/o;->last()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk2/f;

    iget v5, v5, Lk2/f;->c:I

    if-ne v4, v5, :cond_c

    invoke-virtual {v7}, Lga/o;->removeLast()Ljava/lang/Object;

    goto :goto_6

    :cond_c
    move v10, v4

    goto :goto_5

    :cond_d
    iget-object v4, v1, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v10, v4, :cond_e

    new-instance v4, Lk2/f;

    iget-object v5, v1, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-direct {v4, v10, v5, v3}, Lk2/f;-><init>(IILjava/lang/Object;)V

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    new-instance v4, Lk2/f;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, v3}, Lk2/f;-><init>(IILjava/lang/Object;)V

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    const/4 v5, 0x0

    :goto_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v5

    :goto_8
    if-ge v8, v7, :cond_17

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk2/f;

    iget v10, v9, Lk2/f;->b:I

    iget v11, v9, Lk2/f;->c:I

    new-instance v12, Lk2/h;

    if-eq v10, v11, :cond_10

    iget-object v13, v1, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v13, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    :goto_9
    move-object v15, v13

    goto :goto_a

    :cond_10
    const-string v13, ""

    goto :goto_9

    :goto_a
    new-instance v13, Lk2/i;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v10, v11, v13}, Lk2/k;->a(Lk2/h;IILk2/i;)Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_11

    sget-object v13, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :cond_11
    invoke-direct {v12, v15, v13}, Lk2/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v9, Lk2/f;->a:Ljava/lang/Object;

    check-cast v9, Lk2/a0;

    iget v13, v9, Lk2/a0;->b:I

    if-nez v13, :cond_12

    iget v13, v3, Lk2/a0;->b:I

    iget v14, v9, Lk2/a0;->a:I

    move-object/from16 p3, v6

    iget-wide v5, v9, Lk2/a0;->c:J

    iget-object v1, v9, Lk2/a0;->d:Lu2/q;

    move-object/from16 v21, v1

    iget-object v1, v9, Lk2/a0;->e:Lk2/c0;

    move-object/from16 v22, v1

    iget-object v1, v9, Lk2/a0;->f:Lu2/i;

    move-object/from16 v23, v1

    iget v1, v9, Lk2/a0;->g:I

    move/from16 v24, v1

    iget v1, v9, Lk2/a0;->h:I

    iget-object v9, v9, Lk2/a0;->i:Lu2/s;

    new-instance v16, Lk2/a0;

    move/from16 v25, v1

    move-wide/from16 v19, v5

    move-object/from16 v26, v9

    move/from16 v18, v13

    move/from16 v17, v14

    invoke-direct/range {v16 .. v26}, Lk2/a0;-><init>(IIJLu2/q;Lk2/c0;Lu2/i;IILu2/s;)V

    move-object/from16 v9, v16

    goto :goto_b

    :cond_12
    move-object/from16 p3, v6

    :goto_b
    new-instance v1, Lk2/x;

    new-instance v5, Lk2/y0;

    iget-object v6, v2, Lk2/y0;->a:Lk2/o0;

    invoke-virtual {v3, v9}, Lk2/a0;->a(Lk2/a0;)Lk2/a0;

    move-result-object v9

    invoke-direct {v5, v6, v9}, Lk2/y0;-><init>(Lk2/o0;Lk2/a0;)V

    iget-object v6, v12, Lk2/h;->c:Ljava/util/List;

    if-nez v6, :cond_13

    sget-object v6, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :cond_13
    move-object/from16 v17, v6

    iget-object v6, v0, Lk2/t;->b:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_c
    if-ge v13, v12, :cond_16

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lk2/f;

    iget v2, v14, Lk2/f;->b:I

    move-object/from16 v21, v3

    iget v3, v14, Lk2/f;->c:I

    invoke-static {v10, v11, v2, v3}, Lk2/k;->b(IIII)Z

    move-result v16

    if-eqz v16, :cond_15

    if-gt v10, v2, :cond_14

    if-gt v3, v11, :cond_14

    :goto_d
    move/from16 v16, v2

    goto :goto_e

    :cond_14
    const-string v16, "placeholder can not overlap with paragraph."

    invoke-static/range {v16 .. v16}, Lp2/a;->a(Ljava/lang/String;)V

    goto :goto_d

    :goto_e
    new-instance v2, Lk2/f;

    iget-object v14, v14, Lk2/f;->a:Ljava/lang/Object;

    move/from16 v18, v3

    sub-int v3, v16, v10

    move-object/from16 v16, v5

    sub-int v5, v18, v10

    invoke-direct {v2, v3, v5, v14}, Lk2/f;-><init>(IILjava/lang/Object;)V

    invoke-interface {v9, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    move-object/from16 v16, v5

    :goto_f
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p2

    move-object/from16 v5, v16

    move-object/from16 v3, v21

    goto :goto_c

    :cond_16
    move-object/from16 v21, v3

    move-object/from16 v16, v5

    new-instance v14, Lr2/e;

    move-object/from16 v20, p4

    move-object/from16 v19, p5

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v20}, Lr2/e;-><init>(Ljava/lang/String;Lk2/y0;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/o;Lw2/d;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lk2/x;->a:Lr2/e;

    iput v10, v1, Lk2/x;->b:I

    iput v11, v1, Lk2/x;->c:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_17
    iput-object v4, v0, Lk2/t;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-object p0, p0, Lk2/t;->e:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk2/x;

    iget-object v3, v3, Lk2/x;->a:Lr2/e;

    invoke-virtual {v3}, Lr2/e;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lk2/t;->d:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lk2/t;->c:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method
