.class public final synthetic Ln9/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln9/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v0, v0, Ln9/j;->a:I

    const-wide v6, 0x4056800000000000L    # 90.0

    const-wide v8, 0x3ff999999999999aL    # 1.6

    const-wide v10, 0x4002666666666666L    # 2.3

    const-wide v12, 0x3ffb333333333333L    # 1.7

    const-wide v14, 0x400199999999999aL    # 2.2

    const-wide/high16 v16, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v18, 0x4008000000000000L    # 3.0

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->e:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    const-wide/16 v22, 0x0

    sget-object v2, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->g:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    const-wide/high16 v24, 0x401c000000000000L    # 7.0

    sget-object v3, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->h:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    const-wide/high16 v26, 0x4018000000000000L    # 6.0

    sget-object v4, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->f:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    const-wide/high16 v28, 0x4012000000000000L    # 4.5

    sget-object v5, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;->c:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->secondaryPalette:Lp9/b;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v0, v5, :cond_0

    invoke-static/range {v28 .. v29}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static/range {v24 .. v25}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v1, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    iget-boolean v5, v0, Ln9/g0;->isDark:Z

    iget-object v6, v0, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    sget-object v7, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;->e:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v1, v7, :cond_2

    iget-object v8, v0, Ln9/g0;->tertiaryPalette:Lp9/b;

    if-ne v6, v4, :cond_1

    const-wide v11, 0x4056800000000000L    # 90.0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    const-wide/16 v9, 0x0

    invoke-static/range {v8 .. v14}, Ln9/q;->r0(Lp9/b;DDD)D

    move-result-wide v0

    goto :goto_1

    :cond_1
    invoke-static {v8}, Ln9/q;->q0(Lp9/b;)D

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_7

    :cond_2
    if-eq v6, v3, :cond_5

    if-ne v6, v2, :cond_3

    goto :goto_3

    :cond_3
    iget-object v1, v0, Ln9/g0;->tertiaryPalette:Lp9/b;

    if-eqz v5, :cond_4

    const-wide v4, 0x4058800000000000L    # 98.0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v7}, Ln9/q;->r0(Lp9/b;DDD)D

    move-result-wide v0

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ln9/q;->q0(Lp9/b;)D

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_7

    :cond_5
    :goto_3
    iget-object v1, v0, Ln9/g0;->tertiaryPalette:Lp9/b;

    iget-wide v2, v1, Lp9/b;->c:D

    invoke-static {v2, v3}, Lo9/b;->c(D)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/high16 v2, 0x4056000000000000L    # 88.0

    :goto_4
    move-wide v4, v2

    goto :goto_6

    :cond_6
    if-eqz v5, :cond_7

    const/16 v0, 0x62

    goto :goto_5

    :cond_7
    const/16 v0, 0x64

    :goto_5
    int-to-double v2, v0

    goto :goto_4

    :goto_6
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v7}, Ln9/q;->r0(Lp9/b;DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_7
    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->tertiaryPalette:Lp9/b;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v6, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v6, v5, :cond_c

    iget-object v5, v0, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne v5, v1, :cond_8

    const-wide v0, 0x3ffe666666666666L    # 1.9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_9

    :cond_8
    if-ne v5, v4, :cond_9

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_9

    :cond_9
    if-ne v5, v3, :cond_b

    iget-object v0, v0, Ln9/g0;->neutralPalette:Lp9/b;

    iget-wide v0, v0, Lp9/b;->c:D

    invoke-static {v0, v1}, Lo9/b;->d(D)Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide v0, 0x3fff333333333333L    # 1.95

    goto :goto_8

    :cond_a
    const-wide v0, 0x3ff7333333333333L    # 1.45

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_9

    :cond_b
    if-ne v5, v2, :cond_c

    const-wide v0, 0x3ff3851eb851eb85L    # 1.22

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_9

    :cond_c
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_9
    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v1, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v1, v5, :cond_10

    iget-boolean v1, v0, Ln9/g0;->isDark:Z

    if-eqz v1, :cond_d

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_a

    :cond_d
    iget-object v1, v0, Ln9/g0;->neutralPalette:Lp9/b;

    iget-wide v3, v1, Lp9/b;->c:D

    invoke-static {v3, v4}, Lo9/b;->d(D)Z

    move-result v1

    if-eqz v1, :cond_e

    const-wide v0, 0x4057800000000000L    # 94.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_a

    :cond_e
    iget-object v0, v0, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne v0, v2, :cond_f

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_a

    :cond_f
    const-wide/high16 v0, 0x4057000000000000L    # 92.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_a

    :cond_10
    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_a
    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->neutralPalette:Lp9/b;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v1, v0, Ln9/g0;->isDark:Z

    if-eqz v1, :cond_11

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_b

    :cond_11
    iget-object v1, v0, Ln9/g0;->neutralPalette:Lp9/b;

    iget-wide v3, v1, Lp9/b;->c:D

    invoke-static {v3, v4}, Lo9/b;->d(D)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_b

    :cond_12
    iget-object v0, v0, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne v0, v2, :cond_13

    const-wide v0, 0x4055400000000000L    # 85.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_b

    :cond_13
    const-wide v0, 0x4055c00000000000L    # 87.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_b
    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    invoke-static/range {v24 .. v25}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->secondaryPalette:Lp9/b;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    invoke-static/range {v28 .. v29}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->secondaryPalette:Lp9/b;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v1, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v1, v5, :cond_15

    iget-boolean v0, v0, Ln9/g0;->isDark:Z

    if-eqz v0, :cond_14

    invoke-static/range {v26 .. v27}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    goto :goto_c

    :cond_14
    invoke-static/range {v28 .. v29}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    goto :goto_c

    :cond_15
    invoke-static/range {v24 .. v25}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    :goto_c
    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v2, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v2, v5, :cond_1a

    iget-object v2, v0, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne v2, v1, :cond_16

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_e

    :cond_16
    if-ne v2, v4, :cond_17

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_e

    :cond_17
    if-ne v2, v3, :cond_1a

    iget-object v1, v0, Ln9/g0;->neutralPalette:Lp9/b;

    iget-wide v1, v1, Lp9/b;->c:D

    invoke-static {v1, v2}, Lo9/b;->d(D)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-boolean v0, v0, Ln9/g0;->isDark:Z

    if-eqz v0, :cond_18

    move-wide/from16 v8, v18

    goto :goto_d

    :cond_18
    move-wide v8, v10

    :cond_19
    :goto_d
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_e

    :cond_1a
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_e
    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->neutralPalette:Lp9/b;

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

    if-ne v0, v5, :cond_1b

    invoke-static/range {v18 .. v19}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    goto :goto_f

    :cond_1b
    invoke-static/range {v28 .. v29}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    :goto_f
    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v2, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v2, v5, :cond_20

    iget-object v2, v0, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne v2, v1, :cond_1c

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_11

    :cond_1c
    if-ne v2, v4, :cond_1d

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_11

    :cond_1d
    if-ne v2, v3, :cond_20

    iget-object v1, v0, Ln9/g0;->neutralPalette:Lp9/b;

    iget-wide v1, v1, Lp9/b;->c:D

    invoke-static {v1, v2}, Lo9/b;->d(D)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-boolean v0, v0, Ln9/g0;->isDark:Z

    if-eqz v0, :cond_1e

    move-wide/from16 v8, v18

    goto :goto_10

    :cond_1e
    move-wide v8, v10

    :cond_1f
    :goto_10
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_11

    :cond_20
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_11
    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->neutralPalette:Lp9/b;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    invoke-static/range {v28 .. v29}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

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

    if-ne v0, v5, :cond_21

    invoke-static/range {v26 .. v27}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    goto :goto_12

    :cond_21
    invoke-static/range {v24 .. v25}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    :goto_12
    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->secondaryPalette:Lp9/b;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v1, v0, Ln9/g0;->isDark:Z

    if-eqz v1, :cond_22

    iget-object v0, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v0, v5, :cond_22

    const-wide/high16 v0, 0x4026000000000000L    # 11.0

    :goto_13
    invoke-static {v0, v1}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    goto :goto_14

    :cond_22
    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    goto :goto_13

    :goto_14
    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v2, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v2, v5, :cond_27

    iget-object v2, v0, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne v2, v1, :cond_23

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_16

    :cond_23
    if-ne v2, v4, :cond_24

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_16

    :cond_24
    if-ne v2, v3, :cond_27

    iget-object v1, v0, Ln9/g0;->neutralPalette:Lp9/b;

    iget-wide v1, v1, Lp9/b;->c:D

    invoke-static {v1, v2}, Lo9/b;->d(D)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-boolean v0, v0, Ln9/g0;->isDark:Z

    if-eqz v0, :cond_25

    move-wide/from16 v8, v18

    goto :goto_15

    :cond_25
    move-wide v8, v10

    :cond_26
    :goto_15
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_16

    :cond_27
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_16
    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->neutralPalette:Lp9/b;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v1, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v1, v5, :cond_28

    iget-wide v0, v0, Ln9/g0;->contrastLevel:D

    cmpl-double v0, v0, v22

    if-lez v0, :cond_28

    invoke-static/range {v16 .. v17}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v1

    goto :goto_17

    :cond_28
    const/4 v1, 0x0

    :goto_17
    return-object v1

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->primaryPalette:Lp9/b;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v1, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v1, v5, :cond_29

    iget-wide v0, v0, Ln9/g0;->contrastLevel:D

    cmpl-double v0, v0, v22

    if-lez v0, :cond_29

    invoke-static/range {v16 .. v17}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v1

    goto :goto_18

    :cond_29
    const/4 v1, 0x0

    :goto_18
    return-object v1

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->tertiaryPalette:Lp9/b;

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
