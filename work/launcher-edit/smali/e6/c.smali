.class public abstract Le6/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lf6/a;

.field public static final b:Lf6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-string v8, "sk"

    const-string v9, "sa"

    const-string v0, "a"

    const-string v1, "p"

    const-string v2, "s"

    const-string v3, "rz"

    const-string v4, "r"

    const-string v5, "o"

    const-string v6, "so"

    const-string v7, "eo"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf6/a;->a([Ljava/lang/String;)Lf6/a;

    move-result-object v0

    sput-object v0, Le6/c;->a:Lf6/a;

    const-string v0, "k"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf6/a;->a([Ljava/lang/String;)Lf6/a;

    move-result-object v0

    sput-object v0, Le6/c;->b:Lf6/a;

    return-void
.end method

.method public static a(Lcom/airbnb/lottie/parser/moshi/c;Lu5/i;)La6/n;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->n()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    move-result-object v1

    sget-object v4, Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;->f:Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    const/4 v9, 0x0

    if-ne v1, v4, :cond_0

    const/4 v1, 0x1

    move v10, v1

    goto :goto_0

    :cond_0
    move v10, v9

    :goto_0
    if-eqz v10, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->b()V

    :cond_1
    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_1
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->h()Z

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v5, :cond_6

    sget-object v5, Le6/c;->a:Lf6/a;

    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/parser/moshi/c;->q(Lf6/a;)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->r()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->s()V

    goto :goto_1

    :pswitch_0
    invoke-static {v0, v2, v9}, Le6/d;->b(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;Z)La6/b;

    move-result-object v4

    goto :goto_1

    :pswitch_1
    invoke-static {v0, v2, v9}, Le6/d;->b(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;Z)La6/b;

    move-result-object v15

    goto :goto_1

    :pswitch_2
    invoke-static {v0, v2, v9}, Le6/d;->b(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;Z)La6/b;

    move-result-object v23

    goto :goto_1

    :pswitch_3
    invoke-static {v0, v2, v9}, Le6/d;->b(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;Z)La6/b;

    move-result-object v22

    goto :goto_1

    :pswitch_4
    invoke-static/range {p0 .. p1}, Le6/d;->d(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;)La6/d;

    move-result-object v21

    goto :goto_1

    :pswitch_5
    const-string v1, "Lottie doesn\'t support 3D layers."

    invoke-virtual {v2, v1}, Lu5/i;->a(Ljava/lang/String;)V

    :pswitch_6
    invoke-static {v0, v2, v9}, Le6/d;->b(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;Z)La6/b;

    move-result-object v1

    iget-object v5, v1, La6/p;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    iget-object v6, v1, La6/p;->a:Ljava/util/List;

    if-eqz v5, :cond_2

    move-object v5, v1

    new-instance v1, Lh6/a;

    iget v7, v2, Lu5/i;->m:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v18, v4

    move-object v4, v3

    move-object/from16 v11, v16

    move-object/from16 v8, v17

    move-object/from16 v26, v18

    invoke-direct/range {v1 .. v7}, Lh6/a;-><init>(Lu5/i;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v11, v1

    move-object/from16 v26, v4

    move-object v8, v6

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh6/a;

    iget-object v1, v1, Lh6/a;->b:Ljava/lang/Object;

    if-nez v1, :cond_3

    iget-object v8, v11, La6/p;->a:Ljava/util/List;

    new-instance v1, Lh6/a;

    iget v4, v2, Lu5/i;->m:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v3

    invoke-direct/range {v1 .. v7}, Lh6/a;-><init>(Lu5/i;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-interface {v8, v9, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    move-object v1, v11

    :goto_3
    move-object/from16 v4, v26

    :goto_4
    const/4 v8, 0x0

    goto/16 :goto_1

    :pswitch_7
    move-object/from16 v26, v4

    new-instance v14, La6/g;

    sget-object v4, Le6/e0;->a:Le6/e0;

    invoke-static {v0, v2, v6, v4, v9}, Le6/u;->a(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;FLe6/l0;Z)Ljava/util/List;

    move-result-object v4

    invoke-direct {v14, v4}, La6/p;-><init>(Ljava/util/List;)V

    goto :goto_3

    :pswitch_8
    move-object/from16 v26, v4

    invoke-static/range {p0 .. p1}, Le6/a;->b(Lcom/airbnb/lottie/parser/moshi/c;Lu5/i;)La6/o;

    move-result-object v13

    goto :goto_4

    :pswitch_9
    move-object/from16 v26, v4

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->b()V

    :goto_5
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->h()Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Le6/c;->b:Lf6/a;

    invoke-virtual {v0, v4}, Lcom/airbnb/lottie/parser/moshi/c;->q(Lf6/a;)I

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->r()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->s()V

    goto :goto_5

    :cond_4
    invoke-static/range {p0 .. p1}, Le6/a;->a(Lcom/airbnb/lottie/parser/moshi/c;Lu5/i;)La6/e;

    move-result-object v12

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->d()V

    goto :goto_3

    :cond_6
    move-object/from16 v26, v4

    if-eqz v10, :cond_7

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->d()V

    :cond_7
    if-eqz v12, :cond_9

    invoke-virtual {v12}, La6/e;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v12, La6/e;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6/a;

    iget-object v0, v0, Lh6/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2}, Landroid/graphics/PointF;->equals(FF)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    move-object/from16 v17, v12

    goto :goto_7

    :cond_9
    :goto_6
    const/16 v17, 0x0

    :goto_7
    if-eqz v13, :cond_b

    instance-of v0, v13, La6/i;

    if-nez v0, :cond_a

    invoke-interface {v13}, La6/o;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, La6/o;->getKeyframes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6/a;

    iget-object v0, v0, Lh6/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2}, Landroid/graphics/PointF;->equals(FF)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_8

    :cond_a
    move-object/from16 v18, v13

    goto :goto_9

    :cond_b
    :goto_8
    const/16 v18, 0x0

    :goto_9
    if-eqz v1, :cond_d

    invoke-virtual {v1}, La6/p;->b()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, La6/p;->a:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6/a;

    iget-object v0, v0, Lh6/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/16 v16, 0x0

    cmpl-float v0, v0, v16

    if-nez v0, :cond_c

    goto :goto_a

    :cond_c
    move-object/from16 v20, v1

    goto :goto_b

    :cond_d
    :goto_a
    const/16 v20, 0x0

    :goto_b
    if-eqz v14, :cond_e

    invoke-virtual {v14}, La6/p;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v14, La6/p;->a:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6/a;

    iget-object v0, v0, Lh6/a;->b:Ljava/lang/Object;

    check-cast v0, Lh6/d;

    iget v1, v0, Lh6/d;->a:F

    cmpl-float v1, v1, v6

    if-nez v1, :cond_f

    iget v0, v0, Lh6/d;->b:F

    cmpl-float v0, v0, v6

    if-nez v0, :cond_f

    :cond_e
    const/4 v14, 0x0

    :cond_f
    if-eqz v15, :cond_11

    invoke-virtual {v15}, La6/p;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v15, La6/p;->a:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6/a;

    iget-object v0, v0, Lh6/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/16 v16, 0x0

    cmpl-float v0, v0, v16

    if-nez v0, :cond_10

    goto :goto_d

    :cond_10
    move-object/from16 v24, v15

    :goto_c
    move-object/from16 v4, v26

    goto :goto_e

    :cond_11
    :goto_d
    const/16 v24, 0x0

    goto :goto_c

    :goto_e
    if-eqz v4, :cond_13

    invoke-virtual {v4}, La6/p;->b()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v4, La6/p;->a:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6/a;

    iget-object v0, v0, Lh6/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/16 v16, 0x0

    cmpl-float v0, v0, v16

    if-nez v0, :cond_12

    goto :goto_f

    :cond_12
    move-object/from16 v25, v4

    goto :goto_10

    :cond_13
    :goto_f
    const/16 v25, 0x0

    :goto_10
    new-instance v16, La6/n;

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v25}, La6/n;-><init>(La6/e;La6/o;La6/g;La6/b;La6/d;La6/b;La6/b;La6/b;La6/b;)V

    return-object v16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
