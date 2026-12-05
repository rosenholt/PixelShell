.class public final Lq6/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static d(Landroid/os/Bundle;)Lp6/e;
    .locals 22

    const-string v0, "Contents"

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lp6/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    new-instance v1, Lp6/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "id"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lp6/e;->a:Ljava/lang/String;

    :goto_0
    const-string v3, "screenSessionId"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v1, Lp6/e;->b:J

    :goto_1
    const-string v3, "contentGroups"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "opaquePayload"

    const/4 v6, 0x0

    if-nez v4, :cond_3

    goto/16 :goto_24

    :cond_3
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_4

    iput-object v6, v1, Lp6/e;->c:Ljava/util/List;

    goto/16 :goto_24

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v4, v1, Lp6/e;->c:Ljava/util/List;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v4, :cond_2f

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Landroid/os/Bundle;

    iget-object v10, v1, Lp6/e;->c:Ljava/util/List;

    if-nez v9, :cond_5

    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    move/from16 v17, v4

    goto/16 :goto_23

    :cond_5
    new-instance v11, Lp6/d;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-string v12, "contentRects"

    invoke-virtual {v9, v12}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v9, v12}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    if-nez v12, :cond_7

    iput-object v6, v11, Lp6/d;->a:Ljava/util/List;

    goto :goto_4

    :cond_7
    new-instance v13, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v13, v11, Lp6/d;->a:Ljava/util/List;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v13, :cond_9

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Landroid/os/Bundle;

    iget-object v7, v11, Lp6/d;->a:Ljava/util/List;

    if-nez v15, :cond_8

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v15}, Lp6/v;->a(Landroid/os/Bundle;)Lp6/v;

    move-result-object v15

    invoke-interface {v7, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    :goto_4
    const-string v7, "selections"

    invoke-virtual {v9, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v12

    const-string v13, "value"

    if-nez v12, :cond_b

    :cond_a
    :goto_5
    move-object/from16 v18, v2

    move-object/from16 v16, v3

    move/from16 v17, v4

    goto/16 :goto_f

    :cond_b
    invoke-virtual {v9, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    if-nez v7, :cond_c

    iput-object v6, v11, Lp6/d;->b:Ljava/util/List;

    goto :goto_5

    :cond_c
    new-instance v12, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v12, v11, Lp6/d;->b:Ljava/util/List;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v12, :cond_a

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Landroid/os/Bundle;

    move-object/from16 v16, v3

    iget-object v3, v11, Lp6/d;->b:Ljava/util/List;

    if-nez v15, :cond_d

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v18, v2

    move/from16 v17, v4

    goto/16 :goto_e

    :cond_d
    new-instance v6, Lp6/g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v17, v4

    const-string v4, "rectIndices"

    invoke-virtual {v15, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v18

    if-nez v18, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v15, v4}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v6, Lp6/g;->a:Ljava/util/List;

    :goto_7
    invoke-virtual {v15, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v15, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Lp6/g;->b:Ljava/lang/String;

    :goto_8
    const-string v4, "isSmartSelection"

    invoke-virtual {v15, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v18

    if-nez v18, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v15, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v6, Lp6/g;->c:Z

    :goto_9
    const-string v4, "suggestedPresentationMode"

    invoke-virtual {v15, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v18

    if-nez v18, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {v15, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v6, Lp6/g;->d:I

    :goto_a
    invoke-virtual {v15, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v15, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Lp6/g;->e:Ljava/lang/String;

    :goto_b
    const-string v4, "interactionType"

    invoke-virtual {v15, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v18

    if-nez v18, :cond_13

    move-object/from16 v18, v2

    goto :goto_c

    :cond_13
    invoke-virtual {v15, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_14

    move-object/from16 v18, v2

    const/4 v2, 0x0

    iput-object v2, v6, Lp6/g;->f:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;

    goto :goto_c

    :cond_14
    move-object/from16 v18, v2

    invoke-virtual {v4, v13}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;->a(I)Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;

    move-result-object v2

    iput-object v2, v6, Lp6/g;->f:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;

    :goto_c
    const-string v2, "contentGroupIndex"

    invoke-virtual {v15, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_15

    goto :goto_d

    :cond_15
    invoke-virtual {v15, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v6, Lp6/g;->g:I

    :goto_d
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_e
    move-object/from16 v3, v16

    move/from16 v4, v17

    move-object/from16 v2, v18

    const/4 v6, 0x0

    goto/16 :goto_6

    :goto_f
    const-string v2, "text"

    invoke-virtual {v9, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_10

    :cond_16
    invoke-virtual {v9, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, Lp6/d;->c:Ljava/lang/String;

    :goto_10
    const-string v2, "numLines"

    invoke-virtual {v9, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_11

    :cond_17
    invoke-virtual {v9, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v11, Lp6/d;->d:I

    :goto_11
    const-string v2, "searchSuggestions"

    invoke-virtual {v9, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_18

    goto/16 :goto_22

    :cond_18
    invoke-virtual {v9, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_19

    const/4 v3, 0x0

    iput-object v3, v11, Lp6/d;->e:Ljava/util/List;

    goto/16 :goto_22

    :cond_19
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v3, v11, Lp6/d;->e:Ljava/util/List;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v3, :cond_2e

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Landroid/os/Bundle;

    iget-object v7, v11, Lp6/d;->e:Ljava/util/List;

    if-nez v6, :cond_1a

    const/4 v9, 0x0

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v19, v2

    move/from16 v20, v3

    goto/16 :goto_21

    :cond_1a
    const/4 v9, 0x0

    new-instance v12, Lp6/f;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-string v14, "appActionSuggestion"

    invoke-virtual {v6, v14}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_1b

    goto :goto_15

    :cond_1b
    invoke-virtual {v6, v14}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v14

    if-nez v14, :cond_1c

    iput-object v9, v12, Lp6/f;->a:Lp6/a;

    goto :goto_15

    :cond_1c
    new-instance v9, Lp6/a;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-string v15, "displayText"

    invoke-virtual {v14, v15}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v19

    if-nez v19, :cond_1d

    goto :goto_13

    :cond_1d
    invoke-virtual {v14, v15}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v9, Lp6/a;->a:Ljava/lang/String;

    :goto_13
    const-string v15, "subtitle"

    invoke-virtual {v14, v15}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v19

    if-nez v19, :cond_1e

    goto :goto_14

    :cond_1e
    invoke-virtual {v14, v15}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v9, Lp6/a;->b:Ljava/lang/String;

    :goto_14
    iput-object v9, v12, Lp6/f;->a:Lp6/a;

    :goto_15
    const-string v9, "appIcon"

    invoke-virtual {v6, v9}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_1f

    :goto_16
    move-object/from16 v19, v2

    move/from16 v20, v3

    goto/16 :goto_1d

    :cond_1f
    invoke-virtual {v6, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    if-nez v9, :cond_20

    const/4 v14, 0x0

    iput-object v14, v12, Lp6/f;->b:Lp6/b;

    goto :goto_16

    :cond_20
    new-instance v14, Lp6/b;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const-string v15, "iconUri"

    invoke-virtual {v9, v15}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v19

    if-nez v19, :cond_21

    goto :goto_17

    :cond_21
    invoke-virtual {v9, v15}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Lp6/b;->a:Ljava/lang/String;

    :goto_17
    const-string v15, "appPackage"

    invoke-virtual {v9, v15}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v19

    if-nez v19, :cond_22

    move-object/from16 v19, v2

    :goto_18
    move/from16 v20, v3

    goto :goto_1a

    :cond_22
    invoke-virtual {v9, v15}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v15

    if-nez v15, :cond_23

    move-object/from16 v19, v2

    const/4 v2, 0x0

    iput-object v2, v14, Lp6/b;->b:Lp6/c;

    goto :goto_18

    :cond_23
    move-object/from16 v19, v2

    new-instance v2, Lp6/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v20, v3

    const-string v3, "packageName"

    invoke-virtual {v15, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v21

    if-nez v21, :cond_24

    goto :goto_19

    :cond_24
    invoke-virtual {v15, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lp6/c;->a:Ljava/lang/String;

    :goto_19
    iput-object v2, v14, Lp6/b;->b:Lp6/c;

    :goto_1a
    const-string v2, "appIconType"

    invoke-virtual {v9, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_25

    goto :goto_1c

    :cond_25
    invoke-virtual {v9, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_26

    const/4 v3, 0x0

    iput-object v3, v14, Lp6/b;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/ContentParcelables$AppIconType;

    goto :goto_1c

    :cond_26
    invoke-virtual {v2, v13}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_27

    sget-object v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/ContentParcelables$AppIconType;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/ContentParcelables$AppIconType;

    goto :goto_1b

    :cond_27
    const/4 v3, 0x1

    if-ne v2, v3, :cond_28

    sget-object v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/ContentParcelables$AppIconType;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/ContentParcelables$AppIconType;

    goto :goto_1b

    :cond_28
    const/4 v3, 0x2

    if-ne v2, v3, :cond_29

    sget-object v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/ContentParcelables$AppIconType;->f:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/ContentParcelables$AppIconType;

    goto :goto_1b

    :cond_29
    const/4 v2, 0x0

    :goto_1b
    iput-object v2, v14, Lp6/b;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/ContentParcelables$AppIconType;

    :goto_1c
    iput-object v14, v12, Lp6/f;->b:Lp6/b;

    :goto_1d
    const-string v2, "executionInfo"

    invoke-virtual {v6, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2a

    goto :goto_1f

    :cond_2a
    invoke-virtual {v6, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_2b

    const/4 v3, 0x0

    iput-object v3, v12, Lp6/f;->c:Lp6/c;

    goto :goto_1f

    :cond_2b
    new-instance v3, Lp6/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v9, "deeplinkUri"

    invoke-virtual {v2, v9}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_2c

    goto :goto_1e

    :cond_2c
    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lp6/c;->a:Ljava/lang/String;

    :goto_1e
    iput-object v3, v12, Lp6/f;->c:Lp6/c;

    :goto_1f
    const-string v2, "confScore"

    invoke-virtual {v6, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2d

    goto :goto_20

    :cond_2d
    invoke-virtual {v6, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v2

    iput v2, v12, Lp6/f;->d:F

    :goto_20
    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_21
    move-object/from16 v2, v19

    move/from16 v3, v20

    goto/16 :goto_12

    :cond_2e
    :goto_22
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_23
    move-object/from16 v3, v16

    move/from16 v4, v17

    move-object/from16 v2, v18

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_2f
    :goto_24
    const-string v2, "stats"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_30

    const/4 v3, 0x0

    goto :goto_25

    :cond_30
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_31

    const/4 v3, 0x0

    iput-object v3, v1, Lp6/e;->d:Lp6/g0;

    goto :goto_25

    :cond_31
    const/4 v3, 0x0

    invoke-static {v2}, Lp6/g0;->a(Landroid/os/Bundle;)Lp6/g0;

    move-result-object v2

    iput-object v2, v1, Lp6/e;->d:Lp6/g0;

    :goto_25
    const-string v2, "debugInfo"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_32

    goto :goto_26

    :cond_32
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_33

    iput-object v3, v1, Lp6/e;->e:Lp6/w;

    goto :goto_26

    :cond_33
    new-instance v2, Lp6/w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lp6/e;->e:Lp6/w;

    :goto_26
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_34

    goto :goto_27

    :cond_34
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lp6/e;->f:Ljava/lang/String;

    :goto_27
    const-string v2, "setupInfo"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_35

    goto :goto_28

    :cond_35
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_36

    const/4 v3, 0x0

    iput-object v3, v1, Lp6/e;->g:Lp6/f0;

    goto :goto_28

    :cond_36
    invoke-static {v2}, Lp6/f0;->a(Landroid/os/Bundle;)Lp6/f0;

    move-result-object v2

    iput-object v2, v1, Lp6/e;->g:Lp6/f0;

    :goto_28
    const-string v2, "contentUri"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_37

    return-object v1

    :cond_37
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lp6/e;->h:Ljava/lang/String;

    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;IJLp6/q;Lp6/e;)Landroid/os/Bundle;
    .locals 1

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "PackageName"

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ActivityName"

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "TaskId"

    invoke-virtual {p0, p1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "CaptureTimestampMs"

    invoke-virtual {p0, p1, p4, p5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "AssistBundle"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string p1, "Contents"

    if-nez p7, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p7}, Lp6/e;->a()Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    const-string p1, "InteractionContext"

    if-nez p6, :cond_1

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p6}, Lp6/q;->a()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_1
    const-string p1, "Version"

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "BundleTypedVersion"

    const/4 p2, 0x3

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object p0
.end method

.method public final b(Lp6/l;)Landroid/os/Bundle;
    .locals 24

    move-object/from16 v0, p1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x6

    const/4 v3, 0x0

    const-string v4, "FeedbackBatch"

    if-nez v0, :cond_0

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object v0, v1

    goto/16 :goto_1d

    :cond_0
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v6, v0, Lp6/l;->a:Ljava/util/List;

    const-string v7, "overviewSessionId"

    const-string v8, "feedback"

    if-nez v6, :cond_1

    invoke-virtual {v5, v8, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v17, v1

    move-object/from16 v19, v4

    move-object v1, v5

    goto/16 :goto_1c

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    iget-object v9, v0, Lp6/l;->a:Ljava/util/List;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v9, v0, Lp6/l;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp6/k;

    if-nez v10, :cond_2

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v17, v1

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object v0, v6

    move-object/from16 v16, v9

    move-object v5, v3

    goto/16 :goto_1b

    :cond_2
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    iget-object v12, v10, Lp6/k;->a:Ljava/lang/Object;

    instance-of v12, v12, Lp6/m;

    const-string v13, "value"

    const-string v15, "taskSnapshotSessionId"

    const-string v14, "userInteraction"

    const-string v3, "feedback#tag"

    if-eqz v12, :cond_3

    invoke-virtual {v11, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v12, v10, Lp6/k;->a:Ljava/lang/Object;

    check-cast v12, Lp6/m;

    if-nez v12, :cond_4

    const/4 v2, 0x0

    invoke-virtual {v11, v8, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    move-object/from16 v17, v1

    move-object/from16 v16, v9

    goto :goto_2

    :cond_4
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v16, v9

    iget-object v9, v12, Lp6/m;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$OverviewFeedback$OverviewInteraction;

    if-nez v9, :cond_5

    move-object/from16 v17, v1

    const/4 v1, 0x0

    invoke-virtual {v2, v14, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_5
    move-object/from16 v17, v1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget v9, v9, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$OverviewFeedback$OverviewInteraction;->value:I

    invoke-virtual {v1, v13, v9}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v14, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_1
    const-string v1, "overviewPresentationMode"

    iget v9, v12, Lp6/m;->b:I

    invoke-virtual {v2, v1, v9}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "numSelectionsSuggested"

    const/4 v9, 0x0

    invoke-virtual {v2, v1, v9}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "numSelectionsInitialized"

    invoke-virtual {v2, v1, v9}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v12, Lp6/m;->c:Ljava/lang/String;

    invoke-virtual {v2, v7, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v15, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "primaryTaskAppComponentName"

    invoke-virtual {v2, v9, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "taskAppComponentNameList"

    invoke-virtual {v2, v9, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v8, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_2
    iget-object v1, v10, Lp6/k;->a:Ljava/lang/Object;

    instance-of v1, v1, Lp6/o;

    const-string v2, "selectionSessionId"

    const-string v9, "selectedEntity"

    const-string v12, "selection"

    move/from16 v18, v1

    const-string v1, "interactionType"

    move-object/from16 v19, v4

    const-string v4, "interactionSessionId"

    if-eqz v18, :cond_d

    const/4 v0, 0x7

    invoke-virtual {v11, v3, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v10, Lp6/k;->a:Ljava/lang/Object;

    check-cast v0, Lp6/o;

    if-nez v0, :cond_6

    move-object/from16 v18, v5

    const/4 v5, 0x0

    invoke-virtual {v11, v8, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v21, v3

    :goto_3
    move-object/from16 v20, v6

    move-object/from16 v23, v9

    goto/16 :goto_a

    :cond_6
    move-object/from16 v18, v5

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v20, v6

    iget-object v6, v0, Lp6/o;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    move-object/from16 v21, v3

    const-string v3, "type"

    if-nez v6, :cond_7

    move-object/from16 v22, v10

    const/4 v10, 0x0

    invoke-virtual {v5, v3, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_4

    :cond_7
    move-object/from16 v22, v10

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    iget v6, v6, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;->value:I

    invoke-virtual {v10, v13, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5, v3, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_4
    iget-object v3, v0, Lp6/o;->b:Lp6/y;

    if-nez v3, :cond_8

    const/4 v10, 0x0

    invoke-virtual {v5, v9, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    invoke-virtual {v3}, Lp6/y;->a()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v5, v9, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_5
    iget-object v3, v0, Lp6/o;->c:Lp6/n;

    if-nez v3, :cond_9

    invoke-virtual {v5, v12, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v23, v9

    goto :goto_6

    :cond_9
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v10, "smartSelectionSingleWord"

    move-object/from16 v23, v9

    iget-boolean v9, v3, Lp6/n;->a:Z

    invoke-virtual {v6, v10, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v9, "userSelectionSingleWord"

    iget-boolean v10, v3, Lp6/n;->b:Z

    invoke-virtual {v6, v9, v10}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v9, "selectionModified"

    iget-boolean v10, v3, Lp6/n;->c:Z

    invoke-virtual {v6, v9, v10}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v9, "smartSelectionRangeStart"

    iget v10, v3, Lp6/n;->d:I

    invoke-virtual {v6, v9, v10}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v9, "smartSelectionRangeEnd"

    iget v10, v3, Lp6/n;->e:I

    invoke-virtual {v6, v9, v10}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v9, "userSelectionRangeStart"

    iget v10, v3, Lp6/n;->f:I

    invoke-virtual {v6, v9, v10}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v9, "userSelectionRangeEnd"

    iget v3, v3, Lp6/n;->g:I

    invoke-virtual {v6, v9, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5, v12, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_6
    iget-object v3, v0, Lp6/o;->d:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionInteraction;

    if-nez v3, :cond_a

    const/4 v10, 0x0

    invoke-virtual {v5, v14, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_7

    :cond_a
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    iget v3, v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionInteraction;->value:I

    invoke-virtual {v6, v13, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5, v14, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_7
    const-string v3, "selectionPresentationMode"

    iget v6, v0, Lp6/o;->e:I

    invoke-virtual {v5, v3, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v3, v0, Lp6/o;->f:Ljava/lang/String;

    invoke-virtual {v5, v7, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lp6/o;->g:Ljava/lang/String;

    invoke-virtual {v5, v15, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lp6/o;->h:Ljava/lang/String;

    invoke-virtual {v5, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lp6/o;->i:Ljava/lang/String;

    invoke-virtual {v5, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lp6/o;->j:Lp6/e;

    const-string v6, "screenContents"

    if-nez v3, :cond_b

    const/4 v10, 0x0

    invoke-virtual {v5, v6, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_8

    :cond_b
    const/4 v10, 0x0

    invoke-virtual {v3}, Lp6/e;->a()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_8
    iget-object v3, v0, Lp6/o;->k:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;

    if-nez v3, :cond_c

    invoke-virtual {v5, v1, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v3}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;->b()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v5, v1, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_9
    const-string v3, "selectionId"

    iget-object v0, v0, Lp6/o;->l:Ljava/lang/String;

    invoke-virtual {v5, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v8, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v10, v22

    goto :goto_a

    :cond_d
    move-object/from16 v21, v3

    move-object/from16 v18, v5

    goto/16 :goto_3

    :goto_a
    iget-object v0, v10, Lp6/k;->a:Ljava/lang/Object;

    instance-of v0, v0, Lp6/i;

    if-eqz v0, :cond_1b

    const/16 v0, 0x8

    move-object/from16 v3, v21

    invoke-virtual {v11, v3, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v10, Lp6/k;->a:Ljava/lang/Object;

    check-cast v0, Lp6/i;

    if-nez v0, :cond_e

    const/4 v5, 0x0

    invoke-virtual {v11, v8, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v21, v3

    goto/16 :goto_16

    :cond_e
    const/4 v5, 0x0

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    iget-object v9, v0, Lp6/i;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    move-object/from16 v21, v3

    const-string v3, "selectionType"

    if-nez v9, :cond_f

    invoke-virtual {v6, v3, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_b

    :cond_f
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget v9, v9, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;->value:I

    invoke-virtual {v5, v13, v9}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6, v3, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_b
    iget-object v3, v0, Lp6/i;->b:Lp6/y;

    if-nez v3, :cond_10

    move-object/from16 v9, v23

    const/4 v5, 0x0

    invoke-virtual {v6, v9, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_c

    :cond_10
    move-object/from16 v9, v23

    const/4 v5, 0x0

    invoke-virtual {v3}, Lp6/y;->a()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v6, v9, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_c
    iget-object v3, v0, Lp6/i;->c:Ljava/util/List;

    const-string v9, "actionShown"

    if-nez v3, :cond_11

    invoke-virtual {v6, v9, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_f

    :cond_11
    new-instance v3, Ljava/util/ArrayList;

    iget-object v5, v0, Lp6/i;->c:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, v0, Lp6/i;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lp6/t;

    if-nez v22, :cond_12

    move-object/from16 v23, v5

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_12
    move-object/from16 v23, v5

    invoke-virtual/range {v22 .. v22}, Lp6/t;->b()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_e
    move-object/from16 v5, v23

    goto :goto_d

    :cond_13
    invoke-virtual {v6, v9, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_f
    iget-object v3, v0, Lp6/i;->d:Lp6/t;

    const-string v5, "invokedAction"

    if-nez v3, :cond_14

    const/4 v9, 0x0

    invoke-virtual {v6, v5, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_10

    :cond_14
    const/4 v9, 0x0

    invoke-virtual {v3}, Lp6/t;->b()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v6, v5, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_10
    iget-object v3, v0, Lp6/i;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$ActionFeedback$ActionInteraction;

    if-nez v3, :cond_15

    invoke-virtual {v6, v14, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_11

    :cond_15
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget v3, v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$ActionFeedback$ActionInteraction;->value:I

    invoke-virtual {v5, v13, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6, v14, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_11
    const-string v3, "actionPresentationMode"

    const/4 v5, 0x0

    invoke-virtual {v6, v3, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6, v12, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v3, v0, Lp6/i;->f:Ljava/lang/String;

    invoke-virtual {v6, v7, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lp6/i;->g:Ljava/lang/String;

    invoke-virtual {v6, v15, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lp6/i;->h:Ljava/lang/String;

    invoke-virtual {v6, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lp6/i;->i:Ljava/lang/String;

    invoke-virtual {v6, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "verticalTypeName"

    iget-object v3, v0, Lp6/i;->j:Ljava/lang/String;

    invoke-virtual {v6, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lp6/i;->k:Ljava/util/List;

    const-string v3, "actionMenuItems"

    if-nez v2, :cond_16

    const/4 v5, 0x0

    invoke-virtual {v6, v3, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object v12, v5

    goto :goto_13

    :cond_16
    new-instance v2, Ljava/util/ArrayList;

    iget-object v5, v0, Lp6/i;->k:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, v0, Lp6/i;->k:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lp6/j;

    if-nez v9, :cond_17

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_17
    const/4 v12, 0x0

    invoke-virtual {v9}, Lp6/j;->a()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_18
    const/4 v12, 0x0

    invoke-virtual {v6, v3, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_13
    iget-object v2, v0, Lp6/i;->l:Lp6/j;

    const-string v3, "invokedActionMenuItem"

    if-nez v2, :cond_19

    invoke-virtual {v6, v3, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_14

    :cond_19
    invoke-virtual {v2}, Lp6/j;->a()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_14
    iget-object v0, v0, Lp6/i;->m:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;

    if-nez v0, :cond_1a

    invoke-virtual {v6, v1, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_15

    :cond_1a
    invoke-virtual {v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;->b()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_15
    invoke-virtual {v11, v8, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1b
    :goto_16
    iget-object v0, v10, Lp6/k;->a:Ljava/lang/Object;

    instance-of v0, v0, Lp6/p;

    if-eqz v0, :cond_1e

    const/16 v0, 0xa

    move-object/from16 v3, v21

    invoke-virtual {v11, v3, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v10, Lp6/k;->a:Ljava/lang/Object;

    check-cast v0, Lp6/p;

    if-nez v0, :cond_1c

    const/4 v5, 0x0

    invoke-virtual {v11, v8, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_18

    :cond_1c
    const/4 v5, 0x0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, Lp6/p;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$TaskSnapshotFeedback$TaskSnapshotInteraction;

    if-nez v2, :cond_1d

    invoke-virtual {v1, v14, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_17

    :cond_1d
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget v2, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$TaskSnapshotFeedback$TaskSnapshotInteraction;->value:I

    invoke-virtual {v3, v13, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v14, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_17
    const-string v2, "null_session_id"

    invoke-virtual {v1, v7, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lp6/p;->b:Ljava/lang/String;

    invoke-virtual {v1, v15, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "taskAppComponentName"

    iget-object v3, v0, Lp6/p;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lp6/p;->d:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v8, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1e
    :goto_18
    const-string v0, "id"

    const/4 v5, 0x0

    invoke-virtual {v11, v0, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "timestampMs"

    iget-wide v1, v10, Lp6/k;->b:J

    invoke-virtual {v11, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "suggestionAction"

    invoke-virtual {v11, v0, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v10, Lp6/k;->c:Lp6/q;

    const-string v1, "interactionContext"

    if-nez v0, :cond_1f

    invoke-virtual {v11, v1, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_19
    move-object/from16 v0, v20

    goto :goto_1a

    :cond_1f
    invoke-virtual {v0}, Lp6/q;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_19

    :goto_1a
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1b
    move-object v6, v0

    move-object v3, v5

    move-object/from16 v9, v16

    move-object/from16 v1, v17

    move-object/from16 v5, v18

    move-object/from16 v4, v19

    const/4 v2, 0x6

    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_20
    move-object/from16 v17, v1

    move-object/from16 v19, v4

    move-object v1, v5

    move-object v0, v6

    invoke-virtual {v1, v8, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_1c
    const-string v0, "screenSessionId"

    move-object/from16 v2, p1

    iget-wide v3, v2, Lp6/l;->b:J

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, v2, Lp6/l;->c:Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    move-object/from16 v2, v19

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_1d
    const-string v1, "Version"

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "BundleTypedVersion"

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;IJLp6/q;Lp6/s;)Landroid/os/Bundle;
    .locals 1

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "PackageName"

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ActivityName"

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "TaskId"

    invoke-virtual {p0, p1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "CaptureTimestampMs"

    invoke-virtual {p0, p1, p4, p5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const/4 p1, 0x0

    const-string p2, "InteractionContext"

    if-nez p6, :cond_0

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p6}, Lp6/q;->a()Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    const-string p2, "AssistBundle"

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string p2, "ParsedViewHierarchy"

    if-nez p7, :cond_1

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_1
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string p4, "acquisitionStartTime"

    const-wide/16 p5, 0x0

    invoke-virtual {p3, p4, p5, p6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string p4, "acquisitionEndTime"

    invoke-virtual {p3, p4, p5, p6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string p4, "isHomeActivity"

    const/4 p5, 0x0

    invoke-virtual {p3, p4, p5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p4, "windows"

    invoke-virtual {p3, p4, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p4, "hasKnownIssues"

    invoke-virtual {p3, p4, p5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p4, "packageName"

    invoke-virtual {p3, p4, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "activityClassName"

    invoke-virtual {p3, p4, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "insetsRect"

    invoke-virtual {p3, p4, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0, p2, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_1
    const-string p1, "Version"

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "BundleTypedVersion"

    const/4 p2, 0x3

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object p0
.end method
