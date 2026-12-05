.class public final Landroidx/appsearch/builtintypes/$$__AppSearch__Alarm;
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
    .locals 25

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

    if-eqz v15, :cond_4

    array-length v11, v15

    if-eqz v11, :cond_4

    aget-object v11, v15, v10

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    :goto_4
    const-string v15, "potentialActions"

    invoke-virtual {v0, v15}, Lr/k;->e(Ljava/lang/String;)[Lr/k;

    move-result-object v15

    move/from16 v16, v10

    if-eqz v15, :cond_5

    new-instance v10, Ljava/util/ArrayList;

    move-object/from16 v17, v11

    array-length v11, v15

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v18, v14

    move/from16 v11, v16

    :goto_5
    array-length v14, v15

    if-ge v11, v14, :cond_6

    aget-object v14, v15, v11

    move/from16 v19, v11

    const-class v11, Landroidx/appsearch/builtintypes/PotentialAction;

    invoke-virtual {v14, v11, v1}, Lr/k;->m(Ljava/lang/Class;Lr/h;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/appsearch/builtintypes/PotentialAction;

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v19, 0x1

    goto :goto_5

    :cond_5
    move-object/from16 v17, v11

    move-object/from16 v18, v14

    const/4 v10, 0x0

    :cond_6
    const-string v11, "enabled"

    invoke-virtual {v0, v11}, Lr/k;->c(Ljava/lang/String;)Z

    const-string v11, "daysOfWeek"

    invoke-virtual {v0, v11}, Lr/k;->h(Ljava/lang/String;)[J

    move-result-object v14

    if-eqz v14, :cond_8

    array-length v15, v14

    new-array v15, v15, [I

    move-object/from16 v20, v11

    move-object/from16 v19, v15

    move/from16 v15, v16

    :goto_6
    array-length v11, v14

    if-ge v15, v11, :cond_7

    move-object v11, v14

    move/from16 v21, v15

    aget-wide v14, v11, v21

    long-to-int v14, v14

    aput v14, v19, v21

    add-int/lit8 v15, v21, 0x1

    move-object v14, v11

    goto :goto_6

    :cond_7
    move-object/from16 v15, v19

    goto :goto_7

    :cond_8
    move-object/from16 v20, v11

    const/4 v15, 0x0

    :goto_7
    const-string v11, "hour"

    move-object/from16 v19, v15

    invoke-virtual {v0, v11}, Lr/k;->g(Ljava/lang/String;)J

    move-result-wide v14

    long-to-int v14, v14

    const-string v15, "minute"

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    invoke-virtual {v0, v15}, Lr/k;->g(Ljava/lang/String;)J

    move-result-wide v10

    long-to-int v10, v10

    const-string v11, "blackoutPeriodStartDate"

    invoke-virtual {v0, v11}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    move/from16 v23, v10

    if-eqz v11, :cond_9

    array-length v10, v11

    if-eqz v10, :cond_9

    aget-object v10, v11, v16

    goto :goto_8

    :cond_9
    const/4 v10, 0x0

    :goto_8
    const-string v11, "blackoutPeriodEndDate"

    invoke-virtual {v0, v11}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    move-object/from16 v24, v10

    if-eqz v11, :cond_a

    array-length v10, v11

    if-eqz v10, :cond_a

    aget-object v11, v11, v16

    goto :goto_9

    :cond_a
    const/4 v11, 0x0

    :goto_9
    const-string v10, "ringtone"

    invoke-virtual {v0, v10}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    move-object/from16 p0, v11

    if-eqz v10, :cond_b

    array-length v11, v10

    if-eqz v11, :cond_b

    aget-object v10, v10, v16

    :cond_b
    const-string v10, "shouldVibrate"

    invoke-virtual {v0, v10}, Lr/k;->c(Ljava/lang/String;)Z

    const-string v10, "previousInstance"

    invoke-virtual {v0, v10}, Lr/k;->d(Ljava/lang/String;)Lr/k;

    move-result-object v10

    const-class v11, Landroidx/appsearch/builtintypes/AlarmInstance;

    if-eqz v10, :cond_c

    invoke-virtual {v10, v11, v1}, Lr/k;->m(Ljava/lang/Class;Lr/h;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/appsearch/builtintypes/AlarmInstance;

    :cond_c
    const-string v10, "nextInstance"

    invoke-virtual {v0, v10}, Lr/k;->d(Ljava/lang/String;)Lr/k;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10, v11, v1}, Lr/k;->m(Ljava/lang/Class;Lr/h;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/appsearch/builtintypes/AlarmInstance;

    :cond_d
    const-string v1, "computingDevice"

    invoke-virtual {v0, v1}, Lr/k;->g(Ljava/lang/String;)J

    new-instance v0, Ls/b;

    invoke-direct {v0, v3, v4}, Ls/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ls/p;->e(I)V

    invoke-virtual {v0, v6, v7}, Ls/p;->c(J)V

    invoke-virtual {v0, v8, v9}, Ls/p;->f(J)V

    invoke-virtual {v0, v2}, Ls/p;->h(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ls/p;->b(Ljava/util/List;)V

    invoke-virtual {v0, v13}, Ls/p;->d(Ljava/lang/String;)V

    move-object/from16 v11, v18

    invoke-virtual {v0, v11}, Ls/p;->g(Ljava/lang/String;)V

    move-object/from16 v11, v17

    invoke-virtual {v0, v11}, Ls/p;->j(Ljava/lang/String;)V

    move-object/from16 v10, v21

    invoke-virtual {v0, v10}, Ls/p;->i(Ljava/util/List;)V

    if-eqz v19, :cond_e

    move-object/from16 v1, v19

    array-length v2, v1

    move/from16 v3, v16

    :goto_a
    if-ge v3, v2, :cond_e

    aget v4, v1, v3

    const/4 v5, 0x7

    const/4 v6, 0x1

    move-object/from16 v7, v20

    invoke-static {v4, v6, v7, v5}, Lu3/f;->c(IILjava/lang/String;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_e
    const/16 v1, 0x17

    move/from16 v3, v16

    move-object/from16 v2, v22

    invoke-static {v14, v3, v2, v1}, Lu3/f;->c(IILjava/lang/String;I)V

    const/16 v1, 0x3b

    move/from16 v2, v23

    invoke-static {v2, v3, v15, v1}, Lu3/f;->c(IILjava/lang/String;I)V

    const-string v1, "yyyy-MM-dd"

    if-eqz v24, :cond_f

    move-object/from16 v10, v24

    invoke-static {v1, v10}, Lz/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const-string v3, "blackoutPeriodStartDate must be in the format: yyyy-MM-dd"

    invoke-static {v3, v2}, Lu3/f;->a(Ljava/lang/Object;Z)V

    :cond_f
    if-eqz p0, :cond_10

    move-object/from16 v11, p0

    invoke-static {v1, v11}, Lz/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const-string v2, "blackoutPeriodEndDate must be in the format: yyyy-MM-dd"

    invoke-static {v2, v1}, Lu3/f;->a(Ljava/lang/Object;Z)V

    :cond_10
    new-instance v1, Landroidx/appsearch/builtintypes/Alarm;

    iget-object v2, v0, Ls/p;->d:Ljava/util/List;

    iget-object v3, v0, Ls/p;->h:Ljava/util/List;

    iget-object v4, v0, Ls/p;->a:Ljava/lang/String;

    iget-object v0, v0, Ls/p;->b:Ljava/lang/String;

    invoke-direct {v1, v4, v0, v2, v3}, Landroidx/appsearch/builtintypes/Thing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "builtin:Alarm"

    return-object p0
.end method
