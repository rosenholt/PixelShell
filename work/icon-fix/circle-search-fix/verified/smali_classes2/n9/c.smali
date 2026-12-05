.class public final synthetic Ln9/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln9/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v0, v0, Ln9/c;->a:I

    const-wide v1, 0x4058800000000000L    # 98.0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    const-wide v9, 0x4056800000000000L    # 90.0

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    const-wide/16 v13, 0x0

    const-wide/high16 v15, 0x4054000000000000L    # 80.0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->secondaryPalette:Lp9/b;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    invoke-static {v0}, Ln9/i;->s(Ln9/g0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v15, 0x4051800000000000L    # 70.0

    :cond_0
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    new-instance v1, Ln9/z;

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    invoke-direct/range {v1 .. v9}, Ln9/z;-><init>(DDDD)V

    return-object v1

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    invoke-static {v0}, Ln9/i;->s(Ln9/g0;)Z

    move-result v1

    iget-boolean v0, v0, Ln9/g0;->isDark:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-wide v11, v13

    :goto_0
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-wide/high16 v15, 0x4044000000000000L    # 40.0

    :goto_1
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->primaryPalette:Lp9/b;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    new-instance v1, Ln9/z;

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v1 .. v9}, Ln9/z;-><init>(DDDD)V

    return-object v1

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    invoke-static {v0}, Ln9/i;->s(Ln9/g0;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-wide v9, v15

    :cond_4
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->secondaryPalette:Lp9/b;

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

    iget-boolean v0, v0, Ln9/g0;->isDark:Z

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    :goto_3
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->secondaryPalette:Lp9/b;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->neutralPalette:Lp9/b;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    new-instance v1, Ln9/z;

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    invoke-direct/range {v1 .. v9}, Ln9/z;-><init>(DDDD)V

    return-object v1

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v0, v0, Ln9/g0;->isDark:Z

    if-eqz v0, :cond_6

    const-wide/high16 v11, 0x4034000000000000L    # 20.0

    :cond_6
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->errorPalette:Lp9/b;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->errorPalette:Lp9/b;

    iget-object v0, v0, Lp9/b;->b:Lo9/b;

    iget-wide v0, v0, Lo9/b;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->errorPalette:Lp9/b;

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

    new-instance v1, Ln9/z;

    const-wide/high16 v6, 0x4012000000000000L    # 4.5

    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    invoke-direct/range {v1 .. v9}, Ln9/z;-><init>(DDDD)V

    return-object v1

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    invoke-static {v0}, Ln9/i;->s(Ln9/g0;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    goto :goto_4

    :cond_7
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->secondaryPalette:Lp9/b;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v1, v0, Ln9/g0;->isDark:Z

    iget-wide v9, v0, Ln9/g0;->contrastLevel:D

    if-eqz v1, :cond_c

    cmpg-double v0, v9, v7

    const-wide/high16 v15, 0x4024000000000000L    # 10.0

    if-gtz v0, :cond_8

    goto :goto_6

    :cond_8
    cmpg-double v0, v9, v13

    const-wide/high16 v17, 0x4024000000000000L    # 10.0

    if-gez v0, :cond_9

    sub-double/2addr v9, v7

    div-double v19, v9, v3

    invoke-static/range {v15 .. v20}, Ls9/b;->b(DDD)D

    move-result-wide v15

    goto :goto_6

    :cond_9
    cmpg-double v0, v9, v5

    const-wide/high16 v19, 0x4026000000000000L    # 11.0

    if-gez v0, :cond_a

    sub-double/2addr v9, v13

    div-double v21, v9, v5

    invoke-static/range {v17 .. v22}, Ls9/b;->b(DDD)D

    move-result-wide v15

    goto :goto_6

    :cond_a
    cmpg-double v0, v9, v3

    const-wide/high16 v21, 0x4028000000000000L    # 12.0

    if-gez v0, :cond_b

    sub-double/2addr v9, v5

    div-double v23, v9, v5

    invoke-static/range {v19 .. v24}, Ls9/b;->b(DDD)D

    move-result-wide v15

    goto :goto_6

    :cond_b
    move-wide/from16 v15, v21

    goto :goto_6

    :cond_c
    cmpg-double v0, v9, v7

    const-wide/high16 v15, 0x4058000000000000L    # 96.0

    if-gtz v0, :cond_d

    goto :goto_6

    :cond_d
    cmpg-double v0, v9, v13

    const-wide/high16 v17, 0x4058000000000000L    # 96.0

    if-gez v0, :cond_e

    sub-double/2addr v9, v7

    div-double v19, v9, v3

    invoke-static/range {v15 .. v20}, Ls9/b;->b(DDD)D

    move-result-wide v0

    :goto_5
    move-wide v15, v0

    goto :goto_6

    :cond_e
    cmpg-double v0, v9, v5

    const-wide/high16 v19, 0x4058000000000000L    # 96.0

    if-gez v0, :cond_f

    sub-double/2addr v9, v13

    div-double v21, v9, v5

    invoke-static/range {v17 .. v22}, Ls9/b;->b(DDD)D

    move-result-wide v0

    goto :goto_5

    :cond_f
    cmpg-double v0, v9, v3

    const-wide v21, 0x4057c00000000000L    # 95.0

    if-gez v0, :cond_b

    sub-double/2addr v9, v5

    div-double v23, v9, v5

    invoke-static/range {v19 .. v24}, Ls9/b;->b(DDD)D

    move-result-wide v0

    goto :goto_5

    :goto_6
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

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

    iget-boolean v9, v0, Ln9/g0;->isDark:Z

    if-eqz v9, :cond_14

    iget-wide v0, v0, Ln9/g0;->contrastLevel:D

    cmpg-double v2, v0, v7

    const-wide/high16 v15, 0x4038000000000000L    # 24.0

    if-gtz v2, :cond_10

    move-wide v1, v15

    goto :goto_8

    :cond_10
    cmpg-double v2, v0, v13

    const-wide/high16 v17, 0x4038000000000000L    # 24.0

    if-gez v2, :cond_11

    sub-double/2addr v0, v7

    div-double v19, v0, v3

    invoke-static/range {v15 .. v20}, Ls9/b;->b(DDD)D

    move-result-wide v0

    :goto_7
    move-wide v1, v0

    goto :goto_8

    :cond_11
    cmpg-double v2, v0, v5

    const-wide/high16 v19, 0x403d000000000000L    # 29.0

    if-gez v2, :cond_12

    sub-double/2addr v0, v13

    div-double v21, v0, v5

    invoke-static/range {v17 .. v22}, Ls9/b;->b(DDD)D

    move-result-wide v0

    goto :goto_7

    :cond_12
    cmpg-double v2, v0, v3

    const-wide/high16 v9, 0x4041000000000000L    # 34.0

    if-gez v2, :cond_13

    sub-double/2addr v0, v5

    div-double v11, v0, v5

    move-wide/from16 v7, v19

    invoke-static/range {v7 .. v12}, Ls9/b;->b(DDD)D

    move-result-wide v0

    goto :goto_7

    :cond_13
    move-wide v1, v9

    :cond_14
    :goto_8
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->neutralPalette:Lp9/b;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    new-instance v1, Ln9/z;

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    invoke-direct/range {v1 .. v9}, Ln9/z;-><init>(DDDD)V

    return-object v1

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->primaryPalette:Lp9/b;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v0, v0, Ln9/g0;->isDark:Z

    if-eqz v0, :cond_15

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    goto :goto_9

    :cond_15
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-boolean v0, v0, Ln9/g0;->isDark:Z

    if-eqz v0, :cond_16

    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    :cond_16
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ln9/g0;

    iget-object v0, v0, Ln9/g0;->neutralPalette:Lp9/b;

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
