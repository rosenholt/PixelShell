.class public final Landroidx/compose/ui/input/pointer/t;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/collection/w;


# virtual methods
.method public final a(Landroidx/compose/ui/input/pointer/u;Landroidx/compose/ui/platform/s;)Landroidx/compose/ui/input/pointer/e;
    .locals 41

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v1, v1, Landroidx/compose/ui/input/pointer/t;->a:Landroidx/collection/w;

    new-instance v2, Landroidx/collection/w;

    iget-object v3, v0, Landroidx/compose/ui/input/pointer/u;->a:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Landroidx/collection/w;-><init>(I)V

    iget-object v3, v0, Landroidx/compose/ui/input/pointer/u;->a:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_2

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/input/pointer/v;

    iget-wide v8, v7, Landroidx/compose/ui/input/pointer/v;->a:J

    iget-wide v10, v7, Landroidx/compose/ui/input/pointer/v;->b:J

    invoke-virtual {v1, v8, v9}, Landroidx/collection/w;->b(J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/input/pointer/s;

    if-nez v12, :cond_0

    iget-wide v12, v7, Landroidx/compose/ui/input/pointer/v;->d:J

    move/from16 v16, v6

    move-wide/from16 v26, v10

    move-wide/from16 v28, v12

    const/16 v30, 0x0

    move-object/from16 v12, p2

    goto :goto_1

    :cond_0
    iget-wide v13, v12, Landroidx/compose/ui/input/pointer/s;->a:J

    iget-boolean v15, v12, Landroidx/compose/ui/input/pointer/s;->c:Z

    move/from16 v16, v6

    iget-wide v5, v12, Landroidx/compose/ui/input/pointer/s;->b:J

    move-object/from16 v12, p2

    invoke-virtual {v12, v5, v6}, Landroidx/compose/ui/platform/s;->M(J)J

    move-result-wide v5

    move-wide/from16 v28, v5

    move-wide/from16 v26, v13

    move/from16 v30, v15

    :goto_1
    iget-wide v5, v7, Landroidx/compose/ui/input/pointer/v;->a:J

    new-instance v17, Landroidx/compose/ui/input/pointer/r;

    iget-wide v13, v7, Landroidx/compose/ui/input/pointer/v;->b:J

    move-object v15, v3

    move/from16 v40, v4

    iget-wide v3, v7, Landroidx/compose/ui/input/pointer/v;->d:J

    move-wide/from16 v22, v3

    iget-boolean v3, v7, Landroidx/compose/ui/input/pointer/v;->e:Z

    iget v4, v7, Landroidx/compose/ui/input/pointer/v;->f:F

    move/from16 v24, v3

    iget v3, v7, Landroidx/compose/ui/input/pointer/v;->g:I

    move/from16 v31, v3

    iget-object v3, v7, Landroidx/compose/ui/input/pointer/v;->i:Ljava/util/List;

    move-object/from16 v32, v3

    move/from16 v25, v4

    iget-wide v3, v7, Landroidx/compose/ui/input/pointer/v;->j:J

    move-wide/from16 v33, v3

    iget v3, v7, Landroidx/compose/ui/input/pointer/v;->k:F

    move/from16 v35, v3

    iget-wide v3, v7, Landroidx/compose/ui/input/pointer/v;->l:J

    move-wide/from16 v36, v3

    iget-wide v3, v7, Landroidx/compose/ui/input/pointer/v;->m:J

    move-wide/from16 v38, v3

    move-wide/from16 v18, v5

    move-wide/from16 v20, v13

    invoke-direct/range {v17 .. v39}, Landroidx/compose/ui/input/pointer/r;-><init>(JJJZFJJZILjava/util/List;JFJJ)V

    move-object/from16 v5, v17

    move-wide/from16 v3, v18

    invoke-virtual {v2, v3, v4, v5}, Landroidx/collection/w;->e(JLjava/lang/Object;)V

    iget-boolean v3, v7, Landroidx/compose/ui/input/pointer/v;->e:Z

    if-eqz v3, :cond_1

    new-instance v4, Landroidx/compose/ui/input/pointer/s;

    iget-wide v5, v7, Landroidx/compose/ui/input/pointer/v;->c:J

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v4, Landroidx/compose/ui/input/pointer/s;->a:J

    iput-wide v5, v4, Landroidx/compose/ui/input/pointer/s;->b:J

    iput-boolean v3, v4, Landroidx/compose/ui/input/pointer/s;->c:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v8, v9, v4}, Landroidx/collection/w;->e(JLjava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v8, v9}, Landroidx/collection/w;->f(J)V

    :goto_2
    add-int/lit8 v6, v16, 0x1

    move-object v3, v15

    move/from16 v4, v40

    goto/16 :goto_0

    :cond_2
    new-instance v1, Landroidx/compose/ui/input/pointer/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Landroidx/compose/ui/input/pointer/e;->a:Landroidx/collection/w;

    iput-object v0, v1, Landroidx/compose/ui/input/pointer/e;->b:Landroidx/compose/ui/input/pointer/u;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method
