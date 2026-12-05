.class public final synthetic Ln9/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln9/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v0, v0, Ln9/d;->a:I

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    const-wide/high16 v7, 0x4054000000000000L    # 80.0

    const-wide/high16 v9, 0x4044000000000000L    # 40.0

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    const-wide/16 v13, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->errorPalette:Lp9/b;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v0, v0, Ln9/g0;->isDark:Z

    if-eqz v0, :cond_0

    const-wide v0, 0x3fc999999999999aL    # 0.2

    goto :goto_0

    :cond_0
    const-wide v0, 0x3fbeb851eb851eb8L    # 0.12

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v0, v0, Ln9/g0;->isDark:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-wide v11, v13

    :goto_1
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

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

    iget-object v0, v0, Ln9/g0;->neutralPalette:Lp9/b;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    new-instance v1, Ln9/z;

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    invoke-direct/range {v1 .. v9}, Ln9/z;-><init>(DDDD)V

    return-object v1

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v0, v0, Ln9/g0;->isDark:Z

    if-eqz v0, :cond_2

    move-wide v7, v9

    :cond_2
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->primaryPalette:Lp9/b;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v0, v0, Ln9/g0;->isDark:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    :goto_2
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->neutralPalette:Lp9/b;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->neutralVariantPalette:Lp9/b;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v7, v0, Ln9/g0;->isDark:Z

    iget-wide v8, v0, Ln9/g0;->contrastLevel:D

    if-eqz v7, :cond_8

    cmpg-double v0, v8, v5

    const-wide/high16 v15, 0x4036000000000000L    # 22.0

    if-gtz v0, :cond_4

    goto/16 :goto_4

    :cond_4
    cmpg-double v0, v8, v13

    const-wide/high16 v17, 0x4036000000000000L    # 22.0

    if-gez v0, :cond_5

    sub-double/2addr v8, v5

    div-double v19, v8, v1

    invoke-static/range {v15 .. v20}, Ls9/b;->b(DDD)D

    move-result-wide v15

    goto :goto_4

    :cond_5
    cmpg-double v0, v8, v3

    const-wide/high16 v19, 0x403a000000000000L    # 26.0

    if-gez v0, :cond_6

    sub-double/2addr v8, v13

    div-double v21, v8, v3

    invoke-static/range {v17 .. v22}, Ls9/b;->b(DDD)D

    move-result-wide v15

    goto :goto_4

    :cond_6
    cmpg-double v0, v8, v1

    const-wide/high16 v21, 0x403e000000000000L    # 30.0

    if-gez v0, :cond_7

    sub-double/2addr v8, v3

    div-double v23, v8, v3

    invoke-static/range {v19 .. v24}, Ls9/b;->b(DDD)D

    move-result-wide v15

    goto :goto_4

    :cond_7
    move-wide/from16 v15, v21

    goto :goto_4

    :cond_8
    cmpg-double v0, v8, v5

    const-wide v15, 0x4056800000000000L    # 90.0

    if-gtz v0, :cond_9

    goto :goto_4

    :cond_9
    cmpg-double v0, v8, v13

    const-wide v17, 0x4056800000000000L    # 90.0

    if-gez v0, :cond_a

    sub-double/2addr v8, v5

    div-double v19, v8, v1

    invoke-static/range {v15 .. v20}, Ls9/b;->b(DDD)D

    move-result-wide v0

    :goto_3
    move-wide v15, v0

    goto :goto_4

    :cond_a
    cmpg-double v0, v8, v3

    const-wide/high16 v19, 0x4055000000000000L    # 84.0

    if-gez v0, :cond_b

    sub-double/2addr v8, v13

    div-double v21, v8, v3

    invoke-static/range {v17 .. v22}, Ls9/b;->b(DDD)D

    move-result-wide v0

    goto :goto_3

    :cond_b
    cmpg-double v0, v8, v1

    const-wide/high16 v21, 0x4054000000000000L    # 80.0

    if-gez v0, :cond_7

    sub-double/2addr v8, v3

    div-double v23, v8, v3

    invoke-static/range {v19 .. v24}, Ls9/b;->b(DDD)D

    move-result-wide v0

    goto :goto_3

    :goto_4
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->neutralPalette:Lp9/b;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->neutralPalette:Lp9/b;

    iget-object v0, v0, Lp9/b;->b:Lo9/b;

    iget-wide v0, v0, Lo9/b;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->neutralPalette:Lp9/b;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v7, v0, Ln9/g0;->isDark:Z

    iget-wide v8, v0, Ln9/g0;->contrastLevel:D

    if-eqz v7, :cond_10

    cmpg-double v0, v8, v5

    const-wide/high16 v15, 0x4028000000000000L    # 12.0

    if-gtz v0, :cond_c

    goto/16 :goto_6

    :cond_c
    cmpg-double v0, v8, v13

    const-wide/high16 v17, 0x4028000000000000L    # 12.0

    if-gez v0, :cond_d

    sub-double/2addr v8, v5

    div-double v19, v8, v1

    invoke-static/range {v15 .. v20}, Ls9/b;->b(DDD)D

    move-result-wide v15

    goto :goto_6

    :cond_d
    cmpg-double v0, v8, v3

    const-wide/high16 v19, 0x4030000000000000L    # 16.0

    if-gez v0, :cond_e

    sub-double/2addr v8, v13

    div-double v21, v8, v3

    invoke-static/range {v17 .. v22}, Ls9/b;->b(DDD)D

    move-result-wide v15

    goto :goto_6

    :cond_e
    cmpg-double v0, v8, v1

    const-wide/high16 v21, 0x4034000000000000L    # 20.0

    if-gez v0, :cond_f

    sub-double/2addr v8, v3

    div-double v23, v8, v3

    invoke-static/range {v19 .. v24}, Ls9/b;->b(DDD)D

    move-result-wide v15

    goto :goto_6

    :cond_f
    move-wide/from16 v15, v21

    goto :goto_6

    :cond_10
    cmpg-double v0, v8, v5

    const-wide v15, 0x4057800000000000L    # 94.0

    if-gtz v0, :cond_11

    goto :goto_6

    :cond_11
    cmpg-double v0, v8, v13

    const-wide v17, 0x4057800000000000L    # 94.0

    if-gez v0, :cond_12

    sub-double/2addr v8, v5

    div-double v19, v8, v1

    invoke-static/range {v15 .. v20}, Ls9/b;->b(DDD)D

    move-result-wide v0

    :goto_5
    move-wide v15, v0

    goto :goto_6

    :cond_12
    cmpg-double v0, v8, v3

    const-wide/high16 v19, 0x4057000000000000L    # 92.0

    if-gez v0, :cond_13

    sub-double/2addr v8, v13

    div-double v21, v8, v3

    invoke-static/range {v17 .. v22}, Ls9/b;->b(DDD)D

    move-result-wide v0

    goto :goto_5

    :cond_13
    cmpg-double v0, v8, v1

    const-wide v21, 0x4056800000000000L    # 90.0

    if-gez v0, :cond_f

    sub-double/2addr v8, v3

    div-double v23, v8, v3

    invoke-static/range {v19 .. v24}, Ls9/b;->b(DDD)D

    move-result-wide v0

    goto :goto_5

    :goto_6
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->neutralPalette:Lp9/b;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    new-instance v1, Ln9/z;

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    invoke-direct/range {v1 .. v9}, Ln9/z;-><init>(DDDD)V

    return-object v1

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->tertiaryPalette:Lp9/b;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    new-instance v1, Ln9/z;

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    invoke-direct/range {v1 .. v9}, Ln9/z;-><init>(DDDD)V

    return-object v1

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    invoke-static {v0}, Ln9/i;->s(Ln9/g0;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_7

    :cond_14
    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    :goto_7
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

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

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    invoke-direct/range {v1 .. v9}, Ln9/z;-><init>(DDDD)V

    return-object v1

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    new-instance v1, Ln9/z;

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v1 .. v9}, Ln9/z;-><init>(DDDD)V

    return-object v1

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v0, v0, Ln9/g0;->isDark:Z

    if-eqz v0, :cond_15

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    goto :goto_8

    :cond_15
    const-wide v0, 0x4057c00000000000L    # 95.0

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->neutralPalette:Lp9/b;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    new-instance v1, Ln9/z;

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v1 .. v9}, Ln9/z;-><init>(DDDD)V

    return-object v1

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    invoke-static {v0}, Ln9/i;->s(Ln9/g0;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_9

    :cond_16
    const-wide v9, 0x4056800000000000L    # 90.0

    :goto_9
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->primaryPalette:Lp9/b;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    new-instance v1, Ln9/z;

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    invoke-direct/range {v1 .. v9}, Ln9/z;-><init>(DDDD)V

    return-object v1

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
