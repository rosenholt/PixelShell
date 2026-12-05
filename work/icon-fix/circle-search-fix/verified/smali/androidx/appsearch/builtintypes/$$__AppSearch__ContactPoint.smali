.class public final Landroidx/appsearch/builtintypes/$$__AppSearch__ContactPoint;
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

    iget-object v1, v0, Lr/k;->a:Lw/c;

    iget-object v2, v1, Lw/c;->c:Ljava/lang/String;

    iget-object v3, v1, Lw/c;->e:Ljava/lang/String;

    iget v4, v1, Lw/c;->i:I

    iget-wide v5, v1, Lw/c;->g:J

    iget-wide v7, v1, Lw/c;->h:J

    const-string v1, "name"

    invoke-virtual {v0, v1}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    array-length v11, v1

    if-eqz v11, :cond_0

    aget-object v1, v1, v9

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v11, "alternateNames"

    invoke-virtual {v0, v11}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    const-string v12, "description"

    invoke-virtual {v0, v12}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    array-length v13, v12

    if-eqz v13, :cond_2

    aget-object v12, v12, v9

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    :goto_2
    const-string v13, "image"

    invoke-virtual {v0, v13}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3

    array-length v14, v13

    if-eqz v14, :cond_3

    aget-object v13, v13, v9

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    const-string v14, "url"

    invoke-virtual {v0, v14}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_4

    array-length v15, v14

    if-eqz v15, :cond_4

    aget-object v14, v14, v9

    goto :goto_4

    :cond_4
    const/4 v14, 0x0

    :goto_4
    const-string v15, "potentialActions"

    invoke-virtual {v0, v15}, Lr/k;->e(Ljava/lang/String;)[Lr/k;

    move-result-object v15

    move/from16 p0, v9

    if-eqz v15, :cond_5

    new-instance v9, Ljava/util/ArrayList;

    array-length v10, v15

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v10, p0

    move-object/from16 v16, v14

    :goto_5
    array-length v14, v15

    if-ge v10, v14, :cond_6

    aget-object v14, v15, v10

    move/from16 v17, v10

    const-class v10, Landroidx/appsearch/builtintypes/PotentialAction;

    move-object/from16 v18, v15

    move-object/from16 v15, p2

    invoke-virtual {v14, v10, v15}, Lr/k;->m(Ljava/lang/Class;Lr/h;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/appsearch/builtintypes/PotentialAction;

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v17, 0x1

    move-object/from16 v15, v18

    goto :goto_5

    :cond_5
    move-object/from16 v16, v14

    const/4 v9, 0x0

    :cond_6
    const-string v10, "label"

    invoke-virtual {v0, v10}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    array-length v14, v10

    if-eqz v14, :cond_7

    aget-object v10, v10, p0

    goto :goto_6

    :cond_7
    const/4 v10, 0x0

    :goto_6
    const-string v14, "address"

    invoke-virtual {v0, v14}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    goto :goto_7

    :cond_8
    const/4 v14, 0x0

    :goto_7
    const-string v15, "email"

    invoke-virtual {v0, v15}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    :goto_8
    move-object/from16 p0, v10

    goto :goto_9

    :cond_9
    const/4 v15, 0x0

    goto :goto_8

    :goto_9
    const-string v10, "telephone"

    invoke-virtual {v0, v10}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto :goto_a

    :cond_a
    const/4 v10, 0x0

    :goto_a
    new-instance v0, Ls/d;

    invoke-direct {v0, v2, v3}, Ls/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, v0, Ls/d;->j:Ljava/util/List;

    iput-object v2, v0, Ls/d;->k:Ljava/util/List;

    iput-object v2, v0, Ls/d;->l:Ljava/util/List;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Ls/p;->e(I)V

    invoke-virtual {v0, v5, v6}, Ls/p;->c(J)V

    invoke-virtual {v0, v7, v8}, Ls/p;->f(J)V

    invoke-virtual {v0, v1}, Ls/p;->h(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ls/p;->b(Ljava/util/List;)V

    invoke-virtual {v0, v12}, Ls/p;->d(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ls/p;->g(Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ls/p;->j(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ls/p;->i(Ljava/util/List;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v0, Ls/d;->j:Ljava/util/List;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v15, v0, Ls/d;->k:Ljava/util/List;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v0, Ls/d;->l:Ljava/util/List;

    new-instance v1, Landroidx/appsearch/builtintypes/ContactPoint;

    iget-object v2, v0, Ls/p;->d:Ljava/util/List;

    iget-object v3, v0, Ls/p;->h:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v0, Ls/d;->j:Ljava/util/List;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v0, Ls/d;->k:Ljava/util/List;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/ArrayList;

    iget-object v7, v0, Ls/d;->l:Ljava/util/List;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v7, v0, Ls/p;->a:Ljava/lang/String;

    iget-object v0, v0, Ls/p;->b:Ljava/lang/String;

    invoke-direct {v1, v7, v0, v2, v3}, Landroidx/appsearch/builtintypes/Thing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "builtin:ContactPoint"

    return-object p0
.end method
