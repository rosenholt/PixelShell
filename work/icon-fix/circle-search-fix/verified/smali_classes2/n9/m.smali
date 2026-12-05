.class public final synthetic Ln9/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln9/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v0, v0, Ln9/m;->a:I

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    const-wide v9, 0x4057400000000000L    # 93.0

    sget-object v14, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;->e:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    const-wide/high16 v15, 0x4018000000000000L    # 6.0

    const-wide/high16 v17, 0x4012000000000000L    # 4.5

    const-wide v1, 0x4058800000000000L    # 98.0

    sget-object v3, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->h:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    sget-object v4, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->f:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    const/16 v21, 0x0

    const-wide/high16 v22, 0x3ff8000000000000L    # 1.5

    sget-object v5, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->g:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    sget-object v6, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->e:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    const-wide/high16 v26, 0x401c000000000000L    # 7.0

    const-wide/high16 v28, 0x4010000000000000L    # 4.0

    const-wide/16 v11, 0x0

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    sget-object v13, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;->c:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->tertiaryPalette:Lp9/b;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v0, v13, :cond_0

    invoke-static/range {v15 .. v16}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static/range {v26 .. v27}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->primaryPalette:Lp9/b;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v1, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v1, v13, :cond_1

    iget-wide v0, v0, Ln9/g0;->contrastLevel:D

    cmpl-double v0, v0, v11

    if-lez v0, :cond_1

    invoke-static/range {v22 .. v23}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v21

    :cond_1
    return-object v21

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->tertiaryPalette:Lp9/b;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v1, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v1, v13, :cond_6

    iget-object v1, v0, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    const-wide v7, 0x3ff999999999999aL    # 1.6

    if-ne v1, v6, :cond_2

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_2

    :cond_2
    if-ne v1, v4, :cond_3

    const-wide v0, 0x3ff6666666666666L    # 1.4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_2

    :cond_3
    if-ne v1, v3, :cond_5

    iget-object v0, v0, Ln9/g0;->neutralPalette:Lp9/b;

    iget-wide v0, v0, Lp9/b;->c:D

    invoke-static {v0, v1}, Lo9/b;->d(D)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const-wide v7, 0x3ff4cccccccccccdL    # 1.3

    :goto_1
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_2

    :cond_5
    if-ne v1, v5, :cond_6

    const-wide v0, 0x3ff2666666666666L    # 1.15

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v0, v0, Ln9/g0;->isDark:Z

    if-eqz v0, :cond_7

    move-wide v11, v1

    goto :goto_3

    :cond_7
    move-wide/from16 v11, v28

    :goto_3
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->neutralPalette:Lp9/b;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v1, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v1, v13, :cond_b

    iget-boolean v1, v0, Ln9/g0;->isDark:Z

    if-eqz v1, :cond_8

    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_4

    :cond_8
    iget-object v1, v0, Ln9/g0;->neutralPalette:Lp9/b;

    iget-wide v1, v1, Lp9/b;->c:D

    invoke-static {v1, v2}, Lo9/b;->d(D)Z

    move-result v1

    if-eqz v1, :cond_9

    const-wide/high16 v0, 0x4058000000000000L    # 96.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_4

    :cond_9
    iget-object v0, v0, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne v0, v5, :cond_a

    const-wide/high16 v0, 0x4057000000000000L    # 92.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_4

    :cond_a
    const-wide v0, 0x4057800000000000L    # 94.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_4

    :cond_b
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_4
    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v3, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v3, v13, :cond_f

    iget-boolean v3, v0, Ln9/g0;->isDark:Z

    if-eqz v3, :cond_c

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_5

    :cond_c
    iget-object v3, v0, Ln9/g0;->neutralPalette:Lp9/b;

    iget-wide v3, v3, Lp9/b;->c:D

    invoke-static {v3, v4}, Lo9/b;->d(D)Z

    move-result v3

    if-eqz v3, :cond_d

    const-wide v0, 0x4058c00000000000L    # 99.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_5

    :cond_d
    iget-object v0, v0, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne v0, v5, :cond_e

    const-wide v0, 0x4058400000000000L    # 97.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_5

    :cond_e
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_5

    :cond_f
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_5
    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->neutralPalette:Lp9/b;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v1, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v1, v13, :cond_10

    iget-wide v0, v0, Ln9/g0;->contrastLevel:D

    cmpl-double v0, v0, v11

    if-lez v0, :cond_10

    invoke-static/range {v22 .. v23}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v21

    :cond_10
    return-object v21

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v1, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    iget-boolean v2, v0, Ln9/g0;->isDark:Z

    iget-object v5, v0, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne v1, v14, :cond_12

    iget-object v0, v0, Ln9/g0;->tertiaryPalette:Lp9/b;

    if-ne v5, v4, :cond_11

    const-wide v18, 0x4056800000000000L    # 90.0

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    const-wide/16 v16, 0x0

    move-object v15, v0

    invoke-static/range {v15 .. v21}, Ln9/q;->r0(Lp9/b;DDD)D

    move-result-wide v0

    goto :goto_6

    :cond_11
    move-object v15, v0

    invoke-static {v15}, Ln9/q;->q0(Lp9/b;)D

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto/16 :goto_c

    :cond_12
    if-ne v5, v6, :cond_14

    iget-object v1, v0, Ln9/g0;->tertiaryPalette:Lp9/b;

    if-eqz v2, :cond_13

    const-wide v4, 0x4057400000000000L    # 93.0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v7}, Ln9/q;->r0(Lp9/b;DDD)D

    move-result-wide v0

    goto :goto_7

    :cond_13
    const-wide/high16 v4, 0x4058000000000000L    # 96.0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v7}, Ln9/q;->r0(Lp9/b;DDD)D

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_c

    :cond_14
    iget-object v1, v0, Ln9/g0;->tertiaryPalette:Lp9/b;

    if-ne v5, v4, :cond_16

    if-eqz v2, :cond_15

    move-wide v4, v9

    goto :goto_8

    :cond_15
    move-wide v4, v7

    :goto_8
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v7}, Ln9/q;->r0(Lp9/b;DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_c

    :cond_16
    if-ne v5, v3, :cond_19

    iget-wide v3, v1, Lp9/b;->c:D

    invoke-static {v3, v4}, Lo9/b;->c(D)Z

    move-result v0

    if-eqz v0, :cond_17

    const-wide/high16 v4, 0x4056000000000000L    # 88.0

    goto :goto_a

    :cond_17
    if-eqz v2, :cond_18

    const/16 v0, 0x5d

    goto :goto_9

    :cond_18
    const/16 v0, 0x64

    :goto_9
    int-to-double v5, v0

    move-wide v4, v5

    :goto_a
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide v2, 0x4052c00000000000L    # 75.0

    invoke-static/range {v1 .. v7}, Ln9/q;->r0(Lp9/b;DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_c

    :cond_19
    if-eqz v2, :cond_1a

    const-wide v4, 0x4057400000000000L    # 93.0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v7}, Ln9/q;->r0(Lp9/b;DDD)D

    move-result-wide v0

    goto :goto_b

    :cond_1a
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v2, 0x4052000000000000L    # 72.0

    invoke-static/range {v1 .. v7}, Ln9/q;->r0(Lp9/b;DDD)D

    move-result-wide v0

    :goto_b
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_c
    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->tertiaryPalette:Lp9/b;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v1, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v1, v13, :cond_1b

    iget-wide v0, v0, Ln9/g0;->contrastLevel:D

    cmpl-double v0, v0, v11

    if-lez v0, :cond_1b

    invoke-static/range {v22 .. v23}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v21

    :cond_1b
    return-object v21

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->neutralPalette:Lp9/b;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->secondaryPalette:Lp9/b;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v1, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v1, v13, :cond_1c

    iget-wide v0, v0, Ln9/g0;->contrastLevel:D

    cmpl-double v0, v0, v11

    if-lez v0, :cond_1c

    invoke-static/range {v22 .. v23}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v21

    :cond_1c
    return-object v21

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v1, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    iget-boolean v2, v0, Ln9/g0;->isDark:Z

    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    if-ne v1, v14, :cond_1d

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto/16 :goto_13

    :cond_1d
    iget-object v1, v0, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne v1, v6, :cond_1f

    if-eqz v2, :cond_1e

    move-wide v3, v7

    goto :goto_d

    :cond_1e
    const-wide v3, 0x4056800000000000L    # 90.0

    :goto_d
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto/16 :goto_13

    :cond_1f
    iget-object v0, v0, Ln9/g0;->primaryPalette:Lp9/b;

    if-ne v1, v4, :cond_21

    if-eqz v2, :cond_20

    const-wide v1, 0x4041800000000000L    # 35.0

    invoke-static {v0, v1, v2, v9, v10}, Ln9/q;->s0(Lp9/b;DD)D

    move-result-wide v0

    goto :goto_e

    :cond_20
    const-wide v4, 0x4056800000000000L    # 90.0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/16 v2, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v7}, Ln9/q;->r0(Lp9/b;DDD)D

    move-result-wide v0

    :goto_e
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_13

    :cond_21
    if-ne v1, v3, :cond_24

    if-eqz v2, :cond_22

    const-wide v4, 0x4057400000000000L    # 93.0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    move-object v1, v0

    invoke-static/range {v1 .. v7}, Ln9/q;->r0(Lp9/b;DDD)D

    move-result-wide v0

    goto :goto_10

    :cond_22
    move-object v1, v0

    iget-wide v2, v1, Lp9/b;->c:D

    invoke-static {v2, v3}, Lo9/b;->c(D)Z

    move-result v0

    if-eqz v0, :cond_23

    const-wide/high16 v4, 0x4056000000000000L    # 88.0

    goto :goto_f

    :cond_23
    const-wide v4, 0x4056800000000000L    # 90.0

    :goto_f
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide v2, 0x4053800000000000L    # 78.0

    invoke-static/range {v1 .. v7}, Ln9/q;->r0(Lp9/b;DDD)D

    move-result-wide v0

    :goto_10
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_13

    :cond_24
    move-object v1, v0

    if-eqz v2, :cond_25

    const-wide v2, 0x4050800000000000L    # 66.0

    invoke-static {v1, v2, v3, v9, v10}, Ln9/q;->s0(Lp9/b;DD)D

    move-result-wide v0

    goto :goto_12

    :cond_25
    iget-wide v2, v1, Lp9/b;->c:D

    invoke-static {v2, v3}, Lo9/b;->c(D)Z

    move-result v0

    if-eqz v0, :cond_26

    const-wide/high16 v4, 0x4056000000000000L    # 88.0

    goto :goto_11

    :cond_26
    move-wide v4, v9

    :goto_11
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide v2, 0x4050800000000000L    # 66.0

    invoke-static/range {v1 .. v7}, Ln9/q;->r0(Lp9/b;DDD)D

    move-result-wide v0

    :goto_12
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_13
    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->primaryPalette:Lp9/b;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v0, v13, :cond_27

    invoke-static/range {v17 .. v18}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    goto :goto_14

    :cond_27
    invoke-static/range {v26 .. v27}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    :goto_14
    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v3, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    iget-object v4, v0, Ln9/g0;->errorPalette:Lp9/b;

    if-ne v3, v13, :cond_29

    iget-boolean v0, v0, Ln9/g0;->isDark:Z

    if-eqz v0, :cond_28

    invoke-static {v4, v11, v12, v1, v2}, Ln9/q;->s0(Lp9/b;DD)D

    move-result-wide v0

    goto :goto_15

    :cond_28
    invoke-static {v4}, Ln9/q;->q0(Lp9/b;)D

    move-result-wide v0

    :goto_15
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_16

    :cond_29
    invoke-static {v4, v11, v12, v7, v8}, Ln9/q;->s0(Lp9/b;DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_16
    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->errorPalette:Lp9/b;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v0, v13, :cond_2a

    invoke-static/range {v15 .. v16}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    goto :goto_17

    :cond_2a
    invoke-static/range {v26 .. v27}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    :goto_17
    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->primaryPalette:Lp9/b;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v0, v13, :cond_2b

    invoke-static/range {v15 .. v16}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    goto :goto_18

    :cond_2b
    invoke-static/range {v26 .. v27}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    :goto_18
    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->errorPalette:Lp9/b;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v0, v13, :cond_2c

    invoke-static/range {v17 .. v18}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    goto :goto_19

    :cond_2c
    invoke-static/range {v26 .. v27}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    :goto_19
    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v1, v0, Ln9/g0;->isDark:Z

    if-nez v1, :cond_31

    iget-object v1, v0, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne v1, v6, :cond_2d

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_1b

    :cond_2d
    if-ne v1, v4, :cond_2e

    const-wide v0, 0x3ffb333333333333L    # 1.7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_1b

    :cond_2e
    if-ne v1, v3, :cond_30

    iget-object v0, v0, Ln9/g0;->neutralPalette:Lp9/b;

    iget-wide v0, v0, Lp9/b;->c:D

    invoke-static {v0, v1}, Lo9/b;->d(D)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-wide v0, 0x400599999999999aL    # 2.7

    goto :goto_1a

    :cond_2f
    const-wide/high16 v0, 0x3ffc000000000000L    # 1.75

    :goto_1a
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_1b

    :cond_30
    if-ne v1, v5, :cond_31

    const-wide v0, 0x3ff5c28f5c28f5c3L    # 1.36

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_1b

    :cond_31
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_1b
    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v3, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    iget-object v4, v0, Ln9/g0;->secondaryPalette:Lp9/b;

    iget-boolean v7, v0, Ln9/g0;->isDark:Z

    iget-object v0, v0, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne v3, v14, :cond_33

    if-ne v0, v6, :cond_32

    const-wide v3, 0x4056800000000000L    # 90.0

    goto :goto_1c

    :cond_32
    const-wide v24, 0x4056800000000000L    # 90.0

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    const-wide/16 v22, 0x0

    move-object/from16 v21, v4

    invoke-static/range {v21 .. v27}, Ln9/q;->r0(Lp9/b;DDD)D

    move-result-wide v3

    :goto_1c
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_20

    :cond_33
    move-object v3, v4

    if-ne v0, v6, :cond_35

    if-eqz v7, :cond_34

    invoke-static {v3, v11, v12, v1, v2}, Ln9/q;->s0(Lp9/b;DD)D

    move-result-wide v0

    goto :goto_1d

    :cond_34
    invoke-static {v3}, Ln9/q;->q0(Lp9/b;)D

    move-result-wide v0

    :goto_1d
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_20

    :cond_35
    if-ne v0, v5, :cond_37

    if-eqz v7, :cond_36

    const-wide v24, 0x4056800000000000L    # 90.0

    goto :goto_1e

    :cond_36
    move-wide/from16 v24, v1

    :goto_1e
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    const-wide/16 v22, 0x0

    move-object/from16 v21, v3

    invoke-static/range {v21 .. v27}, Ln9/q;->r0(Lp9/b;DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_20

    :cond_37
    move-object/from16 v21, v3

    if-eqz v7, :cond_38

    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    goto :goto_1f

    :cond_38
    invoke-static/range {v21 .. v21}, Ln9/q;->q0(Lp9/b;)D

    move-result-wide v0

    :goto_1f
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_20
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
