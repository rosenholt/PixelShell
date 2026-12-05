.class public final Landroidx/appsearch/builtintypes/$$__AppSearch__SportsTeam;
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
    .locals 19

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

    move-object/from16 v16, v10

    array-length v10, v15

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v10, p0

    move-object/from16 v17, v14

    :goto_5
    array-length v14, v15

    if-ge v10, v14, :cond_6

    aget-object v14, v15, v10

    move/from16 v18, v10

    const-class v10, Landroidx/appsearch/builtintypes/PotentialAction;

    invoke-virtual {v14, v10, v1}, Lr/k;->m(Ljava/lang/Class;Lr/h;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/appsearch/builtintypes/PotentialAction;

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v18, 0x1

    goto :goto_5

    :cond_5
    move-object/from16 v16, v10

    move-object/from16 v17, v14

    const/4 v11, 0x0

    :cond_6
    const-string v10, "logo"

    invoke-virtual {v0, v10}, Lr/k;->d(Ljava/lang/String;)Lr/k;

    move-result-object v10

    if-eqz v10, :cond_7

    const-class v14, Landroidx/appsearch/builtintypes/ImageObject;

    invoke-virtual {v10, v14, v1}, Lr/k;->m(Ljava/lang/Class;Lr/h;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/appsearch/builtintypes/ImageObject;

    :cond_7
    const-string v1, "sport"

    invoke-virtual {v0, v1}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    array-length v10, v1

    if-eqz v10, :cond_8

    aget-object v1, v1, p0

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :goto_6
    const-string v10, "accentColor"

    invoke-virtual {v0, v10}, Lr/k;->g(Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {v14, v15}, Landroid/graphics/Color;->valueOf(J)Landroid/graphics/Color;

    const-string v10, "wins"

    invoke-virtual {v0, v10}, Lr/k;->g(Ljava/lang/String;)J

    const-string v10, "losses"

    invoke-virtual {v0, v10}, Lr/k;->g(Ljava/lang/String;)J

    const-string v10, "ties"

    invoke-virtual {v0, v10}, Lr/k;->g(Ljava/lang/String;)J

    const-string v10, "overtimeLosses"

    invoke-virtual {v0, v10}, Lr/k;->g(Ljava/lang/String;)J

    const-string v10, "overtimeWins"

    invoke-virtual {v0, v10}, Lr/k;->g(Ljava/lang/String;)J

    const-string v10, "formattedRecord"

    invoke-virtual {v0, v10}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    array-length v10, v0

    if-eqz v10, :cond_9

    aget-object v0, v0, p0

    :cond_9
    new-instance v0, Ls/m;

    invoke-direct {v0, v3, v4, v1}, Ls/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ls/p;->e(I)V

    invoke-virtual {v0, v6, v7}, Ls/p;->c(J)V

    invoke-virtual {v0, v8, v9}, Ls/p;->f(J)V

    invoke-virtual {v0, v2}, Ls/p;->h(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ls/p;->b(Ljava/util/List;)V

    invoke-virtual {v0, v13}, Ls/p;->d(Ljava/lang/String;)V

    move-object/from16 v14, v17

    invoke-virtual {v0, v14}, Ls/p;->g(Ljava/lang/String;)V

    move-object/from16 v10, v16

    invoke-virtual {v0, v10}, Ls/p;->j(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ls/p;->i(Ljava/util/List;)V

    new-instance v1, Landroidx/appsearch/builtintypes/SportsTeam;

    iget-object v2, v0, Ls/p;->d:Ljava/util/List;

    iget-object v3, v0, Ls/p;->h:Ljava/util/List;

    iget-object v4, v0, Ls/p;->a:Ljava/lang/String;

    iget-object v0, v0, Ls/p;->b:Ljava/lang/String;

    invoke-direct {v1, v4, v0, v2, v3}, Landroidx/appsearch/builtintypes/Thing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "builtin:SportsTeam"

    return-object p0
.end method
