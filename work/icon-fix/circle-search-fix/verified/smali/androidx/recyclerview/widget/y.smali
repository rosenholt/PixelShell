.class public final Landroidx/recyclerview/widget/y;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/util/List;

.field public b:[I

.field public c:[I

.field public d:Landroidx/recyclerview/widget/w;

.field public e:I

.field public f:I

.field public g:Z


# direct methods
.method public static b(ZLjava/util/Collection;I)Landroidx/recyclerview/widget/z;
    .locals 2

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/z;

    iget v1, v0, Landroidx/recyclerview/widget/z;->a:I

    if-ne v1, p2, :cond_0

    iget-boolean v1, v0, Landroidx/recyclerview/widget/z;->c:Z

    if-ne v1, p0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/z;

    if-eqz p0, :cond_2

    iget v1, p2, Landroidx/recyclerview/widget/z;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p2, Landroidx/recyclerview/widget/z;->b:I

    goto :goto_0

    :cond_2
    iget v1, p2, Landroidx/recyclerview/widget/z;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p2, Landroidx/recyclerview/widget/z;->b:I

    goto :goto_0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/c;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/recyclerview/widget/y;->b:[I

    iget v2, v0, Landroidx/recyclerview/widget/y;->e:I

    iget-object v3, v0, Landroidx/recyclerview/widget/y;->d:Landroidx/recyclerview/widget/w;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Landroidx/recyclerview/widget/k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, Landroidx/recyclerview/widget/k;->b:I

    const/4 v7, -0x1

    iput v7, v6, Landroidx/recyclerview/widget/k;->c:I

    iput v7, v6, Landroidx/recyclerview/widget/k;->d:I

    iput-object v4, v6, Landroidx/recyclerview/widget/k;->e:Ljava/lang/Object;

    move-object/from16 v7, p1

    iput-object v7, v6, Landroidx/recyclerview/widget/k;->a:Landroidx/recyclerview/widget/x0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v7, Ljava/util/ArrayDeque;

    invoke-direct {v7}, Ljava/util/ArrayDeque;-><init>()V

    iget v8, v0, Landroidx/recyclerview/widget/y;->f:I

    iget-object v9, v0, Landroidx/recyclerview/widget/y;->a:Ljava/util/List;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    move v11, v9

    move v9, v8

    move v8, v2

    :goto_0
    if-ltz v11, :cond_a

    iget-object v12, v0, Landroidx/recyclerview/widget/y;->a:Ljava/util/List;

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/recyclerview/widget/x;

    iget v13, v12, Landroidx/recyclerview/widget/x;->a:I

    iget v14, v12, Landroidx/recyclerview/widget/x;->c:I

    add-int v15, v13, v14

    iget v12, v12, Landroidx/recyclerview/widget/x;->b:I

    add-int v4, v12, v14

    :goto_1
    if-le v8, v15, :cond_3

    add-int/lit8 v8, v8, -0x1

    aget v16, v1, v8

    and-int/lit8 v17, v16, 0xc

    if-eqz v17, :cond_2

    move/from16 p1, v10

    shr-int/lit8 v10, v16, 0x4

    move-object/from16 v17, v1

    invoke-static {v5, v7, v10}, Landroidx/recyclerview/widget/y;->b(ZLjava/util/Collection;I)Landroidx/recyclerview/widget/z;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v1, v1, Landroidx/recyclerview/widget/z;->b:I

    sub-int v1, v2, v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v6, v8, v1}, Landroidx/recyclerview/widget/k;->d(II)V

    and-int/lit8 v16, v16, 0x4

    if-eqz v16, :cond_0

    invoke-virtual {v3, v8, v10}, Landroidx/recyclerview/widget/w;->getChangePayload(II)V

    move/from16 v5, p1

    const/4 v10, 0x0

    invoke-virtual {v6, v1, v5, v10}, Landroidx/recyclerview/widget/k;->c(IILjava/lang/Object;)V

    goto :goto_2

    :cond_0
    move/from16 v5, p1

    goto :goto_2

    :cond_1
    move/from16 v5, p1

    new-instance v1, Landroidx/recyclerview/widget/z;

    sub-int v10, v2, v8

    sub-int/2addr v10, v5

    invoke-direct {v1, v8, v10, v5}, Landroidx/recyclerview/widget/z;-><init>(IIZ)V

    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object/from16 v17, v1

    move v5, v10

    invoke-virtual {v6, v8, v5}, Landroidx/recyclerview/widget/k;->b(II)V

    add-int/lit8 v2, v2, -0x1

    :goto_2
    move-object/from16 v1, v17

    const/4 v5, 0x0

    const/4 v10, 0x1

    goto :goto_1

    :cond_3
    move-object/from16 v17, v1

    :cond_4
    :goto_3
    if-le v9, v4, :cond_7

    add-int/lit8 v9, v9, -0x1

    iget-object v1, v0, Landroidx/recyclerview/widget/y;->c:[I

    aget v1, v1, v9

    and-int/lit8 v5, v1, 0xc

    if-eqz v5, :cond_6

    shr-int/lit8 v5, v1, 0x4

    const/4 v10, 0x1

    invoke-static {v10, v7, v5}, Landroidx/recyclerview/widget/y;->b(ZLjava/util/Collection;I)Landroidx/recyclerview/widget/z;

    move-result-object v15

    if-nez v15, :cond_5

    new-instance v1, Landroidx/recyclerview/widget/z;

    sub-int v5, v2, v8

    const/4 v15, 0x0

    invoke-direct {v1, v9, v5, v15}, Landroidx/recyclerview/widget/z;-><init>(IIZ)V

    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v16, v15

    goto :goto_3

    :cond_5
    const/16 v16, 0x0

    iget v15, v15, Landroidx/recyclerview/widget/z;->b:I

    sub-int v15, v2, v15

    sub-int/2addr v15, v10

    invoke-virtual {v6, v15, v8}, Landroidx/recyclerview/widget/k;->d(II)V

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_4

    invoke-virtual {v3, v5, v9}, Landroidx/recyclerview/widget/w;->getChangePayload(II)V

    const/4 v1, 0x0

    invoke-virtual {v6, v8, v10, v1}, Landroidx/recyclerview/widget/k;->c(IILjava/lang/Object;)V

    goto :goto_3

    :cond_6
    const/4 v10, 0x1

    const/16 v16, 0x0

    invoke-virtual {v6, v8, v10}, Landroidx/recyclerview/widget/k;->a(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    const/16 v16, 0x0

    move v4, v12

    move v1, v13

    move/from16 v15, v16

    :goto_4
    if-ge v15, v14, :cond_9

    aget v5, v17, v1

    and-int/lit8 v5, v5, 0xf

    const/4 v8, 0x2

    if-ne v5, v8, :cond_8

    invoke-virtual {v3, v1, v4}, Landroidx/recyclerview/widget/w;->getChangePayload(II)V

    const/4 v5, 0x1

    const/4 v10, 0x0

    invoke-virtual {v6, v1, v5, v10}, Landroidx/recyclerview/widget/k;->c(IILjava/lang/Object;)V

    goto :goto_5

    :cond_8
    const/4 v5, 0x1

    const/4 v10, 0x0

    :goto_5
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_9
    const/4 v5, 0x1

    const/4 v10, 0x0

    add-int/lit8 v11, v11, -0x1

    move-object v4, v10

    move v9, v12

    move v8, v13

    move-object/from16 v1, v17

    move v10, v5

    move/from16 v5, v16

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v6}, Landroidx/recyclerview/widget/k;->e()V

    return-void
.end method
