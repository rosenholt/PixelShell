.class public final synthetic Ln9/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ln9/i;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln9/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Ln9/b;->a:I

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    const-wide/16 v6, 0x0

    sget-object v8, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->c:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    const/4 v11, 0x0

    sget-object v12, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->h:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    const-wide v15, 0x4056800000000000L    # 90.0

    const/4 v2, 0x1

    sget-object v3, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->e:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Ln9/b;->b:Ln9/i;

    move-object/from16 v1, p1

    check-cast v1, Ln9/g0;

    invoke-virtual {v0}, Ln9/i;->e()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v0, Ln9/b;->b:Ln9/i;

    move-object/from16 v1, p1

    check-cast v1, Ln9/g0;

    invoke-virtual {v0}, Ln9/i;->q()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v0, Ln9/b;->b:Ln9/i;

    move-object/from16 v1, p1

    check-cast v1, Ln9/g0;

    new-instance v1, Ln9/l0;

    invoke-virtual {v0}, Ln9/i;->S()Ln9/e0;

    move-result-object v4

    invoke-virtual {v0}, Ln9/i;->T()Ln9/e0;

    move-result-object v0

    invoke-direct {v1, v4, v0, v3, v2}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Z)V

    return-object v1

    :pswitch_2
    iget-object v0, v0, Ln9/b;->b:Ln9/i;

    move-object/from16 v1, p1

    check-cast v1, Ln9/g0;

    invoke-virtual {v0}, Ln9/i;->f0()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v0, Ln9/b;->b:Ln9/i;

    move-object/from16 v1, p1

    check-cast v1, Ln9/g0;

    invoke-static {v1}, Ln9/i;->s(Ln9/g0;)Z

    move-result v2

    iget-boolean v3, v1, Ln9/g0;->isDark:Z

    if-eqz v2, :cond_1

    if-eqz v3, :cond_0

    move-wide v4, v6

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ln9/i;->r(Ln9/g0;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v3, :cond_2

    move-wide v13, v15

    :cond_2
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ln9/i;->f0()Ln9/e0;

    move-result-object v0

    iget-object v0, v0, Ln9/e0;->c:Ljava/util/function/Function;

    invoke-interface {v0, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v9, v10}, Ln9/e0;->a(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_4
    iget-object v0, v0, Ln9/b;->b:Ln9/i;

    move-object/from16 v1, p1

    check-cast v1, Ln9/g0;

    invoke-virtual {v0}, Ln9/i;->O()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v0, Ln9/b;->b:Ln9/i;

    move-object/from16 v1, p1

    check-cast v1, Ln9/g0;

    invoke-virtual {v0}, Ln9/i;->P()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v0, Ln9/b;->b:Ln9/i;

    move-object/from16 v1, p1

    check-cast v1, Ln9/g0;

    invoke-virtual {v0}, Ln9/i;->q()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v0, Ln9/b;->b:Ln9/i;

    move-object/from16 v1, p1

    check-cast v1, Ln9/g0;

    new-instance v1, Ln9/l0;

    invoke-virtual {v0}, Ln9/i;->O()Ln9/e0;

    move-result-object v4

    invoke-virtual {v0}, Ln9/i;->P()Ln9/e0;

    move-result-object v0

    invoke-direct {v1, v4, v0, v3, v2}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Z)V

    return-object v1

    :pswitch_8
    iget-object v0, v0, Ln9/b;->b:Ln9/i;

    move-object/from16 v1, p1

    check-cast v1, Ln9/g0;

    invoke-virtual {v0}, Ln9/i;->R()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v0, Ln9/b;->b:Ln9/i;

    move-object/from16 v1, p1

    check-cast v1, Ln9/g0;

    invoke-static {v1}, Ln9/i;->s(Ln9/g0;)Z

    move-result v2

    iget-boolean v3, v1, Ln9/g0;->isDark:Z

    if-eqz v2, :cond_5

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    const-wide/high16 v15, 0x4024000000000000L    # 10.0

    :goto_1
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {v1}, Ln9/i;->r(Ln9/g0;)Z

    move-result v2

    if-nez v2, :cond_7

    if-eqz v3, :cond_6

    move-wide v13, v15

    :cond_6
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ln9/i;->R()Ln9/e0;

    move-result-object v0

    iget-object v0, v0, Ln9/e0;->c:Ljava/util/function/Function;

    invoke-interface {v0, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v9, v10}, Ln9/e0;->a(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_a
    iget-object v0, v0, Ln9/b;->b:Ln9/i;

    move-object/from16 v1, p1

    check-cast v1, Ln9/g0;

    new-instance v1, Ln9/l0;

    invoke-virtual {v0}, Ln9/i;->N()Ln9/e0;

    move-result-object v2

    invoke-virtual {v0}, Ln9/i;->M()Ln9/e0;

    move-result-object v0

    invoke-direct {v1, v2, v0, v12, v11}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Z)V

    return-object v1

    :pswitch_b
    iget-object v0, v0, Ln9/b;->b:Ln9/i;

    move-object/from16 v1, p1

    check-cast v1, Ln9/g0;

    new-instance v1, Ln9/l0;

    invoke-virtual {v0}, Ln9/i;->S()Ln9/e0;

    move-result-object v4

    invoke-virtual {v0}, Ln9/i;->T()Ln9/e0;

    move-result-object v0

    invoke-direct {v1, v4, v0, v3, v2}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Z)V

    return-object v1

    :pswitch_c
    iget-object v0, v0, Ln9/b;->b:Ln9/i;

    move-object/from16 v1, p1

    check-cast v1, Ln9/g0;

    invoke-virtual {v0}, Ln9/i;->d()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v0, Ln9/b;->b:Ln9/i;

    move-object/from16 v1, p1

    check-cast v1, Ln9/g0;

    invoke-virtual {v0}, Ln9/i;->S()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v0, Ln9/b;->b:Ln9/i;

    move-object/from16 v1, p1

    check-cast v1, Ln9/g0;

    invoke-virtual {v0}, Ln9/i;->T()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v0, Ln9/b;->b:Ln9/i;

    move-object/from16 v1, p1

    check-cast v1, Ln9/g0;

    invoke-virtual {v0}, Ln9/i;->N()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v0, Ln9/b;->b:Ln9/i;

    move-object/from16 v1, p1

    check-cast v1, Ln9/g0;

    invoke-static {v1}, Ln9/i;->r(Ln9/g0;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Ln9/i;->N()Ln9/e0;

    move-result-object v0

    iget-object v0, v0, Ln9/e0;->c:Ljava/util/function/Function;

    invoke-interface {v0, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v9, v10}, Ln9/e0;->a(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_3

    :cond_8
    iget-object v0, v1, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    iget-boolean v1, v1, Ln9/g0;->isDark:Z

    if-ne v0, v8, :cond_a

    if-eqz v1, :cond_9

    move-wide v4, v6

    :cond_9
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_3

    :cond_a
    if-eqz v1, :cond_b

    move-wide v13, v15

    :cond_b
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_3
    return-object v0

    :pswitch_11
    iget-object v0, v0, Ln9/b;->b:Ln9/i;

    move-object/from16 v1, p1

    check-cast v1, Ln9/g0;

    new-instance v1, Ln9/l0;

    invoke-virtual {v0}, Ln9/i;->N()Ln9/e0;

    move-result-object v2

    invoke-virtual {v0}, Ln9/i;->M()Ln9/e0;

    move-result-object v0

    invoke-direct {v1, v2, v0, v12, v11}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Z)V

    return-object v1

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    invoke-static {v0}, Ln9/i;->r(Ln9/g0;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v0, v0, Ln9/g0;->sourceColorHct:Lo9/b;

    iget-wide v0, v0, Lo9/b;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_6

    :cond_c
    iget-object v1, v0, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    iget-boolean v0, v0, Ln9/g0;->isDark:Z

    if-ne v1, v8, :cond_e

    if-eqz v0, :cond_d

    const-wide v2, 0x4055400000000000L    # 85.0

    goto :goto_4

    :cond_d
    const-wide/high16 v2, 0x4039000000000000L    # 25.0

    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_6

    :cond_e
    if-eqz v0, :cond_f

    goto :goto_5

    :cond_f
    move-wide v13, v15

    :goto_5
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_6
    return-object v0

    :pswitch_13
    iget-object v0, v0, Ln9/b;->b:Ln9/i;

    move-object/from16 v1, p1

    check-cast v1, Ln9/g0;

    invoke-virtual {v0}, Ln9/i;->O()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v0, Ln9/b;->b:Ln9/i;

    move-object/from16 v1, p1

    check-cast v1, Ln9/g0;

    invoke-virtual {v0}, Ln9/i;->P()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v0, Ln9/b;->b:Ln9/i;

    move-object/from16 v1, p1

    check-cast v1, Ln9/g0;

    new-instance v1, Ln9/l0;

    invoke-virtual {v0}, Ln9/i;->O()Ln9/e0;

    move-result-object v4

    invoke-virtual {v0}, Ln9/i;->P()Ln9/e0;

    move-result-object v0

    invoke-direct {v1, v4, v0, v3, v2}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Z)V

    return-object v1

    :pswitch_16
    iget-object v0, v0, Ln9/b;->b:Ln9/i;

    move-object/from16 v1, p1

    check-cast v1, Ln9/g0;

    new-instance v1, Ln9/l0;

    invoke-virtual {v0}, Ln9/i;->R()Ln9/e0;

    move-result-object v2

    invoke-virtual {v0}, Ln9/i;->Q()Ln9/e0;

    move-result-object v0

    invoke-direct {v1, v2, v0, v12, v11}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Z)V

    return-object v1

    :pswitch_17
    iget-object v0, v0, Ln9/b;->b:Ln9/i;

    move-object/from16 v1, p1

    check-cast v1, Ln9/g0;

    new-instance v1, Ln9/l0;

    invoke-virtual {v0}, Ln9/i;->f0()Ln9/e0;

    move-result-object v2

    invoke-virtual {v0}, Ln9/i;->e0()Ln9/e0;

    move-result-object v0

    invoke-direct {v1, v2, v0, v12, v11}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Z)V

    return-object v1

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v1, v0, Ln9/g0;->isDark:Z

    if-eqz v1, :cond_10

    move-wide v6, v13

    goto :goto_7

    :cond_10
    move-wide v6, v15

    :goto_7
    iget-object v2, v0, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne v2, v8, :cond_12

    if-eqz v1, :cond_11

    move-wide v2, v13

    goto :goto_8

    :cond_11
    const-wide v2, 0x4055400000000000L    # 85.0

    :goto_8
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto/16 :goto_d

    :cond_12
    invoke-static {v0}, Ln9/i;->r(Ln9/g0;)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_d

    :cond_13
    iget-object v1, v0, Ln9/g0;->secondaryPalette:Lp9/b;

    iget-wide v2, v1, Lp9/b;->c:D

    iget-wide v4, v1, Lp9/b;->d:D

    iget-boolean v0, v0, Ln9/g0;->isDark:Z

    invoke-static/range {v2 .. v7}, Lo9/b;->a(DDD)Lo9/b;

    move-result-object v1

    iget-wide v8, v1, Lo9/b;->b:D

    cmpg-double v10, v8, v4

    if-gez v10, :cond_18

    move-wide v14, v8

    :goto_9
    iget-wide v8, v1, Lo9/b;->b:D

    cmpg-double v8, v8, v4

    if-gez v8, :cond_18

    if-nez v0, :cond_14

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    goto :goto_a

    :cond_14
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    :goto_a
    add-double v12, v6, v8

    move-wide v8, v2

    move-wide v10, v4

    invoke-static/range {v8 .. v13}, Lo9/b;->a(DDD)Lo9/b;

    move-result-object v2

    iget-wide v6, v2, Lo9/b;->b:D

    cmpl-double v3, v14, v6

    if-lez v3, :cond_15

    goto :goto_b

    :cond_15
    sub-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v10, 0x3fd999999999999aL    # 0.4

    cmpg-double v3, v6, v10

    if-gez v3, :cond_16

    :goto_b
    move-wide v6, v12

    goto :goto_c

    :cond_16
    iget-wide v6, v2, Lo9/b;->b:D

    sub-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    iget-wide v10, v1, Lo9/b;->b:D

    sub-double/2addr v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpg-double v3, v6, v10

    if-gez v3, :cond_17

    move-object v1, v2

    :cond_17
    iget-wide v2, v2, Lo9/b;->b:D

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    move-wide v2, v8

    move-wide v6, v12

    goto :goto_9

    :cond_18
    :goto_c
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_d
    return-object v0

    :pswitch_19
    iget-object v0, v0, Ln9/b;->b:Ln9/i;

    move-object/from16 v1, p1

    check-cast v1, Ln9/g0;

    new-instance v1, Ln9/l0;

    invoke-virtual {v0}, Ln9/i;->e()Ln9/e0;

    move-result-object v2

    invoke-virtual {v0}, Ln9/i;->d()Ln9/e0;

    move-result-object v0

    invoke-direct {v1, v2, v0, v12, v11}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Z)V

    return-object v1

    :pswitch_1a
    iget-object v0, v0, Ln9/b;->b:Ln9/i;

    move-object/from16 v1, p1

    check-cast v1, Ln9/g0;

    new-instance v1, Ln9/l0;

    invoke-virtual {v0}, Ln9/i;->g0()Ln9/e0;

    move-result-object v4

    invoke-virtual {v0}, Ln9/i;->h0()Ln9/e0;

    move-result-object v0

    invoke-direct {v1, v4, v0, v3, v2}, Ln9/l0;-><init>(Ln9/e0;Ln9/e0;Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Z)V

    return-object v1

    :pswitch_1b
    iget-object v0, v0, Ln9/b;->b:Ln9/i;

    move-object/from16 v1, p1

    check-cast v1, Ln9/g0;

    invoke-virtual {v0}, Ln9/i;->S()Ln9/e0;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Ln9/b;->b:Ln9/i;

    move-object/from16 v1, p1

    check-cast v1, Ln9/g0;

    invoke-virtual {v0}, Ln9/i;->T()Ln9/e0;

    move-result-object v0

    return-object v0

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
