.class public final synthetic Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v0, v0, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;->a:I

    const-wide/16 v1, 0x0

    const-wide v3, 0x3fc3333333333333L    # 0.15

    const-wide/high16 v5, 0x4044000000000000L    # 40.0

    const-wide/high16 v7, 0x4054000000000000L    # 80.0

    const-wide v9, 0x4056800000000000L    # 90.0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->neutralPalette:Lp9/b;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v0, v0, Ln9/g0;->isDark:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide v3, 0x3fd47ae147ae147bL    # 0.32

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v0, v0, Ln9/g0;->isDark:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    :goto_1
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->primaryPalette:Lp9/b;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    new-instance v1, Ln9/z;

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v1 .. v9}, Ln9/z;-><init>(DDDD)V

    return-object v1

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->tertiaryPalette:Lp9/b;

    iget-wide v1, v0, Lp9/b;->c:D

    iget-wide v3, v0, Lp9/b;->d:D

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/android/systemui/monet/CustomDynamicColors;->findBestToneForChroma(DDDZ)D

    move-result-wide v12

    const-wide/high16 v8, 0x4054000000000000L    # 80.0

    const-wide v10, 0x4057400000000000L    # 93.0

    invoke-static/range {v8 .. v13}, Ls9/b;->a(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->tertiaryPalette:Lp9/b;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    new-instance v1, Ln9/z;

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    const-wide/high16 v8, 0x402e000000000000L    # 15.0

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    invoke-direct/range {v1 .. v9}, Ln9/z;-><init>(DDDD)V

    return-object v1

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v0, v0, Ln9/g0;->isDark:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    :goto_2
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v1, v0, Ln9/g0;->isDark:Z

    if-eqz v1, :cond_3

    iget-object v0, v0, Ln9/g0;->primaryPalette:Lp9/b;

    goto :goto_3

    :cond_3
    iget-object v0, v0, Ln9/g0;->secondaryPalette:Lp9/b;

    :goto_3
    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    new-instance v1, Ln9/z;

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    invoke-direct/range {v1 .. v9}, Ln9/z;-><init>(DDDD)V

    return-object v1

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->primaryPalette:Lp9/b;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    new-instance v1, Ln9/z;

    const-wide v6, 0x4051800000000000L    # 70.0

    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    invoke-direct/range {v1 .. v9}, Ln9/z;-><init>(DDDD)V

    return-object v1

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v0, v0, Ln9/g0;->isDark:Z

    if-eqz v0, :cond_4

    move-wide v5, v7

    :cond_4
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->primaryPalette:Lp9/b;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v0, v0, Ln9/g0;->isDark:Z

    if-eqz v0, :cond_5

    const-wide v7, 0x4041800000000000L    # 35.0

    :cond_5
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->neutralVariantPalette:Lp9/b;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v3, v0, Ln9/g0;->isDark:Z

    iget-object v4, v0, Ln9/g0;->primaryPalette:Lp9/b;

    iget-object v0, v0, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    const-wide v11, 0x4050800000000000L    # 66.0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide/high16 v13, 0x4034000000000000L    # 20.0

    if-eq v0, v7, :cond_7

    if-eq v0, v6, :cond_6

    if-eq v0, v5, :cond_7

    move-wide v9, v13

    goto :goto_5

    :cond_6
    iget-wide v0, v4, Lp9/b;->c:D

    iget-wide v2, v4, Lp9/b;->d:D

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-wide v15, v0

    move-wide/from16 v17, v2

    invoke-static/range {v15 .. v21}, Lcom/android/systemui/monet/CustomDynamicColors;->findBestToneForChroma(DDDZ)D

    move-result-wide v15

    const-wide v13, 0x4057400000000000L    # 93.0

    invoke-static/range {v11 .. v16}, Ls9/b;->a(DDD)D

    move-result-wide v9

    goto :goto_5

    :cond_7
    iget-wide v0, v4, Lp9/b;->c:D

    iget-wide v2, v4, Lp9/b;->d:D

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/android/systemui/monet/CustomDynamicColors;->findBestToneForChroma(DDDZ)D

    move-result-wide v17

    const-wide v15, 0x4057400000000000L    # 93.0

    invoke-static/range {v13 .. v18}, Ls9/b;->a(DDD)D

    move-result-wide v9

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v7, :cond_d

    const-wide/high16 v7, 0x4056000000000000L    # 88.0

    if-eq v0, v6, :cond_b

    if-eq v0, v5, :cond_9

    goto :goto_5

    :cond_9
    iget-wide v0, v4, Lp9/b;->c:D

    invoke-static {v0, v1}, Lo9/b;->c(D)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_4
    move-wide v9, v7

    goto :goto_5

    :cond_a
    const-wide v0, 0x4053800000000000L    # 78.0

    invoke-static {v4, v0, v1, v9, v10}, Lcom/android/systemui/monet/CustomDynamicColors;->tMaxC(Lp9/b;DD)D

    move-result-wide v9

    goto :goto_5

    :cond_b
    iget-wide v5, v4, Lp9/b;->c:D

    invoke-static {v5, v6}, Lo9/b;->c(D)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_c
    invoke-static {v4, v1, v2, v11, v12}, Lcom/android/systemui/monet/CustomDynamicColors;->tMaxC(Lp9/b;DD)D

    move-result-wide v9

    goto :goto_5

    :cond_d
    invoke-static {v4, v1, v2, v9, v10}, Lcom/android/systemui/monet/CustomDynamicColors;->tMaxC(Lp9/b;DD)D

    move-result-wide v9

    :goto_5
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v1, v0, Ln9/g0;->isDark:Z

    if-eqz v1, :cond_e

    iget-object v0, v0, Ln9/g0;->secondaryPalette:Lp9/b;

    goto :goto_6

    :cond_e
    iget-object v0, v0, Ln9/g0;->primaryPalette:Lp9/b;

    :goto_6
    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->primaryPalette:Lp9/b;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    new-instance v1, Ln9/z;

    const-wide v6, 0x4051800000000000L    # 70.0

    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    invoke-direct/range {v1 .. v9}, Ln9/z;-><init>(DDDD)V

    return-object v1

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v0, v0, Ln9/g0;->isDark:Z

    if-eqz v0, :cond_f

    move-wide v5, v9

    :cond_f
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->tertiaryPalette:Lp9/b;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v0, v0, Ln9/g0;->isDark:Z

    if-eqz v0, :cond_10

    const-wide v3, 0x3fb999999999999aL    # 0.1

    :cond_10
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v0, v0, Ln9/g0;->isDark:Z

    if-eqz v0, :cond_11

    move-wide v5, v9

    :cond_11
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->primaryPalette:Lp9/b;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    new-instance v1, Ln9/z;

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v1 .. v9}, Ln9/z;-><init>(DDDD)V

    return-object v1

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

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
