.class public abstract Landroidx/fragment/app/u;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public A:Lg4/k0;

.field public B:Lg4/l0;

.field public C:Lf/f;

.field public D:Lf/f;

.field public E:Lf/f;

.field public F:Ljava/util/ArrayDeque;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Ljava/util/ArrayList;

.field public M:Ljava/util/ArrayList;

.field public N:Ljava/util/ArrayList;

.field public O:Landroidx/fragment/app/v;

.field public P:Lg4/m0;

.field public a:Ljava/util/ArrayList;

.field public b:Z

.field public c:Landroidx/fragment/app/x;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:Landroidx/fragment/app/r;

.field public g:Lc/c0;

.field public h:Landroidx/fragment/app/a;

.field public i:Z

.field public j:Landroidx/fragment/app/s;

.field public k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public l:Ljava/util/Map;

.field public m:Ljava/util/Map;

.field public n:Ljava/util/ArrayList;

.field public o:Lg4/d0;

.field public p:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public q:Lg4/f0;

.field public r:Lg4/f0;

.field public s:Lg4/f0;

.field public t:Lg4/f0;

.field public u:Lg4/j0;

.field public v:I

.field public w:Lg4/c0;

.field public x:Lg4/a0;

.field public y:Landroidx/fragment/app/k;

.field public z:Landroidx/fragment/app/k;


# direct methods
.method public static E(Landroidx/fragment/app/a;)Ljava/util/Set;
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg4/b1;

    iget-object v2, v2, Lg4/b1;->b:Landroidx/fragment/app/k;

    if-eqz v2, :cond_0

    iget-boolean v3, p0, Landroidx/fragment/app/a;->g:Z

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static J(I)Z
    .locals 1

    const-string v0, "FragmentManager"

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static K(Landroidx/fragment/app/k;)Z
    .locals 3

    iget-boolean v0, p0, Landroidx/fragment/app/k;->mHasMenu:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/k;->mMenuVisible:Z

    if-nez v0, :cond_3

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/k;->mChildFragmentManager:Landroidx/fragment/app/u;

    iget-object p0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    invoke-virtual {p0}, Landroidx/fragment/app/x;->e()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/k;

    if-eqz v2, :cond_2

    invoke-static {v2}, Landroidx/fragment/app/u;->K(Landroidx/fragment/app/k;)Z

    move-result v1

    :cond_2
    if-eqz v1, :cond_1

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    return v0
.end method

.method public static M(Landroidx/fragment/app/k;)Z
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/k;->mFragmentManager:Landroidx/fragment/app/u;

    iget-object v1, v0, Landroidx/fragment/app/u;->z:Landroidx/fragment/app/k;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/k;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Landroidx/fragment/app/u;->y:Landroidx/fragment/app/k;

    invoke-static {p0}, Landroidx/fragment/app/u;->M(Landroidx/fragment/app/k;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static d0(Landroidx/fragment/app/k;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/u;->J(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "show: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, p0, Landroidx/fragment/app/k;->mHidden:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/k;->mHidden:Z

    iget-boolean v0, p0, Landroidx/fragment/app/k;->mHiddenChanged:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/k;->mHiddenChanged:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    iget-object v5, v0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/a;

    iget-boolean v6, v6, Landroidx/fragment/app/a;->p:Z

    iget-object v7, v0, Landroidx/fragment/app/u;->N:Ljava/util/ArrayList;

    if-nez v7, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v0, Landroidx/fragment/app/u;->N:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    :goto_0
    iget-object v7, v0, Landroidx/fragment/app/u;->N:Ljava/util/ArrayList;

    invoke-virtual {v5}, Landroidx/fragment/app/x;->f()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v0, Landroidx/fragment/app/u;->z:Landroidx/fragment/app/k;

    move v9, v3

    const/4 v10, 0x0

    :goto_1
    const/4 v12, 0x1

    if-ge v9, v4, :cond_13

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/fragment/app/a;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v15, v0, Landroidx/fragment/app/u;->N:Ljava/util/ArrayList;

    if-nez v14, :cond_d

    const/4 v14, 0x0

    :goto_2
    iget-object v8, v13, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v14, v8, :cond_c

    iget-object v8, v13, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg4/b1;

    iget v11, v8, Lg4/b1;->a:I

    if-eq v11, v12, :cond_b

    const/4 v12, 0x2

    move/from16 v17, v6

    const/16 v6, 0x9

    if-eq v11, v12, :cond_5

    const/4 v12, 0x3

    if-eq v11, v12, :cond_4

    const/4 v12, 0x6

    if-eq v11, v12, :cond_4

    const/4 v12, 0x7

    if-eq v11, v12, :cond_3

    const/16 v12, 0x8

    if-eq v11, v12, :cond_1

    move/from16 v18, v9

    goto :goto_3

    :cond_1
    iget-object v11, v13, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    new-instance v12, Lg4/b1;

    move/from16 v18, v9

    const/4 v9, 0x0

    invoke-direct {v12, v6, v7, v9}, Lg4/b1;-><init>(ILandroidx/fragment/app/k;I)V

    invoke-virtual {v11, v14, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v6, 0x1

    iput-boolean v6, v8, Lg4/b1;->c:Z

    add-int/lit8 v14, v14, 0x1

    iget-object v6, v8, Lg4/b1;->b:Landroidx/fragment/app/k;

    move-object v7, v6

    :cond_2
    :goto_3
    move/from16 v20, v10

    :goto_4
    const/4 v6, 0x1

    goto/16 :goto_a

    :cond_3
    const/4 v6, 0x1

    :goto_5
    move/from16 v18, v9

    move/from16 v20, v10

    goto/16 :goto_9

    :cond_4
    move/from16 v18, v9

    iget-object v9, v8, Lg4/b1;->b:Landroidx/fragment/app/k;

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v8, v8, Lg4/b1;->b:Landroidx/fragment/app/k;

    if-ne v8, v7, :cond_2

    iget-object v7, v13, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    new-instance v9, Lg4/b1;

    invoke-direct {v9, v8, v6}, Lg4/b1;-><init>(Landroidx/fragment/app/k;I)V

    invoke-virtual {v7, v14, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v20, v10

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_5
    move/from16 v18, v9

    iget-object v9, v8, Lg4/b1;->b:Landroidx/fragment/app/k;

    iget v11, v9, Landroidx/fragment/app/k;->mContainerId:I

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/16 v16, 0x1

    add-int/lit8 v12, v12, -0x1

    const/16 v19, 0x0

    :goto_6
    if-ltz v12, :cond_9

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v6, v20

    check-cast v6, Landroidx/fragment/app/k;

    move/from16 v20, v10

    iget v10, v6, Landroidx/fragment/app/k;->mContainerId:I

    if-ne v10, v11, :cond_8

    if-ne v6, v9, :cond_6

    move/from16 v22, v11

    move/from16 v21, v12

    const/16 v19, 0x1

    goto :goto_8

    :cond_6
    if-ne v6, v7, :cond_7

    iget-object v7, v13, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    new-instance v10, Lg4/b1;

    move/from16 v22, v11

    move/from16 v21, v12

    const/4 v11, 0x0

    const/16 v12, 0x9

    invoke-direct {v10, v12, v6, v11}, Lg4/b1;-><init>(ILandroidx/fragment/app/k;I)V

    invoke-virtual {v7, v14, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    const/4 v7, 0x0

    goto :goto_7

    :cond_7
    move/from16 v22, v11

    move/from16 v21, v12

    const/4 v11, 0x0

    const/16 v12, 0x9

    :goto_7
    new-instance v10, Lg4/b1;

    const/4 v12, 0x3

    invoke-direct {v10, v12, v6, v11}, Lg4/b1;-><init>(ILandroidx/fragment/app/k;I)V

    iget v11, v8, Lg4/b1;->d:I

    iput v11, v10, Lg4/b1;->d:I

    iget v11, v8, Lg4/b1;->f:I

    iput v11, v10, Lg4/b1;->f:I

    iget v11, v8, Lg4/b1;->e:I

    iput v11, v10, Lg4/b1;->e:I

    iget v11, v8, Lg4/b1;->g:I

    iput v11, v10, Lg4/b1;->g:I

    iget-object v11, v13, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v11, v14, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/16 v16, 0x1

    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_8
    move/from16 v22, v11

    move/from16 v21, v12

    :goto_8
    add-int/lit8 v12, v21, -0x1

    move/from16 v10, v20

    move/from16 v11, v22

    const/16 v6, 0x9

    goto :goto_6

    :cond_9
    move/from16 v20, v10

    if-eqz v19, :cond_a

    iget-object v6, v13, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v14, v14, -0x1

    goto/16 :goto_4

    :cond_a
    const/4 v6, 0x1

    iput v6, v8, Lg4/b1;->a:I

    iput-boolean v6, v8, Lg4/b1;->c:Z

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    move/from16 v17, v6

    move v6, v12

    goto/16 :goto_5

    :goto_9
    iget-object v8, v8, Lg4/b1;->b:Landroidx/fragment/app/k;

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    add-int/2addr v14, v6

    move v12, v6

    move/from16 v6, v17

    move/from16 v9, v18

    move/from16 v10, v20

    goto/16 :goto_2

    :cond_c
    move/from16 v17, v6

    move/from16 v18, v9

    move/from16 v20, v10

    goto :goto_d

    :cond_d
    move/from16 v17, v6

    move/from16 v18, v9

    move/from16 v20, v10

    move v6, v12

    iget-object v8, v13, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v6

    :goto_b
    if-ltz v8, :cond_10

    iget-object v9, v13, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg4/b1;

    iget v10, v9, Lg4/b1;->a:I

    const/4 v12, 0x3

    if-eq v10, v6, :cond_f

    if-eq v10, v12, :cond_e

    packed-switch v10, :pswitch_data_0

    goto :goto_c

    :pswitch_0
    iget-object v6, v9, Lg4/b1;->h:Landroidx/lifecycle/Lifecycle$State;

    iput-object v6, v9, Lg4/b1;->i:Landroidx/lifecycle/Lifecycle$State;

    goto :goto_c

    :pswitch_1
    iget-object v6, v9, Lg4/b1;->b:Landroidx/fragment/app/k;

    move-object v7, v6

    goto :goto_c

    :pswitch_2
    const/4 v7, 0x0

    goto :goto_c

    :cond_e
    :pswitch_3
    iget-object v6, v9, Lg4/b1;->b:Landroidx/fragment/app/k;

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_f
    :pswitch_4
    iget-object v6, v9, Lg4/b1;->b:Landroidx/fragment/app/k;

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_c
    add-int/lit8 v8, v8, -0x1

    const/4 v6, 0x1

    goto :goto_b

    :cond_10
    :goto_d
    if-nez v20, :cond_12

    iget-boolean v6, v13, Landroidx/fragment/app/a;->g:Z

    if-eqz v6, :cond_11

    goto :goto_e

    :cond_11
    const/4 v10, 0x0

    goto :goto_f

    :cond_12
    :goto_e
    const/4 v10, 0x1

    :goto_f
    add-int/lit8 v9, v18, 0x1

    move/from16 v6, v17

    goto/16 :goto_1

    :cond_13
    move/from16 v17, v6

    move/from16 v20, v10

    iget-object v6, v0, Landroidx/fragment/app/u;->N:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    if-nez v17, :cond_16

    iget v6, v0, Landroidx/fragment/app/u;->v:I

    const/4 v7, 0x1

    if-lt v6, v7, :cond_16

    move v6, v3

    :goto_10
    if-ge v6, v4, :cond_16

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/a;

    iget-object v7, v7, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :cond_14
    :goto_11
    if-ge v9, v8, :cond_15

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lg4/b1;

    iget-object v10, v10, Lg4/b1;->b:Landroidx/fragment/app/k;

    if-eqz v10, :cond_14

    iget-object v11, v10, Landroidx/fragment/app/k;->mFragmentManager:Landroidx/fragment/app/u;

    if-eqz v11, :cond_14

    invoke-virtual {v0, v10}, Landroidx/fragment/app/u;->g(Landroidx/fragment/app/k;)Landroidx/fragment/app/w;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroidx/fragment/app/x;->g(Landroidx/fragment/app/w;)V

    goto :goto_11

    :cond_15
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_16
    const-string v5, "Unknown cmd: "

    move v6, v3

    :goto_12
    const/4 v7, -0x1

    if-ge v6, v4, :cond_1e

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/a;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-virtual {v8, v7}, Landroidx/fragment/app/a;->c(I)V

    iget-object v7, v8, Landroidx/fragment/app/a;->r:Landroidx/fragment/app/u;

    iget-object v9, v8, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    :goto_13
    if-ltz v9, :cond_1b

    iget-object v11, v8, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg4/b1;

    iget-object v12, v11, Lg4/b1;->b:Landroidx/fragment/app/k;

    if-eqz v12, :cond_1a

    const/4 v13, 0x0

    iput-boolean v13, v12, Landroidx/fragment/app/k;->mBeingSaved:Z

    invoke-virtual {v12, v10}, Landroidx/fragment/app/k;->setPopDirection(Z)V

    iget v10, v8, Landroidx/fragment/app/a;->f:I

    const/16 v13, 0x2002

    const/16 v14, 0x1001

    if-eq v10, v14, :cond_19

    if-eq v10, v13, :cond_17

    const/16 v13, 0x1004

    const/16 v14, 0x2005

    if-eq v10, v14, :cond_19

    const/16 v15, 0x1003

    if-eq v10, v15, :cond_18

    if-eq v10, v13, :cond_17

    const/4 v13, 0x0

    goto :goto_14

    :cond_17
    move v13, v14

    goto :goto_14

    :cond_18
    move v13, v15

    :cond_19
    :goto_14
    invoke-virtual {v12, v13}, Landroidx/fragment/app/k;->setNextTransition(I)V

    iget-object v10, v8, Landroidx/fragment/app/a;->o:Ljava/util/ArrayList;

    iget-object v13, v8, Landroidx/fragment/app/a;->n:Ljava/util/ArrayList;

    invoke-virtual {v12, v10, v13}, Landroidx/fragment/app/k;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1a
    iget v10, v11, Lg4/b1;->a:I

    packed-switch v10, :pswitch_data_1

    :pswitch_5
    iget v0, v11, Lg4/b1;->a:I

    invoke-static {v0, v5}, Landroidx/slice/Slice$$ExternalSyntheticBUOutline0;->a(ILjava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v10, v12, Landroidx/fragment/app/k;->mMaxState:Landroidx/lifecycle/Lifecycle$State;

    iput-object v10, v11, Lg4/b1;->i:Landroidx/lifecycle/Lifecycle$State;

    iget-object v10, v11, Lg4/b1;->h:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v7, v12, v10}, Landroidx/fragment/app/u;->a0(Landroidx/fragment/app/k;Landroidx/lifecycle/Lifecycle$State;)V

    :goto_15
    const/4 v10, 0x1

    goto/16 :goto_16

    :pswitch_7
    invoke-virtual {v7, v12}, Landroidx/fragment/app/u;->b0(Landroidx/fragment/app/k;)V

    goto :goto_15

    :pswitch_8
    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Landroidx/fragment/app/u;->b0(Landroidx/fragment/app/k;)V

    goto :goto_15

    :pswitch_9
    iget v10, v11, Lg4/b1;->d:I

    iget v13, v11, Lg4/b1;->e:I

    iget v14, v11, Lg4/b1;->f:I

    iget v11, v11, Lg4/b1;->g:I

    invoke-virtual {v12, v10, v13, v14, v11}, Landroidx/fragment/app/k;->setAnimations(IIII)V

    const/4 v10, 0x1

    invoke-virtual {v7, v12, v10}, Landroidx/fragment/app/u;->Z(Landroidx/fragment/app/k;Z)V

    invoke-virtual {v7, v12}, Landroidx/fragment/app/u;->h(Landroidx/fragment/app/k;)V

    goto :goto_15

    :pswitch_a
    iget v10, v11, Lg4/b1;->d:I

    iget v13, v11, Lg4/b1;->e:I

    iget v14, v11, Lg4/b1;->f:I

    iget v11, v11, Lg4/b1;->g:I

    invoke-virtual {v12, v10, v13, v14, v11}, Landroidx/fragment/app/k;->setAnimations(IIII)V

    invoke-virtual {v7, v12}, Landroidx/fragment/app/u;->c(Landroidx/fragment/app/k;)V

    goto :goto_15

    :pswitch_b
    iget v10, v11, Lg4/b1;->d:I

    iget v13, v11, Lg4/b1;->e:I

    iget v14, v11, Lg4/b1;->f:I

    iget v11, v11, Lg4/b1;->g:I

    invoke-virtual {v12, v10, v13, v14, v11}, Landroidx/fragment/app/k;->setAnimations(IIII)V

    const/4 v10, 0x1

    invoke-virtual {v7, v12, v10}, Landroidx/fragment/app/u;->Z(Landroidx/fragment/app/k;Z)V

    invoke-virtual {v7, v12}, Landroidx/fragment/app/u;->I(Landroidx/fragment/app/k;)V

    goto :goto_15

    :pswitch_c
    iget v10, v11, Lg4/b1;->d:I

    iget v13, v11, Lg4/b1;->e:I

    iget v14, v11, Lg4/b1;->f:I

    iget v11, v11, Lg4/b1;->g:I

    invoke-virtual {v12, v10, v13, v14, v11}, Landroidx/fragment/app/k;->setAnimations(IIII)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Landroidx/fragment/app/u;->d0(Landroidx/fragment/app/k;)V

    goto :goto_15

    :pswitch_d
    iget v10, v11, Lg4/b1;->d:I

    iget v13, v11, Lg4/b1;->e:I

    iget v14, v11, Lg4/b1;->f:I

    iget v11, v11, Lg4/b1;->g:I

    invoke-virtual {v12, v10, v13, v14, v11}, Landroidx/fragment/app/k;->setAnimations(IIII)V

    invoke-virtual {v7, v12}, Landroidx/fragment/app/u;->a(Landroidx/fragment/app/k;)Landroidx/fragment/app/w;

    goto :goto_15

    :pswitch_e
    iget v10, v11, Lg4/b1;->d:I

    iget v13, v11, Lg4/b1;->e:I

    iget v14, v11, Lg4/b1;->f:I

    iget v11, v11, Lg4/b1;->g:I

    invoke-virtual {v12, v10, v13, v14, v11}, Landroidx/fragment/app/k;->setAnimations(IIII)V

    const/4 v10, 0x1

    invoke-virtual {v7, v12, v10}, Landroidx/fragment/app/u;->Z(Landroidx/fragment/app/k;Z)V

    invoke-virtual {v7, v12}, Landroidx/fragment/app/u;->U(Landroidx/fragment/app/k;)V

    :goto_16
    add-int/lit8 v9, v9, -0x1

    goto/16 :goto_13

    :cond_1b
    const/4 v13, 0x0

    goto/16 :goto_1a

    :cond_1c
    const/4 v10, 0x1

    invoke-virtual {v8, v10}, Landroidx/fragment/app/a;->c(I)V

    iget-object v7, v8, Landroidx/fragment/app/a;->r:Landroidx/fragment/app/u;

    iget-object v9, v8, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_17
    if-ge v10, v9, :cond_1b

    iget-object v11, v8, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg4/b1;

    iget-object v12, v11, Lg4/b1;->b:Landroidx/fragment/app/k;

    if-eqz v12, :cond_1d

    const/4 v13, 0x0

    iput-boolean v13, v12, Landroidx/fragment/app/k;->mBeingSaved:Z

    invoke-virtual {v12, v13}, Landroidx/fragment/app/k;->setPopDirection(Z)V

    iget v13, v8, Landroidx/fragment/app/a;->f:I

    invoke-virtual {v12, v13}, Landroidx/fragment/app/k;->setNextTransition(I)V

    iget-object v13, v8, Landroidx/fragment/app/a;->n:Ljava/util/ArrayList;

    iget-object v14, v8, Landroidx/fragment/app/a;->o:Ljava/util/ArrayList;

    invoke-virtual {v12, v13, v14}, Landroidx/fragment/app/k;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1d
    iget v13, v11, Lg4/b1;->a:I

    packed-switch v13, :pswitch_data_2

    :pswitch_f
    iget v0, v11, Lg4/b1;->a:I

    invoke-static {v0, v5}, Landroidx/slice/Slice$$ExternalSyntheticBUOutline0;->a(ILjava/lang/String;)V

    return-void

    :pswitch_10
    iget-object v13, v12, Landroidx/fragment/app/k;->mMaxState:Landroidx/lifecycle/Lifecycle$State;

    iput-object v13, v11, Lg4/b1;->h:Landroidx/lifecycle/Lifecycle$State;

    iget-object v11, v11, Lg4/b1;->i:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v7, v12, v11}, Landroidx/fragment/app/u;->a0(Landroidx/fragment/app/k;Landroidx/lifecycle/Lifecycle$State;)V

    :goto_18
    const/4 v13, 0x0

    goto :goto_19

    :pswitch_11
    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Landroidx/fragment/app/u;->b0(Landroidx/fragment/app/k;)V

    goto :goto_18

    :pswitch_12
    invoke-virtual {v7, v12}, Landroidx/fragment/app/u;->b0(Landroidx/fragment/app/k;)V

    goto :goto_18

    :pswitch_13
    iget v13, v11, Lg4/b1;->d:I

    iget v14, v11, Lg4/b1;->e:I

    iget v15, v11, Lg4/b1;->f:I

    iget v11, v11, Lg4/b1;->g:I

    invoke-virtual {v12, v13, v14, v15, v11}, Landroidx/fragment/app/k;->setAnimations(IIII)V

    const/4 v13, 0x0

    invoke-virtual {v7, v12, v13}, Landroidx/fragment/app/u;->Z(Landroidx/fragment/app/k;Z)V

    invoke-virtual {v7, v12}, Landroidx/fragment/app/u;->c(Landroidx/fragment/app/k;)V

    goto :goto_18

    :pswitch_14
    iget v13, v11, Lg4/b1;->d:I

    iget v14, v11, Lg4/b1;->e:I

    iget v15, v11, Lg4/b1;->f:I

    iget v11, v11, Lg4/b1;->g:I

    invoke-virtual {v12, v13, v14, v15, v11}, Landroidx/fragment/app/k;->setAnimations(IIII)V

    invoke-virtual {v7, v12}, Landroidx/fragment/app/u;->h(Landroidx/fragment/app/k;)V

    goto :goto_18

    :pswitch_15
    iget v13, v11, Lg4/b1;->d:I

    iget v14, v11, Lg4/b1;->e:I

    iget v15, v11, Lg4/b1;->f:I

    iget v11, v11, Lg4/b1;->g:I

    invoke-virtual {v12, v13, v14, v15, v11}, Landroidx/fragment/app/k;->setAnimations(IIII)V

    const/4 v13, 0x0

    invoke-virtual {v7, v12, v13}, Landroidx/fragment/app/u;->Z(Landroidx/fragment/app/k;Z)V

    invoke-static {v12}, Landroidx/fragment/app/u;->d0(Landroidx/fragment/app/k;)V

    goto :goto_18

    :pswitch_16
    iget v13, v11, Lg4/b1;->d:I

    iget v14, v11, Lg4/b1;->e:I

    iget v15, v11, Lg4/b1;->f:I

    iget v11, v11, Lg4/b1;->g:I

    invoke-virtual {v12, v13, v14, v15, v11}, Landroidx/fragment/app/k;->setAnimations(IIII)V

    invoke-virtual {v7, v12}, Landroidx/fragment/app/u;->I(Landroidx/fragment/app/k;)V

    goto :goto_18

    :pswitch_17
    iget v13, v11, Lg4/b1;->d:I

    iget v14, v11, Lg4/b1;->e:I

    iget v15, v11, Lg4/b1;->f:I

    iget v11, v11, Lg4/b1;->g:I

    invoke-virtual {v12, v13, v14, v15, v11}, Landroidx/fragment/app/k;->setAnimations(IIII)V

    invoke-virtual {v7, v12}, Landroidx/fragment/app/u;->U(Landroidx/fragment/app/k;)V

    goto :goto_18

    :pswitch_18
    iget v13, v11, Lg4/b1;->d:I

    iget v14, v11, Lg4/b1;->e:I

    iget v15, v11, Lg4/b1;->f:I

    iget v11, v11, Lg4/b1;->g:I

    invoke-virtual {v12, v13, v14, v15, v11}, Landroidx/fragment/app/k;->setAnimations(IIII)V

    const/4 v13, 0x0

    invoke-virtual {v7, v12, v13}, Landroidx/fragment/app/u;->Z(Landroidx/fragment/app/k;Z)V

    invoke-virtual {v7, v12}, Landroidx/fragment/app/u;->a(Landroidx/fragment/app/k;)Landroidx/fragment/app/w;

    :goto_19
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_17

    :goto_1a
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_12

    :cond_1e
    const/4 v13, 0x0

    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v20, :cond_23

    iget-object v6, v0, Landroidx/fragment/app/u;->n:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_23

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v13

    :goto_1b
    if-ge v9, v8, :cond_1f

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Landroidx/fragment/app/a;

    invoke-static {v10}, Landroidx/fragment/app/u;->E(Landroidx/fragment/app/a;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1b

    :cond_1f
    iget-object v8, v0, Landroidx/fragment/app/u;->h:Landroidx/fragment/app/a;

    if-nez v8, :cond_23

    iget-object v8, v0, Landroidx/fragment/app/u;->n:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v13

    :cond_20
    if-ge v10, v9, :cond_21

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Landroidx/preference/PreferenceHeaderFragmentCompat$$ExternalSyntheticLambda0;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/fragment/app/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1c

    :cond_21
    iget-object v8, v0, Landroidx/fragment/app/u;->n:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v13

    :cond_22
    if-ge v10, v9, :cond_23

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Landroidx/preference/PreferenceHeaderFragmentCompat$$ExternalSyntheticLambda0;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/fragment/app/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1d

    :cond_23
    move v6, v3

    :goto_1e
    if-ge v6, v4, :cond_28

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/a;

    if-eqz v5, :cond_25

    iget-object v9, v8, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/16 v16, 0x1

    add-int/lit8 v9, v9, -0x1

    :goto_1f
    if-ltz v9, :cond_27

    iget-object v10, v8, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg4/b1;

    iget-object v10, v10, Lg4/b1;->b:Landroidx/fragment/app/k;

    if-eqz v10, :cond_24

    invoke-virtual {v0, v10}, Landroidx/fragment/app/u;->g(Landroidx/fragment/app/k;)Landroidx/fragment/app/w;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/fragment/app/w;->k()V

    :cond_24
    add-int/lit8 v9, v9, -0x1

    goto :goto_1f

    :cond_25
    iget-object v8, v8, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v13

    :cond_26
    :goto_20
    if-ge v10, v9, :cond_27

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lg4/b1;

    iget-object v11, v11, Lg4/b1;->b:Landroidx/fragment/app/k;

    if-eqz v11, :cond_26

    invoke-virtual {v0, v11}, Landroidx/fragment/app/u;->g(Landroidx/fragment/app/k;)Landroidx/fragment/app/w;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/fragment/app/w;->k()V

    goto :goto_20

    :cond_27
    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_28
    iget v6, v0, Landroidx/fragment/app/u;->v:I

    const/4 v10, 0x1

    invoke-virtual {v0, v6, v10}, Landroidx/fragment/app/u;->O(IZ)V

    invoke-virtual {v0, v1, v3, v4}, Landroidx/fragment/app/u;->f(Ljava/util/ArrayList;II)Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/g;

    iput-boolean v5, v8, Landroidx/fragment/app/g;->e:Z

    iget-object v9, v8, Landroidx/fragment/app/g;->b:Ljava/util/List;

    monitor-enter v9

    :try_start_0
    invoke-virtual {v8}, Landroidx/fragment/app/g;->m()V

    iget-object v11, v8, Landroidx/fragment/app/g;->b:Ljava/util/List;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-interface {v11, v12}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v11

    :goto_22
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12

    if-eqz v12, :cond_2a

    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Landroidx/fragment/app/z;

    sget-object v15, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->c:Lg4/q1;

    iget-object v10, v14, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/k;

    iget-object v10, v10, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lg4/q1;->a(Landroid/view/View;)Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    move-result-object v10

    iget-object v14, v14, Landroidx/fragment/app/z;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    sget-object v15, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->f:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    if-ne v14, v15, :cond_29

    if-eq v10, v15, :cond_29

    move-object v10, v12

    goto :goto_23

    :cond_29
    const/4 v10, 0x1

    goto :goto_22

    :catchall_0
    move-exception v0

    goto :goto_26

    :cond_2a
    const/4 v10, 0x0

    :goto_23
    check-cast v10, Landroidx/fragment/app/z;

    if-eqz v10, :cond_2b

    iget-object v10, v10, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/k;

    goto :goto_24

    :cond_2b
    const/4 v10, 0x0

    :goto_24
    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Landroidx/fragment/app/k;->isPostponed()Z

    move-result v10

    goto :goto_25

    :cond_2c
    move v10, v13

    :goto_25
    iput-boolean v10, v8, Landroidx/fragment/app/g;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    invoke-virtual {v8}, Landroidx/fragment/app/g;->e()V

    const/4 v10, 0x1

    goto :goto_21

    :goto_26
    monitor-exit v9

    throw v0

    :cond_2d
    :goto_27
    if-ge v3, v4, :cond_31

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/a;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2e

    iget v6, v5, Landroidx/fragment/app/a;->t:I

    if-ltz v6, :cond_2e

    iput v7, v5, Landroidx/fragment/app/a;->t:I

    :cond_2e
    iget-object v6, v5, Landroidx/fragment/app/a;->q:Ljava/util/ArrayList;

    if-eqz v6, :cond_30

    move v9, v13

    :goto_28
    iget-object v6, v5, Landroidx/fragment/app/a;->q:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v9, v6, :cond_2f

    iget-object v6, v5, Landroidx/fragment/app/a;->q:Ljava/util/ArrayList;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Runnable;

    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_28

    :cond_2f
    const/4 v11, 0x0

    iput-object v11, v5, Landroidx/fragment/app/a;->q:Ljava/util/ArrayList;

    goto :goto_29

    :cond_30
    const/4 v11, 0x0

    :goto_29
    add-int/lit8 v3, v3, 0x1

    goto :goto_27

    :cond_31
    if-eqz v20, :cond_34

    move v9, v13

    :goto_2a
    iget-object v1, v0, Landroidx/fragment/app/u;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v9, v1, :cond_34

    iget-object v1, v0, Landroidx/fragment/app/u;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/preference/PreferenceHeaderFragmentCompat$$ExternalSyntheticLambda0;

    iget-object v1, v1, Landroidx/preference/PreferenceHeaderFragmentCompat$$ExternalSyntheticLambda0;->a:Landroidx/preference/PreferenceHeaderFragmentCompat;

    iget-object v2, v1, Landroidx/preference/PreferenceHeaderFragmentCompat;->c:Lu4/m0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/fragment/app/k;->getChildFragmentManager()Landroidx/fragment/app/u;

    move-result-object v1

    iget-object v3, v1, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v1, v1, Landroidx/fragment/app/u;->h:Landroidx/fragment/app/a;

    if-eqz v1, :cond_32

    const/4 v1, 0x1

    goto :goto_2b

    :cond_32
    move v1, v13

    :goto_2b
    add-int/2addr v3, v1

    if-nez v3, :cond_33

    const/4 v1, 0x1

    goto :goto_2c

    :cond_33
    move v1, v13

    :goto_2c
    invoke-virtual {v2, v1}, Lc/u;->f(Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2a

    :cond_34
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public final B(I)Landroidx/fragment/app/k;
    .locals 3

    iget-object p0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    iget-object v0, p0, Landroidx/fragment/app/x;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/x;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/k;

    if-eqz v1, :cond_0

    iget v2, v1, Landroidx/fragment/app/k;->mFragmentId:I

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Landroidx/fragment/app/x;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/w;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/fragment/app/w;->c:Landroidx/fragment/app/k;

    iget v1, v0, Landroidx/fragment/app/k;->mFragmentId:I

    if-ne v1, p1, :cond_2

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final C(Ljava/lang/String;)Landroidx/fragment/app/k;
    .locals 3

    iget-object p0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    iget-object v0, p0, Landroidx/fragment/app/x;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/x;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/k;

    if-eqz v1, :cond_0

    iget-object v2, v1, Landroidx/fragment/app/k;->mTag:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Landroidx/fragment/app/x;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/w;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/fragment/app/w;->c:Landroidx/fragment/app/k;

    iget-object v1, v0, Landroidx/fragment/app/k;->mTag:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final D()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/u;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/g;

    iget-boolean v1, v0, Landroidx/fragment/app/g;->f:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    invoke-static {v1}, Landroidx/fragment/app/u;->J(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "FragmentManager"

    const-string v2, "SpecialEffectsController: Forcing postponed operations"

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/fragment/app/g;->f:Z

    invoke-virtual {v0}, Landroidx/fragment/app/g;->e()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final F(Landroidx/fragment/app/k;)Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p1, Landroidx/fragment/app/k;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v0, p1, Landroidx/fragment/app/k;->mContainerId:I

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/u;->x:Lg4/a0;

    invoke-virtual {v0}, Lg4/a0;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Landroidx/fragment/app/u;->x:Lg4/a0;

    iget p1, p1, Landroidx/fragment/app/k;->mContainerId:I

    invoke-virtual {p0, p1}, Lg4/a0;->b(I)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final G()Lg4/k0;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/u;->y:Landroidx/fragment/app/k;

    if-eqz v0, :cond_0

    iget-object p0, v0, Landroidx/fragment/app/k;->mFragmentManager:Landroidx/fragment/app/u;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->G()Lg4/k0;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/u;->A:Lg4/k0;

    return-object p0
.end method

.method public final H()Lg4/l0;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/u;->y:Landroidx/fragment/app/k;

    if-eqz v0, :cond_0

    iget-object p0, v0, Landroidx/fragment/app/k;->mFragmentManager:Landroidx/fragment/app/u;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->H()Lg4/l0;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/u;->B:Lg4/l0;

    return-object p0
.end method

.method public final I(Landroidx/fragment/app/k;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/u;->J(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hide: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, p1, Landroidx/fragment/app/k;->mHidden:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/fragment/app/k;->mHidden:Z

    iget-boolean v1, p1, Landroidx/fragment/app/k;->mHiddenChanged:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p1, Landroidx/fragment/app/k;->mHiddenChanged:Z

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->c0(Landroidx/fragment/app/k;)V

    :cond_1
    return-void
.end method

.method public final L()Z
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/u;->y:Landroidx/fragment/app/k;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/k;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/fragment/app/u;->y:Landroidx/fragment/app/k;

    invoke-virtual {p0}, Landroidx/fragment/app/k;->getParentFragmentManager()Landroidx/fragment/app/u;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/u;->L()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final N()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/fragment/app/u;->H:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Landroidx/fragment/app/u;->I:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final O(IZ)V
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/u;->w:Lg4/c0;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "No activity"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    iget p2, p0, Landroidx/fragment/app/u;->v:I

    if-ne p1, p2, :cond_2

    goto/16 :goto_3

    :cond_2
    iput p1, p0, Landroidx/fragment/app/u;->v:I

    iget-object p1, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    iget-object p2, p1, Landroidx/fragment/app/x;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_3
    :goto_1
    if-ge v2, v0, :cond_4

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroidx/fragment/app/k;

    iget-object v4, p1, Landroidx/fragment/app/x;->b:Ljava/util/HashMap;

    iget-object v3, v3, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/w;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/w;->k()V

    goto :goto_1

    :cond_4
    iget-object p2, p1, Landroidx/fragment/app/x;->b:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/w;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/w;->k()V

    iget-object v2, v0, Landroidx/fragment/app/w;->c:Landroidx/fragment/app/k;

    iget-boolean v3, v2, Landroidx/fragment/app/k;->mRemoving:Z

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/k;->isInBackStack()Z

    move-result v3

    if-nez v3, :cond_5

    iget-boolean v3, v2, Landroidx/fragment/app/k;->mBeingSaved:Z

    if-eqz v3, :cond_6

    iget-object v3, p1, Landroidx/fragment/app/x;->c:Ljava/util/HashMap;

    iget-object v4, v2, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v2, v2, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/w;->n()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p1, v3, v2}, Landroidx/fragment/app/x;->i(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    :cond_6
    invoke-virtual {p1, v0}, Landroidx/fragment/app/x;->h(Landroidx/fragment/app/w;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/u;->e0()V

    iget-boolean p1, p0, Landroidx/fragment/app/u;->G:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Landroidx/fragment/app/u;->w:Lg4/c0;

    if-eqz p1, :cond_8

    iget p2, p0, Landroidx/fragment/app/u;->v:I

    const/4 v0, 0x7

    if-ne p2, v0, :cond_8

    check-cast p1, Landroidx/fragment/app/o;

    iget-object p1, p1, Landroidx/fragment/app/o;->h:Landroidx/fragment/app/p;

    invoke-virtual {p1}, Lc/o;->invalidateMenu()V

    iput-boolean v1, p0, Landroidx/fragment/app/u;->G:Z

    :cond_8
    :goto_3
    return-void
.end method

.method public final P()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/u;->w:Lg4/c0;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/u;->H:Z

    iput-boolean v0, p0, Landroidx/fragment/app/u;->I:Z

    iget-object v1, p0, Landroidx/fragment/app/u;->O:Landroidx/fragment/app/v;

    iput-boolean v0, v1, Landroidx/fragment/app/v;->f:Z

    iget-object p0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    invoke-virtual {p0}, Landroidx/fragment/app/x;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/k;->noteStateNotSaved()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final Q(IZ)V
    .locals 1

    if-ltz p1, :cond_0

    new-instance v0, Lg4/s0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lg4/s0;->b:Landroidx/fragment/app/u;

    iput p1, v0, Lg4/s0;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0, p2}, Landroidx/fragment/app/u;->x(Lg4/r0;Z)V

    return-void

    :cond_0
    const-string p0, "Bad id: "

    invoke-static {p1, p0}, Lm/j0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final R()Z
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/u;->S(II)Z

    move-result p0

    return p0
.end method

.method public final S(II)Z
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->z(Z)Z

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroidx/fragment/app/u;->y(Z)V

    iget-object v2, p0, Landroidx/fragment/app/u;->z:Landroidx/fragment/app/k;

    if-eqz v2, :cond_0

    if-gez p1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/k;->getChildFragmentManager()Landroidx/fragment/app/u;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/u;->R()Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Landroidx/fragment/app/u;->L:Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/fragment/app/u;->M:Ljava/util/ArrayList;

    invoke-virtual {p0, v2, v3, p1, p2}, Landroidx/fragment/app/u;->T(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Landroidx/fragment/app/u;->b:Z

    :try_start_0
    iget-object p2, p0, Landroidx/fragment/app/u;->L:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/fragment/app/u;->M:Ljava/util/ArrayList;

    invoke-virtual {p0, p2, v1}, Landroidx/fragment/app/u;->V(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/fragment/app/u;->d()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroidx/fragment/app/u;->d()V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->g0()V

    iget-boolean p2, p0, Landroidx/fragment/app/u;->K:Z

    if-eqz p2, :cond_2

    iput-boolean v0, p0, Landroidx/fragment/app/u;->K:Z

    invoke-virtual {p0}, Landroidx/fragment/app/u;->e0()V

    :cond_2
    iget-object p0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    iget-object p0, p0, Landroidx/fragment/app/x;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return p1
.end method

.method public final T(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z
    .locals 5

    const/4 v0, 0x1

    and-int/2addr p4, v0

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    move p4, v0

    goto :goto_0

    :cond_0
    move p4, v1

    :goto_0
    iget-object v2, p0, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    goto :goto_4

    :cond_1
    if-gez p3, :cond_3

    if-eqz p4, :cond_2

    move v3, v1

    goto :goto_4

    :cond_2
    iget-object p3, p0, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 v3, p3, -0x1

    goto :goto_4

    :cond_3
    iget-object v2, p0, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v0

    :goto_1
    if-ltz v2, :cond_5

    iget-object v4, p0, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/a;

    if-ltz p3, :cond_4

    iget v4, v4, Landroidx/fragment/app/a;->t:I

    if-ne p3, v4, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-gez v2, :cond_6

    move v3, v2

    goto :goto_4

    :cond_6
    if-eqz p4, :cond_7

    move v3, v2

    :goto_3
    if-lez v3, :cond_9

    iget-object p4, p0, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    add-int/lit8 v2, v3, -0x1

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/fragment/app/a;

    if-ltz p3, :cond_9

    iget p4, p4, Landroidx/fragment/app/a;->t:I

    if-ne p3, p4, :cond_9

    add-int/lit8 v3, v3, -0x1

    goto :goto_3

    :cond_7
    iget-object p3, p0, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v0

    if-ne v2, p3, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v3, v2, 0x1

    :cond_9
    :goto_4
    if-gez v3, :cond_a

    return v1

    :cond_a
    iget-object p3, p0, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v0

    :goto_5
    if-lt p3, v3, :cond_b

    iget-object p4, p0, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/fragment/app/a;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, -0x1

    goto :goto_5

    :cond_b
    return v0
.end method

.method public final U(Landroidx/fragment/app/k;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/u;->J(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "remove: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " nesting="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Landroidx/fragment/app/k;->mBackStackNesting:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/k;->isInBackStack()Z

    move-result v0

    iget-boolean v1, p1, Landroidx/fragment/app/k;->mDetached:Z

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    iget-object v1, v0, Landroidx/fragment/app/x;->a:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Landroidx/fragment/app/x;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/fragment/app/k;->mAdded:Z

    invoke-static {p1}, Landroidx/fragment/app/u;->K(Landroidx/fragment/app/k;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Landroidx/fragment/app/u;->G:Z

    :cond_3
    iput-boolean v1, p1, Landroidx/fragment/app/k;->mRemoving:Z

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->c0(Landroidx/fragment/app/k;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final V(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/a;

    iget-boolean v3, v3, Landroidx/fragment/app/a;->p:Z

    if-nez v3, :cond_3

    if-eq v2, v1, :cond_1

    invoke-virtual {p0, p1, p2, v2, v1}, Landroidx/fragment/app/u;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_1
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/a;

    iget-boolean v3, v3, Landroidx/fragment/app/a;->p:Z

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, p2, v1, v2}, Landroidx/fragment/app/u;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    add-int/lit8 v1, v2, -0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    if-eq v2, v0, :cond_5

    invoke-virtual {p0, p1, p2, v2, v0}, Landroidx/fragment/app/u;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_5
    :goto_2
    return-void

    :cond_6
    const-string p0, "Internal error with the back stack records"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final W(Landroid/os/Parcelable;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/fragment/app/u;->o:Lg4/d0;

    iget-object v2, v0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    move-object/from16 v3, p1

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v3}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "result_"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v7, v0, Landroidx/fragment/app/u;->w:Lg4/c0;

    iget-object v7, v7, Lg4/c0;->e:Landroidx/fragment/app/p;

    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/4 v7, 0x7

    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Landroidx/fragment/app/u;->m:Ljava/util/Map;

    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "fragment_"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v8, v0, Landroidx/fragment/app/u;->w:Lg4/c0;

    iget-object v8, v8, Lg4/c0;->e:Landroidx/fragment/app/p;

    invoke-virtual {v8}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/16 v8, 0x9

    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v5, v2, Landroidx/fragment/app/x;->c:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    iget-object v5, v2, Landroidx/fragment/app/x;->c:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v4, "state"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lg4/v0;

    if-nez v3, :cond_4

    return-void

    :cond_4
    iget-object v5, v2, Landroidx/fragment/app/x;->b:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    iget-object v5, v3, Lg4/v0;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_2
    const-string v9, "): "

    const-string v11, "FragmentManager"

    if-ge v8, v6, :cond_c

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v8, v8, 0x1

    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-virtual {v2, v14, v13}, Landroidx/fragment/app/x;->i(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v13, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lg4/z0;

    const/16 p1, 0x2

    iget-object v10, v0, Landroidx/fragment/app/u;->O:Landroidx/fragment/app/v;

    iget-object v15, v15, Lg4/z0;->e:Ljava/lang/String;

    iget-object v10, v10, Landroidx/fragment/app/v;->a:Ljava/util/HashMap;

    invoke-virtual {v10, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/k;

    const-string v15, "arguments"

    if-eqz v10, :cond_7

    invoke-static/range {p1 .. p1}, Landroidx/fragment/app/u;->J(I)Z

    move-result v16

    if-eqz v16, :cond_5

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v12, "restoreSaveState: re-attaching retained "

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    new-instance v12, Landroidx/fragment/app/w;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v12, Landroidx/fragment/app/w;->d:Z

    const/4 v14, -0x1

    iput v14, v12, Landroidx/fragment/app/w;->e:I

    iput-object v1, v12, Landroidx/fragment/app/w;->a:Lg4/d0;

    iput-object v2, v12, Landroidx/fragment/app/w;->b:Landroidx/fragment/app/x;

    iput-object v10, v12, Landroidx/fragment/app/w;->c:Landroidx/fragment/app/k;

    const/4 v14, 0x0

    iput-object v14, v10, Landroidx/fragment/app/k;->mSavedViewState:Landroid/util/SparseArray;

    iput-object v14, v10, Landroidx/fragment/app/k;->mSavedViewRegistryState:Landroid/os/Bundle;

    iput v7, v10, Landroidx/fragment/app/k;->mBackStackNesting:I

    iput-boolean v7, v10, Landroidx/fragment/app/k;->mInLayout:Z

    iput-boolean v7, v10, Landroidx/fragment/app/k;->mAdded:Z

    iget-object v7, v10, Landroidx/fragment/app/k;->mTarget:Landroidx/fragment/app/k;

    if-eqz v7, :cond_6

    iget-object v7, v7, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v7, v14

    :goto_3
    iput-object v7, v10, Landroidx/fragment/app/k;->mTargetWho:Ljava/lang/String;

    iput-object v14, v10, Landroidx/fragment/app/k;->mTarget:Landroidx/fragment/app/k;

    iput-object v13, v10, Landroidx/fragment/app/k;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v13, v15}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    iput-object v7, v10, Landroidx/fragment/app/k;->mArguments:Landroid/os/Bundle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    goto/16 :goto_4

    :cond_7
    new-instance v12, Landroidx/fragment/app/w;

    iget-object v7, v0, Landroidx/fragment/app/u;->w:Lg4/c0;

    iget-object v7, v7, Lg4/c0;->e:Landroidx/fragment/app/p;

    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/u;->G()Lg4/k0;

    move-result-object v10

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x0

    iput-boolean v14, v12, Landroidx/fragment/app/w;->d:Z

    const/4 v14, -0x1

    iput v14, v12, Landroidx/fragment/app/w;->e:I

    iput-object v1, v12, Landroidx/fragment/app/w;->a:Lg4/d0;

    iput-object v2, v12, Landroidx/fragment/app/w;->b:Landroidx/fragment/app/x;

    invoke-virtual {v13, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lg4/z0;

    move-object/from16 v17, v4

    iget-object v4, v14, Lg4/z0;->c:Ljava/lang/String;

    invoke-virtual {v10, v4}, Lg4/k0;->a(Ljava/lang/String;)Landroidx/fragment/app/k;

    move-result-object v4

    iget-object v10, v14, Lg4/z0;->e:Ljava/lang/String;

    iput-object v10, v4, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    iget-boolean v10, v14, Lg4/z0;->f:Z

    iput-boolean v10, v4, Landroidx/fragment/app/k;->mFromLayout:Z

    iget-boolean v10, v14, Lg4/z0;->g:Z

    iput-boolean v10, v4, Landroidx/fragment/app/k;->mInDynamicContainer:Z

    const/4 v10, 0x1

    iput-boolean v10, v4, Landroidx/fragment/app/k;->mRestored:Z

    iget v10, v14, Lg4/z0;->h:I

    iput v10, v4, Landroidx/fragment/app/k;->mFragmentId:I

    iget v10, v14, Lg4/z0;->i:I

    iput v10, v4, Landroidx/fragment/app/k;->mContainerId:I

    iget-object v10, v14, Lg4/z0;->j:Ljava/lang/String;

    iput-object v10, v4, Landroidx/fragment/app/k;->mTag:Ljava/lang/String;

    iget-boolean v10, v14, Lg4/z0;->k:Z

    iput-boolean v10, v4, Landroidx/fragment/app/k;->mRetainInstance:Z

    iget-boolean v10, v14, Lg4/z0;->l:Z

    iput-boolean v10, v4, Landroidx/fragment/app/k;->mRemoving:Z

    iget-boolean v10, v14, Lg4/z0;->m:Z

    iput-boolean v10, v4, Landroidx/fragment/app/k;->mDetached:Z

    iget-boolean v10, v14, Lg4/z0;->n:Z

    iput-boolean v10, v4, Landroidx/fragment/app/k;->mHidden:Z

    invoke-static {}, Landroidx/lifecycle/Lifecycle$State;->values()[Landroidx/lifecycle/Lifecycle$State;

    move-result-object v10

    move-object/from16 v18, v5

    iget v5, v14, Lg4/z0;->o:I

    aget-object v5, v10, v5

    iput-object v5, v4, Landroidx/fragment/app/k;->mMaxState:Landroidx/lifecycle/Lifecycle$State;

    iget-object v5, v14, Lg4/z0;->p:Ljava/lang/String;

    iput-object v5, v4, Landroidx/fragment/app/k;->mTargetWho:Ljava/lang/String;

    iget v5, v14, Lg4/z0;->q:I

    iput v5, v4, Landroidx/fragment/app/k;->mTargetRequestCode:I

    iget-boolean v5, v14, Lg4/z0;->r:Z

    iput-boolean v5, v4, Landroidx/fragment/app/k;->mUserVisibleHint:Z

    iput-object v4, v12, Landroidx/fragment/app/w;->c:Landroidx/fragment/app/k;

    iput-object v13, v4, Landroidx/fragment/app/k;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v13, v15}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5, v7}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_8
    invoke-virtual {v4, v5}, Landroidx/fragment/app/k;->setArguments(Landroid/os/Bundle;)V

    invoke-static/range {p1 .. p1}, Landroidx/fragment/app/u;->J(I)Z

    move-result v5

    if-eqz v5, :cond_9

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Instantiated fragment "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_4
    iget-object v4, v12, Landroidx/fragment/app/w;->c:Landroidx/fragment/app/k;

    iput-object v13, v4, Landroidx/fragment/app/k;->mSavedFragmentState:Landroid/os/Bundle;

    iput-object v0, v4, Landroidx/fragment/app/k;->mFragmentManager:Landroidx/fragment/app/u;

    invoke-static/range {p1 .. p1}, Landroidx/fragment/app/u;->J(I)Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "restoreSaveState: active ("

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v4, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    iget-object v4, v0, Landroidx/fragment/app/u;->w:Lg4/c0;

    iget-object v4, v4, Lg4/c0;->e:Landroidx/fragment/app/p;

    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v12, v4}, Landroidx/fragment/app/w;->l(Ljava/lang/ClassLoader;)V

    invoke-virtual {v2, v12}, Landroidx/fragment/app/x;->g(Landroidx/fragment/app/w;)V

    iget v4, v0, Landroidx/fragment/app/u;->v:I

    iput v4, v12, Landroidx/fragment/app/w;->e:I

    goto :goto_5

    :cond_b
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    :goto_5
    move-object/from16 v4, v17

    move-object/from16 v5, v18

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_c
    const/16 p1, 0x2

    iget-object v4, v0, Landroidx/fragment/app/u;->O:Landroidx/fragment/app/v;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    iget-object v4, v4, Landroidx/fragment/app/v;->a:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v4, :cond_f

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v14, v14, 0x1

    check-cast v6, Landroidx/fragment/app/k;

    iget-object v7, v6, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    iget-object v8, v2, Landroidx/fragment/app/x;->b:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_d

    goto :goto_6

    :cond_d
    invoke-static/range {p1 .. p1}, Landroidx/fragment/app/u;->J(I)Z

    move-result v7

    if-eqz v7, :cond_e

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Discarding retained Fragment "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " that was not found in the set of active Fragments "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v3, Lg4/v0;->c:Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    iget-object v7, v0, Landroidx/fragment/app/u;->O:Landroidx/fragment/app/v;

    invoke-virtual {v7, v6}, Landroidx/fragment/app/v;->d(Landroidx/fragment/app/k;)V

    iput-object v0, v6, Landroidx/fragment/app/k;->mFragmentManager:Landroidx/fragment/app/u;

    new-instance v7, Landroidx/fragment/app/w;

    invoke-direct {v7, v1, v2, v6}, Landroidx/fragment/app/w;-><init>(Lg4/d0;Landroidx/fragment/app/x;Landroidx/fragment/app/k;)V

    const/4 v10, 0x1

    iput v10, v7, Landroidx/fragment/app/w;->e:I

    invoke-virtual {v7}, Landroidx/fragment/app/w;->k()V

    iput-boolean v10, v6, Landroidx/fragment/app/k;->mRemoving:Z

    invoke-virtual {v7}, Landroidx/fragment/app/w;->k()V

    goto :goto_6

    :cond_f
    iget-object v1, v3, Lg4/v0;->e:Ljava/util/ArrayList;

    iget-object v4, v2, Landroidx/fragment/app/x;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v14, 0x0

    :goto_7
    if-ge v14, v4, :cond_12

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v14, v14, 0x1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroidx/fragment/app/x;->b(Ljava/lang/String;)Landroidx/fragment/app/k;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-static/range {p1 .. p1}, Landroidx/fragment/app/u;->J(I)Z

    move-result v7

    if-eqz v7, :cond_10

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "restoreSaveState: added ("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    invoke-virtual {v2, v6}, Landroidx/fragment/app/x;->a(Landroidx/fragment/app/k;)V

    goto :goto_7

    :cond_11
    const-string v0, "No instantiated fragment for ("

    const-string v1, ")"

    invoke-static {v0, v5, v1}, Landroidx/appfunctions/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_12
    iget-object v1, v3, Lg4/v0;->f:[Lg4/b;

    if-eqz v1, :cond_1a

    new-instance v1, Ljava/util/ArrayList;

    iget-object v4, v3, Lg4/v0;->f:[Lg4/b;

    array-length v4, v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v0, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    const/4 v14, 0x0

    :goto_8
    iget-object v1, v3, Lg4/v0;->f:[Lg4/b;

    array-length v4, v1

    if-ge v14, v4, :cond_19

    aget-object v1, v1, v14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/u;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_9
    iget-object v7, v1, Lg4/b;->c:[I

    array-length v8, v7

    if-ge v5, v8, :cond_15

    new-instance v8, Lg4/b1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v10, v5, 0x1

    aget v7, v7, v5

    iput v7, v8, Lg4/b1;->a:I

    invoke-static/range {p1 .. p1}, Landroidx/fragment/app/u;->J(I)Z

    move-result v7

    if-eqz v7, :cond_13

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v12, "Instantiate "

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " op #"

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " base fragment #"

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lg4/b;->c:[I

    aget v12, v12, v10

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    invoke-static {}, Landroidx/lifecycle/Lifecycle$State;->values()[Landroidx/lifecycle/Lifecycle$State;

    move-result-object v7

    iget-object v12, v1, Lg4/b;->f:[I

    aget v12, v12, v6

    aget-object v7, v7, v12

    iput-object v7, v8, Lg4/b1;->h:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {}, Landroidx/lifecycle/Lifecycle$State;->values()[Landroidx/lifecycle/Lifecycle$State;

    move-result-object v7

    iget-object v12, v1, Lg4/b;->g:[I

    aget v12, v12, v6

    aget-object v7, v7, v12

    iput-object v7, v8, Lg4/b1;->i:Landroidx/lifecycle/Lifecycle$State;

    iget-object v7, v1, Lg4/b;->c:[I

    add-int/lit8 v12, v5, 0x2

    aget v10, v7, v10

    if-eqz v10, :cond_14

    const/4 v10, 0x1

    goto :goto_a

    :cond_14
    const/4 v10, 0x0

    :goto_a
    iput-boolean v10, v8, Lg4/b1;->c:Z

    add-int/lit8 v10, v5, 0x3

    aget v12, v7, v12

    iput v12, v8, Lg4/b1;->d:I

    add-int/lit8 v13, v5, 0x4

    aget v10, v7, v10

    iput v10, v8, Lg4/b1;->e:I

    add-int/lit8 v15, v5, 0x5

    aget v13, v7, v13

    iput v13, v8, Lg4/b1;->f:I

    add-int/lit8 v5, v5, 0x6

    aget v7, v7, v15

    iput v7, v8, Lg4/b1;->g:I

    iput v12, v4, Landroidx/fragment/app/a;->b:I

    iput v10, v4, Landroidx/fragment/app/a;->c:I

    iput v13, v4, Landroidx/fragment/app/a;->d:I

    iput v7, v4, Landroidx/fragment/app/a;->e:I

    invoke-virtual {v4, v8}, Landroidx/fragment/app/a;->b(Lg4/b1;)V

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_9

    :cond_15
    iget v5, v1, Lg4/b;->h:I

    iput v5, v4, Landroidx/fragment/app/a;->f:I

    iget-object v5, v1, Lg4/b;->i:Ljava/lang/String;

    iput-object v5, v4, Landroidx/fragment/app/a;->i:Ljava/lang/String;

    const/4 v10, 0x1

    iput-boolean v10, v4, Landroidx/fragment/app/a;->g:Z

    iget v5, v1, Lg4/b;->k:I

    iput v5, v4, Landroidx/fragment/app/a;->j:I

    iget-object v5, v1, Lg4/b;->l:Ljava/lang/CharSequence;

    iput-object v5, v4, Landroidx/fragment/app/a;->k:Ljava/lang/CharSequence;

    iget v5, v1, Lg4/b;->m:I

    iput v5, v4, Landroidx/fragment/app/a;->l:I

    iget-object v5, v1, Lg4/b;->n:Ljava/lang/CharSequence;

    iput-object v5, v4, Landroidx/fragment/app/a;->m:Ljava/lang/CharSequence;

    iget-object v5, v1, Lg4/b;->o:Ljava/util/ArrayList;

    iput-object v5, v4, Landroidx/fragment/app/a;->n:Ljava/util/ArrayList;

    iget-object v5, v1, Lg4/b;->p:Ljava/util/ArrayList;

    iput-object v5, v4, Landroidx/fragment/app/a;->o:Ljava/util/ArrayList;

    iget-boolean v5, v1, Lg4/b;->q:Z

    iput-boolean v5, v4, Landroidx/fragment/app/a;->p:Z

    iget v5, v1, Lg4/b;->j:I

    iput v5, v4, Landroidx/fragment/app/a;->t:I

    const/4 v5, 0x0

    :goto_b
    iget-object v6, v1, Lg4/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_17

    iget-object v6, v1, Lg4/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_16

    iget-object v7, v4, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg4/b1;

    invoke-virtual {v2, v6}, Landroidx/fragment/app/x;->b(Ljava/lang/String;)Landroidx/fragment/app/k;

    move-result-object v6

    iput-object v6, v7, Lg4/b1;->b:Landroidx/fragment/app/k;

    :cond_16
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_17
    const/4 v10, 0x1

    invoke-virtual {v4, v10}, Landroidx/fragment/app/a;->c(I)V

    invoke-static/range {p1 .. p1}, Landroidx/fragment/app/u;->J(I)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v1, "restoreAllState: back stack #"

    const-string v5, " (index "

    invoke-static {v14, v1, v5}, Landroidx/collection/l0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v5, v4, Landroidx/fragment/app/a;->t:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lg4/n1;

    invoke-direct {v1}, Lg4/n1;-><init>()V

    new-instance v5, Ljava/io/PrintWriter;

    invoke-direct {v5, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string v1, "  "

    const/4 v6, 0x0

    invoke-virtual {v4, v1, v5, v6}, Landroidx/fragment/app/a;->h(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    invoke-virtual {v5}, Ljava/io/PrintWriter;->close()V

    goto :goto_c

    :cond_18
    const/4 v6, 0x0

    :goto_c
    iget-object v1, v0, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_8

    :cond_19
    const/4 v6, 0x0

    goto :goto_d

    :cond_1a
    const/4 v6, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    :goto_d
    iget-object v1, v0, Landroidx/fragment/app/u;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v4, v3, Lg4/v0;->g:I

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v3, Lg4/v0;->h:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-virtual {v2, v1}, Landroidx/fragment/app/x;->b(Ljava/lang/String;)Landroidx/fragment/app/k;

    move-result-object v1

    iput-object v1, v0, Landroidx/fragment/app/u;->z:Landroidx/fragment/app/k;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/u;->r(Landroidx/fragment/app/k;)V

    :cond_1b
    iget-object v1, v3, Lg4/v0;->i:Ljava/util/ArrayList;

    if-eqz v1, :cond_1c

    move v7, v6

    :goto_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v7, v2, :cond_1c

    iget-object v2, v0, Landroidx/fragment/app/u;->l:Ljava/util/Map;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v3, Lg4/v0;->j:Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg4/d;

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_1c
    new-instance v1, Ljava/util/ArrayDeque;

    iget-object v2, v3, Lg4/v0;->k:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Landroidx/fragment/app/u;->F:Ljava/util/ArrayDeque;

    return-void
.end method

.method public final X()Landroid/os/Bundle;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/u;->D()V

    invoke-virtual {v0}, Landroidx/fragment/app/u;->w()V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/fragment/app/u;->z(Z)Z

    iput-boolean v2, v0, Landroidx/fragment/app/u;->H:Z

    iget-object v3, v0, Landroidx/fragment/app/u;->O:Landroidx/fragment/app/v;

    iput-boolean v2, v3, Landroidx/fragment/app/v;->f:Z

    iget-object v2, v0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v2, Landroidx/fragment/app/x;->b:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, v2, Landroidx/fragment/app/x;->b:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/w;

    if-eqz v5, :cond_0

    iget-object v7, v5, Landroidx/fragment/app/w;->c:Landroidx/fragment/app/k;

    iget-object v8, v7, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/w;->n()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v2, v5, v8}, Landroidx/fragment/app/x;->i(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    iget-object v5, v7, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Landroidx/fragment/app/u;->J(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "FragmentManager"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Saved state of "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ": "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v7, Landroidx/fragment/app/k;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v2, v0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    iget-object v2, v2, Landroidx/fragment/app/x;->c:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v6}, Landroidx/fragment/app/u;->J(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "FragmentManager"

    const-string v2, "saveAllState: no fragments!"

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_2
    iget-object v4, v0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    iget-object v5, v4, Landroidx/fragment/app/x;->a:Ljava/util/ArrayList;

    monitor-enter v5

    :try_start_0
    iget-object v7, v4, Landroidx/fragment/app/x;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    monitor-exit v5

    const/4 v7, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    iget-object v10, v4, Landroidx/fragment/app/x;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, v4, Landroidx/fragment/app/x;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :cond_4
    :goto_1
    if-ge v11, v10, :cond_5

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Landroidx/fragment/app/k;

    iget-object v13, v12, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Landroidx/fragment/app/u;->J(I)Z

    move-result v13

    if-eqz v13, :cond_4

    const-string v13, "FragmentManager"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "saveAllState: adding fragment ("

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v12, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "): "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    iget-object v4, v0, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_b

    new-array v5, v4, [Lg4/b;

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v4, :cond_a

    new-instance v11, Lg4/b;

    iget-object v12, v0, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/fragment/app/a;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v13, v12, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    mul-int/lit8 v14, v13, 0x6

    new-array v14, v14, [I

    iput-object v14, v11, Lg4/b;->c:[I

    iget-boolean v14, v12, Landroidx/fragment/app/a;->g:Z

    if-eqz v14, :cond_9

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v14, v11, Lg4/b;->e:Ljava/util/ArrayList;

    new-array v14, v13, [I

    iput-object v14, v11, Lg4/b;->f:[I

    new-array v14, v13, [I

    iput-object v14, v11, Lg4/b;->g:[I

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_4
    if-ge v14, v13, :cond_7

    move/from16 v16, v6

    iget-object v6, v12, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg4/b1;

    iget-object v8, v11, Lg4/b;->c:[I

    add-int/lit8 v17, v15, 0x1

    const/16 v18, 0x0

    iget v9, v6, Lg4/b1;->a:I

    aput v9, v8, v15

    iget-object v8, v11, Lg4/b;->e:Ljava/util/ArrayList;

    iget-object v9, v6, Lg4/b1;->b:Landroidx/fragment/app/k;

    if-eqz v9, :cond_6

    iget-object v9, v9, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v9, v18

    :goto_5
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v11, Lg4/b;->c:[I

    add-int/lit8 v9, v15, 0x2

    move/from16 v19, v4

    iget-boolean v4, v6, Lg4/b1;->c:Z

    aput v4, v8, v17

    add-int/lit8 v4, v15, 0x3

    move/from16 v17, v4

    iget v4, v6, Lg4/b1;->d:I

    aput v4, v8, v9

    add-int/lit8 v4, v15, 0x4

    iget v9, v6, Lg4/b1;->e:I

    aput v9, v8, v17

    add-int/lit8 v9, v15, 0x5

    move/from16 v17, v4

    iget v4, v6, Lg4/b1;->f:I

    aput v4, v8, v17

    add-int/lit8 v15, v15, 0x6

    iget v4, v6, Lg4/b1;->g:I

    aput v4, v8, v9

    iget-object v4, v11, Lg4/b;->f:[I

    iget-object v8, v6, Lg4/b1;->h:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v8, v4, v14

    iget-object v4, v11, Lg4/b;->g:[I

    iget-object v6, v6, Lg4/b1;->i:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v6, v4, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v6, v16

    move/from16 v4, v19

    goto :goto_4

    :cond_7
    move/from16 v19, v4

    move/from16 v16, v6

    const/16 v18, 0x0

    iget v4, v12, Landroidx/fragment/app/a;->f:I

    iput v4, v11, Lg4/b;->h:I

    iget-object v4, v12, Landroidx/fragment/app/a;->i:Ljava/lang/String;

    iput-object v4, v11, Lg4/b;->i:Ljava/lang/String;

    iget v4, v12, Landroidx/fragment/app/a;->t:I

    iput v4, v11, Lg4/b;->j:I

    iget v4, v12, Landroidx/fragment/app/a;->j:I

    iput v4, v11, Lg4/b;->k:I

    iget-object v4, v12, Landroidx/fragment/app/a;->k:Ljava/lang/CharSequence;

    iput-object v4, v11, Lg4/b;->l:Ljava/lang/CharSequence;

    iget v4, v12, Landroidx/fragment/app/a;->l:I

    iput v4, v11, Lg4/b;->m:I

    iget-object v4, v12, Landroidx/fragment/app/a;->m:Ljava/lang/CharSequence;

    iput-object v4, v11, Lg4/b;->n:Ljava/lang/CharSequence;

    iget-object v4, v12, Landroidx/fragment/app/a;->n:Ljava/util/ArrayList;

    iput-object v4, v11, Lg4/b;->o:Ljava/util/ArrayList;

    iget-object v4, v12, Landroidx/fragment/app/a;->o:Ljava/util/ArrayList;

    iput-object v4, v11, Lg4/b;->p:Ljava/util/ArrayList;

    iget-boolean v4, v12, Landroidx/fragment/app/a;->p:Z

    iput-boolean v4, v11, Lg4/b;->q:Z

    aput-object v11, v5, v10

    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/u;->J(I)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "FragmentManager"

    const-string v6, "saveAllState: adding back stack #"

    const-string v8, ": "

    invoke-static {v10, v6, v8}, Landroidx/collection/l0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v8, v0, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    add-int/lit8 v10, v10, 0x1

    move/from16 v6, v16

    move/from16 v4, v19

    goto/16 :goto_3

    :cond_9
    const/16 v18, 0x0

    const-string v0, "Not on back stack"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v18

    :cond_a
    const/16 v18, 0x0

    goto :goto_6

    :cond_b
    const/16 v18, 0x0

    move-object/from16 v5, v18

    :goto_6
    new-instance v4, Lg4/v0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v18

    iput-object v6, v4, Lg4/v0;->h:Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v4, Lg4/v0;->i:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v4, Lg4/v0;->j:Ljava/util/ArrayList;

    iput-object v3, v4, Lg4/v0;->c:Ljava/util/ArrayList;

    iput-object v7, v4, Lg4/v0;->e:Ljava/util/ArrayList;

    iput-object v5, v4, Lg4/v0;->f:[Lg4/b;

    iget-object v3, v0, Landroidx/fragment/app/u;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iput v3, v4, Lg4/v0;->g:I

    iget-object v3, v0, Landroidx/fragment/app/u;->z:Landroidx/fragment/app/k;

    if-eqz v3, :cond_c

    iget-object v3, v3, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    iput-object v3, v4, Lg4/v0;->h:Ljava/lang/String;

    :cond_c
    iget-object v3, v0, Landroidx/fragment/app/u;->l:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v0, Landroidx/fragment/app/u;->l:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    iget-object v5, v0, Landroidx/fragment/app/u;->F:Ljava/util/ArrayDeque;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v4, Lg4/v0;->k:Ljava/util/ArrayList;

    const-string v3, "state"

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v3, v0, Landroidx/fragment/app/u;->m:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "result_"

    invoke-static {v5, v4}, Landroidx/appfunctions/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Landroidx/fragment/app/u;->m:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v1, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "fragment_"

    invoke-static {v4, v3}, Landroidx/appfunctions/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_8

    :cond_e
    return-object v1

    :goto_9
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Y()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/u;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/u;->w:Lg4/c0;

    iget-object v1, v1, Lg4/c0;->f:Landroid/os/Handler;

    iget-object v2, p0, Landroidx/fragment/app/u;->P:Lg4/m0;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Landroidx/fragment/app/u;->w:Lg4/c0;

    iget-object v1, v1, Lg4/c0;->f:Landroid/os/Handler;

    iget-object v2, p0, Landroidx/fragment/app/u;->P:Lg4/m0;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/u;->g0()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final Z(Landroidx/fragment/app/k;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->F(Landroidx/fragment/app/k;)Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of p1, p0, Landroidx/fragment/app/FragmentContainerView;

    if-eqz p1, :cond_0

    check-cast p0, Landroidx/fragment/app/FragmentContainerView;

    xor-int/lit8 p1, p2, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/FragmentContainerView;->g:Z

    :cond_0
    return-void
.end method

.method public final a(Landroidx/fragment/app/k;)Landroidx/fragment/app/w;
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    iget-object v1, p1, Landroidx/fragment/app/k;->mPreviousWho:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {p1, v1}, Lh4/c;->d(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1}, Landroidx/fragment/app/u;->J(I)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "add: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FragmentManager"

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->g(Landroidx/fragment/app/k;)Landroidx/fragment/app/w;

    move-result-object v1

    iput-object p0, p1, Landroidx/fragment/app/k;->mFragmentManager:Landroidx/fragment/app/u;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/x;->g(Landroidx/fragment/app/w;)V

    iget-boolean v2, p1, Landroidx/fragment/app/k;->mDetached:Z

    if-nez v2, :cond_3

    invoke-virtual {v0, p1}, Landroidx/fragment/app/x;->a(Landroidx/fragment/app/k;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/fragment/app/k;->mRemoving:Z

    iget-object v2, p1, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    if-nez v2, :cond_2

    iput-boolean v0, p1, Landroidx/fragment/app/k;->mHiddenChanged:Z

    :cond_2
    invoke-static {p1}, Landroidx/fragment/app/u;->K(Landroidx/fragment/app/k;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/u;->G:Z

    :cond_3
    return-object v1
.end method

.method public final a0(Landroidx/fragment/app/k;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 2

    iget-object v0, p1, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/x;->b(Ljava/lang/String;)Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/k;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/fragment/app/k;->mHost:Lg4/c0;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/k;->mFragmentManager:Landroidx/fragment/app/u;

    if-ne v0, p0, :cond_1

    :cond_0
    iput-object p2, p1, Landroidx/fragment/app/k;->mMaxState:Landroidx/lifecycle/Lifecycle$State;

    return-void

    :cond_1
    const-string p2, "Fragment "

    const-string v0, " is not an active fragment of FragmentManager "

    invoke-static {p2, p1, v0, p0}, Lg4/e0;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lg4/c0;Lg4/a0;Landroidx/fragment/app/k;)V
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/u;->w:Lg4/c0;

    if-nez v0, :cond_10

    iput-object p1, p0, Landroidx/fragment/app/u;->w:Lg4/c0;

    iput-object p2, p0, Landroidx/fragment/app/u;->x:Lg4/a0;

    iput-object p3, p0, Landroidx/fragment/app/u;->y:Landroidx/fragment/app/k;

    if-eqz p3, :cond_0

    new-instance p2, Lg4/n0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lg4/n0;->c:Landroidx/fragment/app/k;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, p0, Landroidx/fragment/app/u;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lg4/x0;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Lg4/x0;

    iget-object v0, p0, Landroidx/fragment/app/u;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object p2, p0, Landroidx/fragment/app/u;->y:Landroidx/fragment/app/k;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/u;->g0()V

    :cond_2
    instance-of p2, p1, Lc/e0;

    if-eqz p2, :cond_4

    move-object p2, p1

    check-cast p2, Lc/e0;

    invoke-interface {p2}, Lc/e0;->getOnBackPressedDispatcher()Lc/c0;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/u;->g:Lc/c0;

    if-eqz p3, :cond_3

    move-object p2, p3

    :cond_3
    iget-object v1, p0, Landroidx/fragment/app/u;->j:Landroidx/fragment/app/s;

    invoke-virtual {v0, p2, v1}, Lc/c0;->a(Landroidx/lifecycle/v;Lc/u;)V

    :cond_4
    const/4 p2, 0x0

    if-eqz p3, :cond_6

    iget-object p1, p3, Landroidx/fragment/app/k;->mFragmentManager:Landroidx/fragment/app/u;

    iget-object p1, p1, Landroidx/fragment/app/u;->O:Landroidx/fragment/app/v;

    iget-object v0, p1, Landroidx/fragment/app/v;->b:Ljava/util/HashMap;

    iget-object v1, p3, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/v;

    if-nez v0, :cond_5

    new-instance v0, Landroidx/fragment/app/v;

    iget-boolean v1, p1, Landroidx/fragment/app/v;->d:Z

    invoke-direct {v0, v1}, Landroidx/fragment/app/v;-><init>(Z)V

    iget-object p1, p1, Landroidx/fragment/app/v;->b:Ljava/util/HashMap;

    iget-object v1, p3, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-object v0, p0, Landroidx/fragment/app/u;->O:Landroidx/fragment/app/v;

    goto :goto_1

    :cond_6
    instance-of v0, p1, Landroidx/lifecycle/e1;

    if-eqz v0, :cond_7

    check-cast p1, Landroidx/lifecycle/e1;

    invoke-interface {p1}, Landroidx/lifecycle/e1;->getViewModelStore()Landroidx/lifecycle/d1;

    move-result-object p1

    new-instance v0, Landroidx/lifecycle/c1;

    sget-object v1, Landroidx/fragment/app/v;->g:Lg4/w0;

    invoke-direct {v0, p1, v1}, Landroidx/lifecycle/c1;-><init>(Landroidx/lifecycle/d1;Landroidx/lifecycle/a1;)V

    const-class p1, Landroidx/fragment/app/v;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/c1;->a(Lkotlin/jvm/internal/e;)Landroidx/lifecycle/w0;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/v;

    iput-object p1, p0, Landroidx/fragment/app/u;->O:Landroidx/fragment/app/v;

    goto :goto_1

    :cond_7
    new-instance p1, Landroidx/fragment/app/v;

    invoke-direct {p1, p2}, Landroidx/fragment/app/v;-><init>(Z)V

    iput-object p1, p0, Landroidx/fragment/app/u;->O:Landroidx/fragment/app/v;

    :goto_1
    iget-object p1, p0, Landroidx/fragment/app/u;->O:Landroidx/fragment/app/v;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->N()Z

    move-result v0

    iput-boolean v0, p1, Landroidx/fragment/app/v;->f:Z

    iget-object p1, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    iget-object v0, p0, Landroidx/fragment/app/u;->O:Landroidx/fragment/app/v;

    iput-object v0, p1, Landroidx/fragment/app/x;->d:Landroidx/fragment/app/v;

    iget-object p1, p0, Landroidx/fragment/app/u;->w:Lg4/c0;

    instance-of v0, p1, Lx4/j;

    if-eqz v0, :cond_8

    if-nez p3, :cond_8

    check-cast p1, Lx4/j;

    invoke-interface {p1}, Lx4/j;->getSavedStateRegistry()Lx4/g;

    move-result-object p1

    new-instance v0, Lg4/g0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lg4/g0;->a:Landroidx/fragment/app/u;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v1, "android:support:fragments"

    invoke-virtual {p1, v1, v0}, Lx4/g;->c(Ljava/lang/String;Lx4/f;)V

    invoke-virtual {p1, v1}, Lx4/g;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->W(Landroid/os/Parcelable;)V

    :cond_8
    iget-object p1, p0, Landroidx/fragment/app/u;->w:Lg4/c0;

    instance-of v0, p1, Lf/h;

    if-eqz v0, :cond_a

    check-cast p1, Lf/h;

    invoke-interface {p1}, Lf/h;->getActivityResultRegistry()Lf/g;

    move-result-object p1

    if-eqz p3, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p3, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    const-string v2, ":"

    invoke-static {v0, v1, v2}, Lp/u;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    const-string v0, ""

    :goto_2
    const-string v1, "FragmentManager:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "StartActivityForResult"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lg/b;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lg/b;-><init>(I)V

    new-instance v4, Lg4/i0;

    invoke-direct {v4, v3}, Lg4/i0;-><init>(I)V

    iput-object p0, v4, Lg4/i0;->b:Landroidx/fragment/app/u;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1, v2, v4}, Lf/g;->b(Ljava/lang/String;Lg/a;Lg4/i0;)Lf/f;

    move-result-object v1

    iput-object v1, p0, Landroidx/fragment/app/u;->C:Lf/f;

    const-string v1, "StartIntentSenderForResult"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lg4/o0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lg4/i0;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lg4/i0;-><init>(I)V

    iput-object p0, v3, Lg4/i0;->b:Landroidx/fragment/app/u;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1, v2, v3}, Lf/g;->b(Ljava/lang/String;Lg/a;Lg4/i0;)Lf/f;

    move-result-object v1

    iput-object v1, p0, Landroidx/fragment/app/u;->D:Lf/f;

    const-string v1, "RequestPermissions"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lg/b;

    invoke-direct {v1, p2}, Lg/b;-><init>(I)V

    new-instance v2, Lg4/i0;

    invoke-direct {v2, p2}, Lg4/i0;-><init>(I)V

    iput-object p0, v2, Lg4/i0;->b:Landroidx/fragment/app/u;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0, v1, v2}, Lf/g;->b(Ljava/lang/String;Lg/a;Lg4/i0;)Lf/f;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/u;->E:Lf/f;

    :cond_a
    iget-object p1, p0, Landroidx/fragment/app/u;->w:Lg4/c0;

    instance-of p2, p1, Ll3/b;

    if-eqz p2, :cond_b

    check-cast p1, Ll3/b;

    iget-object p2, p0, Landroidx/fragment/app/u;->q:Lg4/f0;

    invoke-interface {p1, p2}, Ll3/b;->addOnConfigurationChangedListener(Lu3/a;)V

    :cond_b
    iget-object p1, p0, Landroidx/fragment/app/u;->w:Lg4/c0;

    instance-of p2, p1, Ll3/c;

    if-eqz p2, :cond_c

    check-cast p1, Ll3/c;

    iget-object p2, p0, Landroidx/fragment/app/u;->r:Lg4/f0;

    invoke-interface {p1, p2}, Ll3/c;->addOnTrimMemoryListener(Lu3/a;)V

    :cond_c
    iget-object p1, p0, Landroidx/fragment/app/u;->w:Lg4/c0;

    instance-of p2, p1, Lk3/f;

    if-eqz p2, :cond_d

    check-cast p1, Lk3/f;

    iget-object p2, p0, Landroidx/fragment/app/u;->s:Lg4/f0;

    invoke-interface {p1, p2}, Lk3/f;->addOnMultiWindowModeChangedListener(Lu3/a;)V

    :cond_d
    iget-object p1, p0, Landroidx/fragment/app/u;->w:Lg4/c0;

    instance-of p2, p1, Lk3/g;

    if-eqz p2, :cond_e

    check-cast p1, Lk3/g;

    iget-object p2, p0, Landroidx/fragment/app/u;->t:Lg4/f0;

    invoke-interface {p1, p2}, Lk3/g;->addOnPictureInPictureModeChangedListener(Lu3/a;)V

    :cond_e
    iget-object p1, p0, Landroidx/fragment/app/u;->w:Lg4/c0;

    instance-of p2, p1, Landroidx/core/view/l;

    if-eqz p2, :cond_f

    if-nez p3, :cond_f

    check-cast p1, Landroidx/core/view/l;

    iget-object p0, p0, Landroidx/fragment/app/u;->u:Lg4/j0;

    invoke-interface {p1, p0}, Landroidx/core/view/l;->addMenuProvider(Landroidx/core/view/n;)V

    :cond_f
    return-void

    :cond_10
    const-string p0, "Already attached"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final b0(Landroidx/fragment/app/k;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/x;->b(Ljava/lang/String;)Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/k;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/k;->mHost:Lg4/c0;

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/fragment/app/k;->mFragmentManager:Landroidx/fragment/app/u;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Fragment "

    const-string v1, " is not an active fragment of FragmentManager "

    invoke-static {v0, p1, v1, p0}, Lg4/e0;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/u;->z:Landroidx/fragment/app/k;

    iput-object p1, p0, Landroidx/fragment/app/u;->z:Landroidx/fragment/app/k;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->r(Landroidx/fragment/app/k;)V

    iget-object p1, p0, Landroidx/fragment/app/u;->z:Landroidx/fragment/app/k;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->r(Landroidx/fragment/app/k;)V

    return-void
.end method

.method public final c(Landroidx/fragment/app/k;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/u;->J(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "attach: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v1, p1, Landroidx/fragment/app/k;->mDetached:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p1, Landroidx/fragment/app/k;->mDetached:Z

    iget-boolean v1, p1, Landroidx/fragment/app/k;->mAdded:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    invoke-virtual {v1, p1}, Landroidx/fragment/app/x;->a(Landroidx/fragment/app/k;)V

    invoke-static {v0}, Landroidx/fragment/app/u;->J(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "add from attach: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-static {p1}, Landroidx/fragment/app/u;->K(Landroidx/fragment/app/k;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/u;->G:Z

    :cond_2
    return-void
.end method

.method public final c0(Landroidx/fragment/app/k;)V
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->F(Landroidx/fragment/app/k;)Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/k;->getEnterAnim()I

    move-result v0

    invoke-virtual {p1}, Landroidx/fragment/app/k;->getExitAnim()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1}, Landroidx/fragment/app/k;->getPopEnterAnim()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1}, Landroidx/fragment/app/k;->getPopExitAnim()I

    move-result v1

    add-int/2addr v1, v0

    if-lez v1, :cond_1

    sget v0, Landroidx/fragment/R$id;->visible_removing_fragment_view_tag:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget v0, Landroidx/fragment/R$id;->visible_removing_fragment_view_tag:I

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    :cond_0
    sget v0, Landroidx/fragment/R$id;->visible_removing_fragment_view_tag:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/k;

    invoke-virtual {p1}, Landroidx/fragment/app/k;->getPopDirection()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/k;->setPopDirection(Z)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/u;->b:Z

    iget-object v0, p0, Landroidx/fragment/app/u;->M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Landroidx/fragment/app/u;->L:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final e()Ljava/util/Set;
    .locals 6

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    invoke-virtual {v1}, Landroidx/fragment/app/x;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/w;

    iget-object v2, v2, Landroidx/fragment/app/w;->c:Landroidx/fragment/app/k;

    iget-object v2, v2, Landroidx/fragment/app/k;->mContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/u;->H()Lg4/l0;

    move-result-object v3

    sget v4, Landroidx/fragment/R$id;->special_effects_controller_view_tag:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Landroidx/fragment/app/g;

    if-eqz v5, :cond_1

    check-cast v4, Landroidx/fragment/app/g;

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroidx/fragment/app/g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Landroidx/fragment/app/g;->a:Landroid/view/ViewGroup;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v4, Landroidx/fragment/app/g;->b:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v4, Landroidx/fragment/app/g;->c:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget v3, Landroidx/fragment/R$id;->special_effects_controller_view_tag:I

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    :goto_1
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final e0()V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    invoke-virtual {v0}, Landroidx/fragment/app/x;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/w;

    iget-object v2, v1, Landroidx/fragment/app/w;->c:Landroidx/fragment/app/k;

    iget-boolean v3, v2, Landroidx/fragment/app/k;->mDeferStart:Z

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Landroidx/fragment/app/u;->b:Z

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/fragment/app/u;->K:Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, v2, Landroidx/fragment/app/k;->mDeferStart:Z

    invoke-virtual {v1}, Landroidx/fragment/app/w;->k()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f(Ljava/util/ArrayList;II)Ljava/util/Set;
    .locals 8

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :goto_0
    if-ge p2, p3, :cond_3

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/a;

    iget-object v1, v1, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lg4/b1;

    iget-object v4, v4, Lg4/b1;->b:Landroidx/fragment/app/k;

    if-eqz v4, :cond_0

    iget-object v4, v4, Landroidx/fragment/app/k;->mContainer:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/u;->H()Lg4/l0;

    move-result-object v5

    sget v6, Landroidx/fragment/R$id;->special_effects_controller_view_tag:I

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Landroidx/fragment/app/g;

    if-eqz v7, :cond_1

    check-cast v6, Landroidx/fragment/app/g;

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroidx/fragment/app/g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Landroidx/fragment/app/g;->a:Landroid/view/ViewGroup;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v6, Landroidx/fragment/app/g;->b:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v6, Landroidx/fragment/app/g;->c:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget v5, Landroidx/fragment/R$id;->special_effects_controller_view_tag:I

    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    :goto_2
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final f0(Ljava/lang/RuntimeException;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Activity state:"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lg4/n1;

    invoke-direct {v0}, Lg4/n1;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    iget-object v0, p0, Landroidx/fragment/app/u;->w:Lg4/c0;

    const-string v3, "Failed dumping state"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "  "

    if-eqz v0, :cond_0

    :try_start_0
    new-array p0, v4, [Ljava/lang/String;

    check-cast v0, Landroidx/fragment/app/o;

    iget-object v0, v0, Landroidx/fragment/app/o;->h:Landroidx/fragment/app/p;

    invoke-virtual {v0, v6, v5, v2, p0}, Landroidx/fragment/app/p;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    :try_start_1
    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {p0, v6, v5, v2, v0}, Landroidx/fragment/app/u;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    throw p1
.end method

.method public final g(Landroidx/fragment/app/k;)Landroidx/fragment/app/w;
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    iget-object v1, p1, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    iget-object v2, v0, Landroidx/fragment/app/x;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/w;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Landroidx/fragment/app/w;

    iget-object v2, p0, Landroidx/fragment/app/u;->o:Lg4/d0;

    invoke-direct {v1, v2, v0, p1}, Landroidx/fragment/app/w;-><init>(Lg4/d0;Landroidx/fragment/app/x;Landroidx/fragment/app/k;)V

    iget-object p1, p0, Landroidx/fragment/app/u;->w:Lg4/c0;

    iget-object p1, p1, Lg4/c0;->e:Landroidx/fragment/app/p;

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/fragment/app/w;->l(Ljava/lang/ClassLoader;)V

    iget p0, p0, Landroidx/fragment/app/u;->v:I

    iput p0, v1, Landroidx/fragment/app/w;->e:I

    return-object v1
.end method

.method public final g0()V
    .locals 5

    const-string v0, "FragmentManager "

    iget-object v1, p0, Landroidx/fragment/app/u;->a:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Landroidx/fragment/app/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-nez v2, :cond_1

    iget-object v2, p0, Landroidx/fragment/app/u;->j:Landroidx/fragment/app/s;

    invoke-virtual {v2, v4}, Lc/u;->f(Z)V

    invoke-static {v3}, Landroidx/fragment/app/u;->J(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "FragmentManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " enabling OnBackPressedCallback, caused by non-empty pending actions"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/u;->h:Landroidx/fragment/app/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    if-lez v0, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/u;->y:Landroidx/fragment/app/k;

    invoke-static {v0}, Landroidx/fragment/app/u;->M(Landroidx/fragment/app/k;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v4, v2

    :goto_2
    invoke-static {v3}, Landroidx/fragment/app/u;->J(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OnBackPressedCallback for FragmentManager "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " enabled state is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object p0, p0, Landroidx/fragment/app/u;->j:Landroidx/fragment/app/s;

    invoke-virtual {p0, v4}, Lc/u;->f(Z)V

    return-void

    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final h(Landroidx/fragment/app/k;)V
    .locals 4

    const-string v0, "FragmentManager"

    const/4 v1, 0x2

    invoke-static {v1}, Landroidx/fragment/app/u;->J(I)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "detach: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v2, p1, Landroidx/fragment/app/k;->mDetached:Z

    if-nez v2, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, p1, Landroidx/fragment/app/k;->mDetached:Z

    iget-boolean v3, p1, Landroidx/fragment/app/k;->mAdded:Z

    if-eqz v3, :cond_3

    invoke-static {v1}, Landroidx/fragment/app/u;->J(I)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "remove from detach: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    iget-object v1, v0, Landroidx/fragment/app/x;->a:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Landroidx/fragment/app/x;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/fragment/app/k;->mAdded:Z

    invoke-static {p1}, Landroidx/fragment/app/u;->K(Landroidx/fragment/app/k;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Landroidx/fragment/app/u;->G:Z

    :cond_2
    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->c0(Landroidx/fragment/app/k;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    return-void
.end method

.method public final i(ZLandroid/content/res/Configuration;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/u;->w:Lg4/c0;

    instance-of v0, v0, Ll3/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->f0(Ljava/lang/RuntimeException;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    invoke-virtual {p0}, Landroidx/fragment/app/x;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/k;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Landroidx/fragment/app/k;->performConfigurationChanged(Landroid/content/res/Configuration;)V

    if-eqz p1, :cond_2

    iget-object v0, v0, Landroidx/fragment/app/k;->mChildFragmentManager:Landroidx/fragment/app/u;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p2}, Landroidx/fragment/app/u;->i(ZLandroid/content/res/Configuration;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final j(Landroid/view/MenuItem;)Z
    .locals 3

    iget v0, p0, Landroidx/fragment/app/u;->v:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    invoke-virtual {p0}, Landroidx/fragment/app/x;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/k;->performContextItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_2
    return v1
.end method

.method public final k(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 7

    iget v0, p0, Landroidx/fragment/app/u;->v:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    invoke-virtual {v0}, Landroidx/fragment/app/x;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/k;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/k;->isMenuVisible()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5, p1, p2}, Landroidx/fragment/app/k;->performCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result v6

    if-eqz v6, :cond_1

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_0

    :cond_3
    iget-object p1, p0, Landroidx/fragment/app/u;->e:Ljava/util/ArrayList;

    if-eqz p1, :cond_6

    :goto_1
    iget-object p1, p0, Landroidx/fragment/app/u;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_6

    iget-object p1, p0, Landroidx/fragment/app/u;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/k;

    if-eqz v3, :cond_4

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/k;->onDestroyOptionsMenu()V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    iput-object v3, p0, Landroidx/fragment/app/u;->e:Ljava/util/ArrayList;

    return v4
.end method

.method public final l()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/u;->J:Z

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->z(Z)Z

    invoke-virtual {p0}, Landroidx/fragment/app/u;->w()V

    iget-object v1, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    iget-object v2, p0, Landroidx/fragment/app/u;->w:Lg4/c0;

    instance-of v3, v2, Landroidx/lifecycle/e1;

    if-eqz v3, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/x;->d:Landroidx/fragment/app/v;

    iget-boolean v0, v0, Landroidx/fragment/app/v;->e:Z

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lg4/c0;->e:Landroidx/fragment/app/p;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v2

    xor-int/2addr v0, v2

    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/u;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg4/d;

    iget-object v2, v2, Lg4/d;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Landroidx/fragment/app/x;->d:Landroidx/fragment/app/v;

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Landroidx/fragment/app/v;->b(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->u(I)V

    iget-object v0, p0, Landroidx/fragment/app/u;->w:Lg4/c0;

    instance-of v1, v0, Ll3/c;

    if-eqz v1, :cond_4

    check-cast v0, Ll3/c;

    iget-object v1, p0, Landroidx/fragment/app/u;->r:Lg4/f0;

    invoke-interface {v0, v1}, Ll3/c;->removeOnTrimMemoryListener(Lu3/a;)V

    :cond_4
    iget-object v0, p0, Landroidx/fragment/app/u;->w:Lg4/c0;

    instance-of v1, v0, Ll3/b;

    if-eqz v1, :cond_5

    check-cast v0, Ll3/b;

    iget-object v1, p0, Landroidx/fragment/app/u;->q:Lg4/f0;

    invoke-interface {v0, v1}, Ll3/b;->removeOnConfigurationChangedListener(Lu3/a;)V

    :cond_5
    iget-object v0, p0, Landroidx/fragment/app/u;->w:Lg4/c0;

    instance-of v1, v0, Lk3/f;

    if-eqz v1, :cond_6

    check-cast v0, Lk3/f;

    iget-object v1, p0, Landroidx/fragment/app/u;->s:Lg4/f0;

    invoke-interface {v0, v1}, Lk3/f;->removeOnMultiWindowModeChangedListener(Lu3/a;)V

    :cond_6
    iget-object v0, p0, Landroidx/fragment/app/u;->w:Lg4/c0;

    instance-of v1, v0, Lk3/g;

    if-eqz v1, :cond_7

    check-cast v0, Lk3/g;

    iget-object v1, p0, Landroidx/fragment/app/u;->t:Lg4/f0;

    invoke-interface {v0, v1}, Lk3/g;->removeOnPictureInPictureModeChangedListener(Lu3/a;)V

    :cond_7
    iget-object v0, p0, Landroidx/fragment/app/u;->w:Lg4/c0;

    instance-of v1, v0, Landroidx/core/view/l;

    if-eqz v1, :cond_8

    iget-object v1, p0, Landroidx/fragment/app/u;->y:Landroidx/fragment/app/k;

    if-nez v1, :cond_8

    check-cast v0, Landroidx/core/view/l;

    iget-object v1, p0, Landroidx/fragment/app/u;->u:Lg4/j0;

    invoke-interface {v0, v1}, Landroidx/core/view/l;->removeMenuProvider(Landroidx/core/view/n;)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/u;->w:Lg4/c0;

    iput-object v0, p0, Landroidx/fragment/app/u;->x:Lg4/a0;

    iput-object v0, p0, Landroidx/fragment/app/u;->y:Landroidx/fragment/app/k;

    iget-object v1, p0, Landroidx/fragment/app/u;->g:Lc/c0;

    if-eqz v1, :cond_9

    iget-object v1, p0, Landroidx/fragment/app/u;->j:Landroidx/fragment/app/s;

    invoke-virtual {v1}, Lc/u;->e()V

    iput-object v0, p0, Landroidx/fragment/app/u;->g:Lc/c0;

    :cond_9
    iget-object v0, p0, Landroidx/fragment/app/u;->C:Lf/f;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lf/f;->a()V

    iget-object v0, p0, Landroidx/fragment/app/u;->D:Lf/f;

    invoke-virtual {v0}, Lf/f;->a()V

    iget-object p0, p0, Landroidx/fragment/app/u;->E:Lf/f;

    invoke-virtual {p0}, Lf/f;->a()V

    :cond_a
    return-void
.end method

.method public final m(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/u;->w:Lg4/c0;

    instance-of v0, v0, Ll3/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->f0(Ljava/lang/RuntimeException;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    invoke-virtual {p0}, Landroidx/fragment/app/x;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/k;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/k;->performLowMemory()V

    if-eqz p1, :cond_2

    iget-object v0, v0, Landroidx/fragment/app/k;->mChildFragmentManager:Landroidx/fragment/app/u;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/u;->m(Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final n(ZZ)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/u;->w:Lg4/c0;

    instance-of v0, v0, Lk3/f;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->f0(Ljava/lang/RuntimeException;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    invoke-virtual {p0}, Landroidx/fragment/app/x;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/k;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroidx/fragment/app/k;->performMultiWindowModeChanged(Z)V

    if-eqz p2, :cond_2

    iget-object v0, v0, Landroidx/fragment/app/k;->mChildFragmentManager:Landroidx/fragment/app/u;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/u;->n(ZZ)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final o()V
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    invoke-virtual {p0}, Landroidx/fragment/app/x;->e()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->isHidden()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/k;->onHiddenChanged(Z)V

    iget-object v0, v0, Landroidx/fragment/app/k;->mChildFragmentManager:Landroidx/fragment/app/u;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->o()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final p(Landroid/view/MenuItem;)Z
    .locals 3

    iget v0, p0, Landroidx/fragment/app/u;->v:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    invoke-virtual {p0}, Landroidx/fragment/app/x;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/k;->performOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_2
    return v1
.end method

.method public final q(Landroid/view/Menu;)V
    .locals 2

    iget v0, p0, Landroidx/fragment/app/u;->v:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    invoke-virtual {p0}, Landroidx/fragment/app/x;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/k;->performOptionsMenuClosed(Landroid/view/Menu;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final r(Landroidx/fragment/app/k;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    iget-object p0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/x;->b(Ljava/lang/String;)Landroidx/fragment/app/k;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/k;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/k;->performPrimaryNavigationFragmentChanged()V

    :cond_0
    return-void
.end method

.method public final s(ZZ)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/u;->w:Lg4/c0;

    instance-of v0, v0, Lk3/g;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->f0(Ljava/lang/RuntimeException;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    invoke-virtual {p0}, Landroidx/fragment/app/x;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/k;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroidx/fragment/app/k;->performPictureInPictureModeChanged(Z)V

    if-eqz p2, :cond_2

    iget-object v0, v0, Landroidx/fragment/app/k;->mChildFragmentManager:Landroidx/fragment/app/u;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/u;->s(ZZ)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final t(Landroid/view/Menu;)Z
    .locals 4

    iget v0, p0, Landroidx/fragment/app/u;->v:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    invoke-virtual {p0}, Landroidx/fragment/app/x;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/k;->isMenuVisible()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/k;->performPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v1, v2

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "FragmentManager{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/fragment/app/u;->y:Landroidx/fragment/app/k;

    const-string v2, "}"

    const-string v3, "{"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/fragment/app/u;->y:Landroidx/fragment/app/k;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/u;->w:Lg4/c0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/fragment/app/u;->w:Lg4/c0;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p0, "null"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string p0, "}}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Landroidx/fragment/app/u;->b:Z

    iget-object v2, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    iget-object v2, v2, Landroidx/fragment/app/x;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/w;

    if-eqz v3, :cond_0

    iput p1, v3, Landroidx/fragment/app/w;->e:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/u;->O(IZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->e()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/g;

    invoke-virtual {v2}, Landroidx/fragment/app/g;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    iput-boolean v1, p0, Landroidx/fragment/app/u;->b:Z

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->z(Z)Z

    return-void

    :goto_2
    iput-boolean v1, p0, Landroidx/fragment/app/u;->b:Z

    throw p1
.end method

.method public final v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    const-string v0, "    "

    invoke-static {p1, v0}, Landroidx/appfunctions/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "    "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Landroidx/fragment/app/x;->b:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "Active Fragments:"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v3, v1, Landroidx/fragment/app/x;->b:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/w;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    if-eqz v4, :cond_0

    iget-object v4, v4, Landroidx/fragment/app/w;->c:Landroidx/fragment/app/k;

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, p2, p3, p4}, Landroidx/fragment/app/k;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v4, "null"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p2, v1, Landroidx/fragment/app/x;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 p4, 0x0

    if-lez p2, :cond_2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "Added Fragments:"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v2, p4

    :goto_1
    if-ge v2, p2, :cond_2

    iget-object v3, v1, Landroidx/fragment/app/x;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/k;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "  #"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(I)V

    const-string v4, ": "

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/k;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object p2, p0, Landroidx/fragment/app/u;->e:Ljava/util/ArrayList;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_3

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Fragments Created Menus:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, p4

    :goto_2
    if-ge v1, p2, :cond_3

    iget-object v2, p0, Landroidx/fragment/app/u;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/k;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/k;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    iget-object p2, p0, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_4

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Back Stack:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, p4

    :goto_3
    if-ge v1, p2, :cond_4

    iget-object v2, p0, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/a;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v0, p3, v3}, Landroidx/fragment/app/a;->h(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Back Stack Index: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/u;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/u;->a:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Landroidx/fragment/app/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Pending Actions:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_4
    if-ge p4, v0, :cond_5

    iget-object v1, p0, Landroidx/fragment/app/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg4/r0;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "  #"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    const-string v2, ": "

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_5
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "FragmentManager misc state:"

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mHost="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/u;->w:Lg4/c0;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mContainer="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/u;->x:Lg4/a0;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/fragment/app/u;->y:Landroidx/fragment/app/k;

    if-eqz p2, :cond_6

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mParent="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/u;->y:Landroidx/fragment/app/k;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mCurState="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget p2, p0, Landroidx/fragment/app/u;->v:I

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    const-string p2, " mStateSaved="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Landroidx/fragment/app/u;->H:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mStopped="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Landroidx/fragment/app/u;->I:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mDestroyed="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Landroidx/fragment/app/u;->J:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    iget-boolean p2, p0, Landroidx/fragment/app/u;->G:Z

    if-eqz p2, :cond_7

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "  mNeedMenuInvalidate="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p0, p0, Landroidx/fragment/app/u;->G:Z

    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->println(Z)V

    :cond_7
    return-void

    :goto_5
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final w()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/u;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/g;

    invoke-virtual {v0}, Landroidx/fragment/app/g;->i()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final x(Lg4/r0;Z)V
    .locals 2

    if-nez p2, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/u;->w:Lg4/c0;

    if-nez v0, :cond_1

    iget-boolean p0, p0, Landroidx/fragment/app/u;->J:Z

    if-eqz p0, :cond_0

    const-string p0, "FragmentManager has been destroyed"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/u;->N()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/u;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/u;->w:Lg4/c0;

    if-nez v1, :cond_5

    if-eqz p2, :cond_4

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Activity has been destroyed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    iget-object p2, p0, Landroidx/fragment/app/u;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/u;->Y()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final y(Z)V
    .locals 2

    iget-boolean v0, p0, Landroidx/fragment/app/u;->b:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Landroidx/fragment/app/u;->w:Lg4/c0;

    if-nez v0, :cond_1

    iget-boolean p0, p0, Landroidx/fragment/app/u;->J:Z

    if-eqz p0, :cond_0

    const-string p0, "FragmentManager has been destroyed"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/u;->w:Lg4/c0;

    iget-object v1, v1, Lg4/c0;->f:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_5

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/u;->N()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    iget-object p1, p0, Landroidx/fragment/app/u;->L:Ljava/util/ArrayList;

    if-nez p1, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/u;->L:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/u;->M:Ljava/util/ArrayList;

    :cond_4
    return-void

    :cond_5
    const-string p0, "Must be called from main thread of fragment host"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "FragmentManager is already executing transactions"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final z(Z)Z
    .locals 9

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->y(Z)V

    iget-boolean p1, p0, Landroidx/fragment/app/u;->i:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_3

    iget-object p1, p0, Landroidx/fragment/app/u;->h:Landroidx/fragment/app/a;

    if-eqz p1, :cond_3

    iput-boolean v1, p1, Landroidx/fragment/app/a;->s:Z

    invoke-virtual {p1}, Landroidx/fragment/app/a;->d()V

    const/4 p1, 0x3

    invoke-static {p1}, Landroidx/fragment/app/u;->J(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "FragmentManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Reversing mTransitioningOp "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/fragment/app/u;->h:Landroidx/fragment/app/a;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " as part of execPendingActions for actions "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Landroidx/fragment/app/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/u;->h:Landroidx/fragment/app/a;

    invoke-virtual {p1, v1, v1}, Landroidx/fragment/app/a;->f(ZZ)I

    iget-object p1, p0, Landroidx/fragment/app/u;->a:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/fragment/app/u;->h:Landroidx/fragment/app/a;

    invoke-virtual {p1, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Landroidx/fragment/app/u;->h:Landroidx/fragment/app/a;

    iget-object p1, p1, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :cond_1
    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lg4/b1;

    iget-object v4, v4, Lg4/b1;->b:Landroidx/fragment/app/k;

    if-eqz v4, :cond_1

    iput-boolean v1, v4, Landroidx/fragment/app/k;->mTransitioning:Z

    goto :goto_0

    :cond_2
    iput-object v0, p0, Landroidx/fragment/app/u;->h:Landroidx/fragment/app/a;

    :cond_3
    move p1, v1

    :goto_1
    iget-object v2, p0, Landroidx/fragment/app/u;->L:Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/fragment/app/u;->M:Ljava/util/ArrayList;

    iget-object v4, p0, Landroidx/fragment/app/u;->a:Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, Landroidx/fragment/app/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v7, v1

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_4
    :try_start_1
    iget-object v5, p0, Landroidx/fragment/app/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v6, v1

    move v7, v6

    :goto_2
    iget-object v8, p0, Landroidx/fragment/app/u;->a:Ljava/util/ArrayList;

    if-ge v6, v5, :cond_5

    :try_start_2
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg4/r0;

    invoke-interface {v8, v2, v3}, Lg4/r0;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    or-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_5
    :try_start_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Landroidx/fragment/app/u;->w:Lg4/c0;

    iget-object v2, v2, Lg4/c0;->f:Landroid/os/Handler;

    iget-object v3, p0, Landroidx/fragment/app/u;->P:Lg4/m0;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    if-eqz v7, :cond_6

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/u;->b:Z

    :try_start_4
    iget-object v2, p0, Landroidx/fragment/app/u;->L:Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/fragment/app/u;->M:Ljava/util/ArrayList;

    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/u;->V(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p0}, Landroidx/fragment/app/u;->d()V

    goto :goto_1

    :catchall_2
    move-exception p1

    invoke-virtual {p0}, Landroidx/fragment/app/u;->d()V

    throw p1

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/u;->g0()V

    iget-boolean v2, p0, Landroidx/fragment/app/u;->K:Z

    if-eqz v2, :cond_7

    iput-boolean v1, p0, Landroidx/fragment/app/u;->K:Z

    invoke-virtual {p0}, Landroidx/fragment/app/u;->e0()V

    :cond_7
    iget-object p0, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/x;

    iget-object p0, p0, Landroidx/fragment/app/x;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return p1

    :goto_4
    :try_start_5
    iget-object v0, p0, Landroidx/fragment/app/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/fragment/app/u;->w:Lg4/c0;

    iget-object v0, v0, Lg4/c0;->f:Landroid/os/Handler;

    iget-object p0, p0, Landroidx/fragment/app/u;->P:Lg4/m0;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    throw p1

    :goto_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method
