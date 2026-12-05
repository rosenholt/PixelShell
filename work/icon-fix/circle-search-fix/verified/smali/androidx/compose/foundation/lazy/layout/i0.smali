.class public final Landroidx/compose/foundation/lazy/layout/i0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Landroidx/collection/t0;

.field public b:Landroidx/compose/foundation/lazy/layout/n2;

.field public final c:Landroidx/collection/u0;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public i:Landroidx/compose/foundation/lazy/layout/g0;

.field public final j:Landroidx/compose/ui/Modifier;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/collection/e1;->a:[J

    new-instance v0, Landroidx/collection/t0;

    invoke-direct {v0}, Landroidx/collection/t0;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/i0;->a:Landroidx/collection/t0;

    sget-object v0, Landroidx/collection/g1;->a:Landroidx/collection/u0;

    new-instance v0, Landroidx/collection/u0;

    invoke-direct {v0}, Landroidx/collection/u0;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/i0;->c:Landroidx/collection/u0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/i0;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/i0;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/i0;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/i0;->g:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/i0;->h:Ljava/util/List;

    new-instance v0, Landroidx/compose/foundation/lazy/layout/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/compose/foundation/lazy/layout/f0;->a:Landroidx/compose/foundation/lazy/layout/i0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/i0;->j:Landroidx/compose/ui/Modifier;

    return-void
.end method

.method public static e([ILandroidx/compose/foundation/lazy/layout/d1;)I
    .locals 5

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/d1;->i()I

    move-result v0

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/d1;->b()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    aget v3, p0, v0

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/d1;->d()I

    move-result v4

    add-int/2addr v4, v3

    aput v4, p0, v0

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/i0;->a:Landroidx/collection/t0;

    invoke-virtual {p0, p2}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/foundation/lazy/layout/e0;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()J
    .locals 3

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/i0;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    move-object v2, p0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/layout/d0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final c(IILjava/util/List;Landroidx/compose/foundation/lazy/layout/n2;Landroidx/compose/foundation/lazy/layout/g1;ZIZII)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/i0;->c:Landroidx/collection/u0;

    iget-object v4, v0, Landroidx/compose/foundation/lazy/layout/i0;->a:Landroidx/collection/t0;

    iget-object v5, v0, Landroidx/compose/foundation/lazy/layout/i0;->b:Landroidx/compose/foundation/lazy/layout/n2;

    iput-object v2, v0, Landroidx/compose/foundation/lazy/layout/i0;->b:Landroidx/compose/foundation/lazy/layout/n2;

    move-object v6, v1

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v7, :cond_1

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/foundation/lazy/layout/d1;

    invoke-interface {v10}, Landroidx/compose/foundation/lazy/layout/d1;->a()I

    move-result v11

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_0

    invoke-interface {v10, v12}, Landroidx/compose/foundation/lazy/layout/d1;->e(I)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroidx/collection/t0;->i()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/i0;->d()V

    return-void

    :cond_2
    invoke-static {v1}, Lga/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/lazy/layout/d1;

    const/4 v7, 0x1

    if-nez p6, :cond_4

    if-nez p8, :cond_3

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    move v9, v7

    :goto_3
    iget-object v10, v4, Landroidx/collection/t0;->b:[Ljava/lang/Object;

    iget-object v11, v4, Landroidx/collection/t0;->a:[J

    array-length v12, v11

    const/4 v13, 0x2

    sub-int/2addr v12, v13

    const-wide/16 v16, 0xff

    const/16 v18, 0x7

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 p1, 0x80

    move/from16 p8, v9

    if-ltz v12, :cond_8

    const/4 v15, 0x0

    :goto_4
    aget-wide v8, v11, v15

    const/16 p10, 0x8

    not-long v13, v8

    shl-long v13, v13, v18

    and-long/2addr v13, v8

    and-long v13, v13, v19

    cmp-long v13, v13, v19

    if-eqz v13, :cond_7

    sub-int v13, v15, v12

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v14, v13, 0x8

    move-wide/from16 v21, v8

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v14, :cond_6

    and-long v23, v21, v16

    cmp-long v9, v23, p1

    if-gez v9, :cond_5

    shl-int/lit8 v9, v15, 0x3

    add-int/2addr v9, v8

    aget-object v9, v10, v9

    invoke-virtual {v3, v9}, Landroidx/collection/u0;->a(Ljava/lang/Object;)Z

    :cond_5
    shr-long v21, v21, p10

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_6
    move/from16 v8, p10

    if-ne v14, v8, :cond_8

    :cond_7
    if-eq v15, v12, :cond_8

    add-int/lit8 v15, v15, 0x1

    const/4 v13, 0x2

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v8, :cond_a

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/foundation/lazy/layout/d1;

    invoke-interface {v10}, Landroidx/compose/foundation/lazy/layout/d1;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v3, v11}, Landroidx/collection/u0;->l(Ljava/lang/Object;)Z

    invoke-interface {v10}, Landroidx/compose/foundation/lazy/layout/d1;->a()I

    move-result v11

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v11, :cond_9

    invoke-interface {v10, v12}, Landroidx/compose/foundation/lazy/layout/d1;->e(I)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_9
    invoke-interface {v10}, Landroidx/compose/foundation/lazy/layout/d1;->getKey()Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v0, Landroidx/compose/foundation/lazy/layout/i0;->a:Landroidx/collection/t0;

    invoke-virtual {v11, v10}, Landroidx/collection/t0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Landroidx/compose/foundation/lazy/layout/e0;->a(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_a
    move/from16 v9, p7

    new-array v6, v9, [I

    const/4 v8, 0x0

    if-eqz p8, :cond_10

    if-eqz v5, :cond_10

    iget-object v9, v0, Landroidx/compose/foundation/lazy/layout/i0;->d:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_d

    iget-object v9, v0, Landroidx/compose/foundation/lazy/layout/i0;->d:Ljava/util/List;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-le v10, v7, :cond_b

    new-instance v10, Landroidx/compose/foundation/lazy/layout/h0;

    const/4 v11, 0x2

    invoke-direct {v10, v11}, Landroidx/compose/foundation/lazy/layout/h0;-><init>(I)V

    iput-object v5, v10, Landroidx/compose/foundation/lazy/layout/h0;->e:Landroidx/compose/foundation/lazy/layout/n2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v9, v10}, Lga/a0;->m(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_b
    iget-object v9, v0, Landroidx/compose/foundation/lazy/layout/i0;->d:Ljava/util/List;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-gtz v10, :cond_c

    const/4 v10, 0x0

    invoke-static {v6, v10}, Lga/p;->k([II)V

    goto :goto_8

    :cond_c
    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/layout/d1;

    invoke-static {v6, v0}, Landroidx/compose/foundation/lazy/layout/i0;->e([ILandroidx/compose/foundation/lazy/layout/d1;)I

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/d1;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/foundation/lazy/layout/e0;->a(Ljava/lang/Object;)V

    invoke-interface {v0, v10}, Landroidx/compose/foundation/lazy/layout/d1;->h(I)J

    throw v8

    :cond_d
    const/4 v10, 0x0

    :goto_8
    iget-object v9, v0, Landroidx/compose/foundation/lazy/layout/i0;->e:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_10

    iget-object v9, v0, Landroidx/compose/foundation/lazy/layout/i0;->e:Ljava/util/List;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-le v11, v7, :cond_e

    new-instance v11, Landroidx/compose/foundation/lazy/layout/h0;

    invoke-direct {v11, v10}, Landroidx/compose/foundation/lazy/layout/h0;-><init>(I)V

    iput-object v5, v11, Landroidx/compose/foundation/lazy/layout/h0;->e:Landroidx/compose/foundation/lazy/layout/n2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v9, v11}, Lga/a0;->m(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_e
    iget-object v5, v0, Landroidx/compose/foundation/lazy/layout/i0;->e:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-gtz v9, :cond_f

    invoke-static {v6, v10}, Lga/p;->k([II)V

    goto :goto_9

    :cond_f
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/layout/d1;

    invoke-static {v6, v0}, Landroidx/compose/foundation/lazy/layout/i0;->e([ILandroidx/compose/foundation/lazy/layout/d1;)I

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/d1;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/foundation/lazy/layout/e0;->a(Ljava/lang/Object;)V

    invoke-interface {v0, v10}, Landroidx/compose/foundation/lazy/layout/d1;->h(I)J

    throw v8

    :cond_10
    :goto_9
    iget-object v5, v3, Landroidx/collection/u0;->b:[Ljava/lang/Object;

    iget-object v9, v3, Landroidx/collection/u0;->a:[J

    array-length v10, v9

    const/4 v11, 0x2

    sub-int/2addr v10, v11

    if-ltz v10, :cond_14

    const/4 v11, 0x0

    :goto_a
    aget-wide v12, v9, v11

    not-long v14, v12

    shl-long v14, v14, v18

    and-long/2addr v14, v12

    and-long v14, v14, v19

    cmp-long v14, v14, v19

    if-eqz v14, :cond_13

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    move-wide/from16 v21, v12

    const/4 v12, 0x0

    :goto_b
    if-ge v12, v14, :cond_12

    and-long v23, v21, v16

    cmp-long v13, v23, p1

    if-gez v13, :cond_11

    shl-int/lit8 v13, v11, 0x3

    add-int/2addr v13, v12

    aget-object v13, v5, v13

    invoke-virtual {v4, v13}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Landroidx/compose/foundation/lazy/layout/e0;->a(Ljava/lang/Object;)V

    :cond_11
    const/16 v15, 0x8

    shr-long v21, v21, v15

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_12
    const/16 v15, 0x8

    if-ne v14, v15, :cond_14

    goto :goto_c

    :cond_13
    const/16 v15, 0x8

    :goto_c
    if-eq v11, v10, :cond_14

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_14
    iget-object v5, v0, Landroidx/compose/foundation/lazy/layout/i0;->f:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_18

    iget-object v5, v0, Landroidx/compose/foundation/lazy/layout/i0;->f:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-le v9, v7, :cond_15

    new-instance v9, Landroidx/compose/foundation/lazy/layout/h0;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Landroidx/compose/foundation/lazy/layout/h0;-><init>(I)V

    iput-object v2, v9, Landroidx/compose/foundation/lazy/layout/h0;->e:Landroidx/compose/foundation/lazy/layout/n2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5, v9}, Lga/a0;->m(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_15
    iget-object v5, v0, Landroidx/compose/foundation/lazy/layout/i0;->f:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lez v9, :cond_17

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/layout/d1;

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/d1;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/foundation/lazy/layout/e0;->a(Ljava/lang/Object;)V

    invoke-static {v6, v0}, Landroidx/compose/foundation/lazy/layout/i0;->e([ILandroidx/compose/foundation/lazy/layout/d1;)I

    if-eqz p6, :cond_16

    invoke-static {v1}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/layout/d1;

    invoke-interface {v0, v10}, Landroidx/compose/foundation/lazy/layout/d1;->h(I)J

    :cond_16
    throw v8

    :cond_17
    const/4 v10, 0x0

    invoke-static {v6, v10}, Lga/p;->k([II)V

    :cond_18
    iget-object v5, v0, Landroidx/compose/foundation/lazy/layout/i0;->g:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1a

    iget-object v5, v0, Landroidx/compose/foundation/lazy/layout/i0;->g:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-le v9, v7, :cond_19

    new-instance v9, Landroidx/compose/foundation/lazy/layout/h0;

    invoke-direct {v9, v7}, Landroidx/compose/foundation/lazy/layout/h0;-><init>(I)V

    iput-object v2, v9, Landroidx/compose/foundation/lazy/layout/h0;->e:Landroidx/compose/foundation/lazy/layout/n2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5, v9}, Lga/a0;->m(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_19
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/i0;->g:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-gtz v5, :cond_1b

    :cond_1a
    const/4 v10, 0x0

    goto :goto_d

    :cond_1b
    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/layout/d1;

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/d1;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/foundation/lazy/layout/e0;->a(Ljava/lang/Object;)V

    invoke-static {v6, v0}, Landroidx/compose/foundation/lazy/layout/i0;->e([ILandroidx/compose/foundation/lazy/layout/d1;)I

    throw v8

    :goto_d
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/i0;->f:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-interface {v1, v10, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/i0;->g:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/i0;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/i0;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/i0;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/i0;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v3}, Landroidx/collection/u0;->b()V

    return-void
.end method

.method public final d()V
    .locals 14

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/i0;->a:Landroidx/collection/t0;

    invoke-virtual {p0}, Landroidx/collection/t0;->j()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/collection/t0;->c:[Ljava/lang/Object;

    iget-object v1, p0, Landroidx/collection/t0;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-ltz v10, :cond_0

    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    shl-int/lit8 p0, v4, 0x3

    add-int/2addr p0, v9

    aget-object p0, v0, p0

    invoke-static {p0}, Landroidx/compose/foundation/lazy/layout/e0;->a(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/collection/t0;->a()V

    :cond_4
    return-void
.end method
