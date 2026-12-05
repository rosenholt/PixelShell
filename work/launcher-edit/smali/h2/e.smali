.class public abstract Lh2/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/a;
    .locals 45

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "androidx.compose.ui.res.painterResource (PainterResources.android.kt:56)"

    invoke-static {v2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    sget-object v2, Landroidx/compose/ui/platform/h0;->b:Landroidx/compose/runtime/j4;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v3, Landroidx/compose/ui/platform/h0;->c:Landroidx/compose/runtime/f0;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    sget-object v4, Landroidx/compose/ui/platform/h0;->e:Landroidx/compose/runtime/j4;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh2/f;

    monitor-enter v4

    :try_start_0
    iget-object v5, v4, Lh2/f;->a:Landroidx/collection/e0;

    invoke-virtual {v5, v1}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/TypedValue;

    const/4 v6, 0x1

    if-nez v5, :cond_1

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3, v1, v5, v6}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v7, v4, Lh2/f;->a:Landroidx/collection/e0;

    invoke-virtual {v7, v1, v5}, Landroidx/collection/e0;->g(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2a

    :cond_1
    :goto_0
    monitor-exit v4

    iget-object v7, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-eqz v7, :cond_38

    const-string v9, ".xml"

    instance-of v8, v7, Ljava/lang/String;

    const/4 v13, 0x4

    if-eqz v8, :cond_2

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    goto :goto_1

    :cond_2
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    sub-int/2addr v8, v13

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lbb/k;->r(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v8

    :goto_1
    if-ne v8, v6, :cond_38

    const v7, -0x699b7fa2

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    iget v5, v5, Landroid/util/TypedValue;->changingConfigurations:I

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "androidx.compose.ui.res.loadVectorResource (PainterResources.android.kt:87)"

    invoke-static {v7}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3
    sget-object v7, Landroidx/compose/ui/platform/h0;->d:Landroidx/compose/runtime/j4;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh2/d;

    new-instance v8, Lh2/c;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lh2/c;->a:Landroid/content/res/Resources$Theme;

    iput v1, v8, Lh2/c;->b:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v9, v7, Lh2/d;->a:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/ref/WeakReference;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lh2/b;

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    :goto_2
    if-nez v9, :cond_36

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    :goto_3
    const/4 v10, 0x2

    if-eq v9, v10, :cond_5

    if-eq v9, v6, :cond_5

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    goto :goto_3

    :cond_5
    if-ne v9, v10, :cond_35

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v11, "vector"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_34

    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v9

    new-instance v11, Lu1/a;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Lu1/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    const/4 v12, 0x0

    iput v12, v11, Lu1/a;->b:I

    new-instance v14, Lt1/c0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/16 v15, 0x40

    new-array v15, v15, [F

    iput-object v15, v14, Lt1/c0;->a:[F

    iput-object v14, v11, Lu1/a;->c:Lt1/c0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v14, Lu1/b;->a:[I

    invoke-static {v3, v2, v9, v14}, Lm3/q;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v15

    invoke-virtual {v11, v15}, Lu1/a;->b(I)V

    const-string v15, "autoMirrored"

    invoke-static {v1, v15}, Lm3/q;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v15

    const/16 v16, 0x0

    const/4 v4, 0x5

    if-nez v15, :cond_6

    move/from16 v26, v12

    goto :goto_4

    :cond_6
    invoke-virtual {v14, v4, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v15

    move/from16 v26, v15

    :goto_4
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v15

    invoke-virtual {v11, v15}, Lu1/a;->b(I)V

    const-string v15, "viewportWidth"

    const/4 v12, 0x7

    const/4 v13, 0x0

    invoke-virtual {v11, v14, v15, v12, v13}, Lu1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v21

    const-string v15, "viewportHeight"

    const/16 v12, 0x8

    invoke-virtual {v11, v14, v15, v12, v13}, Lu1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v22

    cmpg-float v15, v21, v13

    if-lez v15, :cond_33

    cmpg-float v15, v22, v13

    if-lez v15, :cond_32

    const/4 v15, 0x3

    invoke-virtual {v14, v15, v13}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v17

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v12

    invoke-virtual {v11, v12}, Lu1/a;->b(I)V

    invoke-virtual {v14, v10, v13}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v12

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v13

    invoke-virtual {v11, v13}, Lu1/a;->b(I)V

    invoke-virtual {v14, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    if-eqz v13, :cond_9

    new-instance v13, Landroid/util/TypedValue;

    invoke-direct {v13}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v14, v6, v13}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v13, v13, Landroid/util/TypedValue;->type:I

    if-ne v13, v10, :cond_7

    sget-wide v18, Ln1/d0;->h:J

    :goto_5
    move-wide/from16 v23, v18

    goto :goto_6

    :cond_7
    invoke-static {v14, v1, v2}, Lm3/q;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v13

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v10

    invoke-virtual {v11, v10}, Lu1/a;->b(I)V

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v10

    invoke-static {v10}, Ln1/e0;->b(I)J

    move-result-wide v18

    goto :goto_5

    :cond_8
    sget-wide v18, Ln1/d0;->h:J

    goto :goto_5

    :cond_9
    sget-wide v18, Ln1/d0;->h:J

    goto :goto_5

    :goto_6
    const/4 v10, 0x6

    const/4 v13, -0x1

    invoke-virtual {v14, v10, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v10

    invoke-virtual {v11, v10}, Lu1/a;->b(I)V

    const/16 v10, 0x9

    if-eq v6, v13, :cond_a

    if-eq v6, v15, :cond_c

    if-eq v6, v4, :cond_a

    if-eq v6, v10, :cond_b

    packed-switch v6, :pswitch_data_0

    :cond_a
    move/from16 v25, v4

    goto :goto_7

    :pswitch_0
    const/16 v25, 0xc

    goto :goto_7

    :pswitch_1
    const/16 v6, 0xe

    move/from16 v25, v6

    goto :goto_7

    :pswitch_2
    const/16 v25, 0xd

    goto :goto_7

    :cond_b
    move/from16 v25, v10

    goto :goto_7

    :cond_c
    move/from16 v25, v15

    :goto_7
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    div-float v17, v17, v6

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v19

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v12, v6

    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v20

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v17, Lt1/d;

    const/16 v18, 0x0

    const/16 v27, 0x1

    invoke-direct/range {v17 .. v27}, Lt1/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v6, v17

    const/4 v12, 0x0

    :goto_8
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v14

    const/4 v10, 0x1

    if-eq v14, v10, :cond_d

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v14

    if-ge v14, v10, :cond_e

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v10

    if-ne v10, v15, :cond_e

    :cond_d
    move/from16 v22, v5

    goto/16 :goto_27

    :cond_e
    const-string v10, "group"

    const-string v14, ""

    iget-object v13, v11, Lu1/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    iget-object v4, v11, Lu1/a;->c:Lt1/c0;

    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v13

    move-object/from16 v20, v1

    const/4 v1, 0x2

    if-eq v13, v1, :cond_13

    if-eq v13, v15, :cond_10

    :cond_f
    move/from16 v22, v5

    move/from16 v21, v15

    const/4 v10, 0x0

    goto :goto_a

    :cond_10
    iget-object v1, v11, Lu1/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    add-int/lit8 v12, v12, 0x1

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v12, :cond_12

    iget-boolean v4, v6, Lt1/d;->k:Z

    if-eqz v4, :cond_11

    const-string v4, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v4}, La2/a;->b(Ljava/lang/String;)V

    :cond_11
    iget-object v4, v6, Lt1/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/16 v29, 0x1

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt1/c;

    iget-object v10, v6, Lt1/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt1/c;

    iget-object v10, v10, Lt1/c;->j:Ljava/util/List;

    invoke-static {v4}, Lt1/d;->c(Lt1/c;)Lt1/g0;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_12
    move/from16 v22, v5

    move/from16 v21, v15

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_a
    const/4 v13, 0x1

    const/16 v15, 0x8

    const/16 v17, 0x9

    :goto_b
    const/16 v28, 0x4

    goto/16 :goto_26

    :cond_13
    iget-object v1, v11, Lu1/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v15, -0x624e8b7e

    if-eq v13, v15, :cond_2d

    const v15, 0x346425

    move/from16 v22, v5

    const/high16 v5, 0x3f800000    # 1.0f

    if-eq v13, v15, :cond_18

    const v4, 0x5e0f67f

    if-eq v13, v4, :cond_14

    :goto_c
    goto/16 :goto_f

    :cond_14
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    :goto_d
    goto :goto_c

    :cond_15
    sget-object v1, Lu1/b;->b:[I

    invoke-static {v3, v2, v9, v1}, Lm3/q;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v11, v4}, Lu1/a;->b(I)V

    const-string v4, "rotation"

    const/4 v10, 0x5

    const/4 v13, 0x0

    invoke-virtual {v11, v1, v4, v10, v13}, Lu1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v32

    const/4 v10, 0x1

    invoke-virtual {v1, v10, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v33

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v11, v4}, Lu1/a;->b(I)V

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v34

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v11, v4}, Lu1/a;->b(I)V

    const-string v4, "scaleX"

    const/4 v10, 0x3

    invoke-virtual {v11, v1, v4, v10, v5}, Lu1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v35

    const-string v4, "scaleY"

    const/4 v10, 0x4

    invoke-virtual {v11, v1, v4, v10, v5}, Lu1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v36

    const-string v4, "translateX"

    const/4 v5, 0x6

    invoke-virtual {v11, v1, v4, v5, v13}, Lu1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v37

    const-string v4, "translateY"

    const/4 v5, 0x7

    invoke-virtual {v11, v1, v4, v5, v13}, Lu1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v38

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v11, v4}, Lu1/a;->b(I)V

    if-nez v5, :cond_16

    move-object/from16 v31, v14

    goto :goto_e

    :cond_16
    move-object/from16 v31, v5

    :goto_e
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v39, Lt1/h0;->a:Lkotlin/collections/EmptyList;

    iget-boolean v1, v6, Lt1/d;->k:Z

    if-eqz v1, :cond_17

    const-string v1, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v1}, La2/a;->b(Ljava/lang/String;)V

    :cond_17
    new-instance v30, Lt1/c;

    const/16 v40, 0x200

    invoke-direct/range {v30 .. v40}, Lt1/c;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v1, v30

    iget-object v4, v6, Lt1/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_f
    const/4 v10, 0x0

    const/4 v13, 0x1

    const/16 v15, 0x8

    :goto_10
    const/16 v17, 0x9

    const/16 v21, 0x3

    goto/16 :goto_b

    :cond_18
    const-string v10, "path"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_d

    :cond_19
    sget-object v1, Lu1/b;->c:[I

    invoke-static {v3, v2, v9, v1}, Lm3/q;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v10

    invoke-virtual {v11, v10}, Lu1/a;->b(I)V

    iget-object v10, v11, Lu1/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    const-string v13, "pathData"

    invoke-static {v10, v13}, Lm3/q;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2c

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v10

    invoke-virtual {v11, v10}, Lu1/a;->b(I)V

    if-nez v13, :cond_1a

    move-object/from16 v33, v14

    :goto_11
    const/4 v10, 0x2

    goto :goto_12

    :cond_1a
    move-object/from16 v33, v13

    goto :goto_11

    :goto_12
    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v10

    invoke-virtual {v11, v10}, Lu1/a;->b(I)V

    if-nez v13, :cond_1b

    sget-object v4, Lt1/h0;->a:Lkotlin/collections/EmptyList;

    :goto_13
    move-object/from16 v31, v4

    goto :goto_14

    :cond_1b
    invoke-static {v4, v13}, Lt1/c0;->a(Lt1/c0;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_13

    :goto_14
    const-string v4, "fillColor"

    iget-object v10, v11, Lu1/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    const/4 v13, 0x1

    invoke-static {v1, v10, v2, v4, v13}, Lm3/q;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lm3/d;

    move-result-object v4

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v10

    invoke-virtual {v11, v10}, Lu1/a;->b(I)V

    const-string v10, "fillAlpha"

    const/16 v13, 0xc

    invoke-virtual {v11, v1, v10, v13, v5}, Lu1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v35

    const-string v10, "strokeLineCap"

    iget-object v14, v11, Lu1/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {v14, v10}, Lm3/q;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_1c

    const/4 v10, -0x1

    const/16 v15, 0x8

    goto :goto_15

    :cond_1c
    const/4 v10, -0x1

    const/16 v15, 0x8

    invoke-virtual {v1, v15, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v14

    move v10, v14

    :goto_15
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v14

    invoke-virtual {v11, v14}, Lu1/a;->b(I)V

    if-eqz v10, :cond_1d

    const/4 v14, 0x1

    if-eq v10, v14, :cond_1f

    const/4 v14, 0x2

    if-eq v10, v14, :cond_1e

    :cond_1d
    const/16 v39, 0x0

    goto :goto_16

    :cond_1e
    const/16 v39, 0x2

    goto :goto_16

    :cond_1f
    const/16 v39, 0x1

    :goto_16
    const-string v10, "strokeLineJoin"

    iget-object v14, v11, Lu1/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {v14, v10}, Lm3/q;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_20

    const/4 v10, -0x1

    const/16 v14, 0x9

    goto :goto_17

    :cond_20
    const/4 v10, -0x1

    const/16 v14, 0x9

    invoke-virtual {v1, v14, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v17

    move/from16 v10, v17

    :goto_17
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v13

    invoke-virtual {v11, v13}, Lu1/a;->b(I)V

    if-eqz v10, :cond_23

    const/4 v13, 0x1

    if-eq v10, v13, :cond_22

    const/4 v13, 0x2

    if-eq v10, v13, :cond_21

    :goto_18
    const/16 v40, 0x0

    goto :goto_19

    :cond_21
    move/from16 v40, v13

    goto :goto_19

    :cond_22
    const/4 v13, 0x2

    const/16 v40, 0x1

    goto :goto_19

    :cond_23
    const/4 v13, 0x2

    goto :goto_18

    :goto_19
    const-string v10, "strokeMiterLimit"

    const/16 v13, 0xa

    const/high16 v14, 0x40800000    # 4.0f

    invoke-virtual {v11, v1, v10, v13, v14}, Lu1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v41

    const-string v10, "strokeColor"

    iget-object v13, v11, Lu1/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    const/4 v14, 0x3

    invoke-static {v1, v13, v2, v10, v14}, Lm3/q;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lm3/d;

    move-result-object v10

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v13

    invoke-virtual {v11, v13}, Lu1/a;->b(I)V

    const-string v13, "strokeAlpha"

    const/16 v14, 0xb

    invoke-virtual {v11, v1, v13, v14, v5}, Lu1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v37

    const-string v13, "strokeWidth"

    const/4 v14, 0x4

    invoke-virtual {v11, v1, v13, v14, v5}, Lu1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v38

    const-string v13, "trimPathEnd"

    const/4 v14, 0x6

    invoke-virtual {v11, v1, v13, v14, v5}, Lu1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v43

    const-string v5, "trimPathOffset"

    const/4 v13, 0x7

    const/4 v14, 0x0

    invoke-virtual {v11, v1, v5, v13, v14}, Lu1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v44

    const-string v5, "trimPathStart"

    const/4 v13, 0x5

    invoke-virtual {v11, v1, v5, v13, v14}, Lu1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v42

    const-string v5, "fillType"

    iget-object v13, v11, Lu1/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {v13, v5}, Lm3/q;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_24

    const/16 v13, 0xd

    const/16 v23, 0x0

    goto :goto_1a

    :cond_24
    const/4 v5, 0x0

    const/16 v13, 0xd

    invoke-virtual {v1, v13, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v23

    :goto_1a
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v5

    invoke-virtual {v11, v5}, Lu1/a;->b(I)V

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v1, v4, Lm3/d;->a:Landroid/graphics/Shader;

    if-eqz v1, :cond_25

    goto :goto_1b

    :cond_25
    iget v5, v4, Lm3/d;->c:I

    if-eqz v5, :cond_27

    :goto_1b
    if-eqz v1, :cond_26

    new-instance v4, Ln1/x;

    invoke-direct {v4, v1}, Ln1/x;-><init>(Landroid/graphics/Shader;)V

    move-object/from16 v34, v4

    goto :goto_1c

    :cond_26
    new-instance v1, Ln1/f1;

    iget v4, v4, Lm3/d;->c:I

    invoke-static {v4}, Ln1/e0;->b(I)J

    move-result-wide v4

    invoke-direct {v1, v4, v5}, Ln1/f1;-><init>(J)V

    move-object/from16 v34, v1

    goto :goto_1c

    :cond_27
    move-object/from16 v34, v16

    :goto_1c
    iget-object v1, v10, Lm3/d;->a:Landroid/graphics/Shader;

    if-eqz v1, :cond_28

    goto :goto_1d

    :cond_28
    iget v4, v10, Lm3/d;->c:I

    if-eqz v4, :cond_2a

    :goto_1d
    if-eqz v1, :cond_29

    new-instance v4, Ln1/x;

    invoke-direct {v4, v1}, Ln1/x;-><init>(Landroid/graphics/Shader;)V

    :goto_1e
    move-object/from16 v36, v4

    goto :goto_1f

    :cond_29
    new-instance v4, Ln1/f1;

    iget v1, v10, Lm3/d;->c:I

    invoke-static {v1}, Ln1/e0;->b(I)J

    move-result-wide v13

    invoke-direct {v4, v13, v14}, Ln1/f1;-><init>(J)V

    goto :goto_1e

    :cond_2a
    move-object/from16 v36, v16

    :goto_1f
    if-nez v23, :cond_2b

    const/16 v32, 0x0

    :goto_20
    move-object/from16 v30, v6

    goto :goto_21

    :cond_2b
    const/16 v32, 0x1

    goto :goto_20

    :goto_21
    invoke-virtual/range {v30 .. v44}, Lt1/d;->a(Ljava/util/List;ILjava/lang/String;Ln1/w;FLn1/w;FFIIFFFF)V

    move-object/from16 v6, v30

    const/4 v10, 0x0

    const/4 v13, 0x1

    goto/16 :goto_10

    :cond_2c
    const-string v0, "No path data available"

    invoke-static {v0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v16

    :cond_2d
    move/from16 v22, v5

    move-object v5, v14

    const/16 v15, 0x8

    const/16 v17, 0x9

    const/16 v21, 0x3

    const/16 v28, 0x4

    const-string v10, "clip-path"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    const/4 v10, 0x0

    const/4 v13, 0x1

    goto :goto_26

    :cond_2e
    sget-object v1, Lu1/b;->d:[I

    invoke-static {v3, v2, v9, v1}, Lm3/q;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v10

    invoke-virtual {v11, v10}, Lu1/a;->b(I)V

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v14

    invoke-virtual {v11, v14}, Lu1/a;->b(I)V

    if-nez v13, :cond_2f

    move-object/from16 v31, v5

    :goto_22
    const/4 v13, 0x1

    goto :goto_23

    :cond_2f
    move-object/from16 v31, v13

    goto :goto_22

    :goto_23
    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v14

    invoke-virtual {v11, v14}, Lu1/a;->b(I)V

    if-nez v5, :cond_30

    sget-object v4, Lt1/h0;->a:Lkotlin/collections/EmptyList;

    :goto_24
    move-object/from16 v39, v4

    goto :goto_25

    :cond_30
    invoke-static {v4, v5}, Lt1/c0;->a(Lt1/c0;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_24

    :goto_25
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean v1, v6, Lt1/d;->k:Z

    if-eqz v1, :cond_31

    const-string v1, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v1}, La2/a;->b(Ljava/lang/String;)V

    :cond_31
    new-instance v30, Lt1/c;

    const/16 v40, 0x200

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/high16 v35, 0x3f800000    # 1.0f

    const/high16 v36, 0x3f800000    # 1.0f

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v30 .. v40}, Lt1/c;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v1, v30

    iget-object v4, v6, Lt1/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    :goto_26
    invoke-interface/range {v20 .. v20}, Landroid/content/res/XmlResourceParser;->next()I

    move/from16 v10, v17

    move-object/from16 v1, v20

    move/from16 v15, v21

    move/from16 v5, v22

    const/4 v4, 0x5

    const/4 v13, -0x1

    goto/16 :goto_8

    :goto_27
    iget v1, v11, Lu1/a;->b:I

    or-int v1, v22, v1

    new-instance v9, Lh2/b;

    invoke-virtual {v6}, Lt1/d;->d()Lt1/f;

    move-result-object v2

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Lh2/b;->a:Lt1/f;

    iput v1, v9, Lh2/b;->b:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, v7, Lh2/d;->a:Ljava/util/HashMap;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :cond_32
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<VectorGraphic> tag requires viewportHeight > 0"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<VectorGraphic> tag requires viewportWidth > 0"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    const/16 v16, 0x0

    const-string v0, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    invoke-static {v0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v16

    :cond_35
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    :goto_28
    iget-object v1, v9, Lh2/b;->a:Lt1/f;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_37
    invoke-static {v1, v0}, Landroidx/compose/ui/graphics/vector/c;->b(Lt1/f;Landroidx/compose/runtime/Composer;)Lt1/j0;

    move-result-object v1

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_29

    :cond_38
    const/16 v16, 0x0

    const v4, -0x69992078

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface/range {p0 .. p1}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v4

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_39

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_3a

    :cond_39
    move-object/from16 v2, v16

    :try_start_1
    invoke-virtual {v3, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v4, Ln1/g;

    invoke-direct {v4, v1}, Ln1/g;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3a
    check-cast v4, Ln1/g;

    new-instance v1, Lr1/a;

    invoke-direct {v1, v4}, Lr1/a;-><init>(Ln1/g;)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_29
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_3b
    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, Landroidx/compose/ui/res/ResourceResolutionException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error attempting to load resource: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_2a
    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
