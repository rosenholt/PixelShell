.class public abstract Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static a:Z

.field static sDrSessionParams:Ljava/util/List;

.field static sMaxEECountAboveWebAA:I

.field static sPlayHighThreshold:F

.field static sPlayMediumThreshold:F

.field static sQLThreshold:F

.field static sRelevanceScoreHigh:F

.field static sRelevanceScoreLow:F

.field static sRelevanceScoreMedium:F

.field static sWebHighThreshold:F

.field static sWebMediumThreshold:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->sDrSessionParams:Ljava/util/List;

    return-void
.end method

.method public static a()F
    .locals 1

    sget v0, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->sQLThreshold:F

    return v0
.end method

.method public static b()Z
    .locals 1

    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->sDrSessionParams:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public static c(Lcom/android/launcher3/logging/StatsLogManager;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withFeatures(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    sget-object p1, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->c0:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method

.method public static calculatePlayFinalScore(FFFZ)F
    .locals 2

    mul-float v0, p1, p2

    add-float/2addr v0, p0

    const-string v1, "RankerM3"

    if-eqz p3, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "QL   playScore=%.2f+%.2f*%.2f=%.2f"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Rank playScore=%.2f+%.2f*%.2f=%.2f"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public static calculateWebFinalScore(FFFZ)F
    .locals 2

    mul-float v0, p1, p2

    add-float/2addr v0, p0

    const-string v1, "RankerM3"

    if-eqz p3, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "QL   webScore=%.2f+%.2f*%.2f=%.2f"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Rank webScore=%.2f+%.2f*%.2f=%.2f"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public static d(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/google/android/apps/nexuslauncher/allapps/s3;Lcom/android/launcher3/logging/StatsLogManager;Z)Z
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    const-string v5, "Using RankerM3#mergeM3"

    const-string v6, "RankerM3"

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget v8, v3, Lcom/google/android/apps/nexuslauncher/allapps/s3;->q:I

    iget v3, v3, Lcom/google/android/apps/nexuslauncher/allapps/s3;->d:I

    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x1

    sub-int/2addr v11, v12

    const-string v13, "text_header_row"

    const-string v14, "empty_divider"

    if-ge v10, v11, :cond_3

    add-int/lit8 v11, v10, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v15

    move/from16 p4, v12

    const-string v12, "placeholder"

    if-ge v11, v15, :cond_0

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/app/search/SearchTarget;

    invoke-virtual {v15}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const-string v9, "educard"

    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    add-int/lit8 v9, v10, 0x1

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/search/SearchTarget;

    invoke-virtual {v9}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    add-int/lit8 v9, v10, 0x2

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/search/SearchTarget;

    invoke-virtual {v9}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    add-int/lit8 v9, v10, 0x3

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/search/SearchTarget;

    invoke-virtual {v9}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/search/SearchTarget;

    invoke-virtual {v9}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    add-int/lit8 v9, v10, 0x5

    invoke-virtual {v0, v10, v9}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    move/from16 v9, p4

    goto :goto_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    add-int/lit8 v9, v10, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v9, v11, :cond_2

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/search/SearchTarget;

    invoke-virtual {v11}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/search/SearchTarget;

    invoke-virtual {v11}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/search/SearchTarget;

    invoke-virtual {v9}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    add-int/lit8 v9, v10, 0x3

    invoke-virtual {v0, v10, v9}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    move/from16 v9, v16

    goto :goto_1

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_3
    move/from16 p4, v12

    const/16 v16, 0x0

    move/from16 v9, v16

    move v10, v9

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    if-ge v10, v11, :cond_5

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/search/SearchTarget;

    add-int/lit8 v12, v10, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v12, v15, :cond_4

    invoke-virtual {v11}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/search/SearchTarget;

    invoke-virtual {v11}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v11

    const-string v15, "play_placeholder"

    invoke-virtual {v11, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/search/SearchTarget;

    invoke-virtual {v11}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    add-int/lit8 v11, v10, 0x3

    invoke-virtual {v0, v10, v11}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    const/4 v11, 0x2

    if-eqz v10, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6

    const-string v0, "webBlock is empty. webTargets is not empty. Fallback to old Ranker#merge logic"

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4, v11}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->c(Lcom/android/launcher3/logging/StatsLogManager;I)V

    return v16

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    const-string v12, "dr_ql_relevance_coefficient"

    const-string v15, "dr_ql_subtotal"

    const-string v11, "dr_relevance_coefficient"

    move/from16 v17, v10

    const-string v10, "dr_subtotal"

    move-object/from16 v18, v13

    const-string v13, "dr_ql_score"

    move-object/from16 v19, v14

    const-string v14, "dr_final_score"

    const/high16 v20, -0x40800000    # -1.0f

    if-nez v17, :cond_8

    if-eqz v9, :cond_7

    move/from16 v17, v9

    const/4 v9, 0x2

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroid/app/search/SearchTarget;

    invoke-virtual/range {v21 .. v21}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    :goto_3
    move-object/from16 v22, v5

    goto :goto_4

    :cond_7
    move/from16 v17, v9

    move/from16 v9, v16

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/app/search/SearchTarget;

    invoke-virtual/range {v16 .. v16}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v16

    move-object/from16 v9, v16

    goto :goto_3

    :goto_4
    const-string v5, "web_sug_count"

    invoke-virtual {v9, v5, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    move/from16 v23, v3

    invoke-virtual {v9, v10}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    move/from16 v24, v5

    invoke-virtual {v9, v11}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v5

    move/from16 v25, v8

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/app/search/SearchTarget;

    invoke-virtual/range {v16 .. v16}, Landroid/app/search/SearchTarget;->getScore()F

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    move-result-object v8

    const-string v1, "webScoreFromAGA=%.2f"

    invoke-static {v1, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static/range {v16 .. v16}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->getWebRelevanceScore(F)F

    move-result v1

    const/4 v8, 0x0

    invoke-static {v3, v5, v1, v8}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->calculateWebFinalScore(FFFZ)F

    move-result v3

    invoke-virtual {v9, v14, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {v9, v15}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v5

    invoke-virtual {v9, v12}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v8

    move/from16 v21, v3

    move/from16 v3, p4

    invoke-static {v5, v8, v1, v3}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->calculateWebFinalScore(FFFZ)F

    move-result v1

    invoke-virtual {v9, v13, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    move/from16 v3, v21

    goto :goto_5

    :cond_8
    move/from16 v23, v3

    move-object/from16 v22, v5

    move/from16 v25, v8

    move/from16 v17, v9

    move/from16 v3, v20

    const/16 v24, 0x0

    :goto_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    if-lez v25, :cond_9

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/search/SearchTarget;

    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v5

    invoke-virtual {v1, v11}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v9

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/search/SearchTarget;

    invoke-virtual {v10}, Landroid/app/search/SearchTarget;->getScore()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const-string v8, "playScoreFromGms=%.2f"

    invoke-static {v8, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v10}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->getPlayRelevanceScore(F)F

    move-result v8

    const/4 v10, 0x0

    invoke-static {v5, v9, v8, v10}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->calculatePlayFinalScore(FFFZ)F

    move-result v5

    invoke-virtual {v1, v14, v5}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {v1, v15}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v9

    invoke-virtual {v1, v12}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v10

    const/4 v11, 0x1

    invoke-static {v9, v10, v8, v11}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->calculatePlayFinalScore(FFFZ)F

    move-result v8

    invoke-virtual {v1, v13, v8}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_6

    :cond_9
    move/from16 v5, v20

    :goto_6
    const/4 v1, 0x0

    cmpl-float v8, v5, v1

    if-lez v8, :cond_b

    invoke-static {v0, v4}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->shouldIgnoreAiAiWebRowCount(Ljava/util/ArrayList;Lcom/android/launcher3/logging/StatsLogManager;)Z

    move-result v8

    if-eqz v8, :cond_a

    move/from16 v24, v23

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v9, v25

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v7, v2, v8}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->replacePlayPlaceholderWithTargets(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    const v2, 0x7fffffff

    invoke-static {v0, v7, v5, v2, v4}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->insertBlockBasedOnScore(Ljava/util/ArrayList;Ljava/util/ArrayList;FILcom/android/launcher3/logging/StatsLogManager;)V

    :cond_b
    move/from16 v2, v24

    cmpl-float v5, v3, v1

    if-lez v5, :cond_e

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    :cond_c
    :goto_7
    if-ge v8, v5, :cond_d

    move-object/from16 v9, p1

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Landroid/app/search/SearchTarget;

    invoke-virtual {v10}, Landroid/app/search/SearchTarget;->getParentId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_d
    move-object/from16 v9, p1

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    move/from16 v7, v17

    move-object/from16 v5, v22

    invoke-static {v5, v9, v2, v7}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->replaceWebPlaceholderWithTargets(Ljava/util/ArrayList;Ljava/util/ArrayList;IZ)V

    sget v2, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->sMaxEECountAboveWebAA:I

    invoke-static {v0, v5, v3, v2, v4}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->insertBlockBasedOnScore(Ljava/util/ArrayList;Ljava/util/ArrayList;FILcom/android/launcher3/logging/StatsLogManager;)V

    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v11, 0x1

    sub-int/2addr v2, v11

    if-ltz v2, :cond_f

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/search/SearchTarget;

    invoke-virtual {v3}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, v19

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "Last target is divider."

    invoke-static {v6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x3

    invoke-static {v4, v3}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->c(Lcom/android/launcher3/logging/StatsLogManager;I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_f
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    const-string v2, "Launcher injects private space or widget tile"

    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lcom/android/app/search/SearchTargetGenerator;->EMPTY_DIVIDER_TARGET:Landroid/app/search/SearchTarget;

    move-object/from16 v3, p3

    const/4 v8, 0x0

    invoke-static {v0, v3, v2, v8}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/a;->b(Ljava/util/ArrayList;Ljava/util/List;Landroid/app/search/SearchTarget;Z)V

    :cond_10
    const/4 v2, -0x1

    move v4, v2

    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string v7, "launcher_injected_widget_tile_id"

    const-string v8, "launcher_injected_private_space_tile_id"

    const-string v9, "block_id"

    if-ge v3, v5, :cond_16

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/search/SearchTarget;

    invoke-virtual {v5}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v10, v9, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    if-eq v9, v4, :cond_11

    if-ne v9, v2, :cond_12

    :cond_11
    if-ne v9, v2, :cond_15

    sget-object v11, Lcom/google/android/apps/nexuslauncher/allapps/v4;->a:Lcom/android/launcher3/search/StringMatcherUtility$StringMatcher;

    invoke-virtual {v5}, Landroid/app/search/SearchTarget;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_12

    invoke-virtual {v5}, Landroid/app/search/SearchTarget;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_15

    :cond_12
    invoke-virtual {v10, v14}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {v5}, Landroid/app/search/SearchTarget;->getSearchAction()Landroid/app/search/SearchAction;

    move-result-object v7

    const-string v8, "[block] %s; score=%.2f"

    if-eqz v7, :cond_13

    invoke-virtual {v5}, Landroid/app/search/SearchTarget;->getSearchAction()Landroid/app/search/SearchAction;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/search/SearchAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_13
    const-string v7, "title_overwrite"

    invoke-virtual {v10, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_14

    invoke-virtual {v10, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_14
    invoke-virtual {v5}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Landroid/app/search/SearchTarget;->getResultType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v7, v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "[block] %s+%s; score=%.2f"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_9
    move v4, v9

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_8

    :cond_16
    const/4 v3, 0x0

    :goto_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-string v5, "quick_launch"

    if-ge v3, v4, :cond_17

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/search/SearchTarget;

    invoke-virtual {v4}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    const/4 v10, 0x0

    invoke-virtual {v4, v5, v10}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_17
    move v10, v2

    move v11, v10

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v3, v12, :cond_1c

    const/4 v12, 0x2

    if-ge v4, v12, :cond_1c

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/app/search/SearchTarget;

    invoke-virtual {v14}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v15

    invoke-virtual {v15, v9, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    if-eq v12, v11, :cond_18

    if-ne v12, v2, :cond_19

    :cond_18
    if-ne v12, v2, :cond_1b

    sget-object v17, Lcom/google/android/apps/nexuslauncher/allapps/v4;->a:Lcom/android/launcher3/search/StringMatcherUtility$StringMatcher;

    invoke-virtual {v14}, Landroid/app/search/SearchTarget;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_19

    invoke-virtual {v14}, Landroid/app/search/SearchTarget;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_19
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v15, v13}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v2

    cmpl-float v11, v2, v1

    if-lez v11, :cond_1a

    move v1, v2

    move v10, v3

    :cond_1a
    move v11, v12

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    const/4 v2, -0x1

    goto :goto_b

    :cond_1c
    sget v2, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->sQLThreshold:F

    cmpl-float v2, v1, v2

    const/high16 v3, 0x20000

    if-ltz v2, :cond_1e

    if-ltz v10, :cond_1e

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/search/SearchTarget;

    invoke-virtual {v2}, Landroid/app/search/SearchTarget;->getResultType()I

    move-result v2

    if-ne v2, v3, :cond_1d

    if-eqz p6, :cond_1e

    :cond_1d
    const/4 v9, 0x1

    :goto_c
    const/16 v16, 0x0

    goto :goto_d

    :cond_1e
    const/4 v9, 0x0

    goto :goto_c

    :goto_d
    sput-boolean v16, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->a:Z

    if-eqz v9, :cond_21

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/search/SearchTarget;

    invoke-virtual {v2}, Landroid/app/search/SearchTarget;->getResultType()I

    move-result v2

    const/4 v11, 0x1

    if-ne v2, v3, :cond_1f

    sput-boolean v11, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->a:Z

    :cond_1f
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/search/SearchTarget;

    invoke-virtual {v2}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v18

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "Set QL to %s+%s; maxQLFinalScore=%.2f"

    if-eqz v2, :cond_20

    add-int/2addr v10, v11

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/search/SearchTarget;

    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getResultType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v2, v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v5, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return v11

    :cond_20
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/search/SearchTarget;

    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getResultType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v2, v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v5, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return v11

    :cond_21
    const/4 v11, 0x1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "maxQLFinalScore=%.2f. Lower than sQLThreshold. No QL target set."

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v11
.end method

.method public static e(Ljava/lang/String;Lcom/android/launcher3/logging/StatsLogManager;)V
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ","

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->splitAsStream(Ljava/lang/CharSequence;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/ranking/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object p0

    sput-object p0, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->sDrSessionParams:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/16 v0, 0xa

    const/4 v1, 0x1

    const-string v2, "RankerM3"

    if-ge p0, v0, :cond_0

    sget-object p0, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->sDrSessionParams:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    const-string p0, "Invalid session params passed from AiAi."

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1, v1}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->c(Lcom/android/launcher3/logging/StatsLogManager;I)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "RankerM3 sessionParams: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->sDrSessionParams:Ljava/util/List;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->sDrSessionParams:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sput p0, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->sWebHighThreshold:F

    sget-object p0, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->sDrSessionParams:Ljava/util/List;

    const/4 p1, 0x2

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sput p0, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->sWebMediumThreshold:F

    sget-object p0, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->sDrSessionParams:Ljava/util/List;

    const/4 p1, 0x3

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sput p0, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->sPlayHighThreshold:F

    sget-object p0, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->sDrSessionParams:Ljava/util/List;

    const/4 p1, 0x4

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sput p0, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->sPlayMediumThreshold:F

    sget-object p0, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->sDrSessionParams:Ljava/util/List;

    const/4 p1, 0x5

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sput p0, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->sRelevanceScoreHigh:F

    sget-object p0, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->sDrSessionParams:Ljava/util/List;

    const/4 p1, 0x6

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sput p0, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->sRelevanceScoreMedium:F

    sget-object p0, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->sDrSessionParams:Ljava/util/List;

    const/4 p1, 0x7

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sput p0, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->sRelevanceScoreLow:F

    sget-object p0, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->sDrSessionParams:Ljava/util/List;

    const/16 p1, 0x8

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    sput p0, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->sMaxEECountAboveWebAA:I

    sget-object p0, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->sDrSessionParams:Ljava/util/List;

    const/16 p1, 0x9

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sput p0, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->sQLThreshold:F

    :cond_1
    return-void
.end method

.method public static getPlayRelevanceScore(F)F
    .locals 1

    sget v0, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->sPlayHighThreshold:F

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    sget p0, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->sRelevanceScoreHigh:F

    return p0

    :cond_0
    sget v0, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->sPlayMediumThreshold:F

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_1

    sget p0, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->sRelevanceScoreMedium:F

    return p0

    :cond_1
    sget p0, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->sRelevanceScoreLow:F

    return p0
.end method

.method public static getWebRelevanceScore(F)F
    .locals 1

    sget v0, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->sWebHighThreshold:F

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    sget p0, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->sRelevanceScoreHigh:F

    return p0

    :cond_0
    sget v0, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->sWebMediumThreshold:F

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_1

    sget p0, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->sRelevanceScoreMedium:F

    return p0

    :cond_1
    sget p0, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->sRelevanceScoreLow:F

    return p0
.end method

.method public static insertBlockBasedOnScore(Ljava/util/ArrayList;Ljava/util/ArrayList;FILcom/android/launcher3/logging/StatsLogManager;)V
    .locals 8

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-string v5, "RankerM3"

    if-ge v1, v4, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/search/SearchTarget;

    invoke-virtual {v4}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    const-string v6, "block_id"

    invoke-virtual {v4, v6, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    if-eq v6, v3, :cond_2

    if-eq v6, v0, :cond_2

    const-string v3, "dr_block_type"

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lcom/android/app/search/SearchTargetExtras$BlockType;->EE:Lcom/android/app/search/SearchTargetExtras$BlockType;

    invoke-virtual {v7}, Lcom/android/app/search/SearchTargetExtras$BlockType;->getBlockType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    if-le v2, p3, :cond_0

    const-string p2, "Insert Web block due to max EE count constraint"

    invoke-static {v5, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v1, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    return-void

    :cond_0
    const-string v3, "dr_final_score"

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    cmpg-float v3, v3, p2

    if-gtz v3, :cond_1

    invoke-virtual {p0, v1, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    return-void

    :cond_1
    move v3, v6

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const-string p2, "Web/Play block has lowest score. Insert it at the bottom."

    invoke-static {v5, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p2, 0x4

    invoke-static {p4, p2}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->c(Lcom/android/launcher3/logging/StatsLogManager;I)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static replacePlayPlaceholderWithTargets(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    return-void
.end method

.method public static replaceWebPlaceholderWithTargets(Ljava/util/ArrayList;Ljava/util/ArrayList;IZ)V
    .locals 0

    invoke-static {p2, p1}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/a;->a(ILjava/util/List;)Ljava/util/List;

    move-result-object p1

    if-eqz p3, :cond_0

    const/4 p2, 0x3

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p2, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    return-void
.end method

.method public static shouldIgnoreAiAiWebRowCount(Ljava/util/ArrayList;Lcom/android/launcher3/logging/StatsLogManager;)Z
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v3, "RankerM3"

    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/search/SearchTarget;

    invoke-virtual {v2}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "dr_block_type"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Lcom/android/app/search/SearchTargetExtras$BlockType;->APPS:Lcom/android/app/search/SearchTargetExtras$BlockType;

    invoke-virtual {v4}, Lcom/android/app/search/SearchTargetExtras$BlockType;->getBlockType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, Lcom/android/app/search/SearchTargetExtras$BlockType;->SYSTEM_POINTER:Lcom/android/app/search/SearchTargetExtras$BlockType;

    invoke-virtual {v4}, Lcom/android/app/search/SearchTargetExtras$BlockType;->getBlockType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, Lcom/android/app/search/SearchTargetExtras$BlockType;->EE:Lcom/android/app/search/SearchTargetExtras$BlockType;

    invoke-virtual {v4}, Lcom/android/app/search/SearchTargetExtras$BlockType;->getBlockType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    sget-object v4, Lcom/android/app/search/SearchTargetExtras$BlockType;->FALLBACK:Lcom/android/app/search/SearchTargetExtras$BlockType;

    invoke-virtual {v4}, Lcom/android/app/search/SearchTargetExtras$BlockType;->getBlockType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p0, "Only Play and Fallback sections. Ignore AiAi web count."

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_1
    return v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const-string p0, "No meaningful block_type set by AiAi."

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x5

    invoke-static {p1, p0}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->c(Lcom/android/launcher3/logging/StatsLogManager;I)V

    return v0
.end method
