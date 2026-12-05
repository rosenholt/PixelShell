.class public final Landroidx/appsearch/builtintypes/$$__AppSearch__SportsEvent;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lr/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lr/k;Lr/h;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v2, v0, Lr/k;->a:Lw/c;

    iget-object v3, v2, Lw/c;->c:Ljava/lang/String;

    iget-object v4, v2, Lw/c;->e:Ljava/lang/String;

    iget v5, v2, Lw/c;->i:I

    iget-wide v6, v2, Lw/c;->g:J

    iget-wide v8, v2, Lw/c;->h:J

    const-string v2, "name"

    invoke-virtual {v0, v2}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    array-length v12, v2

    if-eqz v12, :cond_0

    aget-object v2, v2, v10

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v12, "alternateNames"

    invoke-virtual {v0, v12}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    const-string v13, "description"

    invoke-virtual {v0, v13}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2

    array-length v14, v13

    if-eqz v14, :cond_2

    aget-object v13, v13, v10

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    const-string v14, "image"

    invoke-virtual {v0, v14}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3

    array-length v15, v14

    if-eqz v15, :cond_3

    aget-object v14, v14, v10

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    :goto_3
    const-string v15, "url"

    invoke-virtual {v0, v15}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v15

    move/from16 p0, v10

    if-eqz v15, :cond_4

    array-length v10, v15

    if-eqz v10, :cond_4

    aget-object v10, v15, p0

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    :goto_4
    const-string v15, "potentialActions"

    invoke-virtual {v0, v15}, Lr/k;->e(Ljava/lang/String;)[Lr/k;

    move-result-object v15

    if-eqz v15, :cond_5

    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 v17, v10

    array-length v10, v15

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v10, p0

    move-object/from16 v18, v14

    :goto_5
    array-length v14, v15

    if-ge v10, v14, :cond_6

    aget-object v14, v15, v10

    move/from16 v19, v10

    const-class v10, Landroidx/appsearch/builtintypes/PotentialAction;

    invoke-virtual {v14, v10, v1}, Lr/k;->m(Ljava/lang/Class;Lr/h;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/appsearch/builtintypes/PotentialAction;

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v19, 0x1

    goto :goto_5

    :cond_5
    move-object/from16 v17, v10

    move-object/from16 v18, v14

    const/4 v11, 0x0

    :cond_6
    const-string v10, "startDate"

    invoke-virtual {v0, v10}, Lr/k;->g(Ljava/lang/String;)J

    move-result-wide v14

    :try_start_0
    invoke-static {v14, v15}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v10
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    sget-object v10, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    :goto_6
    const-string v14, "endDate"

    invoke-virtual {v0, v14}, Lr/k;->g(Ljava/lang/String;)J

    move-result-wide v14

    :try_start_1
    invoke-static {v14, v15}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;
    :try_end_1
    .catch Ljava/time/DateTimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    sget-object v14, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    :goto_7
    const-string v14, "duration"

    invoke-virtual {v0, v14}, Lr/k;->g(Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    const-string v14, "location"

    invoke-virtual {v0, v14}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_7

    array-length v15, v14

    if-eqz v15, :cond_7

    aget-object v14, v14, p0

    :cond_7
    const-string v14, "logo"

    invoke-virtual {v0, v14}, Lr/k;->d(Ljava/lang/String;)Lr/k;

    move-result-object v14

    if-eqz v14, :cond_8

    const-class v15, Landroidx/appsearch/builtintypes/ImageObject;

    invoke-virtual {v14, v15, v1}, Lr/k;->m(Ljava/lang/Class;Lr/h;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/appsearch/builtintypes/ImageObject;

    :cond_8
    const-string v14, "sport"

    invoke-virtual {v0, v14}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_9

    array-length v15, v14

    if-eqz v15, :cond_9

    aget-object v14, v14, p0

    goto :goto_8

    :cond_9
    const/4 v14, 0x0

    :goto_8
    const-string v15, "organizer"

    invoke-virtual {v0, v15}, Lr/k;->d(Ljava/lang/String;)Lr/k;

    move-result-object v15

    move-object/from16 v19, v14

    if-eqz v15, :cond_a

    const-class v14, Landroidx/appsearch/builtintypes/Organization;

    invoke-virtual {v15, v14, v1}, Lr/k;->m(Ljava/lang/Class;Lr/h;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/appsearch/builtintypes/Organization;

    :cond_a
    const-string v14, "sportsEventStatus"

    invoke-virtual {v0, v14}, Lr/k;->g(Ljava/lang/String;)J

    const-string v14, "sportsEventStatusLabel"

    invoke-virtual {v0, v14}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_b

    array-length v15, v14

    if-eqz v15, :cond_b

    aget-object v14, v14, p0

    :cond_b
    const-string v14, "gameTemporalState"

    invoke-virtual {v0, v14}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_c

    array-length v15, v14

    if-eqz v15, :cond_c

    aget-object v14, v14, p0

    :cond_c
    const-string v14, "notableDetail"

    invoke-virtual {v0, v14}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_d

    array-length v15, v14

    if-eqz v15, :cond_d

    aget-object v14, v14, p0

    :cond_d
    const-string v14, "homeTeam"

    invoke-virtual {v0, v14}, Lr/k;->d(Ljava/lang/String;)Lr/k;

    move-result-object v14

    const-class v15, Landroidx/appsearch/builtintypes/SportsTeam;

    if-eqz v14, :cond_e

    invoke-virtual {v14, v15, v1}, Lr/k;->m(Ljava/lang/Class;Lr/h;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/appsearch/builtintypes/SportsTeam;

    move-object/from16 v20, v14

    goto :goto_9

    :cond_e
    const/16 v20, 0x0

    :goto_9
    const-string v14, "homeTeamScore"

    invoke-virtual {v0, v14}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    move-object/from16 v21, v11

    if-eqz v14, :cond_f

    array-length v11, v14

    if-eqz v11, :cond_f

    aget-object v11, v14, p0

    :cond_f
    const-string v11, "homeTeamAccessoryScore"

    invoke-virtual {v0, v11}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_10

    array-length v14, v11

    if-eqz v14, :cond_10

    aget-object v11, v11, p0

    :cond_10
    const-string v11, "homeTeamWinProbability"

    move-object/from16 v22, v13

    invoke-virtual {v0, v11}, Lr/k;->f(Ljava/lang/String;)D

    move-result-wide v13

    move-object/from16 v23, v11

    const-string v11, "awayTeam"

    invoke-virtual {v0, v11}, Lr/k;->d(Ljava/lang/String;)Lr/k;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-virtual {v11, v15, v1}, Lr/k;->m(Ljava/lang/Class;Lr/h;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroidx/appsearch/builtintypes/SportsTeam;

    goto :goto_a

    :cond_11
    const/4 v11, 0x0

    :goto_a
    const-string v1, "awayTeamScore"

    invoke-virtual {v0, v1}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    array-length v15, v1

    if-eqz v15, :cond_12

    aget-object v1, v1, p0

    :cond_12
    const-string v1, "awayTeamAccessoryScore"

    invoke-virtual {v0, v1}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    array-length v15, v1

    if-eqz v15, :cond_13

    aget-object v1, v1, p0

    :cond_13
    const-string v1, "awayTeamWinProbability"

    move-wide v15, v13

    invoke-virtual {v0, v1}, Lr/k;->f(Ljava/lang/String;)D

    move-result-wide v13

    move-object/from16 p0, v11

    const-string v11, "placeHomeTeamAtStart"

    invoke-virtual {v0, v11}, Lr/k;->c(Ljava/lang/String;)Z

    const-string v11, "result"

    invoke-virtual {v0, v11}, Lr/k;->g(Ljava/lang/String;)J

    new-instance v0, Ls/j;

    invoke-direct {v0, v3, v4, v10}, Ls/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/time/Instant;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Ls/p;->e(I)V

    invoke-virtual {v0, v6, v7}, Ls/p;->c(J)V

    invoke-virtual {v0, v8, v9}, Ls/p;->f(J)V

    invoke-virtual {v0, v2}, Ls/p;->h(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ls/p;->b(Ljava/util/List;)V

    move-object/from16 v11, v22

    invoke-virtual {v0, v11}, Ls/p;->d(Ljava/lang/String;)V

    move-object/from16 v11, v18

    invoke-virtual {v0, v11}, Ls/p;->g(Ljava/lang/String;)V

    move-object/from16 v10, v17

    invoke-virtual {v0, v10}, Ls/p;->j(Ljava/lang/String;)V

    move-object/from16 v11, v21

    invoke-virtual {v0, v11}, Ls/p;->i(Ljava/util/List;)V

    move-wide v2, v15

    move-object/from16 v4, v23

    invoke-static {v2, v3, v4}, Lu3/f;->b(DLjava/lang/String;)V

    invoke-static {v13, v14, v1}, Lu3/f;->b(DLjava/lang/String;)V

    new-instance v1, Landroidx/appsearch/builtintypes/SportsEvent;

    iget-object v2, v0, Ls/p;->d:Ljava/util/List;

    iget-object v3, v0, Ls/p;->h:Ljava/util/List;

    iget-object v4, v0, Ls/p;->a:Ljava/lang/String;

    iget-object v0, v0, Ls/p;->b:Ljava/lang/String;

    invoke-direct {v1, v4, v0, v2, v3}, Landroidx/appsearch/builtintypes/Thing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "builtin:SportsEvent"

    return-object p0
.end method
