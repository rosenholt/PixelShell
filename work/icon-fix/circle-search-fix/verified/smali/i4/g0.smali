.class public final Li4/g0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/util/List;

.field public b:J

.field public c:Li4/f0;


# direct methods
.method public static final a(Li4/g0;Li4/f0;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Li4/f0;->k:Z

    iget v3, v1, Li4/f0;->d:I

    iget-object v4, v1, Li4/f0;->c:[F

    if-eqz v2, :cond_0

    iget-object v1, v0, Li4/g0;->a:Ljava/util/List;

    invoke-virtual {v0}, Li4/g0;->b()J

    move-result-wide v2

    iget-wide v4, v0, Li4/g0;->b:J

    invoke-static {v2, v3, v4, v5}, Li4/g0;->d(JJ)Li4/c;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    array-length v2, v4

    const/4 v5, 0x1

    sub-int/2addr v2, v5

    if-lez v3, :cond_13

    const/4 v6, 0x0

    invoke-static {v6, v2, v3}, Lna/b;->a(III)I

    move-result v2

    if-ltz v2, :cond_12

    move v7, v6

    :goto_0
    invoke-virtual {v0}, Li4/g0;->b()J

    move-result-wide v13

    new-instance v8, Li4/f0;

    iget-char v9, v1, Li4/f0;->a:C

    iget-boolean v10, v1, Li4/f0;->b:Z

    add-int v15, v7, v3

    invoke-static {v7, v15}, Lya/e;->f(II)Lya/d;

    move-result-object v11

    invoke-virtual {v11}, Lya/d;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_1

    new-array v11, v6, [F

    goto :goto_1

    :cond_1
    iget v12, v11, Lya/b;->c:I

    iget v11, v11, Lya/b;->e:I

    add-int/2addr v11, v5

    array-length v5, v4

    invoke-static {v11, v5}, Lga/q;->a(II)V

    invoke-static {v4, v12, v11}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v11

    :goto_1
    iget v12, v1, Li4/f0;->d:I

    invoke-direct/range {v8 .. v14}, Li4/f0;-><init>(CZ[FIJ)V

    iget-boolean v5, v8, Li4/f0;->f:Z

    if-eqz v5, :cond_8

    const/16 v5, 0x68

    if-eq v9, v5, :cond_5

    const/16 v5, 0x6c

    if-eq v9, v5, :cond_4

    const/16 v5, 0x76

    if-eq v9, v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v13, v14}, Li4/u;->d(J)F

    move-result v5

    aget v9, v11, v6

    if-eqz v10, :cond_3

    invoke-static {v13, v14}, Li4/u;->e(J)F

    move-result v10

    add-float/2addr v9, v10

    :cond_3
    invoke-static {v5, v9}, Landroidx/collection/k;->b(FF)J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/collection/k;->a(J)Landroidx/collection/k;

    move-result-object v5

    iget-object v9, v0, Li4/g0;->a:Ljava/util/List;

    invoke-virtual {v0}, Li4/g0;->b()J

    move-result-wide v10

    iget-wide v12, v5, Landroidx/collection/k;->a:J

    invoke-static {v10, v11, v12, v13}, Li4/g0;->d(JJ)Li4/c;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v5, 0x1

    invoke-virtual {v8, v6, v5}, Li4/f0;->a(II)J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/collection/k;->a(J)Landroidx/collection/k;

    move-result-object v5

    iget-object v9, v0, Li4/g0;->a:Ljava/util/List;

    invoke-virtual {v0}, Li4/g0;->b()J

    move-result-wide v10

    iget-wide v12, v5, Landroidx/collection/k;->a:J

    invoke-static {v10, v11, v12, v13}, Li4/g0;->d(JJ)Li4/c;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    aget v5, v11, v6

    if-eqz v10, :cond_6

    invoke-static {v13, v14}, Li4/u;->d(J)F

    move-result v9

    add-float/2addr v5, v9

    :cond_6
    invoke-static {v13, v14}, Li4/u;->e(J)F

    move-result v9

    invoke-static {v5, v9}, Landroidx/collection/k;->b(FF)J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/collection/k;->a(J)Landroidx/collection/k;

    move-result-object v5

    iget-object v9, v0, Li4/g0;->a:Ljava/util/List;

    invoke-virtual {v0}, Li4/g0;->b()J

    move-result-wide v10

    iget-wide v12, v5, Landroidx/collection/k;->a:J

    invoke-static {v10, v11, v12, v13}, Li4/g0;->d(JJ)Li4/c;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    const/16 v16, 0x1

    goto/16 :goto_7

    :cond_8
    iget-boolean v5, v8, Li4/f0;->i:Z

    const/4 v10, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x2

    const/4 v14, 0x3

    if-eqz v5, :cond_f

    new-instance v5, Li4/d0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Li4/d0;->c:Li4/g0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v11, 0x63

    if-eq v9, v11, :cond_e

    const/16 v10, 0x71

    if-eq v9, v10, :cond_d

    const/16 v10, 0x73

    if-eq v9, v10, :cond_b

    const/16 v10, 0x74

    if-eq v9, v10, :cond_9

    goto :goto_2

    :cond_9
    iget-object v9, v0, Li4/g0;->c:Li4/f0;

    iget-boolean v9, v9, Li4/f0;->h:Z

    if-eqz v9, :cond_a

    invoke-virtual {v0}, Li4/g0;->c()J

    move-result-wide v9

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Li4/g0;->b()J

    move-result-wide v9

    :goto_3
    invoke-static {v9, v10}, Landroidx/collection/k;->a(J)Landroidx/collection/k;

    move-result-object v11

    invoke-static {v9, v10}, Landroidx/collection/k;->a(J)Landroidx/collection/k;

    move-result-object v9

    const/4 v10, 0x1

    invoke-virtual {v8, v6, v10}, Li4/f0;->a(II)J

    move-result-wide v12

    invoke-static {v12, v13}, Landroidx/collection/k;->a(J)Landroidx/collection/k;

    move-result-object v10

    invoke-virtual {v5, v11, v9, v10}, Li4/d0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    iget-object v9, v0, Li4/g0;->c:Li4/f0;

    iget-boolean v9, v9, Li4/f0;->g:Z

    if-eqz v9, :cond_c

    invoke-virtual {v0}, Li4/g0;->c()J

    move-result-wide v9

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, Li4/g0;->b()J

    move-result-wide v9

    :goto_4
    invoke-static {v9, v10}, Landroidx/collection/k;->a(J)Landroidx/collection/k;

    move-result-object v9

    const/4 v11, 0x1

    invoke-virtual {v8, v6, v11}, Li4/f0;->a(II)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Landroidx/collection/k;->a(J)Landroidx/collection/k;

    move-result-object v10

    invoke-virtual {v8, v13, v14}, Li4/f0;->a(II)J

    move-result-wide v12

    invoke-static {v12, v13}, Landroidx/collection/k;->a(J)Landroidx/collection/k;

    move-result-object v12

    invoke-virtual {v5, v9, v10, v12}, Li4/d0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_d
    const/4 v11, 0x1

    invoke-virtual {v8, v6, v11}, Li4/f0;->a(II)J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/collection/k;->a(J)Landroidx/collection/k;

    move-result-object v9

    invoke-virtual {v8, v6, v11}, Li4/f0;->a(II)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Landroidx/collection/k;->a(J)Landroidx/collection/k;

    move-result-object v10

    invoke-virtual {v8, v13, v14}, Li4/f0;->a(II)J

    move-result-wide v12

    invoke-static {v12, v13}, Landroidx/collection/k;->a(J)Landroidx/collection/k;

    move-result-object v12

    invoke-virtual {v5, v9, v10, v12}, Li4/d0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_e
    const/4 v11, 0x1

    invoke-virtual {v8, v6, v11}, Li4/f0;->a(II)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Landroidx/collection/k;->a(J)Landroidx/collection/k;

    move-result-object v9

    invoke-virtual {v8, v13, v14}, Li4/f0;->a(II)J

    move-result-wide v13

    invoke-static {v13, v14}, Landroidx/collection/k;->a(J)Landroidx/collection/k;

    move-result-object v11

    invoke-virtual {v8, v12, v10}, Li4/f0;->a(II)J

    move-result-wide v12

    invoke-static {v12, v13}, Landroidx/collection/k;->a(J)Landroidx/collection/k;

    move-result-object v10

    invoke-virtual {v5, v9, v11, v10}, Li4/d0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_f
    iget-boolean v5, v8, Li4/f0;->j:Z

    if-eqz v5, :cond_7

    const/4 v5, 0x6

    invoke-virtual {v8, v10, v5}, Li4/f0;->a(II)J

    move-result-wide v9

    iget-object v5, v0, Li4/g0;->a:Ljava/util/List;

    invoke-virtual {v0}, Li4/g0;->b()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Li4/u;->d(J)F

    move-result v19

    invoke-virtual {v0}, Li4/g0;->b()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Li4/u;->e(J)F

    move-result v20

    invoke-static {v9, v10}, Li4/u;->d(J)F

    move-result v21

    invoke-static {v9, v10}, Li4/u;->e(J)F

    move-result v22

    aget v23, v11, v6

    const/16 v16, 0x1

    aget v24, v11, v16

    aget v25, v11, v13

    aget v9, v11, v14

    const/4 v10, 0x0

    cmpg-float v9, v9, v10

    if-nez v9, :cond_10

    move/from16 v9, v16

    goto :goto_5

    :cond_10
    move v9, v6

    :goto_5
    xor-int/lit8 v26, v9, 0x1

    aget v9, v11, v12

    cmpg-float v9, v9, v10

    if-nez v9, :cond_11

    move/from16 v9, v16

    goto :goto_6

    :cond_11
    move v9, v6

    :goto_6
    xor-int/lit8 v27, v9, 0x1

    invoke-static/range {v19 .. v27}, Li4/a;->a(FFFFFFFZZ)Ljava/util/List;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_7
    iput-object v8, v0, Li4/g0;->c:Li4/f0;

    if-eq v7, v2, :cond_12

    move v7, v15

    move/from16 v5, v16

    goto/16 :goto_0

    :cond_12
    return-void

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Step must be positive, was: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(JJ)Li4/c;
    .locals 8

    invoke-static {p0, p1}, Li4/u;->d(J)F

    move-result v0

    invoke-static {p0, p1}, Li4/u;->e(J)F

    move-result v1

    invoke-static {p2, p3}, Li4/u;->d(J)F

    move-result v6

    invoke-static {p2, p3}, Li4/u;->e(J)F

    move-result v7

    const p0, 0x3eaaaaab

    invoke-static {v0, v6, p0}, Li4/h0;->d(FFF)F

    move-result v2

    invoke-static {v1, v7, p0}, Li4/h0;->d(FFF)F

    move-result v3

    const p0, 0x3f2aaaab

    invoke-static {v0, v6, p0}, Li4/h0;->d(FFF)F

    move-result v4

    invoke-static {v1, v7, p0}, Li4/h0;->d(FFF)F

    move-result v5

    invoke-static/range {v0 .. v7}, Li4/d;->a(FFFFFFFF)Li4/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object v0, p0, Li4/g0;->a:Ljava/util/List;

    invoke-static {v0}, Lga/u;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li4/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Li4/c;->a()F

    move-result p0

    invoke-virtual {v0}, Li4/c;->b()F

    move-result v0

    invoke-static {p0, v0}, Landroidx/collection/k;->b(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Li4/g0;->b:J

    return-wide v0
.end method

.method public final c()J
    .locals 6

    invoke-virtual {p0}, Li4/g0;->b()J

    move-result-wide v0

    invoke-virtual {p0}, Li4/g0;->b()J

    move-result-wide v2

    iget-object v4, p0, Li4/g0;->a:Ljava/util/List;

    invoke-static {v4}, Lga/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li4/c;

    iget-object v4, v4, Li4/c;->a:[F

    const/4 v5, 0x4

    aget v4, v4, v5

    iget-object p0, p0, Li4/g0;->a:Ljava/util/List;

    invoke-static {p0}, Lga/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li4/c;

    iget-object p0, p0, Li4/c;->a:[F

    const/4 v5, 0x5

    aget p0, p0, v5

    invoke-static {v4, p0}, Landroidx/collection/k;->b(FF)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Li4/u;->f(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Li4/u;->g(JJ)J

    move-result-wide v0

    return-wide v0
.end method
