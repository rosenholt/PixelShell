.class public final Lh5/z;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public c:Lh5/w;

.field public e:Landroid/view/ViewGroup;


# virtual methods
.method public final onPreDraw()Z
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lh5/z;->e:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, v0, Lh5/z;->e:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v1, Lh5/a0;->c:Ljava/util/ArrayList;

    iget-object v2, v0, Lh5/z;->e:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v8, v2

    goto/16 :goto_f

    :cond_0
    invoke-static {}, Lh5/a0;->b()Landroidx/collection/f;

    move-result-object v1

    iget-object v3, v0, Lh5/z;->e:Landroid/view/ViewGroup;

    invoke-virtual {v1, v3}, Landroidx/collection/i1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lh5/z;->e:Landroid/view/ViewGroup;

    invoke-virtual {v1, v5, v3}, Landroidx/collection/i1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object v5, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iget-object v6, v0, Lh5/z;->c:Lh5/w;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lh5/z;->c:Lh5/w;

    new-instance v6, Lh5/y;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lh5/y;->e:Lh5/z;

    iput-object v1, v6, Lh5/y;->c:Landroidx/collection/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v6}, Lh5/w;->a(Lh5/u;)V

    iget-object v1, v0, Lh5/z;->c:Lh5/w;

    iget-object v3, v0, Lh5/z;->e:Landroid/view/ViewGroup;

    const/4 v6, 0x0

    invoke-virtual {v1, v3, v6}, Lh5/w;->i(Landroid/view/ViewGroup;Z)V

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v6

    :goto_1
    if-ge v3, v1, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v3, v3, 0x1

    check-cast v7, Lh5/w;

    iget-object v8, v0, Lh5/z;->e:Landroid/view/ViewGroup;

    invoke-virtual {v7, v8}, Lh5/w;->C(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    iget-object v9, v0, Lh5/z;->c:Lh5/w;

    iget-object v10, v0, Lh5/z;->e:Landroid/view/ViewGroup;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v9, Lh5/w;->n:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v9, Lh5/w;->o:Ljava/util/ArrayList;

    iget-object v0, v9, Lh5/w;->j:Lh5/e0;

    iget-object v1, v9, Lh5/w;->k:Lh5/e0;

    new-instance v3, Landroidx/collection/f;

    iget-object v5, v0, Lh5/e0;->a:Landroidx/collection/f;

    invoke-direct {v3, v5}, Landroidx/collection/f;-><init>(Landroidx/collection/i1;)V

    new-instance v5, Landroidx/collection/f;

    iget-object v7, v1, Lh5/e0;->a:Landroidx/collection/f;

    invoke-direct {v5, v7}, Landroidx/collection/f;-><init>(Landroidx/collection/i1;)V

    move v7, v6

    :goto_2
    iget-object v8, v9, Lh5/w;->m:[I

    array-length v11, v8

    const/4 v15, 0x2

    if-ge v7, v11, :cond_f

    aget v8, v8, v7

    if-eq v8, v2, :cond_c

    if-eq v8, v15, :cond_a

    const/4 v11, 0x3

    if-eq v8, v11, :cond_8

    const/4 v11, 0x4

    if-eq v8, v11, :cond_5

    :cond_4
    move/from16 v16, v2

    move/from16 p0, v7

    goto/16 :goto_8

    :cond_5
    iget-object v8, v0, Lh5/e0;->c:Landroidx/collection/w;

    iget-object v11, v1, Lh5/e0;->c:Landroidx/collection/w;

    invoke-virtual {v8}, Landroidx/collection/w;->g()I

    move-result v12

    move v13, v6

    :goto_3
    if-ge v13, v12, :cond_4

    invoke-virtual {v8, v13}, Landroidx/collection/w;->h(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    if-eqz v14, :cond_7

    invoke-virtual {v9, v14}, Lh5/w;->w(Landroid/view/View;)Z

    move-result v15

    if-eqz v15, :cond_7

    move/from16 p0, v7

    invoke-virtual {v8, v13}, Landroidx/collection/w;->d(I)J

    move-result-wide v6

    invoke-virtual {v11, v6, v7}, Landroidx/collection/w;->b(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_6

    invoke-virtual {v9, v6}, Lh5/w;->w(Landroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v3, v14}, Landroidx/collection/i1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh5/d0;

    invoke-virtual {v5, v6}, Landroidx/collection/i1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lh5/d0;

    if-eqz v7, :cond_6

    if-eqz v15, :cond_6

    move/from16 v16, v2

    iget-object v2, v9, Lh5/w;->n:Ljava/util/ArrayList;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v9, Lh5/w;->o:Ljava/util/ArrayList;

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v14}, Landroidx/collection/i1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v6}, Landroidx/collection/i1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    move/from16 v16, v2

    goto :goto_4

    :cond_7
    move/from16 v16, v2

    move/from16 p0, v7

    :goto_4
    add-int/lit8 v13, v13, 0x1

    move/from16 v7, p0

    move/from16 v2, v16

    const/4 v6, 0x0

    goto :goto_3

    :cond_8
    move/from16 v16, v2

    move/from16 p0, v7

    iget-object v2, v0, Lh5/e0;->b:Landroid/util/SparseArray;

    iget-object v6, v1, Lh5/e0;->b:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v7, :cond_e

    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_9

    invoke-virtual {v9, v11}, Lh5/w;->w(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v12

    invoke-virtual {v6, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_9

    invoke-virtual {v9, v12}, Lh5/w;->w(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v3, v11}, Landroidx/collection/i1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lh5/d0;

    invoke-virtual {v5, v12}, Landroidx/collection/i1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lh5/d0;

    if-eqz v13, :cond_9

    if-eqz v14, :cond_9

    iget-object v15, v9, Lh5/w;->n:Ljava/util/ArrayList;

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v9, Lh5/w;->o:Ljava/util/ArrayList;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v11}, Landroidx/collection/i1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v12}, Landroidx/collection/i1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_a
    move/from16 v16, v2

    move/from16 p0, v7

    iget-object v2, v0, Lh5/e0;->d:Landroidx/collection/f;

    iget-object v6, v1, Lh5/e0;->d:Landroidx/collection/f;

    iget v7, v2, Landroidx/collection/i1;->f:I

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v7, :cond_e

    invoke-virtual {v2, v8}, Landroidx/collection/i1;->i(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_b

    invoke-virtual {v9, v11}, Lh5/w;->w(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v2, v8}, Landroidx/collection/i1;->f(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v6, v12}, Landroidx/collection/i1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_b

    invoke-virtual {v9, v12}, Lh5/w;->w(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v3, v11}, Landroidx/collection/i1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lh5/d0;

    invoke-virtual {v5, v12}, Landroidx/collection/i1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lh5/d0;

    if-eqz v13, :cond_b

    if-eqz v14, :cond_b

    iget-object v15, v9, Lh5/w;->n:Ljava/util/ArrayList;

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v9, Lh5/w;->o:Ljava/util/ArrayList;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v11}, Landroidx/collection/i1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v12}, Landroidx/collection/i1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_c
    move/from16 v16, v2

    move/from16 p0, v7

    iget v2, v3, Landroidx/collection/i1;->f:I

    add-int/lit8 v2, v2, -0x1

    :goto_7
    if-ltz v2, :cond_e

    invoke-virtual {v3, v2}, Landroidx/collection/i1;->f(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_d

    invoke-virtual {v9, v6}, Lh5/w;->w(Landroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v5, v6}, Landroidx/collection/i1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh5/d0;

    if-eqz v6, :cond_d

    iget-object v7, v6, Lh5/d0;->b:Landroid/view/View;

    invoke-virtual {v9, v7}, Lh5/w;->w(Landroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v3, v2}, Landroidx/collection/i1;->g(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh5/d0;

    iget-object v8, v9, Lh5/w;->n:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v9, Lh5/w;->o:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v2, v2, -0x1

    goto :goto_7

    :cond_e
    :goto_8
    add-int/lit8 v7, p0, 0x1

    move/from16 v2, v16

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_f
    move/from16 v16, v2

    const/4 v0, 0x0

    :goto_9
    iget v1, v3, Landroidx/collection/i1;->f:I

    if-ge v0, v1, :cond_11

    invoke-virtual {v3, v0}, Landroidx/collection/i1;->i(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh5/d0;

    iget-object v2, v1, Lh5/d0;->b:Landroid/view/View;

    invoke-virtual {v9, v2}, Lh5/w;->w(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v9, Lh5/w;->n:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v9, Lh5/w;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    :goto_a
    iget v1, v5, Landroidx/collection/i1;->f:I

    if-ge v0, v1, :cond_13

    invoke-virtual {v5, v0}, Landroidx/collection/i1;->i(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh5/d0;

    iget-object v2, v1, Lh5/d0;->b:Landroid/view/View;

    invoke-virtual {v9, v2}, Lh5/w;->w(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v9, Lh5/w;->o:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v9, Lh5/w;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_13
    invoke-static {}, Lh5/w;->q()Landroidx/collection/f;

    move-result-object v0

    iget v1, v0, Landroidx/collection/i1;->f:I

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getWindowId()Landroid/view/WindowId;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    add-int/lit8 v1, v1, -0x1

    :goto_b
    if-ltz v1, :cond_1a

    invoke-virtual {v0, v1}, Landroidx/collection/i1;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    if-eqz v4, :cond_19

    invoke-virtual {v0, v4}, Landroidx/collection/i1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh5/r;

    if-eqz v5, :cond_19

    iget-object v6, v5, Lh5/r;->e:Lh5/w;

    iget-object v7, v5, Lh5/r;->a:Landroid/view/View;

    if-eqz v7, :cond_19

    iget-object v7, v5, Lh5/r;->d:Landroid/view/WindowId;

    invoke-static {v2, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    iget-object v7, v5, Lh5/r;->c:Lh5/d0;

    iget-object v5, v5, Lh5/r;->a:Landroid/view/View;

    move/from16 v8, v16

    invoke-virtual {v9, v5, v8}, Lh5/w;->s(Landroid/view/View;Z)Lh5/d0;

    move-result-object v11

    invoke-virtual {v9, v5, v8}, Lh5/w;->o(Landroid/view/View;Z)Lh5/d0;

    move-result-object v12

    if-nez v11, :cond_14

    if-nez v12, :cond_14

    iget-object v8, v9, Lh5/w;->k:Lh5/e0;

    iget-object v8, v8, Lh5/e0;->a:Landroidx/collection/f;

    invoke-virtual {v8, v5}, Landroidx/collection/i1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lh5/d0;

    :cond_14
    if-nez v11, :cond_15

    if-eqz v12, :cond_19

    :cond_15
    invoke-virtual {v6, v7, v12}, Lh5/w;->v(Lh5/d0;Lh5/d0;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v6}, Lh5/w;->p()Lh5/w;

    move-result-object v5

    iget-object v5, v5, Lh5/w;->B:Lh5/t;

    if-eqz v5, :cond_16

    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    iget-object v5, v6, Lh5/w;->q:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Landroidx/collection/i1;->g(I)Ljava/lang/Object;

    iget-object v4, v6, Lh5/w;->q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    invoke-virtual {v4}, Landroid/animation/Animator;->isRunning()Z

    move-result v5

    if-nez v5, :cond_18

    invoke-virtual {v4}, Landroid/animation/Animator;->isStarted()Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_c

    :cond_17
    invoke-virtual {v0, v1}, Landroidx/collection/i1;->g(I)Ljava/lang/Object;

    goto :goto_d

    :cond_18
    :goto_c
    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    :cond_19
    :goto_d
    add-int/lit8 v1, v1, -0x1

    const/16 v16, 0x1

    goto :goto_b

    :cond_1a
    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1c

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh5/w;

    sget-object v2, Lh5/v;->d:Lh5/v;

    const/4 v4, 0x0

    invoke-virtual {v1, v1, v2, v4}, Lh5/w;->x(Lh5/w;Lh5/v;Z)V

    iget-boolean v2, v1, Lh5/w;->u:Z

    if-nez v2, :cond_1b

    const/4 v8, 0x1

    iput-boolean v8, v1, Lh5/w;->u:Z

    sget-object v2, Lh5/v;->c:Lh5/v;

    invoke-virtual {v1, v1, v2, v4}, Lh5/w;->x(Lh5/w;Lh5/v;Z)V

    :cond_1b
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_1c
    iget-object v11, v9, Lh5/w;->j:Lh5/e0;

    iget-object v12, v9, Lh5/w;->k:Lh5/e0;

    iget-object v13, v9, Lh5/w;->n:Ljava/util/ArrayList;

    iget-object v14, v9, Lh5/w;->o:Ljava/util/ArrayList;

    invoke-virtual/range {v9 .. v14}, Lh5/w;->m(Landroid/view/ViewGroup;Lh5/e0;Lh5/e0;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object v0, v9, Lh5/w;->B:Lh5/t;

    if-nez v0, :cond_1d

    invoke-virtual {v9}, Lh5/w;->D()V

    const/16 v16, 0x1

    return v16

    :cond_1d
    invoke-virtual {v9}, Lh5/w;->z()V

    iget-object v0, v9, Lh5/w;->B:Lh5/t;

    iget-object v1, v0, Lh5/t;->k:Lh5/c0;

    iget-wide v2, v1, Lh5/w;->A:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_1e

    const-wide/16 v4, 0x1

    :cond_1e
    iget-wide v2, v0, Lh5/t;->c:J

    invoke-virtual {v1, v4, v5, v2, v3}, Lh5/c0;->E(JJ)V

    iput-wide v4, v0, Lh5/t;->c:J

    iget-object v0, v9, Lh5/w;->B:Lh5/t;

    const/4 v8, 0x1

    iput-boolean v8, v0, Lh5/t;->e:Z

    iget v1, v0, Lh5/t;->g:I

    if-ne v1, v8, :cond_1f

    const/4 v4, 0x0

    iput v4, v0, Lh5/t;->g:I

    invoke-virtual {v0}, Lh5/t;->g()V

    return v8

    :cond_1f
    const/4 v4, 0x0

    if-ne v1, v15, :cond_20

    iput v4, v0, Lh5/t;->g:I

    iget-object v1, v0, Lh5/t;->j:Ljava/lang/Runnable;

    iput-object v1, v0, Lh5/t;->j:Ljava/lang/Runnable;

    invoke-virtual {v0}, Lh5/t;->h()V

    iget-object v0, v0, Lh5/t;->h:Lc4/r;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lc4/r;->j(F)V

    :cond_20
    :goto_f
    return v8
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lh5/z;->e:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object p1, p0, Lh5/z;->e:Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object p1, Lh5/a0;->c:Ljava/util/ArrayList;

    iget-object v0, p0, Lh5/z;->e:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lh5/a0;->b()Landroidx/collection/f;

    move-result-object p1

    iget-object v0, p0, Lh5/z;->e:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroidx/collection/i1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lh5/w;

    iget-object v3, p0, Lh5/z;->e:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Lh5/w;->C(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lh5/z;->c:Lh5/w;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lh5/w;->j(Z)V

    return-void
.end method
