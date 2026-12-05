.class public abstract Le6/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lf6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ty"

    const-string v1, "d"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf6/a;->a([Ljava/lang/String;)Lf6/a;

    move-result-object v0

    sput-object v0, Le6/h;->a:Lf6/a;

    return-void
.end method

.method public static a(Lcom/airbnb/lottie/parser/moshi/c;Lu5/i;)Lb6/c;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->b()V

    const/4 v3, 0x2

    move v4, v3

    :goto_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->h()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    sget-object v5, Le6/h;->a:Lf6/a;

    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/parser/moshi/c;->q(Lf6/a;)I

    move-result v5

    if-eqz v5, :cond_1

    if-eq v5, v6, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->r()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->s()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->k()I

    move-result v4

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->l()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v7

    :goto_1
    if-nez v5, :cond_3

    return-object v7

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x0

    sparse-switch v8, :sswitch_data_0

    :goto_2
    const/4 v8, -0x1

    goto/16 :goto_3

    :sswitch_0
    const-string v8, "tr"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    const/16 v8, 0xd

    goto/16 :goto_3

    :sswitch_1
    const-string v8, "tm"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_2

    :cond_5
    const/16 v8, 0xc

    goto/16 :goto_3

    :sswitch_2
    const-string v8, "st"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_2

    :cond_6
    const/16 v8, 0xb

    goto/16 :goto_3

    :sswitch_3
    const-string v8, "sr"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    const/16 v8, 0xa

    goto/16 :goto_3

    :sswitch_4
    const-string v8, "sh"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_2

    :cond_8
    const/16 v8, 0x9

    goto/16 :goto_3

    :sswitch_5
    const-string v8, "rp"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_2

    :cond_9
    const/16 v8, 0x8

    goto/16 :goto_3

    :sswitch_6
    const-string v8, "rd"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_2

    :cond_a
    const/4 v8, 0x7

    goto :goto_3

    :sswitch_7
    const-string v8, "rc"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    goto :goto_2

    :cond_b
    const/4 v8, 0x6

    goto :goto_3

    :sswitch_8
    const-string v8, "mm"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_2

    :cond_c
    move v8, v10

    goto :goto_3

    :sswitch_9
    const-string v8, "gs"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    goto :goto_2

    :cond_d
    move v8, v11

    goto :goto_3

    :sswitch_a
    const-string v8, "gr"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    goto/16 :goto_2

    :cond_e
    move v8, v12

    goto :goto_3

    :sswitch_b
    const-string v8, "gf"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    goto/16 :goto_2

    :cond_f
    move v8, v3

    goto :goto_3

    :sswitch_c
    const-string v8, "fl"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    goto/16 :goto_2

    :cond_10
    move v8, v6

    goto :goto_3

    :sswitch_d
    const-string v8, "el"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    goto/16 :goto_2

    :cond_11
    move v8, v13

    :goto_3
    const-string v14, "o"

    const-string v15, "g"

    move-object/from16 v16, v7

    const-string v7, "d"

    sget-object v17, Lcom/airbnb/lottie/model/content/GradientType;->e:Lcom/airbnb/lottie/model/content/GradientType;

    sget-object v18, Lcom/airbnb/lottie/model/content/GradientType;->c:Lcom/airbnb/lottie/model/content/GradientType;

    const/16 v19, 0x0

    packed-switch v8, :pswitch_data_0

    const-string v1, "Unknown shape type "

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lg6/c;->b(Ljava/lang/String;)V

    :goto_4
    move-object/from16 v7, v16

    goto/16 :goto_2f

    :pswitch_0
    invoke-static/range {p0 .. p1}, Le6/c;->a(Lcom/airbnb/lottie/parser/moshi/c;Lu5/i;)La6/n;

    move-result-object v7

    goto/16 :goto_2f

    :pswitch_1
    sget-object v2, Le6/k0;->a:Lf6/a;

    move v8, v13

    move-object/from16 v2, v16

    move-object v4, v2

    move-object v5, v4

    move-object v7, v5

    :goto_5
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->h()Z

    move-result v9

    if-eqz v9, :cond_1a

    sget-object v9, Le6/k0;->a:Lf6/a;

    invoke-virtual {v0, v9}, Lcom/airbnb/lottie/parser/moshi/c;->q(Lf6/a;)I

    move-result v9

    if-eqz v9, :cond_19

    if-eq v9, v6, :cond_18

    if-eq v9, v3, :cond_17

    if-eq v9, v12, :cond_16

    if-eq v9, v11, :cond_13

    if-eq v9, v10, :cond_12

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->s()V

    goto :goto_5

    :cond_12
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    move-result v8

    goto :goto_5

    :cond_13
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->k()I

    move-result v2

    if-eq v2, v6, :cond_15

    if-ne v2, v3, :cond_14

    sget-object v2, Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;->e:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    goto :goto_5

    :cond_14
    const-string v0, "Unknown trim path type "

    invoke-static {v2, v0}, Lm/j0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v16

    :cond_15
    sget-object v2, Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;->c:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    goto :goto_5

    :cond_16
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->l()Ljava/lang/String;

    goto :goto_5

    :cond_17
    invoke-static {v0, v1, v13}, Le6/d;->b(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;Z)La6/b;

    move-result-object v7

    goto :goto_5

    :cond_18
    invoke-static {v0, v1, v13}, Le6/d;->b(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;Z)La6/b;

    move-result-object v5

    goto :goto_5

    :cond_19
    invoke-static {v0, v1, v13}, Le6/d;->b(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;Z)La6/b;

    move-result-object v4

    goto :goto_5

    :cond_1a
    new-instance v1, Lb6/r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lb6/r;->a:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    iput-object v4, v1, Lb6/r;->b:La6/b;

    iput-object v5, v1, Lb6/r;->c:La6/b;

    iput-object v7, v1, Lb6/r;->d:La6/b;

    iput-boolean v8, v1, Lb6/r;->e:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_6
    move-object v7, v1

    goto/16 :goto_2f

    :pswitch_2
    sget-object v4, Le6/j0;->a:Lf6/a;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move/from16 v22, v13

    move-object/from16 v3, v16

    move-object v8, v3

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object/from16 v21, v12

    move/from16 v5, v19

    :goto_7
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->h()Z

    move-result v17

    if-eqz v17, :cond_23

    sget-object v13, Le6/j0;->a:Lf6/a;

    invoke-virtual {v0, v13}, Lcom/airbnb/lottie/parser/moshi/c;->q(Lf6/a;)I

    move-result v13

    packed-switch v13, :pswitch_data_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->s()V

    :goto_8
    const/4 v13, 0x0

    goto :goto_7

    :pswitch_3
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->a()V

    :goto_9
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->h()Z

    move-result v13

    if-eqz v13, :cond_21

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->b()V

    move-object/from16 v13, v16

    move-object/from16 v23, v13

    :goto_a
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->h()Z

    move-result v17

    if-eqz v17, :cond_1d

    sget-object v6, Le6/j0;->b:Lf6/a;

    invoke-virtual {v0, v6}, Lcom/airbnb/lottie/parser/moshi/c;->q(Lf6/a;)I

    move-result v6

    if-eqz v6, :cond_1c

    move-object/from16 v17, v8

    const/4 v8, 0x1

    if-eq v6, v8, :cond_1b

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->r()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->s()V

    :goto_b
    move v6, v8

    move-object/from16 v8, v17

    goto :goto_a

    :cond_1b
    invoke-static {v0, v1, v8}, Le6/d;->b(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;Z)La6/b;

    move-result-object v23

    goto :goto_b

    :cond_1c
    move-object/from16 v17, v8

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->l()Ljava/lang/String;

    move-result-object v13

    const/4 v6, 0x1

    goto :goto_a

    :cond_1d
    move-object/from16 v17, v8

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->d()V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_1

    :goto_c
    const/4 v6, -0x1

    goto :goto_d

    :sswitch_e
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    goto :goto_c

    :cond_1e
    const/4 v6, 0x2

    goto :goto_d

    :sswitch_f
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    goto :goto_c

    :cond_1f
    const/4 v6, 0x1

    goto :goto_d

    :sswitch_10
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_20

    goto :goto_c

    :cond_20
    const/4 v6, 0x0

    :goto_d
    packed-switch v6, :pswitch_data_2

    goto :goto_e

    :pswitch_4
    move-object/from16 v9, v23

    goto :goto_e

    :pswitch_5
    move-object/from16 v6, v23

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_e
    move-object/from16 v8, v17

    const/4 v6, 0x1

    goto :goto_9

    :cond_21
    move-object/from16 v17, v8

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->c()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x1

    if-ne v6, v8, :cond_22

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La6/b;

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_22
    move-object/from16 v8, v17

    :goto_f
    const/4 v6, 0x1

    goto/16 :goto_8

    :pswitch_6
    move-object/from16 v17, v8

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    move-result v22

    goto :goto_f

    :pswitch_7
    move-object/from16 v17, v8

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->j()D

    move-result-wide v5

    double-to-float v5, v5

    goto :goto_f

    :pswitch_8
    move-object/from16 v17, v8

    invoke-static {}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;->values()[Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;

    move-result-object v6

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->k()I

    move-result v8

    const/4 v13, 0x1

    sub-int/2addr v8, v13

    aget-object v11, v6, v8

    :goto_10
    move v6, v13

    move-object/from16 v8, v17

    goto/16 :goto_8

    :pswitch_9
    move v13, v6

    move-object/from16 v17, v8

    invoke-static {}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;->values()[Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;

    move-result-object v6

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->k()I

    move-result v8

    sub-int/2addr v8, v13

    aget-object v10, v6, v8

    goto :goto_10

    :pswitch_a
    move v13, v6

    invoke-static/range {p0 .. p1}, Le6/d;->d(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;)La6/d;

    move-result-object v8

    goto/16 :goto_8

    :pswitch_b
    move v13, v6

    move-object/from16 v17, v8

    invoke-static {v0, v1, v13}, Le6/d;->b(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;Z)La6/b;

    move-result-object v21

    goto/16 :goto_8

    :pswitch_c
    move-object/from16 v17, v8

    invoke-static/range {p0 .. p1}, Le6/d;->a(Lcom/airbnb/lottie/parser/moshi/c;Lu5/i;)La6/a;

    move-result-object v3

    goto :goto_f

    :pswitch_d
    move-object/from16 v17, v8

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->l()Ljava/lang/String;

    move-result-object v12

    goto :goto_f

    :cond_23
    move-object/from16 v17, v8

    if-nez v17, :cond_24

    new-instance v8, La6/d;

    new-instance v1, Lh6/a;

    invoke-direct {v1, v2}, Lh6/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v8, v1}, La6/p;-><init>(Ljava/util/List;)V

    goto :goto_11

    :cond_24
    move-object/from16 v8, v17

    :goto_11
    if-nez v10, :cond_25

    sget-object v10, Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;->c:Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;

    :cond_25
    if-nez v11, :cond_26

    sget-object v11, Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;->c:Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;

    :cond_26
    new-instance v7, Lb6/q;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, Lb6/q;->a:Ljava/lang/String;

    iput-object v9, v7, Lb6/q;->b:La6/b;

    iput-object v4, v7, Lb6/q;->c:Ljava/util/List;

    iput-object v3, v7, Lb6/q;->d:La6/a;

    iput-object v8, v7, Lb6/q;->e:La6/d;

    move-object/from16 v1, v21

    iput-object v1, v7, Lb6/q;->f:La6/b;

    iput-object v10, v7, Lb6/q;->g:Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;

    iput-object v11, v7, Lb6/q;->h:Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;

    iput v5, v7, Lb6/q;->i:F

    move/from16 v13, v22

    iput-boolean v13, v7, Lb6/q;->j:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_2f

    :pswitch_e
    sget-object v2, Le6/a0;->a:Lf6/a;

    if-ne v4, v12, :cond_27

    const/4 v2, 0x1

    goto :goto_12

    :cond_27
    const/4 v2, 0x0

    :goto_12
    move-object/from16 v3, v16

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    const/4 v13, 0x0

    :goto_13
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->h()Z

    move-result v14

    if-eqz v14, :cond_29

    sget-object v14, Le6/a0;->a:Lf6/a;

    invoke-virtual {v0, v14}, Lcom/airbnb/lottie/parser/moshi/c;->q(Lf6/a;)I

    move-result v14

    packed-switch v14, :pswitch_data_3

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->r()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->s()V

    goto :goto_13

    :pswitch_f
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->k()I

    move-result v2

    if-ne v2, v12, :cond_28

    const/4 v2, 0x1

    goto :goto_13

    :cond_28
    const/4 v2, 0x0

    goto :goto_13

    :pswitch_10
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    move-result v13

    goto :goto_13

    :pswitch_11
    const/4 v14, 0x0

    invoke-static {v0, v1, v14}, Le6/d;->b(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;Z)La6/b;

    move-result-object v10

    goto :goto_13

    :pswitch_12
    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v0, v1, v15}, Le6/d;->b(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;Z)La6/b;

    move-result-object v8

    goto :goto_13

    :pswitch_13
    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v0, v1, v14}, Le6/d;->b(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;Z)La6/b;

    move-result-object v11

    goto :goto_13

    :pswitch_14
    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v0, v1, v15}, Le6/d;->b(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;Z)La6/b;

    move-result-object v9

    goto :goto_13

    :pswitch_15
    const/4 v14, 0x0

    invoke-static {v0, v1, v14}, Le6/d;->b(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;Z)La6/b;

    move-result-object v6

    goto :goto_13

    :pswitch_16
    const/4 v14, 0x0

    invoke-static/range {p0 .. p1}, Le6/a;->b(Lcom/airbnb/lottie/parser/moshi/c;Lu5/i;)La6/o;

    move-result-object v5

    goto :goto_13

    :pswitch_17
    const/4 v14, 0x0

    invoke-static {v0, v1, v14}, Le6/d;->b(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;Z)La6/b;

    move-result-object v4

    goto :goto_13

    :pswitch_18
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->k()I

    move-result v3

    invoke-static {v3}, Lcom/airbnb/lottie/model/content/PolystarShape$Type;->a(I)Lcom/airbnb/lottie/model/content/PolystarShape$Type;

    move-result-object v3

    goto :goto_13

    :pswitch_19
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->l()Ljava/lang/String;

    move-result-object v7

    goto :goto_13

    :cond_29
    new-instance v1, Lb6/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lb6/i;->a:Ljava/lang/String;

    iput-object v3, v1, Lb6/i;->b:Lcom/airbnb/lottie/model/content/PolystarShape$Type;

    iput-object v4, v1, Lb6/i;->c:La6/b;

    iput-object v5, v1, Lb6/i;->d:La6/o;

    iput-object v6, v1, Lb6/i;->e:La6/b;

    iput-object v8, v1, Lb6/i;->f:La6/b;

    iput-object v9, v1, Lb6/i;->g:La6/b;

    iput-object v10, v1, Lb6/i;->h:La6/b;

    iput-object v11, v1, Lb6/i;->i:La6/b;

    iput-boolean v13, v1, Lb6/i;->j:Z

    iput-boolean v2, v1, Lb6/i;->k:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_6

    :pswitch_1a
    sget-object v2, Le6/i0;->a:Lf6/a;

    move-object/from16 v2, v16

    move-object v7, v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_14
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->h()Z

    move-result v5

    if-eqz v5, :cond_2e

    sget-object v5, Le6/i0;->a:Lf6/a;

    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/parser/moshi/c;->q(Lf6/a;)I

    move-result v5

    if-eqz v5, :cond_2d

    const/4 v8, 0x1

    if-eq v5, v8, :cond_2c

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2b

    if-eq v5, v12, :cond_2a

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->s()V

    goto :goto_14

    :cond_2a
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    move-result v4

    goto :goto_14

    :cond_2b
    new-instance v2, La6/h;

    invoke-static {}, Lg6/i;->c()F

    move-result v5

    sget-object v6, Le6/f0;->a:Le6/f0;

    const/4 v14, 0x0

    invoke-static {v0, v1, v5, v6, v14}, Le6/u;->a(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;FLe6/l0;Z)Ljava/util/List;

    move-result-object v5

    invoke-direct {v2, v5}, La6/p;-><init>(Ljava/util/List;)V

    goto :goto_14

    :cond_2c
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->k()I

    move-result v3

    goto :goto_14

    :cond_2d
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->l()Ljava/lang/String;

    move-result-object v7

    goto :goto_14

    :cond_2e
    new-instance v1, Lb6/p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lb6/p;->a:Ljava/lang/String;

    iput v3, v1, Lb6/p;->b:I

    iput-object v2, v1, Lb6/p;->c:La6/h;

    iput-boolean v4, v1, Lb6/p;->d:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_6

    :pswitch_1b
    sget-object v2, Le6/c0;->a:Lf6/a;

    move-object/from16 v2, v16

    move-object v3, v2

    move-object v4, v3

    move-object v7, v4

    const/4 v6, 0x0

    :goto_15
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->h()Z

    move-result v5

    if-eqz v5, :cond_34

    sget-object v5, Le6/c0;->a:Lf6/a;

    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/parser/moshi/c;->q(Lf6/a;)I

    move-result v5

    if-eqz v5, :cond_33

    const/4 v8, 0x1

    if-eq v5, v8, :cond_32

    const/4 v8, 0x2

    if-eq v5, v8, :cond_31

    if-eq v5, v12, :cond_30

    if-eq v5, v11, :cond_2f

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->s()V

    goto :goto_15

    :cond_2f
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    move-result v6

    goto :goto_15

    :cond_30
    invoke-static/range {p0 .. p1}, Le6/c;->a(Lcom/airbnb/lottie/parser/moshi/c;Lu5/i;)La6/n;

    move-result-object v4

    goto :goto_15

    :cond_31
    const/4 v14, 0x0

    invoke-static {v0, v1, v14}, Le6/d;->b(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;Z)La6/b;

    move-result-object v3

    goto :goto_15

    :cond_32
    const/4 v14, 0x0

    invoke-static {v0, v1, v14}, Le6/d;->b(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;Z)La6/b;

    move-result-object v2

    goto :goto_15

    :cond_33
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->l()Ljava/lang/String;

    move-result-object v7

    goto :goto_15

    :cond_34
    new-instance v1, Lb6/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lb6/k;->a:Ljava/lang/String;

    iput-object v2, v1, Lb6/k;->b:La6/b;

    iput-object v3, v1, Lb6/k;->c:La6/b;

    iput-object v4, v1, Lb6/k;->d:La6/n;

    iput-boolean v6, v1, Lb6/k;->e:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_6

    :pswitch_1c
    sget-object v2, Le6/d0;->a:Lf6/a;

    move-object/from16 v2, v16

    const/4 v13, 0x0

    :goto_16
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->h()Z

    move-result v3

    if-eqz v3, :cond_38

    sget-object v3, Le6/d0;->a:Lf6/a;

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/parser/moshi/c;->q(Lf6/a;)I

    move-result v3

    if-eqz v3, :cond_37

    const/4 v8, 0x1

    if-eq v3, v8, :cond_36

    const/4 v6, 0x2

    if-eq v3, v6, :cond_35

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->s()V

    goto :goto_16

    :cond_35
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    move-result v13

    goto :goto_16

    :cond_36
    invoke-static {v0, v1, v8}, Le6/d;->b(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;Z)La6/b;

    move-result-object v2

    goto :goto_16

    :cond_37
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->l()Ljava/lang/String;

    goto :goto_16

    :cond_38
    if-eqz v13, :cond_39

    goto/16 :goto_4

    :cond_39
    new-instance v7, Lb6/l;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lb6/l;->a:La6/b;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_2f

    :pswitch_1d
    sget-object v2, Le6/b0;->a:Lf6/a;

    move-object/from16 v2, v16

    move-object v3, v2

    move-object v4, v3

    move-object v7, v4

    const/4 v13, 0x0

    :goto_17
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->h()Z

    move-result v5

    if-eqz v5, :cond_3f

    sget-object v5, Le6/b0;->a:Lf6/a;

    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/parser/moshi/c;->q(Lf6/a;)I

    move-result v5

    if-eqz v5, :cond_3e

    const/4 v8, 0x1

    if-eq v5, v8, :cond_3d

    const/4 v6, 0x2

    if-eq v5, v6, :cond_3c

    if-eq v5, v12, :cond_3b

    if-eq v5, v11, :cond_3a

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->s()V

    goto :goto_17

    :cond_3a
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    move-result v13

    goto :goto_17

    :cond_3b
    invoke-static {v0, v1, v8}, Le6/d;->b(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;Z)La6/b;

    move-result-object v4

    goto :goto_17

    :cond_3c
    invoke-static/range {p0 .. p1}, Le6/d;->e(Lcom/airbnb/lottie/parser/moshi/c;Lu5/i;)La6/f;

    move-result-object v3

    goto :goto_17

    :cond_3d
    invoke-static/range {p0 .. p1}, Le6/a;->b(Lcom/airbnb/lottie/parser/moshi/c;Lu5/i;)La6/o;

    move-result-object v2

    goto :goto_17

    :cond_3e
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->l()Ljava/lang/String;

    move-result-object v7

    goto :goto_17

    :cond_3f
    new-instance v1, Lb6/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lb6/j;->a:Ljava/lang/String;

    iput-object v2, v1, Lb6/j;->b:La6/o;

    iput-object v3, v1, Lb6/j;->c:La6/f;

    iput-object v4, v1, Lb6/j;->d:La6/b;

    iput-boolean v13, v1, Lb6/j;->e:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_6

    :pswitch_1e
    sget-object v2, Le6/x;->a:Lf6/a;

    move-object/from16 v7, v16

    const/4 v13, 0x0

    :goto_18
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->h()Z

    move-result v2

    if-eqz v2, :cond_48

    sget-object v2, Le6/x;->a:Lf6/a;

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/parser/moshi/c;->q(Lf6/a;)I

    move-result v2

    if-eqz v2, :cond_47

    const/4 v8, 0x1

    if-eq v2, v8, :cond_41

    const/4 v6, 0x2

    if-eq v2, v6, :cond_40

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->r()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->s()V

    goto :goto_18

    :cond_40
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    move-result v13

    goto :goto_18

    :cond_41
    const/4 v6, 0x2

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->k()I

    move-result v2

    sget-object v3, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;->c:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    if-eq v2, v8, :cond_42

    if-eq v2, v6, :cond_46

    if-eq v2, v12, :cond_45

    if-eq v2, v11, :cond_44

    if-eq v2, v10, :cond_43

    :cond_42
    move-object v7, v3

    goto :goto_18

    :cond_43
    sget-object v2, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;->h:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    :goto_19
    move-object v7, v2

    goto :goto_18

    :cond_44
    sget-object v2, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;->g:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    goto :goto_19

    :cond_45
    sget-object v2, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;->f:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    goto :goto_19

    :cond_46
    sget-object v2, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;->e:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    goto :goto_19

    :cond_47
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->l()Ljava/lang/String;

    goto :goto_18

    :cond_48
    new-instance v2, Lb6/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lb6/h;->a:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    iput-boolean v13, v2, Lb6/h;->b:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v3, "Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove()."

    invoke-virtual {v1, v3}, Lu5/i;->a(Ljava/lang/String;)V

    :goto_1a
    move-object v7, v2

    goto/16 :goto_2f

    :pswitch_1f
    sget-object v3, Le6/q;->a:Lf6/a;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v5, v16

    move-object v6, v5

    move-object v8, v6

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object/from16 v24, v13

    move/from16 v4, v19

    const/16 v20, 0x0

    move-object/from16 v19, v24

    :goto_1b
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->h()Z

    move-result v21

    if-eqz v21, :cond_55

    move/from16 v21, v4

    sget-object v4, Le6/q;->a:Lf6/a;

    invoke-virtual {v0, v4}, Lcom/airbnb/lottie/parser/moshi/c;->q(Lf6/a;)I

    move-result v4

    packed-switch v4, :pswitch_data_4

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->r()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->s()V

    move/from16 v4, v21

    goto :goto_1b

    :pswitch_20
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->a()V

    :goto_1c
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->h()Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->b()V

    move-object/from16 v22, v6

    move-object/from16 v4, v16

    move-object v6, v4

    :goto_1d
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->h()Z

    move-result v23

    if-eqz v23, :cond_4b

    move-object/from16 v23, v5

    sget-object v5, Le6/q;->c:Lf6/a;

    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/parser/moshi/c;->q(Lf6/a;)I

    move-result v5

    if-eqz v5, :cond_4a

    move-object/from16 v25, v13

    const/4 v13, 0x1

    if-eq v5, v13, :cond_49

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->r()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->s()V

    :goto_1e
    move-object/from16 v5, v23

    move-object/from16 v13, v25

    goto :goto_1d

    :cond_49
    invoke-static {v0, v1, v13}, Le6/d;->b(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;Z)La6/b;

    move-result-object v6

    goto :goto_1e

    :cond_4a
    move-object/from16 v25, v13

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->l()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v23

    goto :goto_1d

    :cond_4b
    move-object/from16 v23, v5

    move-object/from16 v25, v13

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->d()V

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4c

    move-object/from16 v24, v6

    goto :goto_1f

    :cond_4c
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4d

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    :cond_4d
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4e
    :goto_1f
    move-object/from16 v6, v22

    move-object/from16 v5, v23

    move-object/from16 v13, v25

    goto :goto_1c

    :cond_4f
    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v25, v13

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->c()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v13, 0x1

    const/4 v6, 0x0

    if-ne v4, v13, :cond_50

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La6/b;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_50
    :goto_20
    move/from16 v4, v21

    move-object/from16 v6, v22

    :goto_21
    move-object/from16 v5, v23

    :goto_22
    move-object/from16 v13, v25

    goto/16 :goto_1b

    :pswitch_21
    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v25, v13

    const/4 v6, 0x0

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    move-result v20

    :goto_23
    move/from16 v4, v21

    move-object/from16 v6, v22

    goto/16 :goto_1b

    :pswitch_22
    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v25, v13

    const/4 v6, 0x0

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->j()D

    move-result-wide v4

    double-to-float v4, v4

    move-object/from16 v6, v22

    move-object/from16 v5, v23

    goto/16 :goto_1b

    :pswitch_23
    move-object/from16 v23, v5

    move-object/from16 v25, v13

    const/4 v6, 0x0

    invoke-static {}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;->values()[Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;

    move-result-object v4

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->k()I

    move-result v5

    const/4 v13, 0x1

    sub-int/2addr v5, v13

    aget-object v4, v4, v5

    move-object v6, v4

    move/from16 v4, v21

    goto :goto_21

    :pswitch_24
    move-object/from16 v22, v6

    move-object/from16 v25, v13

    const/4 v6, 0x0

    const/4 v13, 0x1

    invoke-static {}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;->values()[Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;

    move-result-object v4

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->k()I

    move-result v5

    sub-int/2addr v5, v13

    aget-object v5, v4, v5

    :goto_24
    move/from16 v4, v21

    move-object/from16 v6, v22

    goto :goto_22

    :pswitch_25
    move-object/from16 v23, v5

    move-object/from16 v22, v6

    const/4 v6, 0x0

    const/4 v13, 0x1

    invoke-static {v0, v1, v13}, Le6/d;->b(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;Z)La6/b;

    move-result-object v4

    move-object v13, v4

    goto :goto_23

    :pswitch_26
    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v25, v13

    const/4 v6, 0x0

    const/4 v13, 0x1

    invoke-static/range {p0 .. p1}, Le6/d;->e(Lcom/airbnb/lottie/parser/moshi/c;Lu5/i;)La6/f;

    move-result-object v12

    goto :goto_24

    :pswitch_27
    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v25, v13

    const/4 v6, 0x0

    const/4 v13, 0x1

    invoke-static/range {p0 .. p1}, Le6/d;->e(Lcom/airbnb/lottie/parser/moshi/c;Lu5/i;)La6/f;

    move-result-object v11

    goto :goto_24

    :pswitch_28
    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v25, v13

    const/4 v6, 0x0

    const/4 v13, 0x1

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->k()I

    move-result v4

    if-ne v4, v13, :cond_51

    move-object/from16 v9, v18

    goto/16 :goto_20

    :cond_51
    move-object/from16 v9, v17

    goto/16 :goto_20

    :pswitch_29
    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v25, v13

    const/4 v6, 0x0

    invoke-static/range {p0 .. p1}, Le6/d;->d(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;)La6/d;

    move-result-object v19

    goto/16 :goto_23

    :pswitch_2a
    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v25, v13

    const/4 v6, 0x0

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->b()V

    const/4 v4, -0x1

    :goto_25
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->h()Z

    move-result v5

    if-eqz v5, :cond_54

    sget-object v5, Le6/q;->b:Lf6/a;

    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/parser/moshi/c;->q(Lf6/a;)I

    move-result v5

    if-eqz v5, :cond_53

    const/4 v13, 0x1

    if-eq v5, v13, :cond_52

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->r()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->s()V

    goto :goto_25

    :cond_52
    invoke-static {v0, v1, v4}, Le6/d;->c(Lcom/airbnb/lottie/parser/moshi/c;Lu5/i;I)La6/c;

    move-result-object v10

    goto :goto_25

    :cond_53
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->k()I

    move-result v4

    goto :goto_25

    :cond_54
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->d()V

    goto/16 :goto_20

    :pswitch_2b
    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v25, v13

    const/4 v6, 0x0

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->l()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_23

    :cond_55
    move/from16 v21, v4

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v25, v13

    if-nez v19, :cond_56

    new-instance v5, La6/d;

    new-instance v1, Lh6/a;

    invoke-direct {v1, v2}, Lh6/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v5, v1}, La6/p;-><init>(Ljava/util/List;)V

    goto :goto_26

    :cond_56
    move-object/from16 v5, v19

    :goto_26
    new-instance v7, Lb6/f;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lb6/f;->a:Ljava/lang/String;

    iput-object v9, v7, Lb6/f;->b:Lcom/airbnb/lottie/model/content/GradientType;

    iput-object v10, v7, Lb6/f;->c:La6/c;

    iput-object v5, v7, Lb6/f;->d:La6/d;

    iput-object v11, v7, Lb6/f;->e:La6/f;

    iput-object v12, v7, Lb6/f;->f:La6/f;

    move-object/from16 v4, v25

    iput-object v4, v7, Lb6/f;->g:La6/b;

    move-object/from16 v5, v23

    iput-object v5, v7, Lb6/f;->h:Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;

    move-object/from16 v4, v22

    iput-object v4, v7, Lb6/f;->i:Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;

    move/from16 v4, v21

    iput v4, v7, Lb6/f;->j:F

    iput-object v3, v7, Lb6/f;->k:Ljava/util/List;

    move-object/from16 v1, v24

    iput-object v1, v7, Lb6/f;->l:La6/b;

    move/from16 v1, v20

    iput-boolean v1, v7, Lb6/f;->m:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_2f

    :pswitch_2c
    move v6, v13

    sget-object v2, Le6/h0;->a:Lf6/a;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v7, v16

    :goto_27
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->h()Z

    move-result v3

    if-eqz v3, :cond_5c

    sget-object v3, Le6/h0;->a:Lf6/a;

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/parser/moshi/c;->q(Lf6/a;)I

    move-result v3

    if-eqz v3, :cond_5b

    const/4 v8, 0x1

    if-eq v3, v8, :cond_5a

    const/4 v6, 0x2

    if-eq v3, v6, :cond_57

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->s()V

    goto :goto_27

    :cond_57
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->a()V

    :cond_58
    :goto_28
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->h()Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-static/range {p0 .. p1}, Le6/h;->a(Lcom/airbnb/lottie/parser/moshi/c;Lu5/i;)Lb6/c;

    move-result-object v3

    if-eqz v3, :cond_58

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_59
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->c()V

    goto :goto_27

    :cond_5a
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    move-result v13

    goto :goto_27

    :cond_5b
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->l()Ljava/lang/String;

    move-result-object v7

    goto :goto_27

    :cond_5c
    new-instance v1, Lb6/o;

    invoke-direct {v1, v7, v2, v13}, Lb6/o;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_6

    :pswitch_2d
    move v6, v13

    sget-object v3, Le6/p;->a:Lf6/a;

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    move-object/from16 v4, v16

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    :goto_29
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->h()Z

    move-result v10

    if-eqz v10, :cond_62

    sget-object v10, Le6/p;->a:Lf6/a;

    invoke-virtual {v0, v10}, Lcom/airbnb/lottie/parser/moshi/c;->q(Lf6/a;)I

    move-result v10

    packed-switch v10, :pswitch_data_5

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->r()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->s()V

    goto :goto_29

    :pswitch_2e
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    move-result v13

    goto :goto_29

    :pswitch_2f
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->k()I

    move-result v3

    const/4 v15, 0x1

    if-ne v3, v15, :cond_5d

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_29

    :cond_5d
    sget-object v3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_29

    :pswitch_30
    const/4 v15, 0x1

    invoke-static/range {p0 .. p1}, Le6/d;->e(Lcom/airbnb/lottie/parser/moshi/c;Lu5/i;)La6/f;

    move-result-object v9

    goto :goto_29

    :pswitch_31
    const/4 v15, 0x1

    invoke-static/range {p0 .. p1}, Le6/d;->e(Lcom/airbnb/lottie/parser/moshi/c;Lu5/i;)La6/f;

    move-result-object v8

    goto :goto_29

    :pswitch_32
    const/4 v15, 0x1

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->k()I

    move-result v5

    if-ne v5, v15, :cond_5e

    move-object/from16 v5, v18

    goto :goto_29

    :cond_5e
    move-object/from16 v5, v17

    goto :goto_29

    :pswitch_33
    invoke-static/range {p0 .. p1}, Le6/d;->d(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;)La6/d;

    move-result-object v7

    goto :goto_29

    :pswitch_34
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->b()V

    const/4 v10, -0x1

    :goto_2a
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->h()Z

    move-result v11

    if-eqz v11, :cond_61

    sget-object v11, Le6/p;->b:Lf6/a;

    invoke-virtual {v0, v11}, Lcom/airbnb/lottie/parser/moshi/c;->q(Lf6/a;)I

    move-result v11

    if-eqz v11, :cond_60

    const/4 v15, 0x1

    if-eq v11, v15, :cond_5f

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->r()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->s()V

    goto :goto_2a

    :cond_5f
    invoke-static {v0, v1, v10}, Le6/d;->c(Lcom/airbnb/lottie/parser/moshi/c;Lu5/i;I)La6/c;

    move-result-object v6

    goto :goto_2a

    :cond_60
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->k()I

    move-result v10

    goto :goto_2a

    :cond_61
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->d()V

    goto :goto_29

    :pswitch_35
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->l()Ljava/lang/String;

    move-result-object v4

    goto :goto_29

    :cond_62
    if-nez v7, :cond_63

    new-instance v7, La6/d;

    new-instance v1, Lh6/a;

    invoke-direct {v1, v2}, Lh6/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v7, v1}, La6/p;-><init>(Ljava/util/List;)V

    :cond_63
    new-instance v1, Lb6/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lb6/e;->a:Lcom/airbnb/lottie/model/content/GradientType;

    iput-object v3, v1, Lb6/e;->b:Landroid/graphics/Path$FillType;

    iput-object v6, v1, Lb6/e;->c:La6/c;

    iput-object v7, v1, Lb6/e;->d:La6/d;

    iput-object v8, v1, Lb6/e;->e:La6/f;

    iput-object v9, v1, Lb6/e;->f:La6/f;

    iput-object v4, v1, Lb6/e;->g:Ljava/lang/String;

    iput-boolean v13, v1, Lb6/e;->h:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_6

    :pswitch_36
    move v6, v13

    sget-object v3, Le6/g0;->a:Lf6/a;

    move-object/from16 v3, v16

    move-object v4, v3

    move-object v7, v4

    const/4 v5, 0x1

    :goto_2b
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->h()Z

    move-result v8

    if-eqz v8, :cond_6a

    sget-object v8, Le6/g0;->a:Lf6/a;

    invoke-virtual {v0, v8}, Lcom/airbnb/lottie/parser/moshi/c;->q(Lf6/a;)I

    move-result v8

    if-eqz v8, :cond_69

    const/4 v15, 0x1

    if-eq v8, v15, :cond_68

    const/4 v9, 0x2

    if-eq v8, v9, :cond_67

    if-eq v8, v12, :cond_66

    if-eq v8, v11, :cond_65

    if-eq v8, v10, :cond_64

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->r()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->s()V

    goto :goto_2b

    :cond_64
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    move-result v6

    goto :goto_2b

    :cond_65
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->k()I

    move-result v5

    goto :goto_2b

    :cond_66
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    move-result v13

    goto :goto_2b

    :cond_67
    invoke-static/range {p0 .. p1}, Le6/d;->d(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;)La6/d;

    move-result-object v7

    goto :goto_2b

    :cond_68
    invoke-static/range {p0 .. p1}, Le6/d;->a(Lcom/airbnb/lottie/parser/moshi/c;Lu5/i;)La6/a;

    move-result-object v4

    goto :goto_2b

    :cond_69
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->l()Ljava/lang/String;

    move-result-object v3

    goto :goto_2b

    :cond_6a
    if-nez v7, :cond_6b

    new-instance v7, La6/d;

    new-instance v1, Lh6/a;

    invoke-direct {v1, v2}, Lh6/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v7, v1}, La6/p;-><init>(Ljava/util/List;)V

    :cond_6b
    const/4 v8, 0x1

    if-ne v5, v8, :cond_6c

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_2c

    :cond_6c
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_2c
    new-instance v2, Lb6/n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lb6/n;->c:Ljava/lang/String;

    iput-boolean v13, v2, Lb6/n;->a:Z

    iput-object v1, v2, Lb6/n;->b:Landroid/graphics/Path$FillType;

    iput-object v4, v2, Lb6/n;->d:La6/a;

    iput-object v7, v2, Lb6/n;->e:La6/d;

    iput-boolean v6, v2, Lb6/n;->f:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_1a

    :pswitch_37
    move v6, v13

    sget-object v2, Le6/f;->a:Lf6/a;

    if-ne v4, v12, :cond_6d

    const/4 v8, 0x1

    goto :goto_2d

    :cond_6d
    move v8, v6

    :goto_2d
    move v2, v6

    move-object/from16 v3, v16

    move-object v4, v3

    move-object v7, v4

    :goto_2e
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->h()Z

    move-result v5

    if-eqz v5, :cond_74

    sget-object v5, Le6/f;->a:Lf6/a;

    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/parser/moshi/c;->q(Lf6/a;)I

    move-result v5

    if-eqz v5, :cond_73

    const/4 v13, 0x1

    if-eq v5, v13, :cond_72

    const/4 v9, 0x2

    if-eq v5, v9, :cond_71

    if-eq v5, v12, :cond_70

    if-eq v5, v11, :cond_6e

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->r()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->s()V

    goto :goto_2e

    :cond_6e
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->k()I

    move-result v5

    if-ne v5, v12, :cond_6f

    move v8, v13

    goto :goto_2e

    :cond_6f
    move v8, v6

    goto :goto_2e

    :cond_70
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->i()Z

    move-result v2

    goto :goto_2e

    :cond_71
    invoke-static/range {p0 .. p1}, Le6/d;->e(Lcom/airbnb/lottie/parser/moshi/c;Lu5/i;)La6/f;

    move-result-object v4

    goto :goto_2e

    :cond_72
    const/4 v9, 0x2

    invoke-static/range {p0 .. p1}, Le6/a;->b(Lcom/airbnb/lottie/parser/moshi/c;Lu5/i;)La6/o;

    move-result-object v3

    goto :goto_2e

    :cond_73
    const/4 v9, 0x2

    const/4 v13, 0x1

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->l()Ljava/lang/String;

    move-result-object v7

    goto :goto_2e

    :cond_74
    new-instance v1, Lb6/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lb6/b;->a:Ljava/lang/String;

    iput-object v3, v1, Lb6/b;->b:La6/o;

    iput-object v4, v1, Lb6/b;->c:La6/f;

    iput-boolean v8, v1, Lb6/b;->d:Z

    iput-boolean v2, v1, Lb6/b;->e:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_6

    :goto_2f
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->h()Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->s()V

    goto :goto_2f

    :cond_75
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/c;->d()V

    return-object v7

    :sswitch_data_0
    .sparse-switch
        0xca7 -> :sswitch_d
        0xcc6 -> :sswitch_c
        0xcdf -> :sswitch_b
        0xceb -> :sswitch_a
        0xcec -> :sswitch_9
        0xda0 -> :sswitch_8
        0xe31 -> :sswitch_7
        0xe32 -> :sswitch_6
        0xe3e -> :sswitch_5
        0xe55 -> :sswitch_4
        0xe5f -> :sswitch_3
        0xe61 -> :sswitch_2
        0xe79 -> :sswitch_1
        0xe7e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_2d
        :pswitch_2c
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x64 -> :sswitch_10
        0x67 -> :sswitch_f
        0x6f -> :sswitch_e
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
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
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
    .end packed-switch
.end method
