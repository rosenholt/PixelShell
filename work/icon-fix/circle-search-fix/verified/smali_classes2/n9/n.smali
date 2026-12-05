.class public final synthetic Ln9/n;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln9/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v0, v0, Ln9/n;->a:I

    const-wide v3, 0x4056800000000000L    # 90.0

    const-wide/high16 v5, 0x4056000000000000L    # 88.0

    const-wide/high16 v7, 0x402e000000000000L    # 15.0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sget-object v11, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->h:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    sget-object v12, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->e:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    const-wide/high16 v13, 0x4012000000000000L    # 4.5

    sget-object v15, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->g:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    const-wide v16, 0x4058800000000000L    # 98.0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->f:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    const-wide/high16 v18, 0x4018000000000000L    # 6.0

    const-wide/high16 v20, 0x401c000000000000L    # 7.0

    sget-object v2, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;->c:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->secondaryPalette:Lp9/b;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v2, v0, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne v2, v12, :cond_0

    const-wide v0, 0x400199999999999aL    # 2.2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_1

    :cond_0
    if-ne v2, v1, :cond_1

    const-wide v0, 0x3ffb333333333333L    # 1.7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_1

    :cond_1
    if-ne v2, v11, :cond_3

    iget-object v0, v0, Ln9/g0;->neutralPalette:Lp9/b;

    iget-wide v0, v0, Lp9/b;->c:D

    invoke-static {v0, v1}, Lo9/b;->d(D)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x4002666666666666L    # 2.3

    goto :goto_0

    :cond_2
    const-wide v0, 0x3ff999999999999aL    # 1.6

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_1

    :cond_3
    if-ne v2, v15, :cond_4

    const-wide v0, 0x3ff4a3d70a3d70a4L    # 1.29

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v1, v0, Ln9/g0;->isDark:Z

    if-eqz v1, :cond_5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_2

    :cond_5
    iget-object v1, v0, Ln9/g0;->neutralPalette:Lp9/b;

    iget-wide v1, v1, Lp9/b;->c:D

    invoke-static {v1, v2}, Lo9/b;->d(D)Z

    move-result v1

    if-eqz v1, :cond_6

    const-wide/high16 v0, 0x4057000000000000L    # 92.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v0, v0, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne v0, v15, :cond_7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->neutralPalette:Lp9/b;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v0, v0, Ln9/g0;->isDark:Z

    if-eqz v0, :cond_8

    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_8
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->neutralPalette:Lp9/b;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v0, v2, :cond_9

    invoke-static/range {v18 .. v19}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    goto :goto_4

    :cond_9
    invoke-static/range {v20 .. v21}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    :goto_4
    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->primaryPalette:Lp9/b;

    invoke-static {v0}, Ln9/q;->q0(Lp9/b;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->primaryPalette:Lp9/b;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v0, v2, :cond_a

    invoke-static {v13, v14}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    goto :goto_5

    :cond_a
    invoke-static/range {v20 .. v21}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    :goto_5
    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->errorPalette:Lp9/b;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v3, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v3, v2, :cond_f

    iget-object v2, v0, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    const-wide v3, 0x3ff4cccccccccccdL    # 1.3

    if-ne v2, v12, :cond_b

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_7

    :cond_b
    if-ne v2, v1, :cond_c

    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_7

    :cond_c
    if-ne v2, v11, :cond_e

    iget-object v0, v0, Ln9/g0;->neutralPalette:Lp9/b;

    iget-wide v0, v0, Lp9/b;->c:D

    invoke-static {v0, v1}, Lo9/b;->d(D)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    const-wide v3, 0x3ff2666666666666L    # 1.15

    :goto_6
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_7

    :cond_e
    if-ne v2, v15, :cond_f

    const-wide v0, 0x3ff147ae147ae148L    # 1.08

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_7

    :cond_f
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_7
    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v1, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v1, v2, :cond_13

    iget-boolean v1, v0, Ln9/g0;->isDark:Z

    if-eqz v1, :cond_10

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_8

    :cond_10
    iget-object v1, v0, Ln9/g0;->neutralPalette:Lp9/b;

    iget-wide v1, v1, Lp9/b;->c:D

    invoke-static {v1, v2}, Lo9/b;->d(D)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_8

    :cond_11
    iget-object v0, v0, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne v0, v15, :cond_12

    const-wide v0, 0x4057c00000000000L    # 95.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_8

    :cond_12
    const-wide/high16 v0, 0x4058000000000000L    # 96.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_8

    :cond_13
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_8
    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->neutralPalette:Lp9/b;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    invoke-static/range {v20 .. v21}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->neutralPalette:Lp9/b;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v0, v2, :cond_14

    invoke-static/range {v18 .. v19}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    goto :goto_9

    :cond_14
    invoke-static/range {v20 .. v21}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    :goto_9
    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->tertiaryPalette:Lp9/b;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    invoke-static {v13, v14}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->tertiaryPalette:Lp9/b;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->primaryPalette:Lp9/b;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v0, v2, :cond_15

    invoke-static {v13, v14}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    goto :goto_a

    :cond_15
    invoke-static/range {v20 .. v21}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    :goto_a
    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v7, v0, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    iget-object v8, v0, Ln9/g0;->primaryPalette:Lp9/b;

    iget-boolean v9, v0, Ln9/g0;->isDark:Z

    iget-object v0, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    const-wide/high16 v13, 0x4054000000000000L    # 80.0

    if-ne v7, v12, :cond_18

    if-ne v0, v2, :cond_17

    if-eqz v9, :cond_16

    goto :goto_b

    :cond_16
    const-wide/high16 v13, 0x4044000000000000L    # 40.0

    :goto_b
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto/16 :goto_e

    :cond_17
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto/16 :goto_e

    :cond_18
    if-ne v7, v1, :cond_1b

    if-ne v0, v2, :cond_1a

    if-eqz v9, :cond_19

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto/16 :goto_e

    :cond_19
    invoke-static {v8}, Ln9/q;->q0(Lp9/b;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto/16 :goto_e

    :cond_1a
    const-wide v21, 0x4056800000000000L    # 90.0

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    const-wide/16 v19, 0x0

    move-object/from16 v18, v8

    invoke-static/range {v18 .. v24}, Ln9/q;->r0(Lp9/b;DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_e

    :cond_1b
    move-object v1, v8

    if-ne v7, v11, :cond_1f

    if-ne v0, v2, :cond_1e

    iget-wide v2, v1, Lp9/b;->c:D

    invoke-static {v2, v3}, Lo9/b;->d(D)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-wide/high16 v2, 0x4039000000000000L    # 25.0

    move-wide/from16 v21, v2

    goto :goto_c

    :cond_1c
    iget-wide v2, v1, Lp9/b;->c:D

    invoke-static {v2, v3}, Lo9/b;->c(D)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-wide/from16 v21, v5

    goto :goto_c

    :cond_1d
    move-wide/from16 v21, v16

    :goto_c
    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    const-wide/16 v19, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v24}, Ln9/q;->r0(Lp9/b;DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_e

    :cond_1e
    invoke-static {v1}, Ln9/q;->q0(Lp9/b;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_e

    :cond_1f
    if-ne v0, v2, :cond_21

    iget-wide v2, v1, Lp9/b;->c:D

    invoke-static {v2, v3}, Lo9/b;->c(D)Z

    move-result v0

    if-eqz v0, :cond_20

    move-wide/from16 v21, v5

    goto :goto_d

    :cond_20
    move-wide/from16 v21, v16

    :goto_d
    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    const-wide/16 v19, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v24}, Ln9/q;->r0(Lp9/b;DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_e

    :cond_21
    move-object/from16 v18, v1

    invoke-static/range {v18 .. v18}, Ln9/q;->q0(Lp9/b;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_e
    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->primaryPalette:Lp9/b;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v0, v2, :cond_22

    invoke-static/range {v18 .. v19}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    goto :goto_f

    :cond_22
    invoke-static/range {v20 .. v21}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    :goto_f
    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->secondaryPalette:Lp9/b;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    invoke-static {v13, v14}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v2, v0, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    iget-object v3, v0, Ln9/g0;->tertiaryPalette:Lp9/b;

    if-ne v2, v1, :cond_23

    const-wide v6, 0x4056800000000000L    # 90.0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v9}, Ln9/q;->r0(Lp9/b;DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_10

    :cond_23
    invoke-static {v3}, Ln9/q;->q0(Lp9/b;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_10
    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->tertiaryPalette:Lp9/b;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v0, v2, :cond_24

    invoke-static/range {v18 .. v19}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    goto :goto_11

    :cond_24
    invoke-static/range {v20 .. v21}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    :goto_11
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
