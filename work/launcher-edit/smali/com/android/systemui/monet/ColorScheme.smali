.class public final Lcom/android/systemui/monet/ColorScheme;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final mAccent1:Lcom/android/systemui/monet/TonalPalette;

.field public final mAccent2:Lcom/android/systemui/monet/TonalPalette;

.field public final mAccent3:Lcom/android/systemui/monet/TonalPalette;

.field public final mMaterialScheme:Ln9/g0;

.field public final mNeutral1:Lcom/android/systemui/monet/TonalPalette;

.field public final mNeutral2:Lcom/android/systemui/monet/TonalPalette;

.field public final mSeeds:Ljava/util/List;

.field public final mStyle:I


# direct methods
.method public constructor <init>(ILjava/util/List;Z)V
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v0, Lcom/android/systemui/monet/ColorScheme;->mSeeds:Ljava/util/List;

    iput v1, v0, Lcom/android/systemui/monet/ColorScheme;->mStyle:I

    invoke-interface {v2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda0;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda2;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v2

    sget-object v8, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    sget-object v7, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;->c:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    const-wide/16 v3, 0x0

    const-wide/high16 v11, 0x4034000000000000L    # 20.0

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    const-string v0, "Unknown style: "

    invoke-static {v1, v0}, Lm/j0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llb/b;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_0
    new-instance v1, Lq9/a;

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo9/b;

    iget-wide v3, v3, Lo9/b;->a:D

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo9/b;

    iget-wide v14, v14, Lo9/b;->b:D

    invoke-static {v3, v4, v14, v15}, Lp9/b;->a(DD)Lp9/b;

    move-result-object v3

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo9/b;

    iget-wide v14, v4, Lo9/b;->a:D

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo9/b;

    iget-wide v5, v4, Lo9/b;->b:D

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    mul-double v5, v5, v18

    invoke-static {v14, v15, v5, v6}, Lp9/b;->a(DD)Lp9/b;

    move-result-object v4

    move-wide v5, v11

    invoke-static {v2}, Lq9/a;->a(Ljava/util/List;)Lp9/b;

    move-result-object v11

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo9/b;

    iget-wide v14, v12, Lo9/b;->a:D

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo9/b;

    move-wide/from16 p1, v5

    iget-wide v5, v12, Lo9/b;->b:D

    const-wide v18, 0x3fc999999999999aL    # 0.2

    mul-double v5, v5, v18

    invoke-static {v14, v15, v5, v6}, Lp9/b;->a(DD)Lp9/b;

    move-result-object v12

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo9/b;

    iget-wide v5, v5, Lo9/b;->a:D

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo9/b;

    iget-wide v14, v14, Lo9/b;->b:D

    mul-double v14, v14, v18

    invoke-static {v5, v6, v14, v15}, Lp9/b;->a(DD)Lp9/b;

    move-result-object v5

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo9/b;

    iget-wide v14, v6, Lo9/b;->a:D

    invoke-static {v2}, Lq9/a;->a(Ljava/util/List;)Lp9/b;

    move-result-object v6

    iget-wide v9, v6, Lp9/b;->c:D

    const-wide/high16 v20, 0x4020000000000000L    # 8.0

    cmpg-double v6, v14, v20

    const/16 v20, 0x10

    const/16 v21, 0x14

    const-wide/high16 v22, 0x403c000000000000L    # 28.0

    const-wide/high16 v24, 0x4038000000000000L    # 24.0

    const-wide/high16 v26, 0x4040000000000000L    # 32.0

    if-gtz v6, :cond_2

    cmpg-double v6, v9, v24

    if-gtz v6, :cond_0

    move-wide/from16 v9, v22

    goto/16 :goto_7

    :cond_0
    cmpg-double v6, v9, v26

    if-gtz v6, :cond_1

    :goto_0
    move/from16 v6, v20

    goto :goto_2

    :cond_1
    :goto_1
    move/from16 v6, v21

    :goto_2
    int-to-double v9, v6

    goto/16 :goto_7

    :cond_2
    const-wide/high16 v28, 0x4030000000000000L    # 16.0

    cmpg-double v6, v14, v28

    const/16 v30, 0x18

    if-gtz v6, :cond_6

    cmpg-double v6, v9, v24

    if-gtz v6, :cond_4

    :cond_3
    :goto_3
    move-wide/from16 v9, v26

    goto/16 :goto_7

    :cond_4
    cmpg-double v6, v9, v26

    if-gtz v6, :cond_5

    goto :goto_1

    :cond_5
    :goto_4
    move/from16 v6, v30

    goto :goto_2

    :cond_6
    cmpg-double v6, v14, p1

    if-gtz v6, :cond_9

    cmpg-double v6, v9, v22

    if-gtz v6, :cond_7

    goto :goto_3

    :cond_7
    cmpg-double v6, v9, v26

    if-gtz v6, :cond_8

    :goto_5
    goto :goto_4

    :cond_8
    const/16 v30, 0x1c

    goto :goto_5

    :cond_9
    cmpg-double v6, v14, v22

    if-gtz v6, :cond_b

    cmpg-double v6, v9, v24

    if-gtz v6, :cond_a

    goto :goto_3

    :cond_a
    :goto_6
    move-wide/from16 v9, v28

    goto :goto_7

    :cond_b
    cmpg-double v6, v14, v26

    if-gtz v6, :cond_e

    cmpg-double v6, v9, p1

    if-gtz v6, :cond_d

    :cond_c
    move-wide/from16 v9, v24

    goto :goto_7

    :cond_d
    cmpg-double v6, v9, v22

    if-gtz v6, :cond_1

    goto :goto_0

    :cond_e
    const-wide/high16 v20, 0x4044000000000000L    # 40.0

    cmpg-double v6, v14, v20

    if-gtz v6, :cond_f

    cmpl-double v6, v9, p1

    if-lez v6, :cond_c

    cmpg-double v6, v9, v22

    if-gtz v6, :cond_c

    goto :goto_6

    :cond_f
    const-wide/high16 v20, 0x4063000000000000L    # 152.0

    cmpg-double v6, v14, v20

    if-gtz v6, :cond_10

    cmpl-double v6, v9, v24

    if-lez v6, :cond_3

    const-wide/high16 v14, 0x4042000000000000L    # 36.0

    cmpg-double v6, v9, v14

    if-gtz v6, :cond_3

    move-wide/from16 v9, p1

    goto :goto_7

    :cond_10
    const-wide/high16 v20, 0x4071000000000000L    # 272.0

    cmpg-double v6, v14, v20

    if-gtz v6, :cond_11

    cmpl-double v6, v9, p1

    if-lez v6, :cond_c

    cmpg-double v6, v9, v22

    if-gtz v6, :cond_c

    goto :goto_6

    :cond_11
    const-wide/high16 v14, 0x4028000000000000L    # 12.0

    cmpl-double v6, v9, v14

    if-lez v6, :cond_a

    cmpg-double v6, v9, v22

    if-gtz v6, :cond_a

    goto :goto_3

    :goto_7
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo9/b;

    iget-wide v13, v6, Lo9/b;->b:D

    move-object v15, v1

    move-object v6, v2

    const-wide/high16 v1, 0x4049000000000000L    # 50.0

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v9, v10, v1, v2}, Lp9/b;->a(DD)Lp9/b;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v14

    move-object v9, v3

    sget-object v3, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->m:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    move-object v10, v4

    move-object v13, v5

    move-object v2, v6

    move-object v1, v15

    const-wide/16 v5, 0x0

    move/from16 v4, p3

    invoke-direct/range {v1 .. v14}, Ln9/g0;-><init>(Ljava/util/List;Lcom/google/ux/material/libmonet/dynamiccolor/Variant;ZDLcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Lp9/b;Lp9/b;Lp9/b;Lp9/b;Lp9/b;Ljava/util/Optional;)V

    goto/16 :goto_8

    :pswitch_1
    move-wide/from16 p1, v11

    new-instance v1, Lcom/android/systemui/monet/SchemeClockVibrant;

    invoke-interface {v2}, Ljava/util/List;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo9/b;

    iget-wide v5, v2, Lo9/b;->a:D

    iget-wide v7, v2, Lo9/b;->b:D

    const-wide v9, 0x4051800000000000L    # 70.0

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Double;->max(DD)D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lp9/b;->a(DD)Lp9/b;

    move-result-object v5

    iget-wide v6, v2, Lo9/b;->a:D

    add-double v6, v6, p1

    iget-wide v11, v2, Lo9/b;->b:D

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Double;->max(DD)D

    move-result-wide v11

    invoke-static {v6, v7, v11, v12}, Lp9/b;->a(DD)Lp9/b;

    move-result-object v6

    iget-wide v7, v2, Lo9/b;->a:D

    const-wide/high16 v11, 0x404e000000000000L    # 60.0

    add-double/2addr v7, v11

    iget-wide v11, v2, Lo9/b;->b:D

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Double;->max(DD)D

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Lp9/b;->a(DD)Lp9/b;

    move-result-object v7

    iget-wide v8, v2, Lo9/b;->a:D

    invoke-static {v8, v9, v3, v4}, Lp9/b;->a(DD)Lp9/b;

    move-result-object v8

    iget-wide v9, v2, Lo9/b;->a:D

    invoke-static {v9, v10, v3, v4}, Lp9/b;->a(DD)Lp9/b;

    move-result-object v3

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v3

    move/from16 v3, p3

    invoke-direct/range {v1 .. v8}, Ln9/g0;-><init>(Lo9/b;ZLp9/b;Lp9/b;Lp9/b;Lp9/b;Lp9/b;)V

    goto/16 :goto_8

    :pswitch_2
    move-wide/from16 p1, v11

    new-instance v1, Lcom/android/systemui/monet/SchemeClock;

    invoke-interface {v2}, Ljava/util/List;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo9/b;

    iget-wide v5, v2, Lo9/b;->a:D

    iget-wide v7, v2, Lo9/b;->b:D

    move-wide/from16 v9, p1

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Double;->max(DD)D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lp9/b;->a(DD)Lp9/b;

    move-result-object v5

    iget-wide v6, v2, Lo9/b;->a:D

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    add-double/2addr v6, v8

    iget-wide v8, v2, Lo9/b;->b:D

    const-wide v10, 0x3feb333333333333L    # 0.85

    mul-double v16, v8, v10

    const-wide/high16 v12, 0x4031000000000000L    # 17.0

    const-wide/high16 v14, 0x4044000000000000L    # 40.0

    invoke-static/range {v12 .. v17}, Ls9/b;->a(DDD)D

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Lp9/b;->a(DD)Lp9/b;

    move-result-object v6

    iget-wide v7, v2, Lo9/b;->a:D

    const-wide/high16 v9, 0x4034000000000000L    # 20.0

    add-double/2addr v7, v9

    iget-wide v11, v2, Lo9/b;->b:D

    add-double/2addr v11, v9

    const-wide/high16 v9, 0x4049000000000000L    # 50.0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Double;->max(DD)D

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Lp9/b;->a(DD)Lp9/b;

    move-result-object v7

    iget-wide v8, v2, Lo9/b;->a:D

    invoke-static {v8, v9, v3, v4}, Lp9/b;->a(DD)Lp9/b;

    move-result-object v8

    iget-wide v9, v2, Lo9/b;->a:D

    invoke-static {v9, v10, v3, v4}, Lp9/b;->a(DD)Lp9/b;

    move-result-object v3

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v3

    move/from16 v3, p3

    invoke-direct/range {v1 .. v8}, Ln9/g0;-><init>(Lo9/b;ZLp9/b;Lp9/b;Lp9/b;Lp9/b;Lp9/b;)V

    goto/16 :goto_8

    :pswitch_3
    move/from16 v4, p3

    const-wide/16 v5, 0x0

    new-instance v1, Lq9/e;

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v3

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo9/b;

    sget-object v10, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->c:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    invoke-virtual {v3, v10, v9, v4}, Ln9/i;->j(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v9

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v3

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo9/b;

    invoke-virtual {v3, v10, v11, v4}, Ln9/i;->k(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v3

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v11

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo9/b;

    invoke-virtual {v11, v10, v12, v4}, Ln9/i;->l(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v11

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v12

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo9/b;

    invoke-virtual {v12, v10, v14, v4}, Ln9/i;->h(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v12

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v14

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo9/b;

    invoke-virtual {v14, v10, v15, v4}, Ln9/i;->i(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v14

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v15

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo9/b;

    invoke-virtual {v15, v10, v13, v4}, Ln9/i;->f(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Ljava/util/Optional;

    move-result-object v13

    move-object/from16 v31, v10

    move-object v10, v3

    move-object/from16 v3, v31

    move-object/from16 v31, v14

    move-object v14, v13

    move-object/from16 v13, v31

    invoke-direct/range {v1 .. v14}, Ln9/g0;-><init>(Ljava/util/List;Lcom/google/ux/material/libmonet/dynamiccolor/Variant;ZDLcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Lp9/b;Lp9/b;Lp9/b;Lp9/b;Lp9/b;Ljava/util/Optional;)V

    goto/16 :goto_8

    :pswitch_4
    move/from16 v4, p3

    const-wide/16 v5, 0x0

    new-instance v1, Lq9/b;

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v3

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo9/b;

    sget-object v10, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->j:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    invoke-virtual {v3, v10, v9, v4}, Ln9/i;->j(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v9

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v3

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo9/b;

    invoke-virtual {v3, v10, v11, v4}, Ln9/i;->k(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v3

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v11

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo9/b;

    invoke-virtual {v11, v10, v12, v4}, Ln9/i;->l(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v11

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v12

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo9/b;

    invoke-virtual {v12, v10, v14, v4}, Ln9/i;->h(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v12

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v14

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo9/b;

    invoke-virtual {v14, v10, v15, v4}, Ln9/i;->i(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v14

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v15

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo9/b;

    invoke-virtual {v15, v10, v13, v4}, Ln9/i;->f(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Ljava/util/Optional;

    move-result-object v13

    move-object/from16 v31, v10

    move-object v10, v3

    move-object/from16 v3, v31

    move-object/from16 v31, v14

    move-object v14, v13

    move-object/from16 v13, v31

    invoke-direct/range {v1 .. v14}, Ln9/g0;-><init>(Ljava/util/List;Lcom/google/ux/material/libmonet/dynamiccolor/Variant;ZDLcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Lp9/b;Lp9/b;Lp9/b;Lp9/b;Lp9/b;Ljava/util/Optional;)V

    goto/16 :goto_8

    :pswitch_5
    move/from16 v4, p3

    const-wide/16 v5, 0x0

    new-instance v1, Lq9/d;

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v3

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo9/b;

    sget-object v10, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->l:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    invoke-virtual {v3, v10, v9, v4}, Ln9/i;->j(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v9

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v3

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo9/b;

    invoke-virtual {v3, v10, v11, v4}, Ln9/i;->k(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v3

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v11

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo9/b;

    invoke-virtual {v11, v10, v12, v4}, Ln9/i;->l(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v11

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v12

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo9/b;

    invoke-virtual {v12, v10, v14, v4}, Ln9/i;->h(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v12

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v14

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo9/b;

    invoke-virtual {v14, v10, v15, v4}, Ln9/i;->i(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v14

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v15

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo9/b;

    invoke-virtual {v15, v10, v13, v4}, Ln9/i;->f(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Ljava/util/Optional;

    move-result-object v13

    move-object/from16 v31, v10

    move-object v10, v3

    move-object/from16 v3, v31

    move-object/from16 v31, v14

    move-object v14, v13

    move-object/from16 v13, v31

    invoke-direct/range {v1 .. v14}, Ln9/g0;-><init>(Ljava/util/List;Lcom/google/ux/material/libmonet/dynamiccolor/Variant;ZDLcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Lp9/b;Lp9/b;Lp9/b;Lp9/b;Lp9/b;Ljava/util/Optional;)V

    goto/16 :goto_8

    :pswitch_6
    move/from16 v4, p3

    const-wide/16 v5, 0x0

    new-instance v1, Lq9/g;

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v3

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo9/b;

    sget-object v10, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->k:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    invoke-virtual {v3, v10, v9, v4}, Ln9/i;->j(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v9

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v3

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo9/b;

    invoke-virtual {v3, v10, v11, v4}, Ln9/i;->k(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v3

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v11

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo9/b;

    invoke-virtual {v11, v10, v12, v4}, Ln9/i;->l(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v11

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v12

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo9/b;

    invoke-virtual {v12, v10, v14, v4}, Ln9/i;->h(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v12

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v14

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo9/b;

    invoke-virtual {v14, v10, v15, v4}, Ln9/i;->i(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v14

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v15

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo9/b;

    invoke-virtual {v15, v10, v13, v4}, Ln9/i;->f(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Ljava/util/Optional;

    move-result-object v13

    move-object/from16 v31, v10

    move-object v10, v3

    move-object/from16 v3, v31

    move-object/from16 v31, v14

    move-object v14, v13

    move-object/from16 v13, v31

    invoke-direct/range {v1 .. v14}, Ln9/g0;-><init>(Ljava/util/List;Lcom/google/ux/material/libmonet/dynamiccolor/Variant;ZDLcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Lp9/b;Lp9/b;Lp9/b;Lp9/b;Lp9/b;Ljava/util/Optional;)V

    goto/16 :goto_8

    :pswitch_7
    move/from16 v4, p3

    const-wide/16 v5, 0x0

    new-instance v1, Lq9/c;

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v3

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo9/b;

    sget-object v10, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->h:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    invoke-virtual {v3, v10, v9, v4}, Ln9/i;->j(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v9

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v3

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo9/b;

    invoke-virtual {v3, v10, v11, v4}, Ln9/i;->k(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v3

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v11

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo9/b;

    invoke-virtual {v11, v10, v12, v4}, Ln9/i;->l(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v11

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v12

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo9/b;

    invoke-virtual {v12, v10, v14, v4}, Ln9/i;->h(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v12

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v14

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo9/b;

    invoke-virtual {v14, v10, v15, v4}, Ln9/i;->i(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v14

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v15

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo9/b;

    invoke-virtual {v15, v10, v13, v4}, Ln9/i;->f(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Ljava/util/Optional;

    move-result-object v13

    move-object/from16 v31, v10

    move-object v10, v3

    move-object/from16 v3, v31

    move-object/from16 v31, v14

    move-object v14, v13

    move-object/from16 v13, v31

    invoke-direct/range {v1 .. v14}, Ln9/g0;-><init>(Ljava/util/List;Lcom/google/ux/material/libmonet/dynamiccolor/Variant;ZDLcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Lp9/b;Lp9/b;Lp9/b;Lp9/b;Lp9/b;Ljava/util/Optional;)V

    goto/16 :goto_8

    :pswitch_8
    move/from16 v4, p3

    const-wide/16 v5, 0x0

    new-instance v1, Lq9/i;

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v3

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo9/b;

    sget-object v10, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->g:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    invoke-virtual {v3, v10, v9, v4}, Ln9/i;->j(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v9

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v3

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo9/b;

    invoke-virtual {v3, v10, v11, v4}, Ln9/i;->k(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v3

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v11

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo9/b;

    invoke-virtual {v11, v10, v12, v4}, Ln9/i;->l(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v11

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v12

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo9/b;

    invoke-virtual {v12, v10, v14, v4}, Ln9/i;->h(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v12

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v14

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo9/b;

    invoke-virtual {v14, v10, v15, v4}, Ln9/i;->i(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v14

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v15

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo9/b;

    invoke-virtual {v15, v10, v13, v4}, Ln9/i;->f(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Ljava/util/Optional;

    move-result-object v13

    move-object/from16 v31, v10

    move-object v10, v3

    move-object/from16 v3, v31

    move-object/from16 v31, v14

    move-object v14, v13

    move-object/from16 v13, v31

    invoke-direct/range {v1 .. v14}, Ln9/g0;-><init>(Ljava/util/List;Lcom/google/ux/material/libmonet/dynamiccolor/Variant;ZDLcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Lp9/b;Lp9/b;Lp9/b;Lp9/b;Lp9/b;Ljava/util/Optional;)V

    goto/16 :goto_8

    :pswitch_9
    move/from16 v4, p3

    const-wide/16 v5, 0x0

    new-instance v1, Lq9/h;

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v3

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo9/b;

    sget-object v10, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->f:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    invoke-virtual {v3, v10, v9, v4}, Ln9/i;->j(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v9

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v3

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo9/b;

    invoke-virtual {v3, v10, v11, v4}, Ln9/i;->k(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v3

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v11

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo9/b;

    invoke-virtual {v11, v10, v12, v4}, Ln9/i;->l(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v11

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v12

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo9/b;

    invoke-virtual {v12, v10, v14, v4}, Ln9/i;->h(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v12

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v14

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo9/b;

    invoke-virtual {v14, v10, v15, v4}, Ln9/i;->i(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v14

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v15

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo9/b;

    invoke-virtual {v15, v10, v13, v4}, Ln9/i;->f(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Ljava/util/Optional;

    move-result-object v13

    move-object/from16 v31, v10

    move-object v10, v3

    move-object/from16 v3, v31

    move-object/from16 v31, v14

    move-object v14, v13

    move-object/from16 v13, v31

    invoke-direct/range {v1 .. v14}, Ln9/g0;-><init>(Ljava/util/List;Lcom/google/ux/material/libmonet/dynamiccolor/Variant;ZDLcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Lp9/b;Lp9/b;Lp9/b;Lp9/b;Lp9/b;Ljava/util/Optional;)V

    goto :goto_8

    :pswitch_a
    move/from16 v4, p3

    const-wide/16 v5, 0x0

    new-instance v1, Lq9/f;

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v3

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo9/b;

    sget-object v10, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->e:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    invoke-virtual {v3, v10, v9, v4}, Ln9/i;->j(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v9

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v3

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo9/b;

    invoke-virtual {v3, v10, v11, v4}, Ln9/i;->k(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v3

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v11

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo9/b;

    invoke-virtual {v11, v10, v12, v4}, Ln9/i;->l(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v11

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v12

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo9/b;

    invoke-virtual {v12, v10, v14, v4}, Ln9/i;->h(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v12

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v14

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo9/b;

    invoke-virtual {v14, v10, v15, v4}, Ln9/i;->i(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object v14

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v15

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo9/b;

    invoke-virtual {v15, v10, v13, v4}, Ln9/i;->f(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Ljava/util/Optional;

    move-result-object v13

    move-object/from16 v31, v10

    move-object v10, v3

    move-object/from16 v3, v31

    move-object/from16 v31, v14

    move-object v14, v13

    move-object/from16 v13, v31

    invoke-direct/range {v1 .. v14}, Ln9/g0;-><init>(Ljava/util/List;Lcom/google/ux/material/libmonet/dynamiccolor/Variant;ZDLcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Lp9/b;Lp9/b;Lp9/b;Lp9/b;Lp9/b;Ljava/util/Optional;)V

    :goto_8
    iput-object v1, v0, Lcom/android/systemui/monet/ColorScheme;->mMaterialScheme:Ln9/g0;

    new-instance v2, Lcom/android/systemui/monet/TonalPalette;

    iget-object v3, v1, Ln9/g0;->primaryPalette:Lp9/b;

    invoke-direct {v2, v3}, Lcom/android/systemui/monet/TonalPalette;-><init>(Lp9/b;)V

    iput-object v2, v0, Lcom/android/systemui/monet/ColorScheme;->mAccent1:Lcom/android/systemui/monet/TonalPalette;

    new-instance v2, Lcom/android/systemui/monet/TonalPalette;

    iget-object v3, v1, Ln9/g0;->secondaryPalette:Lp9/b;

    invoke-direct {v2, v3}, Lcom/android/systemui/monet/TonalPalette;-><init>(Lp9/b;)V

    iput-object v2, v0, Lcom/android/systemui/monet/ColorScheme;->mAccent2:Lcom/android/systemui/monet/TonalPalette;

    new-instance v2, Lcom/android/systemui/monet/TonalPalette;

    iget-object v3, v1, Ln9/g0;->tertiaryPalette:Lp9/b;

    invoke-direct {v2, v3}, Lcom/android/systemui/monet/TonalPalette;-><init>(Lp9/b;)V

    iput-object v2, v0, Lcom/android/systemui/monet/ColorScheme;->mAccent3:Lcom/android/systemui/monet/TonalPalette;

    new-instance v2, Lcom/android/systemui/monet/TonalPalette;

    iget-object v3, v1, Ln9/g0;->neutralPalette:Lp9/b;

    invoke-direct {v2, v3}, Lcom/android/systemui/monet/TonalPalette;-><init>(Lp9/b;)V

    iput-object v2, v0, Lcom/android/systemui/monet/ColorScheme;->mNeutral1:Lcom/android/systemui/monet/TonalPalette;

    new-instance v2, Lcom/android/systemui/monet/TonalPalette;

    iget-object v3, v1, Ln9/g0;->neutralVariantPalette:Lp9/b;

    invoke-direct {v2, v3}, Lcom/android/systemui/monet/TonalPalette;-><init>(Lp9/b;)V

    iput-object v2, v0, Lcom/android/systemui/monet/ColorScheme;->mNeutral2:Lcom/android/systemui/monet/TonalPalette;

    new-instance v0, Lcom/android/systemui/monet/TonalPalette;

    iget-object v1, v1, Ln9/g0;->errorPalette:Lp9/b;

    invoke-direct {v0, v1}, Lcom/android/systemui/monet/TonalPalette;-><init>(Lp9/b;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

.method public constructor <init>(Landroid/app/WallpaperColors;ZI)V
    .locals 16

    move/from16 v0, p3

    const/4 v1, 0x6

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const v3, -0xe4910d

    .line 1476
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 1477
    invoke-virtual/range {p1 .. p1}, Landroid/app/WallpaperColors;->getAllColors()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object v4

    .line 1478
    invoke-interface {v4}, Ljava/util/stream/IntStream;->sum()I

    move-result v4

    int-to-double v4, v4

    const-wide/16 v6, 0x0

    cmpl-double v8, v4, v6

    if-nez v8, :cond_2

    .line 1479
    invoke-virtual/range {p1 .. p1}, Landroid/app/WallpaperColors;->getMainColors()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda0;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda0;-><init>(I)V

    .line 1480
    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    .line 1481
    invoke-interface {v2}, Ljava/util/stream/Stream;->distinct()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v4, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda9;->a:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1482
    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 1483
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 1484
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1485
    invoke-static {v3}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_1
    move-object/from16 v2, p0

    move/from16 v3, p2

    goto/16 :goto_6

    .line 1486
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/app/WallpaperColors;->getAllColors()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->stream()Ljava/util/stream/Stream;

    move-result-object v8

    new-instance v9, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda0;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v11, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda10;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v11, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda10;->a:D

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1487
    invoke-static {v9, v11}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    .line 1488
    invoke-virtual/range {p1 .. p1}, Landroid/app/WallpaperColors;->getAllColors()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v8, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda0;

    invoke-direct {v8, v10}, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v9, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda0;

    invoke-direct {v9, v2}, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda0;-><init>(I)V

    .line 1489
    invoke-static {v8, v9}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    .line 1490
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/16 v7, 0x168

    invoke-static {v7, v6}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1491
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 1492
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    .line 1493
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo9/b;

    .line 1494
    iget-wide v11, v6, Lo9/b;->a:D

    .line 1495
    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    long-to-int v11, v11

    rem-int/2addr v11, v7

    if-eqz v1, :cond_3

    .line 1496
    iget-wide v12, v6, Lo9/b;->b:D

    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    cmpg-double v6, v12, v14

    if-gtz v6, :cond_3

    goto :goto_1

    .line 1497
    :cond_3
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    add-double/2addr v12, v8

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v5, v11, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 1498
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/app/WallpaperColors;->getAllColors()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v6, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda0;

    invoke-direct {v6, v10}, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v7, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda12;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda12;->a:Ljava/util/Map;

    iput-object v5, v7, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda12;->b:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1499
    invoke-static {v6, v7}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    const/4 v5, 0x4

    if-eqz v1, :cond_5

    .line 1500
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    .line 1501
    invoke-interface {v1}, Ljava/util/Set;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v6, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda13;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda13;->a:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1502
    invoke-interface {v1, v6}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v6, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda0;

    invoke-direct {v6, v10}, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v7, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda0;

    invoke-direct {v7, v5}, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda0;-><init>(I)V

    .line 1503
    invoke-static {v6, v7}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    goto :goto_2

    :cond_5
    move-object v1, v2

    .line 1504
    :goto_2
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v6, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda6;->a:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1505
    invoke-interface {v1, v6}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 1506
    invoke-static {}, Ljava/util/Map$Entry;->comparingByValue()Ljava/util/Comparator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->sorted(Ljava/util/Comparator;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 1507
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 1508
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/16 v6, 0x5a

    :goto_3
    const/16 v7, 0xf

    if-lt v6, v7, :cond_a

    .line 1509
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 1510
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 1511
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 1512
    invoke-interface {v4}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v10

    new-instance v11, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda7;->a:Ljava/util/Map;

    iput v9, v11, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda7;->b:I

    iput v6, v11, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda7;->c:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v11}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_4

    .line 1513
    :cond_7
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1514
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lt v8, v5, :cond_6

    .line 1515
    :cond_8
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v6, v6, -0x1

    goto :goto_3

    .line 1516
    :cond_a
    :goto_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 1517
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object/from16 v2, p0

    move/from16 v3, p2

    move-object v1, v4

    .line 1518
    :goto_6
    invoke-direct {v2, v0, v1, v3}, Lcom/android/systemui/monet/ColorScheme;-><init>(ILjava/util/List;Z)V

    return-void
.end method

.method public static humanReadable(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 3

    const-string v0, "\n"

    invoke-static {p0, v0}, Lv/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {v0}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ColorScheme {\n  seed colors: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/monet/ColorScheme;->mSeeds:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    const-string v2, ", "

    invoke-static {v2}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n  style: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/systemui/monet/ColorScheme;->mStyle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  palettes: \n  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/systemui/monet/ColorScheme;->mAccent1:Lcom/android/systemui/monet/TonalPalette;

    iget-object v1, v1, Lcom/android/systemui/monet/TonalPalette;->allShades:Ljava/util/List;

    const-string v2, "PRIMARY"

    invoke-static {v2, v1}, Lcom/android/systemui/monet/ColorScheme;->humanReadable(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/systemui/monet/ColorScheme;->mAccent2:Lcom/android/systemui/monet/TonalPalette;

    iget-object v2, v2, Lcom/android/systemui/monet/TonalPalette;->allShades:Ljava/util/List;

    const-string v3, "SECONDARY"

    invoke-static {v3, v2}, Lcom/android/systemui/monet/ColorScheme;->humanReadable(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/systemui/monet/ColorScheme;->mAccent3:Lcom/android/systemui/monet/TonalPalette;

    iget-object v2, v2, Lcom/android/systemui/monet/TonalPalette;->allShades:Ljava/util/List;

    const-string v3, "TERTIARY"

    invoke-static {v3, v2}, Lcom/android/systemui/monet/ColorScheme;->humanReadable(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/systemui/monet/ColorScheme;->mNeutral1:Lcom/android/systemui/monet/TonalPalette;

    iget-object v2, v2, Lcom/android/systemui/monet/TonalPalette;->allShades:Ljava/util/List;

    const-string v3, "NEUTRAL"

    invoke-static {v3, v2}, Lcom/android/systemui/monet/ColorScheme;->humanReadable(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/monet/ColorScheme;->mNeutral2:Lcom/android/systemui/monet/TonalPalette;

    iget-object p0, p0, Lcom/android/systemui/monet/TonalPalette;->allShades:Ljava/util/List;

    const-string v1, "NEUTRAL VARIANT"

    invoke-static {v1, p0}, Lcom/android/systemui/monet/ColorScheme;->humanReadable(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
