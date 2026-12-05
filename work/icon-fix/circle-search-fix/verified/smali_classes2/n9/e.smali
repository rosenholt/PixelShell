.class public final synthetic Ln9/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln9/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v0, v0, Ln9/e;->a:I

    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    const-wide/16 v11, 0x0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v15, 0x403e000000000000L    # 30.0

    const-wide/high16 v17, 0x4024000000000000L    # 10.0

    const-wide v19, 0x4056800000000000L    # 90.0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->tertiaryPalette:Lp9/b;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->primaryPalette:Lp9/b;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v0, v0, Ln9/g0;->isDark:Z

    if-eqz v0, :cond_0

    move-wide/from16 v5, v19

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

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

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-wide/from16 v15, v19

    :goto_0
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->primaryPalette:Lp9/b;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v0, v0, Ln9/g0;->isDark:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-wide/from16 v17, v19

    :goto_1
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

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

    new-instance v1, Ln9/z;

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    invoke-direct/range {v1 .. v9}, Ln9/z;-><init>(DDDD)V

    return-object v1

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    invoke-static {v0}, Ln9/i;->s(Ln9/g0;)Z

    move-result v1

    iget-boolean v0, v0, Ln9/g0;->isDark:Z

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    move-wide/from16 v3, v17

    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    move-wide v3, v5

    :cond_5
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v0, v0, Ln9/g0;->isDark:Z

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    const-wide v1, 0x4058800000000000L    # 98.0

    :goto_3
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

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

    new-instance v1, Ln9/z;

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v1 .. v9}, Ln9/z;-><init>(DDDD)V

    return-object v1

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    invoke-static {v0}, Ln9/i;->s(Ln9/g0;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/high16 v19, 0x4044000000000000L    # 40.0

    :cond_7
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->tertiaryPalette:Lp9/b;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    new-instance v1, Ln9/z;

    const-wide/high16 v6, 0x4012000000000000L    # 4.5

    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    invoke-direct/range {v1 .. v9}, Ln9/z;-><init>(DDDD)V

    return-object v1

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v0, v0, Ln9/g0;->isDark:Z

    if-eqz v0, :cond_8

    move-wide/from16 v17, v19

    :cond_8
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->neutralPalette:Lp9/b;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v1, v0, Ln9/g0;->isDark:Z

    if-eqz v1, :cond_d

    iget-wide v0, v0, Ln9/g0;->contrastLevel:D

    cmpg-double v2, v0, v7

    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    if-gtz v2, :cond_9

    move-wide v3, v15

    goto :goto_5

    :cond_9
    cmpg-double v2, v0, v11

    const-wide/high16 v17, 0x4010000000000000L    # 4.0

    if-gez v2, :cond_a

    sub-double/2addr v0, v7

    div-double v19, v0, v13

    invoke-static/range {v15 .. v20}, Ls9/b;->b(DDD)D

    move-result-wide v0

    :goto_4
    move-wide v3, v0

    goto :goto_5

    :cond_a
    cmpg-double v2, v0, v9

    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    if-gez v2, :cond_b

    sub-double/2addr v0, v11

    div-double v21, v0, v9

    invoke-static/range {v17 .. v22}, Ls9/b;->b(DDD)D

    move-result-wide v0

    goto :goto_4

    :cond_b
    cmpg-double v2, v0, v13

    const-wide/16 v5, 0x0

    if-gez v2, :cond_c

    sub-double/2addr v0, v9

    div-double v7, v0, v9

    move-wide/from16 v3, v19

    invoke-static/range {v3 .. v8}, Ls9/b;->b(DDD)D

    move-result-wide v0

    goto :goto_4

    :cond_c
    move-wide v3, v5

    :cond_d
    :goto_5
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->neutralPalette:Lp9/b;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->neutralPalette:Lp9/b;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v0, v0, Ln9/g0;->isDark:Z

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_e
    move-wide/from16 v17, v19

    :goto_6
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->neutralPalette:Lp9/b;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v0, v0, Ln9/g0;->isDark:Z

    if-eqz v0, :cond_f

    goto :goto_7

    :cond_f
    const-wide/high16 v15, 0x4054000000000000L    # 80.0

    :goto_7
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->neutralVariantPalette:Lp9/b;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v3, v0, Ln9/g0;->isDark:Z

    if-eqz v3, :cond_10

    goto :goto_9

    :cond_10
    iget-wide v0, v0, Ln9/g0;->contrastLevel:D

    cmpg-double v2, v0, v7

    const-wide v15, 0x4055c00000000000L    # 87.0

    if-gtz v2, :cond_11

    move-wide v1, v15

    goto :goto_9

    :cond_11
    cmpg-double v2, v0, v11

    const-wide v17, 0x4055c00000000000L    # 87.0

    if-gez v2, :cond_12

    sub-double/2addr v0, v7

    div-double v19, v0, v13

    invoke-static/range {v15 .. v20}, Ls9/b;->b(DDD)D

    move-result-wide v0

    :goto_8
    move-wide v1, v0

    goto :goto_9

    :cond_12
    cmpg-double v2, v0, v9

    const-wide/high16 v19, 0x4054000000000000L    # 80.0

    if-gez v2, :cond_13

    sub-double/2addr v0, v11

    div-double v21, v0, v9

    invoke-static/range {v17 .. v22}, Ls9/b;->b(DDD)D

    move-result-wide v0

    goto :goto_8

    :cond_13
    cmpg-double v2, v0, v13

    const-wide v5, 0x4052c00000000000L    # 75.0

    if-gez v2, :cond_14

    sub-double/2addr v0, v9

    div-double v7, v0, v9

    move-wide/from16 v3, v19

    invoke-static/range {v3 .. v8}, Ls9/b;->b(DDD)D

    move-result-wide v0

    goto :goto_8

    :cond_14
    move-wide v1, v5

    :goto_9
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->neutralPalette:Lp9/b;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    new-instance v1, Ln9/z;

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    invoke-direct/range {v1 .. v9}, Ln9/z;-><init>(DDDD)V

    return-object v1

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    invoke-static {v0}, Ln9/i;->s(Ln9/g0;)Z

    move-result v1

    iget-boolean v0, v0, Ln9/g0;->isDark:Z

    if-eqz v1, :cond_16

    if-eqz v0, :cond_15

    move-wide/from16 v17, v19

    :cond_15
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_a

    :cond_16
    if-eqz v0, :cond_17

    move-wide/from16 v15, v19

    :cond_17
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_a
    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v1, v0, Ln9/g0;->isDark:Z

    iget-wide v2, v0, Ln9/g0;->contrastLevel:D

    if-eqz v1, :cond_1c

    cmpg-double v0, v2, v7

    const-wide/high16 v15, 0x4031000000000000L    # 17.0

    if-gtz v0, :cond_18

    goto :goto_c

    :cond_18
    cmpg-double v0, v2, v11

    const-wide/high16 v17, 0x4031000000000000L    # 17.0

    if-gez v0, :cond_19

    sub-double/2addr v2, v7

    div-double v19, v2, v13

    invoke-static/range {v15 .. v20}, Ls9/b;->b(DDD)D

    move-result-wide v15

    goto :goto_c

    :cond_19
    cmpg-double v0, v2, v9

    const-wide/high16 v19, 0x4035000000000000L    # 21.0

    if-gez v0, :cond_1a

    sub-double/2addr v2, v11

    div-double v21, v2, v9

    invoke-static/range {v17 .. v22}, Ls9/b;->b(DDD)D

    move-result-wide v15

    goto :goto_c

    :cond_1a
    cmpg-double v0, v2, v13

    const-wide/high16 v21, 0x4039000000000000L    # 25.0

    if-gez v0, :cond_1b

    sub-double/2addr v2, v9

    div-double v23, v2, v9

    invoke-static/range {v19 .. v24}, Ls9/b;->b(DDD)D

    move-result-wide v15

    goto :goto_c

    :cond_1b
    move-wide/from16 v15, v21

    goto :goto_c

    :cond_1c
    cmpg-double v0, v2, v7

    const-wide/high16 v15, 0x4057000000000000L    # 92.0

    if-gtz v0, :cond_1d

    goto :goto_c

    :cond_1d
    cmpg-double v0, v2, v11

    const-wide/high16 v17, 0x4057000000000000L    # 92.0

    if-gez v0, :cond_1e

    sub-double/2addr v2, v7

    div-double v19, v2, v13

    invoke-static/range {v15 .. v20}, Ls9/b;->b(DDD)D

    move-result-wide v0

    :goto_b
    move-wide v15, v0

    goto :goto_c

    :cond_1e
    cmpg-double v0, v2, v9

    const-wide/high16 v19, 0x4056000000000000L    # 88.0

    if-gez v0, :cond_1f

    sub-double/2addr v2, v11

    div-double v21, v2, v9

    invoke-static/range {v17 .. v22}, Ls9/b;->b(DDD)D

    move-result-wide v0

    goto :goto_b

    :cond_1f
    cmpg-double v0, v2, v13

    const-wide v21, 0x4055400000000000L    # 85.0

    if-gez v0, :cond_1b

    sub-double/2addr v2, v9

    div-double v23, v2, v9

    invoke-static/range {v19 .. v24}, Ls9/b;->b(DDD)D

    move-result-wide v0

    goto :goto_b

    :goto_c
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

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
