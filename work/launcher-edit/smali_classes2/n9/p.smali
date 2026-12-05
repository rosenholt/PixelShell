.class public final synthetic Ln9/p;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln9/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v0, v0, Ln9/p;->a:I

    const-wide/16 v1, 0x0

    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    const-wide/high16 v13, 0x3ff8000000000000L    # 1.5

    sget-object v15, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;->e:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    const-wide v16, 0x4055400000000000L    # 85.0

    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    const-wide/high16 v18, 0x401c000000000000L    # 7.0

    sget-object v5, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->g:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    sget-object v6, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->h:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    sget-object v7, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->f:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    sget-object v8, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;->c:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    const-wide/high16 v22, 0x4012000000000000L    # 4.5

    const-wide v24, 0x3ffb333333333333L    # 1.7

    sget-object v9, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->e:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    invoke-static/range {v22 .. v23}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v1, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v1, v15, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_1

    :cond_0
    iget-boolean v1, v0, Ln9/g0;->isDark:Z

    iget-object v5, v0, Ln9/g0;->errorPalette:Lp9/b;

    if-eqz v1, :cond_1

    const-wide v0, 0x4057400000000000L    # 93.0

    invoke-static {v5, v3, v4, v0, v1}, Ln9/q;->s0(Lp9/b;DD)D

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide v8, 0x4056800000000000L    # 90.0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const-wide/16 v6, 0x0

    invoke-static/range {v5 .. v11}, Ln9/q;->r0(Lp9/b;DDD)D

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->errorPalette:Lp9/b;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v0, v8, :cond_2

    invoke-static {v13, v14}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-static {v11, v12}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v1, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v1, v8, :cond_7

    iget-object v1, v0, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne v1, v9, :cond_3

    const-wide v0, 0x400199999999999aL    # 2.2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_4

    :cond_3
    if-ne v1, v7, :cond_4

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_4

    :cond_4
    if-ne v1, v6, :cond_7

    iget-object v1, v0, Ln9/g0;->neutralPalette:Lp9/b;

    iget-wide v1, v1, Lp9/b;->c:D

    invoke-static {v1, v2}, Lo9/b;->d(D)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v0, v0, Ln9/g0;->isDark:Z

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    const-wide v11, 0x4002666666666666L    # 2.3

    goto :goto_3

    :cond_6
    const-wide v11, 0x3ff999999999999aL    # 1.6

    :goto_3
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_4

    :cond_7
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_4
    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->neutralPalette:Lp9/b;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v1, v0, Ln9/g0;->isDark:Z

    if-eqz v1, :cond_c

    iget-object v1, v0, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne v1, v9, :cond_8

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_6

    :cond_8
    if-ne v1, v7, :cond_9

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_6

    :cond_9
    if-ne v1, v6, :cond_b

    iget-object v0, v0, Ln9/g0;->neutralPalette:Lp9/b;

    iget-wide v0, v0, Lp9/b;->c:D

    invoke-static {v0, v1}, Lo9/b;->d(D)Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide v0, 0x400599999999999aL    # 2.7

    goto :goto_5

    :cond_a
    const-wide/high16 v0, 0x3ffc000000000000L    # 1.75

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_6

    :cond_b
    if-ne v1, v5, :cond_c

    const-wide v0, 0x3ff5c28f5c28f5c3L    # 1.36

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_6

    :cond_c
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_6
    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v1, v0, Ln9/g0;->isDark:Z

    if-eqz v1, :cond_d

    const-wide/high16 v0, 0x4032000000000000L    # 18.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_7

    :cond_d
    iget-object v1, v0, Ln9/g0;->neutralPalette:Lp9/b;

    iget-wide v1, v1, Lp9/b;->c:D

    invoke-static {v1, v2}, Lo9/b;->d(D)Z

    move-result v1

    if-eqz v1, :cond_e

    const-wide v0, 0x4058c00000000000L    # 99.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_7

    :cond_e
    iget-object v0, v0, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne v0, v5, :cond_f

    const-wide v0, 0x4058400000000000L    # 97.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_7

    :cond_f
    const-wide v0, 0x4058800000000000L    # 98.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_7
    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->neutralPalette:Lp9/b;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    invoke-static/range {v18 .. v19}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->primaryPalette:Lp9/b;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    invoke-static/range {v22 .. v23}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v1, v0, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne v1, v9, :cond_10

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_8

    :cond_10
    iget-object v0, v0, Ln9/g0;->primaryPalette:Lp9/b;

    if-ne v1, v7, :cond_11

    const-wide v4, 0x4056800000000000L    # 90.0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/16 v2, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v7}, Ln9/q;->r0(Lp9/b;DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_8

    :cond_11
    move-object v1, v0

    invoke-static {v1}, Ln9/q;->q0(Lp9/b;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_8
    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->primaryPalette:Lp9/b;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    invoke-static/range {v18 .. v19}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->errorPalette:Lp9/b;

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    invoke-static {v0, v1, v2, v3, v4}, Ln9/q;->s0(Lp9/b;DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->tertiaryPalette:Lp9/b;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v3, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v3, v8, :cond_12

    iget-wide v3, v0, Ln9/g0;->contrastLevel:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_12

    invoke-static {v13, v14}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    :goto_9
    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v1, v0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    iget-boolean v2, v0, Ln9/g0;->isDark:Z

    if-ne v1, v15, :cond_13

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_d

    :cond_13
    iget-object v1, v0, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne v1, v5, :cond_15

    iget-object v7, v0, Ln9/g0;->secondaryPalette:Lp9/b;

    if-eqz v2, :cond_14

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    invoke-static {v7, v3, v4, v0, v1}, Ln9/q;->s0(Lp9/b;DD)D

    move-result-wide v0

    goto :goto_a

    :cond_14
    const-wide v10, 0x4056800000000000L    # 90.0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v8, 0x4055000000000000L    # 84.0

    invoke-static/range {v7 .. v13}, Ln9/q;->r0(Lp9/b;DDD)D

    move-result-wide v0

    :goto_a
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_d

    :cond_15
    if-ne v1, v6, :cond_17

    if-eqz v2, :cond_16

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    goto :goto_b

    :cond_16
    iget-object v2, v0, Ln9/g0;->secondaryPalette:Lp9/b;

    const-wide v5, 0x4057c00000000000L    # 95.0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide v3, 0x4056800000000000L    # 90.0

    invoke-static/range {v2 .. v8}, Ln9/q;->r0(Lp9/b;DDD)D

    move-result-wide v0

    :goto_b
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_d

    :cond_17
    if-eqz v2, :cond_18

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    goto :goto_c

    :cond_18
    const-wide v0, 0x4056800000000000L    # 90.0

    :goto_c
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_d
    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->secondaryPalette:Lp9/b;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    invoke-static/range {v22 .. v23}, Ln9/q;->l0(D)Ln9/z;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->errorPalette:Lp9/b;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v1, v0, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne v1, v9, :cond_19

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_e

    :cond_19
    iget-object v1, v0, Ln9/g0;->secondaryPalette:Lp9/b;

    const-wide v4, 0x4056800000000000L    # 90.0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v7}, Ln9/q;->r0(Lp9/b;DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_e
    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->secondaryPalette:Lp9/b;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
