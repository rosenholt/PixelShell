.class public final synthetic Lk2/g0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lk2/g0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lk2/g0;->c:I

    const/16 v2, 0x8

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v11, Lk2/o0;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget v9, Ln1/d0;->i:I

    sget-object v9, Lk2/k0;->r:Lk2/j0;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    if-nez v9, :cond_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_0

    iget-object v13, v9, Lk2/j0;->b:Lta/c;

    invoke-interface {v13, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1/d0;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v13, v1, Ln1/d0;->a:J

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v8, Lw2/s;->b:[Lw2/u;

    sget-object v8, Lk2/k0;->x:Lk2/j0;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    if-nez v8, :cond_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_2

    iget-object v15, v8, Lk2/j0;->b:Lta/c;

    invoke-interface {v15, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/s;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v11

    iget-wide v10, v1, Lw2/s;->a:J

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v7, Landroidx/compose/ui/text/font/z;->e:Landroidx/compose/ui/text/font/z;

    sget-object v7, Lk2/k0;->n:Lg1/a0;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    :cond_4
    const/16 v16, 0x0

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_4

    iget-object v7, v7, Lg1/a0;->b:Lta/c;

    invoke-interface {v7, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/font/z;

    move-object/from16 v16, v1

    :goto_2
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Lk2/k0;->v:Lg1/a0;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    :cond_6
    const/16 v17, 0x0

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_6

    iget-object v6, v6, Lg1/a0;->b:Lta/c;

    invoke-interface {v6, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/font/u;

    move-object/from16 v17, v1

    :goto_3
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lk2/k0;->w:Lg1/a0;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    :cond_8
    const/16 v18, 0x0

    goto :goto_4

    :cond_9
    if-eqz v1, :cond_8

    iget-object v5, v5, Lg1/a0;->b:Lta/c;

    invoke-interface {v5, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/font/v;

    move-object/from16 v18, v1

    :goto_4
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, Ljava/lang/String;

    move-object/from16 v20, v1

    goto :goto_5

    :cond_a
    const/16 v20, 0x0

    :goto_5
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    if-nez v8, :cond_c

    :cond_b
    const/4 v1, 0x0

    goto :goto_6

    :cond_c
    if-eqz v1, :cond_b

    iget-object v3, v8, Lk2/j0;->b:Lta/c;

    invoke-interface {v3, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/s;

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v1, Lw2/s;->a:J

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lk2/k0;->o:Lg1/a0;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    :cond_d
    const/16 v23, 0x0

    goto :goto_7

    :cond_e
    if-eqz v1, :cond_d

    iget-object v2, v2, Lg1/a0;->b:Lta/c;

    invoke-interface {v2, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu2/a;

    move-object/from16 v23, v1

    :goto_7
    const/16 v1, 0x9

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lk2/k0;->l:Lg1/a0;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    :cond_f
    const/16 v24, 0x0

    goto :goto_8

    :cond_10
    if-eqz v1, :cond_f

    iget-object v2, v2, Lg1/a0;->b:Lta/c;

    invoke-interface {v2, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu2/p;

    move-object/from16 v24, v1

    :goto_8
    const/16 v1, 0xa

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lq2/c;->f:Lq2/c;

    sget-object v2, Lk2/k0;->A:Lg1/a0;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    :cond_11
    const/16 v25, 0x0

    goto :goto_9

    :cond_12
    if-eqz v1, :cond_11

    iget-object v2, v2, Lg1/a0;->b:Lta/c;

    invoke-interface {v2, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq2/c;

    move-object/from16 v25, v1

    :goto_9
    const/16 v1, 0xb

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    if-nez v9, :cond_14

    :cond_13
    const/4 v1, 0x0

    goto :goto_a

    :cond_14
    if-eqz v1, :cond_13

    iget-object v2, v9, Lk2/j0;->b:Lta/c;

    invoke-interface {v2, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1/d0;

    :goto_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v1, Ln1/d0;->a:J

    const/16 v5, 0xc

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lk2/k0;->k:Lg1/a0;

    invoke-static {v5, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    :cond_15
    const/16 v28, 0x0

    goto :goto_b

    :cond_16
    if-eqz v5, :cond_15

    iget-object v6, v6, Lg1/a0;->b:Lta/c;

    invoke-interface {v6, v5}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu2/k;

    move-object/from16 v28, v5

    :goto_b
    const/16 v5, 0xd

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Ln1/c1;->d:Ln1/c1;

    sget-object v5, Lk2/k0;->q:Lg1/a0;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    :cond_17
    const/16 v29, 0x0

    goto :goto_c

    :cond_18
    if-eqz v0, :cond_17

    iget-object v5, v5, Lg1/a0;->b:Lta/c;

    invoke-interface {v5, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1/c1;

    move-object/from16 v29, v0

    :goto_c
    const v30, 0xc020

    const/16 v19, 0x0

    move-wide/from16 v26, v1

    move-wide/from16 v21, v3

    move-wide v12, v13

    move-wide v14, v10

    move-object/from16 v11, p1

    invoke-direct/range {v11 .. v30}, Lk2/o0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/u;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/k;Ljava/lang/String;JLu2/a;Lu2/p;Lq2/c;JLu2/k;Ln1/c1;I)V

    return-object v11

    :pswitch_0
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v10, Lk2/a0;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v9, Lk2/k0;->s:Lk2/j0;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1a

    if-nez v9, :cond_1a

    :cond_19
    const/4 v1, 0x0

    goto :goto_d

    :cond_1a
    if-eqz v1, :cond_19

    iget-object v9, v9, Lk2/j0;->b:Lta/c;

    invoke-interface {v9, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu2/j;

    :goto_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lu2/j;->a:I

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lk2/k0;->t:Lk2/j0;

    invoke-static {v8, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1c

    if-nez v9, :cond_1c

    :cond_1b
    const/4 v8, 0x0

    goto :goto_e

    :cond_1c
    if-eqz v8, :cond_1b

    iget-object v9, v9, Lk2/j0;->b:Lta/c;

    invoke-interface {v9, v8}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu2/l;

    :goto_e
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v8, Lu2/l;->a:I

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lw2/s;->b:[Lw2/u;

    sget-object v8, Lk2/k0;->x:Lk2/j0;

    invoke-static {v7, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e

    if-nez v8, :cond_1e

    :cond_1d
    const/4 v7, 0x0

    goto :goto_f

    :cond_1e
    if-eqz v7, :cond_1d

    iget-object v8, v8, Lk2/j0;->b:Lta/c;

    invoke-interface {v8, v7}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw2/s;

    :goto_f
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v13, v7, Lw2/s;->a:J

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lu2/q;->c:Lu2/q;

    sget-object v7, Lk2/k0;->m:Lg1/a0;

    invoke-static {v6, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    :cond_1f
    const/4 v15, 0x0

    goto :goto_10

    :cond_20
    if-eqz v6, :cond_1f

    iget-object v7, v7, Lg1/a0;->b:Lta/c;

    invoke-interface {v7, v6}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu2/q;

    move-object v15, v6

    :goto_10
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lk2/n0;->a:Lg1/a0;

    invoke-static {v5, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    :cond_21
    const/16 v16, 0x0

    goto :goto_11

    :cond_22
    if-eqz v5, :cond_21

    iget-object v6, v6, Lg1/a0;->b:Lta/c;

    invoke-interface {v6, v5}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk2/c0;

    move-object/from16 v16, v5

    :goto_11
    const/4 v5, 0x5

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lu2/i;->d:Lu2/i;

    sget-object v6, Lk2/k0;->C:Lg1/a0;

    invoke-static {v5, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_24

    :cond_23
    const/16 v17, 0x0

    goto :goto_12

    :cond_24
    if-eqz v5, :cond_23

    iget-object v6, v6, Lg1/a0;->b:Lta/c;

    invoke-interface {v6, v5}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu2/i;

    move-object/from16 v17, v5

    :goto_12
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lk2/n0;->c:Lg1/a0;

    invoke-static {v4, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26

    :cond_25
    const/4 v4, 0x0

    goto :goto_13

    :cond_26
    if-eqz v4, :cond_25

    iget-object v5, v5, Lg1/a0;->b:Lta/c;

    invoke-interface {v5, v4}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu2/e;

    :goto_13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Lu2/e;->a:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lk2/k0;->u:Lk2/j0;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    if-nez v5, :cond_28

    :cond_27
    const/4 v3, 0x0

    goto :goto_14

    :cond_28
    if-eqz v3, :cond_27

    iget-object v5, v5, Lk2/j0;->b:Lta/c;

    invoke-interface {v5, v3}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu2/d;

    :goto_14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Lu2/d;->a:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lk2/n0;->d:Lg1/a0;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    :cond_29
    move v11, v1

    move/from16 v19, v3

    move/from16 v18, v4

    const/16 v20, 0x0

    goto :goto_15

    :cond_2a
    if-eqz v0, :cond_29

    iget-object v2, v2, Lg1/a0;->b:Lta/c;

    invoke-interface {v2, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/s;

    move-object/from16 v20, v0

    move v11, v1

    move/from16 v19, v3

    move/from16 v18, v4

    :goto_15
    invoke-direct/range {v10 .. v20}, Lk2/a0;-><init>(IIJLu2/q;Lk2/c0;Lu2/i;IILu2/s;)V

    return-object v10

    :pswitch_1
    new-instance v0, Lk2/a1;

    if-eqz v1, :cond_2b

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    goto :goto_16

    :cond_2b
    const/4 v10, 0x0

    :goto_16
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lk2/a1;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_2
    new-instance v0, Lk2/b1;

    if-eqz v1, :cond_2c

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    goto :goto_17

    :cond_2c
    const/4 v10, 0x0

    :goto_17
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lk2/b1;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_3
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lu2/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lu2/g;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :pswitch_4
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lu2/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lu2/h;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :pswitch_5
    move-object v0, v1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Lu2/f;->a(F)V

    new-instance v1, Lu2/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lu2/f;->a:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :pswitch_6
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lu2/i;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget v3, Lu2/f;->b:F

    sget-object v3, Lk2/k0;->D:Lk2/j0;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    if-nez v3, :cond_2e

    :cond_2d
    const/4 v2, 0x0

    goto :goto_18

    :cond_2e
    if-eqz v2, :cond_2d

    iget-object v3, v3, Lk2/j0;->b:Lta/c;

    invoke-interface {v3, v2}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu2/f;

    :goto_18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lu2/f;->a:F

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lk2/k0;->E:Lk2/j0;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    if-nez v5, :cond_30

    :cond_2f
    const/4 v3, 0x0

    goto :goto_19

    :cond_30
    if-eqz v3, :cond_2f

    iget-object v5, v5, Lk2/j0;->b:Lta/c;

    invoke-interface {v5, v3}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu2/h;

    :goto_19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Lu2/h;->a:I

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lk2/k0;->F:Lk2/j0;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    if-nez v5, :cond_32

    :cond_31
    const/4 v10, 0x0

    goto :goto_1a

    :cond_32
    if-eqz v0, :cond_31

    iget-object v4, v5, Lk2/j0;->b:Lta/c;

    invoke-interface {v4, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lu2/g;

    :goto_1a
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v10, Lu2/g;->a:I

    invoke-direct {v1, v3, v0, v2}, Lu2/i;-><init>(IIF)V

    return-object v1

    :pswitch_7
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_33

    check-cast v1, Ljava/lang/String;

    goto :goto_1b

    :cond_33
    const/4 v1, 0x0

    :goto_1b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lk2/k0;->j:Lg1/a0;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    :cond_34
    const/4 v10, 0x0

    goto :goto_1c

    :cond_35
    if-eqz v0, :cond_34

    iget-object v2, v2, Lg1/a0;->b:Lta/c;

    invoke-interface {v2, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lk2/v0;

    :goto_1c
    new-instance v0, Lk2/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lk2/m;->a:Ljava/lang/String;

    iput-object v10, v0, Lk2/m;->b:Lk2/v0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_8
    new-instance v0, Lq2/b;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v3

    const-string v4, "und"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "The language tag "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not well-formed. Locale is resolved to Undetermined. Note that underscore \'_\' is not a valid subtag delimiter and must be replaced with \'-\'."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_36
    invoke-direct {v0, v2}, Lq2/b;-><init>(Ljava/util/Locale;)V

    return-object v0

    :pswitch_9
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_1d
    if-ge v9, v2, :cond_39

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lk2/k0;->B:Lg1/a0;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    :cond_37
    const/4 v3, 0x0

    goto :goto_1e

    :cond_38
    if-eqz v3, :cond_37

    iget-object v4, v4, Lg1/a0;->b:Lta/c;

    invoke-interface {v4, v3}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq2/b;

    :goto_1e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1d

    :cond_39
    new-instance v0, Lq2/c;

    invoke-direct {v0, v1}, Lq2/c;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v0, v1}, Lm1/d;->a(J)Lm1/d;

    move-result-object v0

    goto :goto_21

    :cond_3a
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3b

    check-cast v1, Ljava/lang/Float;

    goto :goto_1f

    :cond_3b
    const/4 v1, 0x0

    :goto_1f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3c

    move-object v10, v0

    check-cast v10, Ljava/lang/Float;

    goto :goto_20

    :cond_3c
    const/4 v10, 0x0

    :goto_20
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long v0, v1, v0

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lm1/d;->a(J)Lm1/d;

    move-result-object v0

    :goto_21
    return-object v0

    :pswitch_b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const-wide v0, 0x200000000L

    invoke-static {v0, v1}, Lw2/u;->a(J)Lw2/u;

    move-result-object v0

    goto :goto_22

    :cond_3d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const-wide v0, 0x100000000L

    invoke-static {v0, v1}, Lw2/u;->a(J)Lw2/u;

    move-result-object v0

    goto :goto_22

    :cond_3e
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lw2/u;->a(J)Lw2/u;

    move-result-object v0

    :goto_22
    return-object v0

    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    sget-wide v0, Lw2/s;->c:J

    invoke-static {v0, v1}, Lw2/s;->a(J)Lw2/s;

    move-result-object v0

    goto :goto_25

    :cond_3f
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_40

    check-cast v2, Ljava/lang/Float;

    goto :goto_23

    :cond_40
    const/4 v2, 0x0

    :goto_23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lk2/k0;->y:Lk2/j0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    if-nez v3, :cond_42

    :cond_41
    const/4 v10, 0x0

    goto :goto_24

    :cond_42
    if-eqz v1, :cond_41

    iget-object v0, v3, Lk2/j0;->b:Lta/c;

    invoke-interface {v0, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lw2/u;

    :goto_24
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v10, Lw2/u;->a:J

    invoke-static {v0, v1, v2}, Lw2/t;->d(JF)J

    move-result-wide v0

    invoke-static {v0, v1}, Lw2/s;->a(J)Lw2/s;

    move-result-object v0

    :goto_25
    return-object v0

    :pswitch_d
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/text/font/v;->a(I)Landroidx/compose/ui/text/font/v;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/text/font/u;->a(I)Landroidx/compose/ui/text/font/u;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_26
    if-ge v9, v2, :cond_45

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lk2/k0;->c:Lg1/a0;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_44

    :cond_43
    const/4 v3, 0x0

    goto :goto_27

    :cond_44
    if-eqz v3, :cond_43

    iget-object v4, v4, Lg1/a0;->b:Lta/c;

    invoke-interface {v4, v3}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk2/f;

    :goto_27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_26

    :cond_45
    return-object v1

    :pswitch_10
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lu2/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lu2/d;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :pswitch_11
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lu2/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lu2/l;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :pswitch_12
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_46

    check-cast v1, Ljava/lang/String;

    goto :goto_28

    :cond_46
    const/4 v1, 0x0

    :goto_28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lk2/k0;->j:Lg1/a0;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    :cond_47
    const/4 v10, 0x0

    goto :goto_29

    :cond_48
    if-eqz v0, :cond_47

    iget-object v2, v2, Lg1/a0;->b:Lta/c;

    invoke-interface {v2, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lk2/v0;

    :goto_29
    new-instance v0, Lk2/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lk2/n;->a:Ljava/lang/String;

    iput-object v10, v0, Lk2/n;->b:Lk2/v0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_13
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lu2/j;->a(I)Lu2/j;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v1, Ln1/c1;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget v3, Ln1/d0;->i:I

    sget-object v3, Lk2/k0;->r:Lk2/j0;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4a

    if-nez v3, :cond_4a

    :cond_49
    const/4 v2, 0x0

    goto :goto_2a

    :cond_4a
    if-eqz v2, :cond_49

    iget-object v3, v3, Lk2/j0;->b:Lta/c;

    invoke-interface {v3, v2}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln1/d0;

    :goto_2a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v2, Ln1/d0;->a:J

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lk2/k0;->z:Lk2/j0;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    if-nez v6, :cond_4c

    :cond_4b
    const/4 v4, 0x0

    goto :goto_2b

    :cond_4c
    if-eqz v5, :cond_4b

    iget-object v4, v6, Lk2/j0;->b:Lta/c;

    invoke-interface {v4, v5}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm1/d;

    :goto_2b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v4, Lm1/d;->a:J

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4d

    move-object v10, v0

    check-cast v10, Ljava/lang/Float;

    goto :goto_2c

    :cond_4d
    const/4 v10, 0x0

    :goto_2c
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move-wide v3, v2

    move v2, v0

    invoke-direct/range {v1 .. v6}, Ln1/c1;-><init>(FJJ)V

    return-object v1

    :pswitch_15
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4e

    check-cast v1, Ljava/lang/Integer;

    goto :goto_2d

    :cond_4e
    const/4 v1, 0x0

    :goto_2d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4f

    move-object v10, v0

    check-cast v10, Ljava/lang/Integer;

    goto :goto_2e

    :cond_4f
    const/4 v10, 0x0

    :goto_2e
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lk2/x0;->a(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Lk2/w0;->a(J)Lk2/w0;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, v1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Lu2/a;->a(F)Lu2/a;

    move-result-object v0

    return-object v0

    :pswitch_17
    new-instance v0, Landroidx/compose/ui/text/font/z;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/font/z;-><init>(I)V

    return-object v0

    :pswitch_18
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lu2/q;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lw2/s;->b:[Lw2/u;

    sget-object v3, Lk2/k0;->x:Lk2/j0;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    if-nez v3, :cond_51

    :cond_50
    const/4 v2, 0x0

    goto :goto_2f

    :cond_51
    if-eqz v2, :cond_50

    iget-object v5, v3, Lk2/j0;->b:Lta/c;

    invoke-interface {v5, v2}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/s;

    :goto_2f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v2, Lw2/s;->a:J

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_53

    if-nez v3, :cond_53

    :cond_52
    const/4 v10, 0x0

    goto :goto_30

    :cond_53
    if-eqz v0, :cond_52

    iget-object v2, v3, Lk2/j0;->b:Lta/c;

    invoke-interface {v2, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lw2/s;

    :goto_30
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v10, Lw2/s;->a:J

    invoke-direct {v1, v5, v6, v2, v3}, Lu2/q;-><init>(JJ)V

    return-object v1

    :pswitch_19
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lu2/p;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {v1, v2, v0}, Lu2/p;-><init>(FF)V

    return-object v1

    :pswitch_1a
    new-instance v0, Lu2/k;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Lu2/k;-><init>(I)V

    return-object v0

    :pswitch_1b
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lk2/k0;->b:Lg1/a0;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    :cond_54
    const/4 v1, 0x0

    goto :goto_31

    :cond_55
    if-eqz v1, :cond_54

    iget-object v2, v2, Lg1/a0;->b:Lta/c;

    invoke-interface {v2, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_31
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_56

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    goto :goto_32

    :cond_56
    const/4 v10, 0x0

    :goto_32
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk2/h;

    invoke-direct {v0, v1, v10}, Lk2/h;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :pswitch_1c
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lk2/k0;->i:Lg1/a0;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_58

    :cond_57
    const/4 v1, 0x0

    goto :goto_33

    :cond_58
    if-eqz v1, :cond_57

    iget-object v4, v2, Lg1/a0;->b:Lta/c;

    invoke-interface {v4, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2/o0;

    :goto_33
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5a

    :cond_59
    const/4 v4, 0x0

    goto :goto_34

    :cond_5a
    if-eqz v4, :cond_59

    iget-object v5, v2, Lg1/a0;->b:Lta/c;

    invoke-interface {v5, v4}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk2/o0;

    :goto_34
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5c

    :cond_5b
    const/4 v5, 0x0

    goto :goto_35

    :cond_5c
    if-eqz v5, :cond_5b

    iget-object v7, v2, Lg1/a0;->b:Lta/c;

    invoke-interface {v7, v5}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk2/o0;

    :goto_35
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5e

    :cond_5d
    const/4 v10, 0x0

    goto :goto_36

    :cond_5e
    if-eqz v0, :cond_5d

    iget-object v2, v2, Lg1/a0;->b:Lta/c;

    invoke-interface {v2, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lk2/o0;

    :goto_36
    new-instance v0, Lk2/v0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lk2/v0;->a:Lk2/o0;

    iput-object v4, v0, Lk2/v0;->b:Lk2/o0;

    iput-object v5, v0, Lk2/v0;->c:Lk2/o0;

    iput-object v10, v0, Lk2/v0;->d:Lk2/o0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
