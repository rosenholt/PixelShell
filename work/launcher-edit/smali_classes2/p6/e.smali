.class public final Lp6/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:Ljava/util/List;

.field public d:Lp6/g0;

.field public e:Lp6/w;

.field public f:Ljava/lang/String;

.field public g:Lp6/f0;

.field public h:Ljava/lang/String;


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, Lp6/e;->a:Ljava/lang/String;

    const-string v3, "id"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "screenSessionId"

    iget-wide v4, v0, Lp6/e;->b:J

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-object v2, v0, Lp6/e;->c:Ljava/util/List;

    const-string v4, "opaquePayload"

    const-string v5, "contentGroups"

    const/4 v6, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v1, v5, v6}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v19, v4

    goto/16 :goto_11

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    iget-object v7, v0, Lp6/e;->c:Ljava/util/List;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v7, v0, Lp6/e;->c:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp6/d;

    if-nez v8, :cond_1

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    move-object/from16 v16, v7

    goto/16 :goto_10

    :cond_1
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    iget-object v10, v8, Lp6/d;->a:Ljava/util/List;

    const-string v11, "contentRects"

    if-nez v10, :cond_2

    invoke-virtual {v9, v11, v6}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    iget-object v12, v8, Lp6/d;->a:Ljava/util/List;

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v12, v8, Lp6/d;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lp6/v;

    if-nez v13, :cond_3

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v13}, Lp6/v;->b()Landroid/os/Bundle;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v9, v11, v10}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_2
    iget-object v10, v8, Lp6/d;->b:Ljava/util/List;

    const-string v11, "selections"

    if-nez v10, :cond_5

    invoke-virtual {v9, v11, v6}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v16, v7

    goto/16 :goto_7

    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    iget-object v12, v8, Lp6/d;->b:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v12, v8, Lp6/d;->b:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lp6/g;

    if-nez v13, :cond_6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v16, v7

    goto :goto_6

    :cond_6
    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    iget-object v15, v13, Lp6/g;->a:Ljava/util/List;

    move-object/from16 v16, v7

    const-string v7, "rectIndices"

    if-nez v15, :cond_7

    invoke-virtual {v14, v7, v6}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_4

    :cond_7
    new-instance v15, Ljava/util/ArrayList;

    iget-object v6, v13, Lp6/g;->a:Ljava/util/List;

    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v14, v7, v15}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_4
    iget-object v6, v13, Lp6/g;->b:Ljava/lang/String;

    invoke-virtual {v14, v3, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "isSmartSelection"

    iget-boolean v7, v13, Lp6/g;->c:Z

    invoke-virtual {v14, v6, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v6, "suggestedPresentationMode"

    iget v7, v13, Lp6/g;->d:I

    invoke-virtual {v14, v6, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v6, v13, Lp6/g;->e:Ljava/lang/String;

    invoke-virtual {v14, v4, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v13, Lp6/g;->f:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;

    const-string v7, "interactionType"

    if-nez v6, :cond_8

    const/4 v15, 0x0

    invoke-virtual {v14, v7, v15}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;->b()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v14, v7, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_5
    const-string v6, "contentGroupIndex"

    iget v7, v13, Lp6/g;->g:I

    invoke-virtual {v14, v6, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    move-object/from16 v7, v16

    const/4 v6, 0x0

    goto :goto_3

    :cond_9
    move-object/from16 v16, v7

    invoke-virtual {v9, v11, v10}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_7
    const-string v6, "text"

    iget-object v7, v8, Lp6/d;->c:Ljava/lang/String;

    invoke-virtual {v9, v6, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "numLines"

    iget v7, v8, Lp6/d;->d:I

    invoke-virtual {v9, v6, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v6, v8, Lp6/d;->e:Ljava/util/List;

    const-string v7, "searchSuggestions"

    if-nez v6, :cond_a

    const/4 v15, 0x0

    invoke-virtual {v9, v7, v15}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    goto/16 :goto_f

    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    iget-object v10, v8, Lp6/d;->e:Ljava/util/List;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v8, v8, Lp6/d;->e:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp6/f;

    if-nez v10, :cond_b

    const/4 v15, 0x0

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v8

    goto/16 :goto_e

    :cond_b
    const/4 v15, 0x0

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    iget-object v12, v10, Lp6/f;->a:Lp6/a;

    const-string v13, "appActionSuggestion"

    if-nez v12, :cond_c

    invoke-virtual {v11, v13, v15}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v17, v3

    goto :goto_9

    :cond_c
    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    const-string v15, "displayText"

    move-object/from16 v17, v3

    iget-object v3, v12, Lp6/a;->a:Ljava/lang/String;

    invoke-virtual {v14, v15, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "subtitle"

    iget-object v12, v12, Lp6/a;->b:Ljava/lang/String;

    invoke-virtual {v14, v3, v12}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v13, v14}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_9
    iget-object v3, v10, Lp6/f;->b:Lp6/b;

    const-string v12, "appIcon"

    if-nez v3, :cond_d

    const/4 v15, 0x0

    invoke-virtual {v11, v12, v15}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v19, v4

    move-object/from16 v18, v8

    goto :goto_c

    :cond_d
    const/4 v15, 0x0

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    const-string v14, "iconUri"

    iget-object v15, v3, Lp6/b;->a:Ljava/lang/String;

    invoke-virtual {v13, v14, v15}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v3, Lp6/b;->b:Lp6/c;

    const-string v15, "appPackage"

    if-nez v14, :cond_e

    move-object/from16 v18, v8

    const/4 v8, 0x0

    invoke-virtual {v13, v15, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v19, v4

    goto :goto_a

    :cond_e
    move-object/from16 v18, v8

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v19, v4

    const-string v4, "packageName"

    iget-object v14, v14, Lp6/c;->a:Ljava/lang/String;

    invoke-virtual {v8, v4, v14}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v15, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_a
    iget-object v3, v3, Lp6/b;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/ContentParcelables$AppIconType;

    const-string v4, "appIconType"

    if-nez v3, :cond_f

    const/4 v15, 0x0

    invoke-virtual {v13, v4, v15}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_b

    :cond_f
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v14, "value"

    iget v3, v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/ContentParcelables$AppIconType;->value:I

    invoke-virtual {v8, v14, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v13, v4, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_b
    invoke-virtual {v11, v12, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_c
    iget-object v3, v10, Lp6/f;->c:Lp6/c;

    const-string v4, "executionInfo"

    if-nez v3, :cond_10

    const/4 v15, 0x0

    invoke-virtual {v11, v4, v15}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_d

    :cond_10
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v12, "deeplinkUri"

    iget-object v3, v3, Lp6/c;->a:Ljava/lang/String;

    invoke-virtual {v8, v12, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v4, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_d
    const-string v3, "confScore"

    iget v4, v10, Lp6/f;->d:F

    invoke-virtual {v11, v3, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_e
    move-object/from16 v3, v17

    move-object/from16 v8, v18

    move-object/from16 v4, v19

    goto/16 :goto_8

    :cond_11
    move-object/from16 v17, v3

    move-object/from16 v19, v4

    invoke-virtual {v9, v7, v6}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_f
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_10
    move-object/from16 v7, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v19

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_12
    move-object/from16 v19, v4

    invoke-virtual {v1, v5, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_11
    iget-object v2, v0, Lp6/e;->d:Lp6/g0;

    const-string v3, "stats"

    if-nez v2, :cond_13

    const/4 v15, 0x0

    invoke-virtual {v1, v3, v15}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_12

    :cond_13
    const/4 v15, 0x0

    invoke-virtual {v2}, Lp6/g0;->b()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_12
    iget-object v2, v0, Lp6/e;->e:Lp6/w;

    const-string v3, "debugInfo"

    if-nez v2, :cond_14

    invoke-virtual {v1, v3, v15}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_13

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_13
    iget-object v2, v0, Lp6/e;->f:Ljava/lang/String;

    move-object/from16 v3, v19

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lp6/e;->g:Lp6/f0;

    const-string v3, "setupInfo"

    if-nez v2, :cond_15

    const/4 v15, 0x0

    invoke-virtual {v1, v3, v15}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_14

    :cond_15
    invoke-virtual {v2}, Lp6/f0;->b()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_14
    const-string v2, "contentUri"

    iget-object v0, v0, Lp6/e;->h:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
