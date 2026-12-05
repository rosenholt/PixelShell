.class public abstract Landroidx/recyclerview/widget/c0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/recyclerview/widget/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/recyclerview/widget/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/recyclerview/widget/c0;->a:Landroidx/recyclerview/widget/v;

    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/w;Z)Landroidx/recyclerview/widget/y;
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/w;->getOldListSize()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/w;->getNewListSize()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Landroidx/recyclerview/widget/a0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    iput v6, v5, Landroidx/recyclerview/widget/a0;->a:I

    iput v1, v5, Landroidx/recyclerview/widget/a0;->b:I

    iput v6, v5, Landroidx/recyclerview/widget/a0;->c:I

    iput v2, v5, Landroidx/recyclerview/widget/a0;->d:I

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v1, v2

    const/4 v2, 0x1

    add-int/2addr v1, v2

    const/4 v5, 0x2

    div-int/2addr v1, v5

    mul-int/2addr v1, v5

    add-int/2addr v1, v2

    new-array v7, v1, [I

    div-int/lit8 v8, v1, 0x2

    new-array v1, v1, [I

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1c

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v2

    invoke-interface {v4, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/recyclerview/widget/a0;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/a0;->b()I

    move-result v12

    if-lt v12, v2, :cond_15

    invoke-virtual {v10}, Landroidx/recyclerview/widget/a0;->a()I

    move-result v12

    if-ge v12, v2, :cond_0

    goto/16 :goto_13

    :cond_0
    invoke-virtual {v10}, Landroidx/recyclerview/widget/a0;->b()I

    move-result v12

    invoke-virtual {v10}, Landroidx/recyclerview/widget/a0;->a()I

    move-result v13

    add-int/2addr v13, v12

    add-int/2addr v13, v2

    div-int/2addr v13, v5

    iget v12, v10, Landroidx/recyclerview/widget/a0;->a:I

    add-int v14, v2, v8

    aput v12, v7, v14

    iget v12, v10, Landroidx/recyclerview/widget/a0;->b:I

    aput v12, v1, v14

    move v12, v6

    :goto_1
    if-ge v12, v13, :cond_15

    invoke-virtual {v10}, Landroidx/recyclerview/widget/a0;->b()I

    move-result v14

    invoke-virtual {v10}, Landroidx/recyclerview/widget/a0;->a()I

    move-result v15

    sub-int/2addr v14, v15

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    rem-int/2addr v14, v5

    if-ne v14, v2, :cond_1

    move v14, v2

    goto :goto_2

    :cond_1
    move v14, v6

    :goto_2
    invoke-virtual {v10}, Landroidx/recyclerview/widget/a0;->b()I

    move-result v15

    invoke-virtual {v10}, Landroidx/recyclerview/widget/a0;->a()I

    move-result v16

    sub-int v15, v15, v16

    move/from16 v16, v5

    neg-int v5, v12

    move v11, v5

    :goto_3
    if-gt v11, v12, :cond_9

    if-eq v11, v5, :cond_3

    if-eq v11, v12, :cond_2

    add-int/lit8 v17, v11, 0x1

    add-int v17, v17, v8

    aget v2, v7, v17

    add-int/lit8 v17, v11, -0x1

    add-int v17, v17, v8

    aget v6, v7, v17

    if-le v2, v6, :cond_2

    goto :goto_5

    :cond_2
    add-int/lit8 v2, v11, -0x1

    add-int/2addr v2, v8

    aget v2, v7, v2

    add-int/lit8 v6, v2, 0x1

    :goto_4
    move/from16 v17, v8

    goto :goto_6

    :cond_3
    :goto_5
    add-int/lit8 v2, v11, 0x1

    add-int/2addr v2, v8

    aget v2, v7, v2

    move v6, v2

    goto :goto_4

    :goto_6
    iget v8, v10, Landroidx/recyclerview/widget/a0;->c:I

    move/from16 v19, v8

    iget v8, v10, Landroidx/recyclerview/widget/a0;->a:I

    sub-int v8, v6, v8

    add-int v8, v8, v19

    sub-int/2addr v8, v11

    if-eqz v12, :cond_5

    if-eq v6, v2, :cond_4

    goto :goto_7

    :cond_4
    add-int/lit8 v19, v8, -0x1

    move/from16 v22, v19

    move/from16 v19, v6

    move/from16 v6, v22

    goto :goto_8

    :cond_5
    :goto_7
    move/from16 v19, v6

    move v6, v8

    :goto_8
    move/from16 v20, v11

    move v11, v8

    move/from16 v8, v19

    move/from16 v19, v20

    move/from16 v20, v13

    :goto_9
    iget v13, v10, Landroidx/recyclerview/widget/a0;->b:I

    if-ge v8, v13, :cond_6

    iget v13, v10, Landroidx/recyclerview/widget/a0;->d:I

    if-ge v11, v13, :cond_6

    invoke-virtual {v0, v8, v11}, Landroidx/recyclerview/widget/w;->areItemsTheSame(II)Z

    move-result v13

    if-eqz v13, :cond_6

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_6
    add-int v13, v19, v17

    aput v8, v7, v13

    if-eqz v14, :cond_7

    sub-int v13, v15, v19

    move/from16 v21, v14

    add-int/lit8 v14, v5, 0x1

    if-lt v13, v14, :cond_8

    add-int/lit8 v14, v12, -0x1

    if-gt v13, v14, :cond_8

    add-int v13, v13, v17

    aget v13, v1, v13

    if-gt v13, v8, :cond_8

    new-instance v13, Landroidx/recyclerview/widget/b0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v2, v13, Landroidx/recyclerview/widget/b0;->a:I

    iput v6, v13, Landroidx/recyclerview/widget/b0;->b:I

    iput v8, v13, Landroidx/recyclerview/widget/b0;->c:I

    iput v11, v13, Landroidx/recyclerview/widget/b0;->d:I

    const/4 v2, 0x0

    iput-boolean v2, v13, Landroidx/recyclerview/widget/b0;->e:Z

    goto :goto_a

    :cond_7
    move/from16 v21, v14

    :cond_8
    add-int/lit8 v11, v19, 0x2

    move/from16 v8, v17

    move/from16 v13, v20

    move/from16 v14, v21

    const/4 v2, 0x1

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_9
    move/from16 v17, v8

    move/from16 v20, v13

    const/4 v13, 0x0

    :goto_a
    if-eqz v13, :cond_a

    move-object v11, v13

    goto/16 :goto_14

    :cond_a
    invoke-virtual {v10}, Landroidx/recyclerview/widget/a0;->b()I

    move-result v2

    invoke-virtual {v10}, Landroidx/recyclerview/widget/a0;->a()I

    move-result v6

    sub-int/2addr v2, v6

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_b

    const/4 v2, 0x1

    goto :goto_b

    :cond_b
    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v10}, Landroidx/recyclerview/widget/a0;->b()I

    move-result v6

    invoke-virtual {v10}, Landroidx/recyclerview/widget/a0;->a()I

    move-result v8

    sub-int/2addr v6, v8

    move v8, v5

    :goto_c
    if-gt v8, v12, :cond_13

    if-eq v8, v5, :cond_d

    if-eq v8, v12, :cond_c

    add-int/lit8 v11, v8, 0x1

    add-int v11, v11, v17

    aget v11, v1, v11

    add-int/lit8 v13, v8, -0x1

    add-int v13, v13, v17

    aget v13, v1, v13

    if-ge v11, v13, :cond_c

    goto :goto_d

    :cond_c
    add-int/lit8 v11, v8, -0x1

    add-int v11, v11, v17

    aget v11, v1, v11

    add-int/lit8 v13, v11, -0x1

    goto :goto_e

    :cond_d
    :goto_d
    add-int/lit8 v11, v8, 0x1

    add-int v11, v11, v17

    aget v11, v1, v11

    move v13, v11

    :goto_e
    iget v14, v10, Landroidx/recyclerview/widget/a0;->d:I

    iget v15, v10, Landroidx/recyclerview/widget/a0;->b:I

    sub-int/2addr v15, v13

    sub-int/2addr v15, v8

    sub-int/2addr v14, v15

    if-eqz v12, :cond_f

    if-eq v13, v11, :cond_e

    goto :goto_f

    :cond_e
    add-int/lit8 v15, v14, 0x1

    goto :goto_10

    :cond_f
    :goto_f
    move v15, v14

    :goto_10
    move/from16 v19, v2

    :goto_11
    iget v2, v10, Landroidx/recyclerview/widget/a0;->a:I

    if-le v13, v2, :cond_10

    iget v2, v10, Landroidx/recyclerview/widget/a0;->c:I

    if-le v14, v2, :cond_10

    add-int/lit8 v2, v13, -0x1

    move/from16 v21, v6

    add-int/lit8 v6, v14, -0x1

    invoke-virtual {v0, v2, v6}, Landroidx/recyclerview/widget/w;->areItemsTheSame(II)Z

    move-result v2

    if-eqz v2, :cond_11

    add-int/lit8 v13, v13, -0x1

    add-int/lit8 v14, v14, -0x1

    move/from16 v6, v21

    goto :goto_11

    :cond_10
    move/from16 v21, v6

    :cond_11
    add-int v2, v8, v17

    aput v13, v1, v2

    if-eqz v19, :cond_12

    sub-int v6, v21, v8

    if-lt v6, v5, :cond_12

    if-gt v6, v12, :cond_12

    add-int v6, v6, v17

    aget v2, v7, v6

    if-lt v2, v13, :cond_12

    new-instance v2, Landroidx/recyclerview/widget/b0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v13, v2, Landroidx/recyclerview/widget/b0;->a:I

    iput v14, v2, Landroidx/recyclerview/widget/b0;->b:I

    iput v11, v2, Landroidx/recyclerview/widget/b0;->c:I

    iput v15, v2, Landroidx/recyclerview/widget/b0;->d:I

    const/4 v5, 0x1

    iput-boolean v5, v2, Landroidx/recyclerview/widget/b0;->e:Z

    goto :goto_12

    :cond_12
    add-int/lit8 v8, v8, 0x2

    move/from16 v2, v19

    move/from16 v6, v21

    goto :goto_c

    :cond_13
    const/4 v2, 0x0

    :goto_12
    if-eqz v2, :cond_14

    move-object v11, v2

    goto :goto_14

    :cond_14
    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v16

    move/from16 v8, v17

    move/from16 v13, v20

    const/4 v2, 0x1

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_15
    :goto_13
    move/from16 v16, v5

    move/from16 v17, v8

    const/4 v11, 0x0

    :goto_14
    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Landroidx/recyclerview/widget/b0;->a()I

    move-result v2

    if-lez v2, :cond_19

    iget v2, v11, Landroidx/recyclerview/widget/b0;->d:I

    iget v5, v11, Landroidx/recyclerview/widget/b0;->b:I

    sub-int/2addr v2, v5

    iget v6, v11, Landroidx/recyclerview/widget/b0;->c:I

    iget v8, v11, Landroidx/recyclerview/widget/b0;->a:I

    sub-int/2addr v6, v8

    if-eq v2, v6, :cond_18

    iget-boolean v12, v11, Landroidx/recyclerview/widget/b0;->e:Z

    if-eqz v12, :cond_16

    new-instance v2, Landroidx/recyclerview/widget/x;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/b0;->a()I

    move-result v6

    invoke-direct {v2, v8, v5, v6}, Landroidx/recyclerview/widget/x;-><init>(III)V

    goto :goto_15

    :cond_16
    if-le v2, v6, :cond_17

    new-instance v2, Landroidx/recyclerview/widget/x;

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v11}, Landroidx/recyclerview/widget/b0;->a()I

    move-result v6

    invoke-direct {v2, v8, v5, v6}, Landroidx/recyclerview/widget/x;-><init>(III)V

    goto :goto_15

    :cond_17
    new-instance v2, Landroidx/recyclerview/widget/x;

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v11}, Landroidx/recyclerview/widget/b0;->a()I

    move-result v6

    invoke-direct {v2, v8, v5, v6}, Landroidx/recyclerview/widget/x;-><init>(III)V

    goto :goto_15

    :cond_18
    new-instance v2, Landroidx/recyclerview/widget/x;

    invoke-direct {v2, v8, v5, v6}, Landroidx/recyclerview/widget/x;-><init>(III)V

    :goto_15
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    new-instance v2, Landroidx/recyclerview/widget/a0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v18, 0x1

    goto :goto_16

    :cond_1a
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v18, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v9, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/a0;

    :goto_16
    iget v5, v10, Landroidx/recyclerview/widget/a0;->a:I

    iput v5, v2, Landroidx/recyclerview/widget/a0;->a:I

    iget v5, v10, Landroidx/recyclerview/widget/a0;->c:I

    iput v5, v2, Landroidx/recyclerview/widget/a0;->c:I

    iget v5, v11, Landroidx/recyclerview/widget/b0;->a:I

    iput v5, v2, Landroidx/recyclerview/widget/a0;->b:I

    iget v5, v11, Landroidx/recyclerview/widget/b0;->b:I

    iput v5, v2, Landroidx/recyclerview/widget/a0;->d:I

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v2, v10, Landroidx/recyclerview/widget/a0;->b:I

    iput v2, v10, Landroidx/recyclerview/widget/a0;->b:I

    iget v2, v10, Landroidx/recyclerview/widget/a0;->d:I

    iput v2, v10, Landroidx/recyclerview/widget/a0;->d:I

    iget v2, v11, Landroidx/recyclerview/widget/b0;->c:I

    iput v2, v10, Landroidx/recyclerview/widget/a0;->a:I

    iget v2, v11, Landroidx/recyclerview/widget/b0;->d:I

    iput v2, v10, Landroidx/recyclerview/widget/a0;->c:I

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1b
    const/16 v18, 0x1

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_17
    move/from16 v5, v16

    move/from16 v8, v17

    move/from16 v2, v18

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_1c
    move/from16 v18, v2

    move/from16 v16, v5

    sget-object v2, Landroidx/recyclerview/widget/c0;->a:Landroidx/recyclerview/widget/v;

    invoke-static {v3, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Landroidx/recyclerview/widget/y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Landroidx/recyclerview/widget/y;->a:Ljava/util/List;

    iput-object v7, v2, Landroidx/recyclerview/widget/y;->b:[I

    iput-object v1, v2, Landroidx/recyclerview/widget/y;->c:[I

    const/4 v4, 0x0

    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([II)V

    invoke-static {v1, v4}, Ljava/util/Arrays;->fill([II)V

    iput-object v0, v2, Landroidx/recyclerview/widget/y;->d:Landroidx/recyclerview/widget/w;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/w;->getOldListSize()I

    move-result v5

    iput v5, v2, Landroidx/recyclerview/widget/y;->e:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/w;->getNewListSize()I

    move-result v6

    iput v6, v2, Landroidx/recyclerview/widget/y;->f:I

    move/from16 v8, p1

    iput-boolean v8, v2, Landroidx/recyclerview/widget/y;->g:Z

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1d

    const/4 v11, 0x0

    goto :goto_18

    :cond_1d
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Landroidx/recyclerview/widget/x;

    :goto_18
    if-eqz v11, :cond_1f

    iget v4, v11, Landroidx/recyclerview/widget/x;->a:I

    if-nez v4, :cond_1f

    iget v4, v11, Landroidx/recyclerview/widget/x;->b:I

    if-eqz v4, :cond_1e

    goto :goto_19

    :cond_1e
    const/4 v8, 0x0

    goto :goto_1a

    :cond_1f
    :goto_19
    new-instance v4, Landroidx/recyclerview/widget/x;

    const/4 v8, 0x0

    invoke-direct {v4, v8, v8, v8}, Landroidx/recyclerview/widget/x;-><init>(III)V

    invoke-interface {v3, v8, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_1a
    new-instance v4, Landroidx/recyclerview/widget/x;

    invoke-direct {v4, v5, v6, v8}, Landroidx/recyclerview/widget/x;-><init>(III)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v8

    :cond_20
    if-ge v5, v4, :cond_22

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroidx/recyclerview/widget/x;

    move v9, v8

    :goto_1b
    iget v10, v6, Landroidx/recyclerview/widget/x;->c:I

    if-ge v9, v10, :cond_20

    iget v10, v6, Landroidx/recyclerview/widget/x;->a:I

    add-int/2addr v10, v9

    iget v11, v6, Landroidx/recyclerview/widget/x;->b:I

    add-int/2addr v11, v9

    invoke-virtual {v0, v10, v11}, Landroidx/recyclerview/widget/w;->areContentsTheSame(II)Z

    move-result v12

    if-eqz v12, :cond_21

    move/from16 v12, v18

    goto :goto_1c

    :cond_21
    move/from16 v12, v16

    :goto_1c
    shl-int/lit8 v13, v11, 0x4

    or-int/2addr v13, v12

    aput v13, v7, v10

    shl-int/lit8 v10, v10, 0x4

    or-int/2addr v10, v12

    aput v10, v1, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_1b

    :cond_22
    iget-boolean v3, v2, Landroidx/recyclerview/widget/y;->g:Z

    if-eqz v3, :cond_28

    iget-object v3, v2, Landroidx/recyclerview/widget/y;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v8

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/x;

    :goto_1e
    iget v6, v5, Landroidx/recyclerview/widget/x;->a:I

    if-ge v4, v6, :cond_27

    aget v6, v7, v4

    if-nez v6, :cond_26

    iget-object v6, v2, Landroidx/recyclerview/widget/y;->a:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v9, v8

    move v10, v9

    :goto_1f
    if-ge v9, v6, :cond_26

    iget-object v11, v2, Landroidx/recyclerview/widget/y;->a:Ljava/util/List;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/recyclerview/widget/x;

    :goto_20
    iget v12, v11, Landroidx/recyclerview/widget/x;->b:I

    if-ge v10, v12, :cond_25

    aget v12, v1, v10

    if-nez v12, :cond_24

    invoke-virtual {v0, v4, v10}, Landroidx/recyclerview/widget/w;->areItemsTheSame(II)Z

    move-result v12

    if-eqz v12, :cond_24

    invoke-virtual {v0, v4, v10}, Landroidx/recyclerview/widget/w;->areContentsTheSame(II)Z

    move-result v6

    if-eqz v6, :cond_23

    const/16 v6, 0x8

    goto :goto_21

    :cond_23
    const/4 v6, 0x4

    :goto_21
    shl-int/lit8 v9, v10, 0x4

    or-int/2addr v9, v6

    aput v9, v7, v4

    shl-int/lit8 v9, v4, 0x4

    or-int/2addr v6, v9

    aput v6, v1, v10

    goto :goto_22

    :cond_24
    add-int/lit8 v10, v10, 0x1

    goto :goto_20

    :cond_25
    iget v10, v11, Landroidx/recyclerview/widget/x;->c:I

    add-int/2addr v10, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_1f

    :cond_26
    :goto_22
    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :cond_27
    iget v4, v5, Landroidx/recyclerview/widget/x;->c:I

    add-int/2addr v4, v6

    goto :goto_1d

    :cond_28
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2
.end method
