.class public final Ls4/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lkotlinx/coroutines/flow/r0;

.field public b:Lkotlinx/coroutines/flow/r0;

.field public c:Lkotlinx/coroutines/flow/d0;

.field public d:Lga/o;

.field public e:Lga/o;

.field public f:Ls4/e;

.field public g:I

.field public h:Ls4/h;

.field public i:Landroidx/collection/q0;

.field public j:Landroidx/collection/q0;

.field public k:Landroidx/collection/q0;

.field public l:Z

.field public m:Z

.field public n:Z


# virtual methods
.method public final a(Ls4/c;Ls4/h;I)V
    .locals 2

    iget-object v0, p2, Ls4/h;->a:Ls4/c;

    if-nez v0, :cond_4

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    if-eq p3, v0, :cond_0

    iget-object v1, p0, Ls4/j;->i:Landroidx/collection/q0;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ls4/j;->j:Landroidx/collection/q0;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ls4/j;->k:Landroidx/collection/q0;

    :goto_0
    invoke-virtual {v1, p2}, Landroidx/collection/q0;->g(Ljava/lang/Object;)V

    iput-object p1, p2, Ls4/h;->a:Ls4/c;

    iget-object p1, p0, Ls4/j;->c:Lkotlinx/coroutines/flow/d0;

    iget-object p1, p1, Lkotlinx/coroutines/flow/d0;->c:Lkotlinx/coroutines/flow/q0;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/q0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls4/f;

    if-eqz p3, :cond_3

    if-eq p3, v0, :cond_2

    iget-boolean p0, p0, Ls4/j;->n:Z

    goto :goto_1

    :cond_2
    iget-boolean p0, p0, Ls4/j;->l:Z

    goto :goto_1

    :cond_3
    iget-boolean p0, p0, Ls4/j;->m:Z

    :goto_1
    invoke-virtual {p2, p0}, Ls4/h;->b(Z)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Input \'"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Ls4/h;->a:Ls4/c;

    const-string p2, "\' is already added to dispatcher "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Ls4/j;->i:Landroidx/collection/q0;

    iget-object v2, v0, Ls4/j;->j:Landroidx/collection/q0;

    iget-object v3, v0, Ls4/j;->k:Landroidx/collection/q0;

    iget-object v4, v0, Ls4/j;->e:Lga/o;

    iget-object v5, v0, Ls4/j;->d:Lga/o;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lga/o;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    :cond_0
    move v8, v7

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls4/e;

    iget-boolean v9, v9, Ls4/e;->d:Z

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    move v8, v6

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lga/o;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4

    :cond_3
    move v9, v7

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ls4/e;

    iget-boolean v10, v10, Ls4/e;->d:Z

    if-nez v10, :cond_5

    goto :goto_2

    :cond_5
    move v9, v6

    :goto_3
    if-nez v8, :cond_7

    if-eqz v9, :cond_6

    goto :goto_4

    :cond_6
    move v10, v7

    goto :goto_5

    :cond_7
    :goto_4
    move v10, v6

    :goto_5
    iget-boolean v11, v0, Ls4/j;->m:Z

    if-eq v11, v8, :cond_8

    move v11, v6

    goto :goto_6

    :cond_8
    move v11, v7

    :goto_6
    iget-boolean v12, v0, Ls4/j;->l:Z

    if-eq v12, v9, :cond_9

    move v12, v6

    goto :goto_7

    :cond_9
    move v12, v7

    :goto_7
    iget-boolean v13, v0, Ls4/j;->n:Z

    if-eq v13, v10, :cond_a

    goto :goto_8

    :cond_a
    move v6, v7

    :goto_8
    const-wide/32 v16, 0x7fffffff

    const v13, 0x7fffffff

    if-eqz v11, :cond_b

    iget-object v11, v3, Landroidx/collection/q0;->b:[Ljava/lang/Object;

    iget-object v14, v3, Landroidx/collection/q0;->c:[J

    const/16 v18, 0x1f

    iget v15, v3, Landroidx/collection/q0;->e:I

    :goto_9
    if-eq v15, v13, :cond_c

    aget-wide v19, v14, v15

    shr-long v19, v19, v18

    move-object/from16 v21, v14

    and-long v13, v19, v16

    long-to-int v13, v13

    aget-object v14, v11, v15

    check-cast v14, Ls4/h;

    invoke-virtual {v14, v8}, Ls4/h;->b(Z)V

    move v15, v13

    move-object/from16 v14, v21

    const v13, 0x7fffffff

    goto :goto_9

    :cond_b
    const/16 v18, 0x1f

    :cond_c
    if-eqz v12, :cond_d

    iget-object v11, v2, Landroidx/collection/q0;->b:[Ljava/lang/Object;

    iget-object v12, v2, Landroidx/collection/q0;->c:[J

    iget v13, v2, Landroidx/collection/q0;->e:I

    :goto_a
    const v14, 0x7fffffff

    if-eq v13, v14, :cond_d

    aget-wide v14, v12, v13

    shr-long v14, v14, v18

    and-long v14, v14, v16

    long-to-int v14, v14

    aget-object v13, v11, v13

    check-cast v13, Ls4/h;

    invoke-virtual {v13, v9}, Ls4/h;->b(Z)V

    move v13, v14

    goto :goto_a

    :cond_d
    if-eqz v6, :cond_e

    iget-object v6, v1, Landroidx/collection/q0;->b:[Ljava/lang/Object;

    iget-object v11, v1, Landroidx/collection/q0;->c:[J

    iget v12, v1, Landroidx/collection/q0;->e:I

    :goto_b
    const v14, 0x7fffffff

    if-eq v12, v14, :cond_e

    aget-wide v13, v11, v12

    shr-long v13, v13, v18

    and-long v13, v13, v16

    long-to-int v13, v13

    aget-object v12, v6, v12

    check-cast v12, Ls4/h;

    invoke-virtual {v12, v10}, Ls4/h;->b(Z)V

    move v12, v13

    goto :goto_b

    :cond_e
    iput-boolean v8, v0, Ls4/j;->m:Z

    iput-boolean v9, v0, Ls4/j;->l:Z

    iput-boolean v10, v0, Ls4/j;->n:Z

    iget-object v6, v0, Ls4/j;->f:Ls4/e;

    if-nez v6, :cond_f

    invoke-virtual {v0, v7}, Ls4/j;->c(I)Ls4/e;

    move-result-object v6

    :cond_f
    iget-object v8, v0, Ls4/j;->b:Lkotlinx/coroutines/flow/r0;

    iget-object v9, v0, Ls4/j;->f:Ls4/e;

    if-nez v9, :cond_10

    invoke-virtual {v0, v7}, Ls4/j;->c(I)Ls4/e;

    move-result-object v9

    :cond_10
    invoke-static {v9, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_12

    :cond_11
    if-nez v9, :cond_12

    new-instance v0, Ls4/f;

    invoke-direct {v0}, Ls4/f;-><init>()V

    goto :goto_e

    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls4/e;

    iget-boolean v7, v6, Ls4/e;->d:Z

    if-eqz v7, :cond_13

    iget-object v6, v6, Ls4/e;->b:Lkotlin/collections/EmptyList;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c

    :cond_14
    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls4/e;

    iget-boolean v6, v5, Ls4/e;->d:Z

    if-eqz v6, :cond_15

    iget-object v5, v5, Ls4/e;->b:Lkotlin/collections/EmptyList;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_d

    :cond_16
    iget-object v4, v9, Ls4/e;->a:Ls4/g;

    iget-object v5, v9, Ls4/e;->c:Lkotlin/collections/EmptyList;

    new-instance v6, Ls4/f;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v6, v4, v0, v5, v7}, Ls4/f;-><init>(Ls4/g;Ljava/util/List;Ljava/util/List;I)V

    move-object v0, v6

    :goto_e
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls4/f;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_12

    :cond_17
    const/4 v4, 0x0

    invoke-virtual {v8, v4, v0}, Lkotlinx/coroutines/flow/r0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v3, Landroidx/collection/q0;->b:[Ljava/lang/Object;

    iget-object v4, v3, Landroidx/collection/q0;->c:[J

    iget v3, v3, Landroidx/collection/q0;->e:I

    :goto_f
    const v14, 0x7fffffff

    if-eq v3, v14, :cond_18

    aget-wide v5, v4, v3

    shr-long v5, v5, v18

    and-long v5, v5, v16

    long-to-int v5, v5

    aget-object v3, v0, v3

    check-cast v3, Ls4/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v3, v5

    goto :goto_f

    :cond_18
    iget-object v0, v2, Landroidx/collection/q0;->b:[Ljava/lang/Object;

    iget-object v3, v2, Landroidx/collection/q0;->c:[J

    iget v2, v2, Landroidx/collection/q0;->e:I

    :goto_10
    const v14, 0x7fffffff

    if-eq v2, v14, :cond_19

    aget-wide v4, v3, v2

    shr-long v4, v4, v18

    and-long v4, v4, v16

    long-to-int v4, v4

    aget-object v2, v0, v2

    check-cast v2, Ls4/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v2, v4

    goto :goto_10

    :cond_19
    iget-object v0, v1, Landroidx/collection/q0;->b:[Ljava/lang/Object;

    iget-object v2, v1, Landroidx/collection/q0;->c:[J

    iget v1, v1, Landroidx/collection/q0;->e:I

    const v14, 0x7fffffff

    :goto_11
    if-eq v1, v14, :cond_1a

    aget-wide v3, v2, v1

    shr-long v3, v3, v18

    and-long v3, v3, v16

    long-to-int v3, v3

    aget-object v1, v0, v1

    check-cast v1, Ls4/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v3

    goto :goto_11

    :cond_1a
    :goto_12
    return-void
.end method

.method public final c(I)Ls4/e;
    .locals 3

    iget-object v0, p0, Ls4/j;->e:Lga/o;

    iget-object p0, p0, Ls4/j;->d:Lga/o;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_9

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls4/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls4/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    return-object v2

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported direction: \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\'."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ls4/e;

    iget-boolean v1, v1, Ls4/e;->d:Z

    if-nez v1, :cond_5

    goto :goto_2

    :cond_4
    move-object p1, v2

    :cond_5
    check-cast p1, Ls4/e;

    if-nez p1, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ls4/e;

    iget-boolean v0, v0, Ls4/e;->d:Z

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, p1

    :cond_7
    check-cast v2, Ls4/e;

    return-object v2

    :cond_8
    return-object p1

    :cond_9
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ls4/e;

    iget-boolean v1, v1, Ls4/e;->d:Z

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_b
    move-object p1, v2

    :goto_4
    check-cast p1, Ls4/e;

    if-nez p1, :cond_e

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ls4/e;

    iget-boolean v0, v0, Ls4/e;->d:Z

    if-eqz v0, :cond_c

    move-object v2, p1

    :cond_d
    check-cast v2, Ls4/e;

    return-object v2

    :cond_e
    return-object p1
.end method
