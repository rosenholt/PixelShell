.class public final Lcom/google/android/apps/nexuslauncher/allapps/c3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lcom/google/android/apps/nexuslauncher/allapps/p2;

.field public b:Lcom/android/launcher3/util/LooperExecutor;

.field public final c:Landroid/content/Context;

.field public d:Lcom/android/launcher3/views/ActivityContext;

.field public e:Lcom/google/android/apps/nexuslauncher/allapps/c;

.field public f:Lz9/i3;

.field public g:Lr7/y0;

.field public final h:Lcom/google/android/apps/nexuslauncher/allapps/r1;

.field public i:Lcom/google/android/apps/nexuslauncher/allapps/s3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->c:Landroid/content/Context;

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/r1;

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getStatsLogManagerFactory()Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;

    invoke-virtual {v1, p1}, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;->create(Landroid/content/Context;)Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/apps/nexuslauncher/allapps/r1;-><init>(Lcom/android/launcher3/logging/StatsLogManager;)V

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->h:Lcom/google/android/apps/nexuslauncher/allapps/r1;

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)I
    .locals 1

    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/b3;->a:Lw9/e1;

    instance-of v0, p0, Lio/grpc/StatusRuntimeException;

    if-eqz v0, :cond_1

    check-cast p0, Lio/grpc/StatusRuntimeException;

    invoke-virtual {p0}, Lio/grpc/StatusRuntimeException;->b()Lw9/k1;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/b3;->a:Lw9/e1;

    invoke-virtual {p0, v0}, Lw9/k1;->c(Lw9/f1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr7/w0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lr7/w0;->c()Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchError$Status;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchError$Status;->c:Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchError$Status;

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x5

    return p0

    :cond_3
    const/4 p0, 0x4

    return p0
.end method

.method public static d(Lr7/g2;)V
    .locals 9

    sget-boolean v0, Lcom/google/android/apps/nexuslauncher/allapps/p4;->b:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Session Summary is below: \nFirstEditTime= "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lr7/g2;->k()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " LastEditTime= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lr7/g2;->l()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AGASessionSummaryLog"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    invoke-virtual {p0}, Lr7/g2;->p()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Lr7/g2;->o(I)Lr7/u1;

    move-result-object v3

    invoke-virtual {v3}, Lr7/u1;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2}, Lr7/g2;->o(I)Lr7/u1;

    move-result-object v4

    invoke-virtual {v4}, Lr7/u1;->g()Lcom/google/protobuf/i0;

    move-result-object v4

    sget-boolean v5, Lcom/google/android/apps/nexuslauncher/allapps/p4;->b:Z

    if-eqz v5, :cond_1

    const-string v5, "suggestionResponseId= "

    const-string v6, " Number of OneSearchRenderedBlock= "

    invoke-static {v5, v3, v6}, Lf/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v3, v0

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\t"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr7/t1;

    invoke-virtual {v6}, Lr7/t1;->f()Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/RenderedSuggestions$OneSearchRenderedBlock$RowInfoCase;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr7/t1;

    invoke-virtual {v5}, Lr7/t1;->g()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr7/t1;

    invoke-virtual {v5}, Lr7/t1;->e()Lr7/q1;

    move-result-object v5

    invoke-virtual {v5}, Lr7/q1;->e()Lcom/google/protobuf/i0;

    move-result-object v5

    const-string v6, "\t Google Block ids"

    invoke-static {v1, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v6, v0

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\t \t suggestionId= "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "QueryClearTapCount= "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lr7/g2;->m()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ,LongPressCount= "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lr7/g2;->n()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Entry point= "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lr7/g2;->j()Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchEntryPoint;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method


# virtual methods
.method public final b(Landroid/app/search/Query;Lr7/a0;Lcom/google/android/apps/nexuslauncher/allapps/j0;J[BZ)V
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Lr7/a0;->d(I)Z

    move-result v5

    iget-object v6, v0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->i:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget-object v7, v6, Lcom/google/android/apps/nexuslauncher/allapps/s3;->w:Lcom/google/android/apps/nexuslauncher/allapps/t3;

    iget-boolean v8, v6, Lcom/google/android/apps/nexuslauncher/allapps/s3;->a:Z

    iput-boolean v5, v7, Lcom/google/android/apps/nexuslauncher/allapps/t3;->m:Z

    const/4 v7, 0x3

    invoke-virtual {v1, v7}, Lr7/a0;->d(I)Z

    move-result v9

    iget-object v10, v6, Lcom/google/android/apps/nexuslauncher/allapps/s3;->w:Lcom/google/android/apps/nexuslauncher/allapps/t3;

    iput-boolean v9, v10, Lcom/google/android/apps/nexuslauncher/allapps/t3;->o:Z

    const/4 v11, 0x5

    invoke-virtual {v1, v11}, Lr7/a0;->d(I)Z

    move-result v12

    iput-boolean v12, v10, Lcom/google/android/apps/nexuslauncher/allapps/t3;->p:Z

    if-eqz v9, :cond_0

    if-nez v8, :cond_1

    :cond_0
    if-eqz v5, :cond_2

    :cond_1
    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    iget-object v9, v0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->c:Landroid/content/Context;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "web"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/app/search/Query;->getInput()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Landroid/app/search/Query;->getTimestampMillis()J

    move-result-wide v11

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lr7/a0;->f()Lcom/google/protobuf/i0;

    move-result-object v13

    invoke-virtual {v1}, Lr7/a0;->e()Ljava/lang/String;

    move-result-object v15

    sget-boolean v16, Lcom/google/android/apps/nexuslauncher/allapps/p4;->b:Z

    const-string v4, "AGASessionSummaryLog"

    if-eqz v16, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "Received response for Query= "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/app/search/Query;->getInput()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " responseId=  "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const/4 v7, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v10

    if-ge v7, v10, :cond_54

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr7/m1;

    invoke-virtual/range {p1 .. p1}, Landroid/app/search/Query;->getInput()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->isEmpty()Z

    move-result v18

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move/from16 v19, v7

    invoke-virtual {v10}, Lr7/m1;->r()Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$SuggestionType;

    move-result-object v7

    move/from16 v20, v8

    sget-object v8, Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$SuggestionType;->f:Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$SuggestionType;

    if-ne v7, v8, :cond_4

    const/4 v8, 0x1

    :goto_2
    move-object/from16 v21, v10

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    goto :goto_2

    :goto_3
    sget-object v10, Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$SuggestionType;->g:Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$SuggestionType;

    if-ne v7, v10, :cond_5

    const/4 v10, 0x1

    :goto_4
    move-object/from16 v22, v13

    goto :goto_5

    :cond_5
    const/4 v10, 0x0

    goto :goto_4

    :goto_5
    sget-object v13, Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$SuggestionType;->i:Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$SuggestionType;

    if-ne v7, v13, :cond_6

    const/16 v23, 0x1

    goto :goto_6

    :cond_6
    const/16 v23, 0x0

    :goto_6
    invoke-virtual/range {v21 .. v21}, Lr7/m1;->o()Ljava/lang/String;

    move-result-object v13

    const-string v24, "icon_row_medium"

    const-string v0, "short_icon_row"

    if-eqz v23, :cond_7

    move-object/from16 v25, v24

    goto :goto_7

    :cond_7
    move-object/from16 v25, v0

    :goto_7
    invoke-virtual/range {v21 .. v21}, Lr7/m1;->q()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v26, v12

    invoke-virtual/range {v21 .. v21}, Lr7/m1;->m()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v27, v0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v28, v1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v29, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move/from16 v30, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v21 .. v21}, Lr7/m1;->x()Z

    move-result v31

    if-eqz v31, :cond_8

    invoke-virtual/range {v21 .. v21}, Lr7/m1;->i()Z

    move-result v31

    if-eqz v31, :cond_8

    const/16 v31, 0x1

    goto :goto_8

    :cond_8
    const/16 v31, 0x0

    :goto_8
    sget-boolean v32, Lcom/google/android/apps/nexuslauncher/allapps/p4;->b:Z

    if-eqz v32, :cond_9

    move-object/from16 v32, v9

    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v33, v15

    const-string v15, "\t WebSuggestionId= "

    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_9
    move-object/from16 v32, v9

    move-object/from16 v33, v15

    :goto_9
    const-string v15, "tall_card_image_description"

    const-string v9, "bitmap_url"

    if-nez v8, :cond_b

    if-eqz v10, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v35, v4

    goto :goto_c

    :cond_b
    :goto_a
    invoke-virtual/range {v21 .. v21}, Lr7/m1;->v()Z

    move-result v35

    if-eqz v35, :cond_a

    move-object/from16 v35, v4

    invoke-virtual/range {v21 .. v21}, Lr7/m1;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v9, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Lr7/m1;->u()Z

    move-result v36

    if-eqz v36, :cond_c

    move-object/from16 v36, v4

    invoke-virtual/range {v21 .. v21}, Lr7/m1;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v15, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_c
    move-object/from16 v36, v4

    :goto_b
    move-object/from16 v4, v36

    goto :goto_d

    :goto_c
    const/4 v4, 0x0

    :goto_d
    invoke-virtual/range {v21 .. v21}, Lr7/m1;->z()Z

    move-result v36

    move-object/from16 v37, v4

    const-string v4, "subtitle_content_description_override"

    move/from16 v38, v10

    const-string v10, "title_content_description_override"

    move/from16 v39, v8

    const-string v8, "title_semantic_color"

    const-string v3, "tall_card_attribution_content_description_override"

    move-object/from16 v40, v12

    const-string v12, "tall_card_attribution"

    move-object/from16 v41, v2

    const-string v2, "tall_card_header_content_description_override"

    const-string v42, "extra_tall_icon_row"

    move-object/from16 v43, v11

    const-string v11, "tall_card_header"

    move-object/from16 v44, v13

    const-string v13, "tall_card_with_image_no_icon"

    if-eqz v36, :cond_1b

    invoke-virtual/range {v21 .. v21}, Lr7/m1;->l()Lr7/j1;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Lr7/j1;->t()Z

    move-result v36

    if-eqz v36, :cond_15

    invoke-virtual/range {v34 .. v34}, Lr7/j1;->j()Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$LayoutType;

    move-result-object v25

    move-object/from16 v36, v7

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move-object/from16 v45, v6

    const/4 v6, 0x1

    if-eq v7, v6, :cond_e

    const/4 v6, 0x2

    if-eq v7, v6, :cond_10

    const/4 v6, 0x3

    if-eq v7, v6, :cond_f

    const/4 v6, 0x4

    if-eq v7, v6, :cond_d

    move-object/from16 v6, v27

    goto :goto_e

    :cond_d
    const-string v24, "icon_row_two_line"

    :cond_e
    move-object/from16 v6, v24

    goto :goto_e

    :cond_f
    move-object v6, v13

    goto :goto_e

    :cond_10
    move-object/from16 v6, v42

    :goto_e
    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const-string v7, "hide_icon"

    move-object/from16 v24, v6

    const/4 v6, 0x1

    invoke-virtual {v0, v7, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual/range {v34 .. v34}, Lr7/j1;->q()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual/range {v34 .. v34}, Lr7/j1;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v11, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v34 .. v34}, Lr7/j1;->r()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual/range {v34 .. v34}, Lr7/j1;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual/range {v34 .. v34}, Lr7/j1;->o()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual/range {v34 .. v34}, Lr7/j1;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v12, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v34 .. v34}, Lr7/j1;->p()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual/range {v34 .. v34}, Lr7/j1;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual/range {v34 .. v34}, Lr7/j1;->s()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual/range {v34 .. v34}, Lr7/j1;->i()Lr7/i1;

    move-result-object v6

    invoke-virtual {v6}, Lr7/i1;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v9, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v34 .. v34}, Lr7/j1;->i()Lr7/i1;

    move-result-object v6

    invoke-virtual {v6}, Lr7/i1;->f()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual/range {v34 .. v34}, Lr7/j1;->i()Lr7/i1;

    move-result-object v6

    invoke-virtual {v6}, Lr7/i1;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v15, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual/range {v34 .. v34}, Lr7/j1;->e()Lcom/google/protobuf/i0;

    move-result-object v6

    invoke-interface {v14, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v21 .. v21}, Lr7/m1;->d()Lcom/google/protobuf/i0;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_f

    :cond_14
    move-object/from16 v24, v6

    :goto_f
    move-object/from16 v25, v24

    goto :goto_10

    :cond_15
    move-object/from16 v45, v6

    move-object/from16 v36, v7

    :goto_10
    invoke-virtual/range {v34 .. v34}, Lr7/j1;->getTitle()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v7}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v6

    invoke-interface {v6}, Landroid/text/Spanned;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v34 .. v34}, Lr7/j1;->v()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual/range {v34 .. v34}, Lr7/j1;->m()Lsearchbox/protos/templates/ColorType;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move-object/from16 v24, v6

    const/4 v6, 0x1

    if-eq v7, v6, :cond_17

    const/4 v6, 0x2

    if-eq v7, v6, :cond_16

    sget-object v6, Lcom/android/app/search/SemanticColorMapper$SemanticColor;->DEFAULT:Lcom/android/app/search/SemanticColorMapper$SemanticColor;

    goto :goto_11

    :cond_16
    sget-object v6, Lcom/android/app/search/SemanticColorMapper$SemanticColor;->NEGATIVE:Lcom/android/app/search/SemanticColorMapper$SemanticColor;

    goto :goto_11

    :cond_17
    sget-object v6, Lcom/android/app/search/SemanticColorMapper$SemanticColor;->POSITIVE:Lcom/android/app/search/SemanticColorMapper$SemanticColor;

    :goto_11
    invoke-virtual {v6}, Lcom/android/app/search/SemanticColorMapper$SemanticColor;->getColorId()I

    move-result v6

    invoke-virtual {v0, v8, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_12

    :cond_18
    move-object/from16 v24, v6

    :goto_12
    invoke-virtual/range {v34 .. v34}, Lr7/j1;->k()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v34 .. v34}, Lr7/j1;->w()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-virtual/range {v34 .. v34}, Lr7/j1;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v10, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-virtual/range {v34 .. v34}, Lr7/j1;->u()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-virtual/range {v34 .. v34}, Lr7/j1;->l()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v4, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    move-object/from16 v46, v3

    move-object v7, v6

    move-object/from16 v3, v24

    move-object/from16 v6, v36

    move-object/from16 v42, v45

    :goto_13
    move-object/from16 v24, v15

    move-object/from16 v15, v25

    :goto_14
    move-object/from16 v25, v9

    goto/16 :goto_18

    :cond_1b
    move-object/from16 v45, v6

    move-object/from16 v36, v7

    if-nez v38, :cond_1c

    if-eqz v39, :cond_1d

    :cond_1c
    move-object/from16 v25, v42

    :cond_1d
    if-eqz v39, :cond_1e

    invoke-virtual/range {v21 .. v21}, Lr7/m1;->e()Lr7/d1;

    move-result-object v6

    invoke-virtual {v6}, Lr7/d1;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v21 .. v21}, Lr7/m1;->e()Lr7/d1;

    move-result-object v7

    invoke-virtual {v7}, Lr7/d1;->c()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v46, v3

    move-object v3, v6

    move-object/from16 v24, v15

    move-object/from16 v15, v25

    move-object/from16 v6, v36

    move-object/from16 v42, v45

    goto :goto_14

    :cond_1e
    if-eqz v38, :cond_23

    invoke-virtual/range {v21 .. v21}, Lr7/m1;->c()Lr7/b1;

    move-result-object v6

    invoke-virtual {v6}, Lr7/b1;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lr7/b1;->e()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v42, v6

    move-object/from16 v6, v45

    move-object/from16 v45, v7

    iget-boolean v7, v6, Lcom/google/android/apps/nexuslauncher/allapps/s3;->h:Z

    if-eqz v7, :cond_22

    invoke-virtual/range {v42 .. v42}, Lr7/b1;->g()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-virtual/range {v42 .. v42}, Lr7/b1;->f()Lj9/m;

    move-result-object v7

    invoke-virtual {v7}, Lj9/m;->g()Z

    move-result v42

    if-eqz v42, :cond_1f

    invoke-virtual {v7}, Lj9/m;->e()Lj9/p;

    move-result-object v7

    move-object/from16 v42, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v24, v7

    invoke-virtual/range {v24 .. v24}, Lj9/p;->i()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual/range {v24 .. v24}, Lj9/p;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v24 .. v24}, Lj9/p;->g()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v34, v6

    invoke-virtual/range {v24 .. v24}, Lj9/p;->f()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v46, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " \u2022 "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v24 .. v24}, Lj9/p;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v24 .. v24}, Lj9/p;->h()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v37, v3

    invoke-virtual/range {v24 .. v24}, Lj9/p;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v15, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v6

    move-object/from16 v6, v34

    move-object/from16 v24, v37

    goto :goto_15

    :cond_1f
    move-object/from16 v46, v3

    move-object/from16 v42, v6

    invoke-virtual {v7}, Lj9/m;->f()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v7}, Lj9/m;->d()Lj9/i;

    move-result-object v3

    invoke-virtual {v3}, Lj9/i;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lj9/i;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lj9/i;->d()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v3}, Lj9/i;->f()Ljava/lang/String;

    move-result-object v3

    goto :goto_15

    :cond_20
    move-object/from16 v3, v37

    move-object/from16 v7, v45

    const/4 v6, 0x0

    :goto_15
    if-eqz v6, :cond_21

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v34

    if-nez v34, :cond_21

    invoke-virtual {v0, v11, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v7

    move-object/from16 v25, v13

    goto :goto_16

    :cond_21
    move-object v6, v7

    goto :goto_16

    :cond_22
    move-object/from16 v46, v3

    move-object/from16 v42, v6

    move-object/from16 v6, v45

    :goto_16
    move-object v3, v6

    move-object/from16 v7, v24

    move-object/from16 v6, v36

    goto/16 :goto_13

    :cond_23
    move-object/from16 v46, v3

    move-object/from16 v42, v45

    if-eqz v23, :cond_24

    invoke-virtual/range {v21 .. v21}, Lr7/m1;->t()Lr7/l1;

    move-result-object v3

    invoke-virtual {v3}, Lr7/l1;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-interface {v3}, Landroid/text/Spanned;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v21 .. v21}, Lr7/m1;->t()Lr7/l1;

    move-result-object v3

    invoke-virtual {v3}, Lr7/l1;->d()Ljava/lang/String;

    move-result-object v3

    move-object v7, v3

    move-object v3, v6

    move-object/from16 v24, v15

    move-object/from16 v15, v25

    move-object/from16 v6, v36

    goto/16 :goto_14

    :cond_24
    sget-object v3, Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$SuggestionType;->h:Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$SuggestionType;

    move-object/from16 v6, v36

    move-object/from16 v24, v15

    move-object/from16 v15, v25

    if-ne v6, v3, :cond_25

    move-object/from16 v3, v40

    :goto_17
    const/4 v7, 0x0

    goto/16 :goto_14

    :cond_25
    move-object/from16 v3, v41

    goto :goto_17

    :goto_18
    new-instance v9, Landroid/app/search/SearchTarget$Builder;

    move-object/from16 v34, v12

    const/high16 v12, 0x20000

    move-object/from16 v36, v2

    move-object/from16 v2, v44

    invoke-direct {v9, v12, v15, v2}, Landroid/app/search/SearchTarget$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const-string v12, "com.google.android.googlequicksearchbox"

    invoke-virtual {v9, v12}, Landroid/app/search/SearchTarget$Builder;->setPackageName(Ljava/lang/String;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v9

    move-object/from16 v44, v11

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/app/search/SearchTarget$Builder;->setUserHandle(Landroid/os/UserHandle;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v9

    invoke-virtual/range {v21 .. v21}, Lr7/m1;->A()Z

    move-result v11

    if-eqz v11, :cond_26

    invoke-virtual/range {v21 .. v21}, Lr7/m1;->n()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v9, v11}, Landroid/app/search/SearchTarget$Builder;->setScore(F)Landroid/app/search/SearchTarget$Builder;

    :cond_26
    invoke-virtual/range {v21 .. v21}, Lr7/m1;->B()Z

    move-result v11

    move/from16 v45, v11

    const-string v11, "suggest_url"

    move-object/from16 v47, v4

    const-string v4, "skip_logging_in_target_handler"

    if-eqz v45, :cond_27

    move-object/from16 v45, v10

    invoke-virtual/range {v21 .. v21}, Lr7/m1;->s()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v48

    if-nez v48, :cond_28

    invoke-static {v10}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v48

    if-eqz v48, :cond_28

    invoke-virtual {v0, v11, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    invoke-virtual {v1, v4, v10}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_19

    :cond_27
    move-object/from16 v45, v10

    :cond_28
    :goto_19
    new-instance v10, Landroid/content/Intent;

    move-object/from16 v48, v8

    const-string v8, "android.intent.action.WEB_SEARCH"

    invoke-direct {v10, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v8, "query"

    move-object/from16 v49, v5

    invoke-virtual/range {v21 .. v21}, Lr7/m1;->q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v10, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v31, :cond_29

    const-string v5, "com.google.android.googlequicksearchbox.OneSearchAimActivity"

    invoke-virtual {v10, v12, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_29
    const-string v5, "group_id"

    move-object/from16 v8, v43

    invoke-virtual {v0, v5, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v43, v11

    const-string v11, "suggest_raw_text"

    move-object/from16 v50, v5

    move-object/from16 v5, v41

    invoke-virtual {v0, v11, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v18, :cond_2a

    sget-object v5, Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$SuggestionType;->c:Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$SuggestionType;

    if-ne v6, v5, :cond_2a

    const-string v5, "suggest_render_text"

    move-object/from16 v51, v11

    move-object/from16 v11, v40

    invoke-virtual {v0, v5, v11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_2a
    move-object/from16 v51, v11

    :goto_1a
    const-string v5, "from_app_search"

    move/from16 v11, p7

    invoke-virtual {v0, v5, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "is_entity"

    move/from16 v11, v39

    invoke-virtual {v0, v5, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "is_answer"

    move/from16 v11, v38

    invoke-virtual {v0, v5, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "is_personal"

    invoke-virtual/range {v21 .. v21}, Lr7/m1;->j()Z

    move-result v11

    invoke-virtual {v0, v5, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual/range {v21 .. v21}, Lr7/m1;->j()Z

    move-result v5

    if-eqz v5, :cond_2b

    sget-object v5, Lcom/android/launcher3/logger/LauncherAtom$Attribute;->WEB_SEARCH_RESULT_PERSONAL:Lcom/android/launcher3/logger/LauncherAtom$Attribute;

    :goto_1b
    const/4 v11, 0x5

    goto :goto_1c

    :cond_2b
    invoke-virtual/range {v21 .. v21}, Lr7/m1;->k()Z

    move-result v5

    sget-object v11, Lcom/android/launcher3/logger/LauncherAtom$Attribute;->WEB_SEARCH_RESULT_TRENDING:Lcom/android/launcher3/logger/LauncherAtom$Attribute;

    if-eqz v5, :cond_2c

    move-object v5, v11

    goto :goto_1b

    :cond_2c
    invoke-virtual/range {v21 .. v21}, Lr7/m1;->x()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-virtual/range {v21 .. v21}, Lr7/m1;->i()Z

    move-result v5

    if-eqz v5, :cond_2d

    sget-object v5, Lcom/android/launcher3/logger/LauncherAtom$Attribute;->WEB_SEARCH_RESULT_AI_MODE:Lcom/android/launcher3/logger/LauncherAtom$Attribute;

    goto :goto_1b

    :cond_2d
    invoke-virtual/range {v21 .. v21}, Lr7/m1;->r()Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$SuggestionType;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_34

    move-object/from16 v40, v11

    const/4 v11, 0x1

    if-eq v5, v11, :cond_33

    const/4 v11, 0x2

    if-eq v5, v11, :cond_32

    const/4 v11, 0x3

    if-eq v5, v11, :cond_30

    const/4 v11, 0x4

    if-eq v5, v11, :cond_2f

    const/4 v11, 0x5

    if-eq v5, v11, :cond_2e

    sget-object v5, Lcom/android/launcher3/logger/LauncherAtom$Attribute;->UNKNOWN:Lcom/android/launcher3/logger/LauncherAtom$Attribute;

    goto :goto_1c

    :cond_2e
    sget-object v5, Lcom/android/launcher3/logger/LauncherAtom$Attribute;->WEB_SEARCH_RESULT_URL:Lcom/android/launcher3/logger/LauncherAtom$Attribute;

    goto :goto_1c

    :cond_2f
    const/4 v11, 0x5

    sget-object v5, Lcom/android/launcher3/logger/LauncherAtom$Attribute;->WEB_SEARCH_RESULT_CALCULATOR:Lcom/android/launcher3/logger/LauncherAtom$Attribute;

    goto :goto_1c

    :cond_30
    const/4 v11, 0x5

    invoke-virtual {v15, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    sget-object v5, Lcom/android/launcher3/logger/LauncherAtom$Attribute;->WEB_SEARCH_RESULT_RICH_ANSWER:Lcom/android/launcher3/logger/LauncherAtom$Attribute;

    goto :goto_1c

    :cond_31
    sget-object v5, Lcom/android/launcher3/logger/LauncherAtom$Attribute;->WEB_SEARCH_RESULT_ANSWER:Lcom/android/launcher3/logger/LauncherAtom$Attribute;

    goto :goto_1c

    :cond_32
    const/4 v11, 0x5

    sget-object v5, Lcom/android/launcher3/logger/LauncherAtom$Attribute;->WEB_SEARCH_RESULT_ENTITY:Lcom/android/launcher3/logger/LauncherAtom$Attribute;

    goto :goto_1c

    :cond_33
    const/4 v11, 0x5

    move-object/from16 v5, v40

    goto :goto_1c

    :cond_34
    const/4 v11, 0x5

    sget-object v5, Lcom/android/launcher3/logger/LauncherAtom$Attribute;->WEB_SEARCH_RESULT_QUERY:Lcom/android/launcher3/logger/LauncherAtom$Attribute;

    :goto_1c
    invoke-virtual {v5}, Lcom/android/launcher3/logger/LauncherAtom$Attribute;->getNumber()I

    move-result v5

    const-string v11, "suggestion_type"

    invoke-virtual {v0, v11, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "support_query_builder"

    invoke-virtual/range {v21 .. v21}, Lr7/m1;->p()Z

    move-result v11

    invoke-virtual {v0, v5, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "response_id"

    move-object/from16 v11, v33

    invoke-virtual {v0, v5, v11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v18, :cond_36

    if-nez v39, :cond_36

    if-eqz v38, :cond_35

    goto :goto_1d

    :cond_35
    const/16 v18, 0x0

    goto :goto_1e

    :cond_36
    :goto_1d
    const/16 v18, 0x1

    :goto_1e
    const-string v5, "suggest_truncate_start"

    move-object/from16 v33, v8

    const/16 v17, 0x1

    xor-int/lit8 v8, v18, 0x1

    invoke-virtual {v0, v5, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual/range {v21 .. v21}, Lr7/m1;->j()Z

    move-result v5

    if-eqz v5, :cond_37

    const v5, 0x7f080325

    :goto_1f
    move-object/from16 v6, v32

    goto :goto_21

    :cond_37
    sget-object v5, Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$SuggestionType;->e:Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$SuggestionType;

    if-eq v6, v5, :cond_3b

    invoke-virtual/range {v21 .. v21}, Lr7/m1;->y()Z

    move-result v5

    if-eqz v5, :cond_38

    invoke-virtual/range {v21 .. v21}, Lr7/m1;->k()Z

    move-result v5

    if-eqz v5, :cond_38

    goto :goto_20

    :cond_38
    if-eqz v23, :cond_39

    const v5, 0x7f080329

    goto :goto_1f

    :cond_39
    if-eqz v31, :cond_3a

    const v5, 0x7f080327

    goto :goto_1f

    :cond_3a
    const v5, 0x7f080326

    goto :goto_1f

    :cond_3b
    :goto_20
    const v5, 0x7f080328

    goto :goto_1f

    :goto_21
    invoke-static {v6, v5}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v5

    const-string v8, "should_start_for_result"

    move-object/from16 v32, v6

    const/4 v6, 0x1

    if-nez v20, :cond_3c

    invoke-virtual {v1, v8, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3c
    invoke-virtual {v15, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    move/from16 v18, v6

    xor-int/lit8 v6, v17, 0x1

    move-object/from16 v18, v13

    const-string v13, "allow_pinning"

    invoke-virtual {v1, v13, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    move/from16 v6, v30

    invoke-virtual {v1, v4, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual/range {v21 .. v21}, Lr7/m1;->w()Z

    move-result v23

    if-eqz v23, :cond_3d

    invoke-virtual/range {v21 .. v21}, Lr7/m1;->h()Lr7/g1;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Lr7/g1;->i()Z

    move-result v23

    if-nez v23, :cond_3e

    invoke-virtual/range {v21 .. v21}, Lr7/m1;->h()Lr7/g1;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Lr7/g1;->h()Z

    move-result v23

    if-eqz v23, :cond_3d

    goto :goto_22

    :cond_3d
    move-object/from16 v23, v12

    move-object/from16 v30, v15

    goto :goto_24

    :cond_3e
    :goto_22
    invoke-virtual/range {v21 .. v21}, Lr7/m1;->h()Lr7/g1;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Lr7/g1;->i()Z

    move-result v23

    if-eqz v23, :cond_3f

    invoke-virtual/range {v21 .. v21}, Lr7/g1;->f()Lr7/f1;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Lr7/f1;->f()Z

    move-result v23

    if-eqz v23, :cond_3f

    invoke-virtual/range {v21 .. v21}, Lr7/g1;->f()Lr7/f1;

    move-result-object v23

    move-object/from16 v30, v15

    invoke-virtual/range {v23 .. v23}, Lr7/f1;->c()Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$InteractionDialog$DialogButton$ButtonActionRpc;

    move-result-object v15

    move-object/from16 v23, v12

    sget-object v12, Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$InteractionDialog$DialogButton$ButtonActionRpc;->c:Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$InteractionDialog$DialogButton$ButtonActionRpc;

    if-eq v15, v12, :cond_40

    invoke-virtual/range {v21 .. v21}, Lr7/g1;->f()Lr7/f1;

    move-result-object v12

    goto :goto_23

    :cond_3f
    move-object/from16 v23, v12

    move-object/from16 v30, v15

    :cond_40
    invoke-virtual/range {v21 .. v21}, Lr7/g1;->e()Lr7/f1;

    move-result-object v12

    :goto_23
    const-string v15, "suggestion_action_text"

    move-object/from16 v31, v12

    invoke-virtual/range {v31 .. v31}, Lr7/f1;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v15, v12}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v31 .. v31}, Lr7/f1;->c()Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$InteractionDialog$DialogButton$ButtonActionRpc;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchSuggestion$InteractionDialog$DialogButton$ButtonActionRpc;->getNumber()I

    move-result v12

    const-string v15, "suggestion_action_rpc"

    invoke-virtual {v1, v15, v12}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual/range {v21 .. v21}, Lr7/g1;->g()Z

    move-result v12

    if-eqz v12, :cond_41

    const-string v12, "learn_more_url"

    invoke-virtual/range {v21 .. v21}, Lr7/g1;->d()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v12, v15}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    const-string v12, "reporting_id"

    invoke-virtual {v1, v12, v11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_24
    new-instance v12, Landroid/app/search/SearchAction$Builder;

    move-object/from16 v21, v11

    move-object/from16 v15, v29

    invoke-static {v15, v3}, Landroidx/appfunctions/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v12, v11, v3}, Landroid/app/search/SearchAction$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Landroid/app/search/SearchAction$Builder;->setIntent(Landroid/content/Intent;)Landroid/app/search/SearchAction$Builder;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/app/search/SearchAction$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/app/search/SearchAction$Builder;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/app/search/SearchAction$Builder;->setSubtitle(Ljava/lang/CharSequence;)Landroid/app/search/SearchAction$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/app/search/SearchAction$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/search/SearchAction$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/search/SearchAction$Builder;->build()Landroid/app/search/SearchAction;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/app/search/SearchTarget$Builder;->setSearchAction(Landroid/app/search/SearchAction;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/search/SearchTarget$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/search/SearchTarget$Builder;->build()Landroid/app/search/SearchTarget;

    move-result-object v0

    move-object/from16 v1, v28

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->ENABLED:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v14}, Lcom/android/internal/util/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_46

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-nez v20, :cond_42

    const/4 v11, 0x1

    invoke-virtual {v0, v8, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_42
    const/4 v7, 0x0

    invoke-virtual {v0, v13, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v4, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_25
    if-ge v7, v5, :cond_45

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lr7/h1;

    invoke-virtual {v8}, Lr7/h1;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lr7/h1;->e()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lr7/h1;->g()Z

    move-result v12

    if-eqz v12, :cond_43

    invoke-virtual {v8}, Lr7/h1;->f()Ljava/lang/String;

    move-result-object v12

    goto :goto_26

    :cond_43
    move-object/from16 v12, v41

    :goto_26
    new-instance v13, Landroid/app/search/SearchTarget$Builder;

    move-object/from16 v28, v27

    move/from16 v27, v6

    move-object/from16 v6, v28

    move/from16 v28, v5

    const/high16 v5, 0x20000

    invoke-direct {v13, v5, v6, v9}, Landroid/app/search/SearchTarget$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Landroid/app/search/SearchTarget$Builder;->setParentId(Ljava/lang/String;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v5

    move-object/from16 v9, v23

    invoke-virtual {v5, v9}, Landroid/app/search/SearchTarget$Builder;->setPackageName(Ljava/lang/String;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v5

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v13

    invoke-virtual {v5, v13}, Landroid/app/search/SearchTarget$Builder;->setUserHandle(Landroid/os/UserHandle;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v5

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v23, v6

    move/from16 v29, v7

    move-object/from16 v6, v33

    move-object/from16 v7, v50

    invoke-virtual {v13, v7, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v31, v8

    move-object/from16 v8, v51

    invoke-virtual {v13, v8, v12}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v31 .. v31}, Lr7/h1;->c()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v31

    if-nez v31, :cond_44

    move-object/from16 v31, v14

    move-object/from16 v14, v43

    invoke-virtual {v13, v14, v12}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-virtual {v0, v4, v12}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_27

    :cond_44
    move-object/from16 v31, v14

    move-object/from16 v14, v43

    :goto_27
    new-instance v12, Landroid/app/search/SearchAction$Builder;

    move-object/from16 v33, v4

    invoke-static {v15, v11}, Landroidx/appfunctions/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v12, v4, v11}, Landroid/app/search/SearchAction$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Landroid/app/search/SearchAction$Builder;->setIntent(Landroid/content/Intent;)Landroid/app/search/SearchAction$Builder;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/app/search/SearchAction$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/search/SearchAction$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/search/SearchAction$Builder;->build()Landroid/app/search/SearchAction;

    move-result-object v4

    invoke-virtual {v5, v13}, Landroid/app/search/SearchTarget$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/app/search/SearchTarget$Builder;->setSearchAction(Landroid/app/search/SearchAction;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/search/SearchTarget$Builder;->build()Landroid/app/search/SearchTarget;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v50, v7

    move-object/from16 v51, v8

    move-object/from16 v43, v14

    move/from16 v5, v28

    move/from16 v7, v29

    move-object/from16 v14, v31

    move-object/from16 v4, v33

    move-object/from16 v33, v6

    move/from16 v6, v27

    move-object/from16 v27, v23

    move-object/from16 v23, v9

    goto/16 :goto_25

    :cond_45
    move/from16 v27, v6

    move-object/from16 v9, v23

    move-object/from16 v6, v33

    move-object/from16 v7, v50

    move-object/from16 v8, v51

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_28
    move-object/from16 v3, v18

    move-object/from16 v0, v30

    goto :goto_29

    :cond_46
    move/from16 v27, v6

    move-object/from16 v9, v23

    move-object/from16 v6, v33

    move-object/from16 v7, v50

    move-object/from16 v8, v51

    goto :goto_28

    :goto_29
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static/range {v49 .. v49}, Lcom/android/internal/util/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_53

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v7, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v41

    invoke-virtual {v0, v8, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_2a
    invoke-virtual/range {v49 .. v49}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v7, v5, :cond_52

    invoke-virtual {v0}, Landroid/os/Bundle;->deepCopy()Landroid/os/Bundle;

    move-result-object v5

    move-object/from16 v8, v49

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr7/j1;

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v11}, Lr7/j1;->getTitle()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ":"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v11}, Lr7/j1;->getTitle()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v18, v0

    const/4 v0, 0x0

    invoke-static {v14, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v14

    invoke-interface {v14}, Landroid/text/Spanned;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lr7/j1;->k()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Lr7/j1;->v()Z

    move-result v23

    if-eqz v23, :cond_49

    invoke-virtual {v11}, Lr7/j1;->m()Lsearchbox/protos/templates/ColorType;

    move-result-object v23

    move-object/from16 v43, v6

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move/from16 v23, v7

    const/4 v7, 0x1

    if-eq v6, v7, :cond_48

    const/4 v7, 0x2

    if-eq v6, v7, :cond_47

    sget-object v6, Lcom/android/app/search/SemanticColorMapper$SemanticColor;->DEFAULT:Lcom/android/app/search/SemanticColorMapper$SemanticColor;

    goto :goto_2b

    :cond_47
    sget-object v6, Lcom/android/app/search/SemanticColorMapper$SemanticColor;->NEGATIVE:Lcom/android/app/search/SemanticColorMapper$SemanticColor;

    goto :goto_2b

    :cond_48
    const/4 v7, 0x2

    sget-object v6, Lcom/android/app/search/SemanticColorMapper$SemanticColor;->POSITIVE:Lcom/android/app/search/SemanticColorMapper$SemanticColor;

    :goto_2b
    invoke-virtual {v6}, Lcom/android/app/search/SemanticColorMapper$SemanticColor;->getColorId()I

    move-result v6

    move-object/from16 v7, v48

    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_2c

    :cond_49
    move-object/from16 v43, v6

    move/from16 v23, v7

    move-object/from16 v7, v48

    :goto_2c
    invoke-virtual {v11}, Lr7/j1;->w()Z

    move-result v6

    if-eqz v6, :cond_4a

    invoke-virtual {v11}, Lr7/j1;->n()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v48, v7

    move-object/from16 v7, v45

    invoke-virtual {v13, v7, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2d

    :cond_4a
    move-object/from16 v48, v7

    move-object/from16 v7, v45

    :goto_2d
    invoke-virtual {v11}, Lr7/j1;->u()Z

    move-result v6

    if-eqz v6, :cond_4b

    invoke-virtual {v11}, Lr7/j1;->l()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v45, v7

    move-object/from16 v7, v47

    invoke-virtual {v13, v7, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2e

    :cond_4b
    move-object/from16 v45, v7

    move-object/from16 v7, v47

    :goto_2e
    invoke-virtual {v11}, Lr7/j1;->q()Z

    move-result v6

    if-eqz v6, :cond_4d

    invoke-virtual {v11}, Lr7/j1;->g()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v47, v7

    move-object/from16 v7, v44

    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lr7/j1;->r()Z

    move-result v6

    if-eqz v6, :cond_4c

    invoke-virtual {v11}, Lr7/j1;->h()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v44, v7

    move-object/from16 v7, v36

    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_30

    :cond_4c
    move-object/from16 v44, v7

    :goto_2f
    move-object/from16 v7, v36

    goto :goto_30

    :cond_4d
    move-object/from16 v47, v7

    goto :goto_2f

    :goto_30
    invoke-virtual {v11}, Lr7/j1;->o()Z

    move-result v6

    if-eqz v6, :cond_4f

    invoke-virtual {v11}, Lr7/j1;->c()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v36, v7

    move-object/from16 v7, v34

    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lr7/j1;->p()Z

    move-result v6

    if-eqz v6, :cond_4e

    invoke-virtual {v11}, Lr7/j1;->d()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v34, v7

    move-object/from16 v7, v46

    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_32

    :cond_4e
    move-object/from16 v34, v7

    :goto_31
    move-object/from16 v7, v46

    goto :goto_32

    :cond_4f
    move-object/from16 v36, v7

    goto :goto_31

    :goto_32
    invoke-virtual {v11}, Lr7/j1;->s()Z

    move-result v6

    if-eqz v6, :cond_51

    invoke-virtual {v11}, Lr7/j1;->i()Lr7/i1;

    move-result-object v6

    invoke-virtual {v6}, Lr7/i1;->e()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v46, v7

    move-object/from16 v7, v25

    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lr7/j1;->i()Lr7/i1;

    move-result-object v6

    invoke-virtual {v6}, Lr7/i1;->f()Z

    move-result v6

    if-eqz v6, :cond_50

    invoke-virtual {v11}, Lr7/j1;->i()Lr7/i1;

    move-result-object v6

    invoke-virtual {v6}, Lr7/i1;->d()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v11, v24

    invoke-virtual {v5, v11, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_33

    :cond_50
    move-object/from16 v11, v24

    goto :goto_33

    :cond_51
    move-object/from16 v46, v7

    move-object/from16 v11, v24

    move-object/from16 v7, v25

    :goto_33
    new-instance v6, Landroid/app/search/SearchAction$Builder;

    move-object/from16 v25, v7

    invoke-static {v15, v0}, Landroidx/appfunctions/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7, v0}, Landroid/app/search/SearchAction$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v14}, Landroid/app/search/SearchAction$Builder;->setSubtitle(Ljava/lang/CharSequence;)Landroid/app/search/SearchAction$Builder;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/app/search/SearchAction$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/search/SearchAction$Builder;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/app/search/SearchAction$Builder;->setIntent(Landroid/content/Intent;)Landroid/app/search/SearchAction$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/search/SearchAction$Builder;->build()Landroid/app/search/SearchAction;

    move-result-object v0

    new-instance v6, Landroid/app/search/SearchTarget$Builder;

    const/high16 v7, 0x20000

    invoke-direct {v6, v7, v3, v12}, Landroid/app/search/SearchTarget$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Landroid/app/search/SearchTarget$Builder;->setParentId(Ljava/lang/String;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/app/search/SearchTarget$Builder;->setPackageName(Ljava/lang/String;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v6

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v12

    invoke-virtual {v6, v12}, Landroid/app/search/SearchTarget$Builder;->setUserHandle(Landroid/os/UserHandle;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/app/search/SearchTarget$Builder;->setSearchAction(Landroid/app/search/SearchAction;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/app/search/SearchTarget$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/search/SearchTarget$Builder;->build()Landroid/app/search/SearchTarget;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v23, 0x1

    move v7, v0

    move-object/from16 v49, v8

    move-object/from16 v24, v11

    move-object/from16 v0, v18

    move-object/from16 v6, v43

    goto/16 :goto_2a

    :cond_52
    move-object/from16 v43, v6

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_34
    move-object/from16 v0, v26

    goto :goto_35

    :cond_53
    move-object/from16 v43, v6

    goto :goto_34

    :goto_35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v7, v19, 0x1

    move-object/from16 v1, p2

    move-object v12, v0

    move-object v14, v15

    move/from16 v8, v20

    move-object/from16 v15, v21

    move-object/from16 v13, v22

    move/from16 v5, v27

    move-object/from16 v9, v32

    move-object/from16 v4, v35

    move-object/from16 v6, v42

    move-object/from16 v11, v43

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_54
    move-object/from16 v1, p1

    move-object v0, v12

    invoke-static {v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->a(Ljava/util/List;Landroid/app/search/Query;)V

    if-eqz p6, :cond_55

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_55

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/search/SearchTarget;

    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "zero_state_cache"

    move-object/from16 v3, p6

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_55
    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/google/android/apps/nexuslauncher/allapps/c3;->b:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v3, Lcom/google/android/apps/nexuslauncher/allapps/u2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p3

    iput-object v4, v3, Lcom/google/android/apps/nexuslauncher/allapps/u2;->c:Lcom/google/android/apps/nexuslauncher/allapps/j0;

    iput-object v0, v3, Lcom/google/android/apps/nexuslauncher/allapps/u2;->e:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x0

    cmp-long v2, p4, v2

    if-ltz v2, :cond_57

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_57

    invoke-virtual/range {p2 .. p2}, Lr7/a0;->g()Lr7/a2;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, v1, Lcom/google/android/apps/nexuslauncher/allapps/c3;->a:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-boolean v12, v4, Lcom/google/android/apps/nexuslauncher/allapps/p2;->B:Z

    iget-object v5, v1, Lcom/google/android/apps/nexuslauncher/allapps/c3;->h:Lcom/google/android/apps/nexuslauncher/allapps/r1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/android/launcher3/logging/InstanceIdSequence;

    invoke-direct {v1}, Lcom/android/launcher3/logging/InstanceIdSequence;-><init>()V

    invoke-virtual {v1}, Lcom/android/launcher3/logging/InstanceIdSequence;->newInstanceId()Lcom/android/launcher3/logging/InstanceId;

    move-result-object v9

    sub-long v7, v2, p4

    sget-object v6, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;->c:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    if-eqz p7, :cond_56

    iget-object v0, v5, Lcom/google/android/apps/nexuslauncher/allapps/r1;->a:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->latencyLogger()Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object v0

    invoke-interface {v0, v9}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object v0

    invoke-interface {v0, v7, v8}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->withLatency(J)Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object v0

    sget-object v1, Lcom/google/android/apps/nexuslauncher/logging/LatencyLoggingPackageId;->h:Lcom/google/android/apps/nexuslauncher/logging/LatencyLoggingPackageId;

    invoke-virtual {v1}, Lcom/google/android/apps/nexuslauncher/logging/LatencyLoggingPackageId;->a()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->withPackageId(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;->CACHED:Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;

    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->withType(Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;)Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object v0

    iget v1, v5, Lcom/google/android/apps/nexuslauncher/allapps/r1;->c:I

    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->withQueryLength(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void

    :cond_56
    invoke-virtual {v0}, Lr7/a2;->e()J

    move-result-wide v10

    sub-long v13, v10, p4

    invoke-virtual {v0}, Lr7/a2;->d()J

    move-result-wide v10

    sub-long/2addr v2, v10

    invoke-virtual {v0}, Lr7/a2;->g()J

    move-result-wide v10

    invoke-virtual {v0}, Lr7/a2;->f()J

    move-result-wide v0

    sub-long v0, v10, v0

    move-wide/from16 v10, p4

    invoke-virtual/range {v5 .. v12}, Lcom/google/android/apps/nexuslauncher/allapps/r1;->c(Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;JLcom/android/launcher3/logging/InstanceId;JZ)V

    sget-object v6, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;->e:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    move-wide v7, v13

    invoke-virtual/range {v5 .. v12}, Lcom/google/android/apps/nexuslauncher/allapps/r1;->c(Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;JLcom/android/launcher3/logging/InstanceId;JZ)V

    sget-object v6, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;->f:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    move-wide v7, v2

    invoke-virtual/range {v5 .. v12}, Lcom/google/android/apps/nexuslauncher/allapps/r1;->c(Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;JLcom/android/launcher3/logging/InstanceId;JZ)V

    sget-object v6, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;->g:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    move-wide v7, v0

    invoke-virtual/range {v5 .. v12}, Lcom/google/android/apps/nexuslauncher/allapps/r1;->c(Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;JLcom/android/launcher3/logging/InstanceId;JZ)V

    :cond_57
    return-void
.end method

.method public final c()Lr7/y0;
    .locals 6

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->f:Lz9/i3;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->h:Lcom/google/android/apps/nexuslauncher/allapps/r1;

    const-string v2, "OneSearchSuggestProvider"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lz9/i3;->i()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->g:Lr7/y0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Established or reuse existing binder channel authority="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->f:Lz9/i3;

    invoke-virtual {v3}, Lz9/i3;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/google/android/apps/nexuslauncher/allapps/r1;->b:Z

    goto/16 :goto_3

    :cond_1
    :goto_0
    sget v0, Lio/grpc/binder/AndroidComponentAddress;->c:I

    new-instance v0, Landroid/content/ComponentName;

    const-string v3, "com.google.android.googlequicksearchbox"

    const-string v4, "com.google.android.apps.search.googleapp.search.suggest.plugins.onesearch.server.OneSearchSuggestService"

    invoke-direct {v0, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lio/grpc/binder/AndroidComponentAddress;

    new-instance v4, Landroid/content/Intent;

    const-string v5, "grpc.io.action.BIND"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    invoke-direct {v3, v0}, Lio/grpc/binder/AndroidComponentAddress;-><init>(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->c:Landroid/content/Context;

    invoke-static {v3, v0}, Lx9/d;->a(Lio/grpc/binder/AndroidComponentAddress;Landroid/content/Context;)Lx9/d;

    move-result-object v0

    new-instance v3, Lx9/j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lx9/d;->d:Lx9/i;

    iget-object v0, v0, Lx9/d;->a:Lio/grpc/internal/g;

    invoke-virtual {v0}, Lio/grpc/internal/g;->a()Lw9/z0;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lz9/i3;

    iput-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->f:Lz9/i3;

    new-instance v3, Lr7/x0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v0}, Lio/grpc/stub/b;->a(Lba/a;Lw9/z0;)Lba/b;

    move-result-object v0

    check-cast v0, Lr7/y0;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->g:Lr7/y0;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->f:Lz9/i3;

    const-string v3, " , mOneSearchConnection="

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lz9/i3;->i()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->g:Lr7/y0;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Created the binder channel successfully for end point service =com.google.android.apps.search.googleapp.search.suggest.plugins.onesearch.server.OneSearchSuggestService , mChannel="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->f:Lz9/i3;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->g:Lr7/y0;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Failed to build the binder channel for end point service =com.google.android.apps.search.googleapp.search.suggest.plugins.onesearch.server.OneSearchSuggestService , mChannel="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->f:Lz9/i3;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->g:Lr7/y0;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/google/android/apps/nexuslauncher/allapps/r1;->b:Z

    :goto_3
    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->g:Lr7/y0;

    return-object p0
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->f:Lz9/i3;

    const-wide/16 v1, 0x7d0

    invoke-static {}, Lcom/google/common/util/concurrent/d;->a()Ljava/util/concurrent/Executor;

    move-result-object v3

    const-string v4, "OneSearchSuggestProvider"

    invoke-static {v0, v4, v1, v2, v3}, Lcom/google/android/apps/nexuslauncher/allapps/u;->a(Lw9/z0;Ljava/lang/String;JLjava/util/concurrent/Executor;)V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->h:Lcom/google/android/apps/nexuslauncher/allapps/r1;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/r1;->b:Z

    iput v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/r1;->c:I

    return-void
.end method

.method public getManagedChannel()Lw9/z0;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->f:Lz9/i3;

    return-object p0
.end method

.method public setOneSearchConnection(Lr7/y0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->g:Lr7/y0;

    return-void
.end method
