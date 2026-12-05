.class public final Landroidx/fragment/app/f;
.super Lg4/p1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:Ljava/util/List;

.field public d:Landroidx/fragment/app/z;

.field public e:Landroidx/fragment/app/z;

.field public f:Lg4/j1;

.field public g:Ljava/lang/Object;

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/util/ArrayList;

.field public j:Landroidx/collection/f;

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/util/ArrayList;

.field public m:Landroidx/collection/f;

.field public n:Landroidx/collection/f;

.field public o:Z

.field public p:Lr3/c;

.field public q:Ljava/lang/Object;

.field public r:Z


# direct methods
.method public static f(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    sget v1, Landroidx/core/view/p0;->a:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2, p1}, Landroidx/fragment/app/f;->f(Landroid/view/View;Ljava/util/ArrayList;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/f;->f:Lg4/j1;

    invoke-virtual {v0}, Lg4/j1;->l()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/fragment/app/f;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg4/m;

    iget-object v2, v2, Lg4/m;->b:Ljava/lang/Object;

    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Lg4/j1;->m(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Landroidx/fragment/app/f;->g:Ljava/lang/Object;

    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Lg4/j1;->m(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/f;->p:Lr3/c;

    invoke-virtual {p0}, Lr3/c;->a()V

    return-void
.end method

.method public final c(Landroid/view/ViewGroup;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/fragment/app/f;->f:Lg4/j1;

    iget-object v3, v0, Landroidx/fragment/app/f;->e:Landroidx/fragment/app/z;

    iget-object v4, v0, Landroidx/fragment/app/f;->d:Landroidx/fragment/app/z;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->isLaidOut()Z

    move-result v5

    const/4 v7, 0x2

    const-string v8, "FragmentManager"

    if-eqz v5, :cond_0

    iget-boolean v5, v0, Landroidx/fragment/app/f;->r:Z

    if-eqz v5, :cond_1

    :cond_0
    move/from16 v16, v7

    goto/16 :goto_2

    :cond_1
    iget-object v5, v0, Landroidx/fragment/app/f;->q:Ljava/lang/Object;

    const-string v9, " to "

    if-eqz v5, :cond_2

    invoke-virtual {v2, v5}, Lg4/j1;->c(Ljava/lang/Object;)V

    invoke-static {v7}, Landroidx/fragment/app/u;->J(I)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ending execution of operations from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    invoke-virtual {v0, v1, v3, v4}, Landroidx/fragment/app/f;->g(Landroid/view/ViewGroup;Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v5}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v5

    iget-object v11, v0, Landroidx/fragment/app/f;->c:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v11, v13}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lg4/m;

    iget-object v13, v13, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/z;

    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v11, :cond_4

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Landroidx/fragment/app/z;

    iget-object v15, v14, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/k;

    move/from16 v16, v7

    iget-object v7, v0, Landroidx/fragment/app/f;->p:Lr3/c;

    new-instance v6, Lg4/j;

    move/from16 v17, v11

    const/4 v11, 0x1

    invoke-direct {v6, v11}, Lg4/j;-><init>(I)V

    iput-object v14, v6, Lg4/j;->e:Landroidx/fragment/app/z;

    iput-object v0, v6, Lg4/j;->f:Landroidx/fragment/app/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v15, v5, v7, v6}, Lg4/j1;->u(Landroidx/fragment/app/k;Ljava/lang/Object;Lr3/c;Ljava/lang/Runnable;)V

    move/from16 v7, v16

    move/from16 v11, v17

    goto :goto_1

    :cond_4
    move/from16 v16, v7

    new-instance v2, Lg4/l;

    const/4 v6, 0x0

    invoke-direct {v2, v6}, Lg4/l;-><init>(I)V

    iput-object v0, v2, Lg4/l;->e:Landroidx/fragment/app/f;

    iput-object v1, v2, Lg4/l;->g:Landroid/view/ViewGroup;

    iput-object v5, v2, Lg4/l;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v10, v1, v2}, Landroidx/fragment/app/f;->i(Ljava/util/ArrayList;Landroid/view/ViewGroup;Lta/a;)V

    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/u;->J(I)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Completed executing operations from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return-void

    :goto_2
    iget-object v2, v0, Landroidx/fragment/app/f;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg4/m;

    iget-object v4, v3, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/z;

    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/u;->J(I)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-boolean v5, v0, Landroidx/fragment/app/f;->r:Z

    if-eqz v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "SpecialEffectsController: TransitionSeekController was not created. Completing operation "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "SpecialEffectsController: Container "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " has not been laid out. Completing operation "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_4
    iget-object v3, v3, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/z;

    invoke-virtual {v3, v0}, Landroidx/fragment/app/z;->c(Lg4/p1;)V

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    iput-boolean v6, v0, Landroidx/fragment/app/f;->r:Z

    return-void
.end method

.method public final d(Lc/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/f;->q:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/fragment/app/f;->f:Lg4/j1;

    iget p1, p1, Lc/a;->c:F

    invoke-virtual {p0, v0, p1}, Lg4/j1;->r(Ljava/lang/Object;F)V

    :cond_0
    return-void
.end method

.method public final e(Landroid/view/ViewGroup;)V
    .locals 12

    iget-object v0, p0, Landroidx/fragment/app/f;->e:Landroidx/fragment/app/z;

    iget-object v1, p0, Landroidx/fragment/app/f;->d:Landroidx/fragment/app/z;

    iget-object v2, p0, Landroidx/fragment/app/f;->g:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->isLaidOut()Z

    move-result v3

    const-string v4, "FragmentManager"

    if-nez v3, :cond_1

    iget-object p0, p0, Landroidx/fragment/app/f;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4/m;

    iget-object v0, v0, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/z;

    const/4 v1, 0x2

    invoke-static {v1}, Landroidx/fragment/app/u;->J(I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SpecialEffectsController: Container "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " has not been laid out. Skipping onStart for operation "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/f;->h()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/f;->a()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Ignoring shared elements transition "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " between "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " and "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " as neither fragment has set a Transition. In order to run a SharedElementTransition, you must also set either an enter or exit transition on a fragment involved in the transaction. The sharedElementTransition will run after the back gesture has been committed."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/f;->a()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/f;->h()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Landroidx/fragment/app/f;->g(Landroid/view/ViewGroup;Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, Landroidx/fragment/app/f;->c:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg4/m;

    iget-object v5, v5, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/z;

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    move v6, v5

    :goto_2
    if-ge v6, v3, :cond_4

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Landroidx/fragment/app/z;

    new-instance v8, Lg4/i;

    invoke-direct {v8, v5}, Lg4/i;-><init>(I)V

    iput-object v2, v8, Lg4/i;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v9, p0, Landroidx/fragment/app/f;->f:Lg4/j1;

    iget-object v10, v7, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/k;

    iget-object v10, p0, Landroidx/fragment/app/f;->p:Lr3/c;

    new-instance v11, Lg4/j;

    invoke-direct {v11, v5}, Lg4/j;-><init>(I)V

    iput-object v7, v11, Lg4/j;->e:Landroidx/fragment/app/z;

    iput-object p0, v11, Lg4/j;->f:Landroidx/fragment/app/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v9, v0, v10, v8, v11}, Lg4/j1;->v(Ljava/lang/Object;Lr3/c;Lg4/i;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    new-instance v3, Lg4/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lg4/k;->c:Landroidx/fragment/app/f;

    iput-object p1, v3, Lg4/k;->e:Landroid/view/ViewGroup;

    iput-object v0, v3, Lg4/k;->f:Ljava/lang/Object;

    iput-object v2, v3, Lg4/k;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1, p1, v3}, Landroidx/fragment/app/f;->i(Ljava/util/ArrayList;Landroid/view/ViewGroup;Lta/a;)V

    :cond_5
    return-void
.end method

.method public final g(Landroid/view/ViewGroup;Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Lkotlin/Pair;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Landroidx/fragment/app/f;->n:Landroidx/collection/f;

    iget-object v5, v0, Landroidx/fragment/app/f;->m:Landroidx/collection/f;

    iget-object v6, v0, Landroidx/fragment/app/f;->g:Ljava/lang/Object;

    iget-object v7, v0, Landroidx/fragment/app/f;->f:Lg4/j1;

    new-instance v13, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v13, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    iget-object v8, v0, Landroidx/fragment/app/f;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v16, 0x0

    const/4 v8, 0x0

    move/from16 v17, v8

    move-object/from16 v9, v16

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg4/m;

    iget-object v10, v10, Lg4/m;->d:Ljava/lang/Object;

    if-eqz v10, :cond_3

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    iget-object v10, v0, Landroidx/fragment/app/f;->j:Landroidx/collection/f;

    invoke-virtual {v10}, Landroidx/collection/i1;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3

    if-eqz v6, :cond_3

    iget-object v10, v2, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/k;

    iget-object v12, v3, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/k;

    iget-boolean v11, v0, Landroidx/fragment/app/f;->o:Z

    sget-object v19, Lg4/c1;->a:Lg4/h1;

    if-eqz v11, :cond_0

    invoke-virtual {v12}, Landroidx/fragment/app/k;->getEnterTransitionCallback()Lk3/j;

    goto :goto_1

    :cond_0
    invoke-virtual {v10}, Landroidx/fragment/app/k;->getEnterTransitionCallback()Lk3/j;

    :goto_1
    new-instance v10, Lg4/f;

    const/4 v11, 0x1

    invoke-direct {v10, v11}, Lg4/f;-><init>(I)V

    iput-object v2, v10, Lg4/f;->e:Ljava/lang/Object;

    iput-object v3, v10, Lg4/f;->f:Ljava/lang/Object;

    iput-object v0, v10, Lg4/f;->g:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v10}, Landroidx/core/view/v;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v10, v0, Landroidx/fragment/app/f;->h:Ljava/util/ArrayList;

    invoke-virtual {v5}, Landroidx/collection/f;->values()Ljava/util/Collection;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v10, v0, Landroidx/fragment/app/f;->l:Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1

    iget-object v9, v0, Landroidx/fragment/app/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v5, v9}, Landroidx/collection/i1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-virtual {v7, v9, v6}, Lg4/j1;->s(Landroid/view/View;Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v19, v9

    iget-object v9, v0, Landroidx/fragment/app/f;->i:Ljava/util/ArrayList;

    invoke-virtual {v4}, Landroidx/collection/f;->values()Ljava/util/Collection;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v9, v0, Landroidx/fragment/app/f;->k:Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2

    iget-object v9, v0, Landroidx/fragment/app/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4, v9}, Landroidx/collection/i1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    if-eqz v9, :cond_2

    new-instance v10, Lg4/f;

    const/4 v12, 0x2

    invoke-direct {v10, v12}, Lg4/f;-><init>(I)V

    iput-object v7, v10, Lg4/f;->e:Ljava/lang/Object;

    iput-object v9, v10, Lg4/f;->f:Ljava/lang/Object;

    iput-object v14, v10, Lg4/f;->g:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v10}, Landroidx/core/view/v;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    move/from16 v17, v11

    :cond_2
    iget-object v9, v0, Landroidx/fragment/app/f;->h:Ljava/util/ArrayList;

    invoke-virtual {v7, v6, v13, v9}, Lg4/j1;->w(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    move v9, v8

    iget-object v8, v0, Landroidx/fragment/app/f;->g:Ljava/lang/Object;

    const/4 v10, 0x0

    iget-object v12, v0, Landroidx/fragment/app/f;->i:Ljava/util/ArrayList;

    move v11, v9

    const/4 v9, 0x0

    move/from16 v18, v11

    move-object v11, v8

    move-object/from16 v20, v4

    move/from16 v4, v18

    invoke-virtual/range {v7 .. v12}, Lg4/j1;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    move v8, v4

    move-object/from16 v9, v19

    :goto_2
    move-object/from16 v4, v20

    goto/16 :goto_0

    :cond_3
    move-object/from16 v20, v4

    move v4, v8

    move v8, v4

    goto :goto_2

    :cond_4
    move v4, v8

    const/4 v12, 0x2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, Landroidx/fragment/app/f;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move-object/from16 v8, v16

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v11, "FragmentManager"

    if-eqz v10, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg4/m;

    iget-object v4, v10, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/z;

    iget-object v12, v10, Lg4/m;->b:Ljava/lang/Object;

    invoke-virtual {v7, v12}, Lg4/j1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_f

    move-object/from16 v20, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v21, v11

    iget-object v11, v4, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/k;

    move-object/from16 v22, v8

    iget-object v8, v11, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    invoke-static {v8, v10}, Landroidx/fragment/app/f;->f(Landroid/view/View;Ljava/util/ArrayList;)V

    if-eqz v6, :cond_7

    if-eq v4, v3, :cond_5

    if-ne v4, v2, :cond_7

    :cond_5
    if-ne v4, v3, :cond_6

    iget-object v8, v0, Landroidx/fragment/app/f;->h:Ljava/util/ArrayList;

    invoke-static {v8}, Lga/u;->Y(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_6
    iget-object v8, v0, Landroidx/fragment/app/f;->i:Ljava/util/ArrayList;

    invoke-static {v8}, Lga/u;->Y(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_7
    :goto_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v7, v13, v12}, Lg4/j1;->a(Landroid/view/View;Ljava/lang/Object;)V

    move-object v3, v9

    move-object v8, v12

    move-object/from16 v19, v15

    move-object/from16 v2, v16

    move-object/from16 v25, v21

    move-object/from16 v0, v22

    const/4 v9, 0x0

    move-object/from16 v16, v13

    move-object/from16 v13, v20

    move-object/from16 v20, v6

    const/4 v6, 0x2

    goto :goto_5

    :cond_8
    invoke-virtual {v7, v12, v10}, Lg4/j1;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    move-object v8, v11

    const/4 v11, 0x0

    move-object/from16 v23, v8

    move-object v8, v12

    const/4 v12, 0x0

    move-object/from16 v24, v9

    move-object v9, v8

    move-object/from16 v19, v15

    move-object/from16 v2, v16

    move-object/from16 v25, v21

    move-object/from16 v0, v22

    move-object/from16 v15, v23

    move-object/from16 v3, v24

    move-object/from16 v16, v13

    move-object/from16 v13, v20

    move-object/from16 v20, v6

    const/4 v6, 0x2

    invoke-virtual/range {v7 .. v12}, Lg4/j1;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    iget-object v9, v4, Landroidx/fragment/app/z;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    sget-object v11, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->g:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    if-ne v9, v11, :cond_9

    const/4 v9, 0x0

    iput-boolean v9, v4, Landroidx/fragment/app/z;->i:Z

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v12, v15, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v12, v15, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    invoke-virtual {v7, v8, v12, v11}, Lg4/j1;->p(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    new-instance v11, Lg4/i;

    invoke-direct {v11, v6}, Lg4/i;-><init>(I)V

    iput-object v10, v11, Lg4/i;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v11}, Landroidx/core/view/v;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    :goto_5
    iget-object v4, v4, Landroidx/fragment/app/z;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    sget-object v11, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->f:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    const-string v12, "View: "

    if-ne v4, v11, :cond_c

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v17, :cond_a

    invoke-virtual {v7, v8, v14}, Lg4/j1;->t(Ljava/lang/Object;Landroid/graphics/Rect;)V

    :cond_a
    invoke-static {v6}, Landroidx/fragment/app/u;->J(I)Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v11, "Entering Transition: "

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v11, v25

    invoke-static {v11, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-string v4, ">>>>> EnteringViews <<<<<"

    invoke-static {v11, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v15, v9

    :goto_6
    if-ge v15, v4, :cond_b

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v15, v15, 0x1

    move/from16 v21, v6

    move-object/from16 v6, v18

    check-cast v6, Landroid/view/View;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v6, v21

    const/4 v9, 0x0

    goto :goto_6

    :cond_b
    move/from16 v21, v6

    goto :goto_8

    :cond_c
    move/from16 v21, v6

    move-object/from16 v11, v25

    invoke-virtual {v7, v3, v8}, Lg4/j1;->s(Landroid/view/View;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Landroidx/fragment/app/u;->J(I)Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Exiting Transition: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-string v4, ">>>>> ExitingViews <<<<<"

    invoke-static {v11, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v4, :cond_d

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    check-cast v9, Landroid/view/View;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_d
    :goto_8
    iget-boolean v4, v13, Lg4/m;->c:Z

    if-eqz v4, :cond_e

    invoke-virtual {v7, v2, v8}, Lg4/j1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v0

    move-object v9, v3

    move-object/from16 v13, v16

    move-object/from16 v15, v19

    move-object/from16 v6, v20

    move/from16 v12, v21

    const/4 v4, 0x0

    move-object/from16 v0, p0

    :goto_9
    move-object/from16 v3, p3

    move-object/from16 v16, v2

    :goto_a
    move-object/from16 v2, p2

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v7, v0, v8}, Lg4/j1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, p0

    move-object v9, v3

    move-object/from16 v13, v16

    move-object/from16 v15, v19

    move-object/from16 v6, v20

    move/from16 v12, v21

    const/4 v4, 0x0

    goto :goto_9

    :cond_f
    move-object v0, v8

    move-object/from16 v2, v16

    const/16 v21, 0x2

    move-object/from16 v3, p3

    move/from16 v12, v21

    const/4 v4, 0x0

    move-object/from16 v0, p0

    goto :goto_a

    :cond_10
    move-object v4, v6

    move-object v0, v8

    move/from16 v21, v12

    move-object/from16 v2, v16

    invoke-virtual {v7, v2, v0, v4}, Lg4/j1;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {v21 .. v21}, Landroidx/fragment/app/u;->J(I)Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Final merged transition: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " for container "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final h()Z
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/f;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4/m;

    iget-object v0, v0, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/z;

    iget-object v0, v0, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/k;

    iget-boolean v0, v0, Landroidx/fragment/app/k;->mTransitioning:Z

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final i(Ljava/util/ArrayList;Landroid/view/ViewGroup;Lta/a;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lg4/c1;->a(ILjava/util/List;)V

    iget-object v2, v0, Landroidx/fragment/app/f;->f:Lg4/j1;

    iget-object v3, v0, Landroidx/fragment/app/f;->i:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/4 v8, 0x0

    if-ge v7, v5, :cond_0

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    sget-object v10, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v9}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v8}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    invoke-static {v3}, Landroidx/fragment/app/u;->J(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, ">>>>> Beginning transition <<<<<"

    const-string v5, "FragmentManager"

    invoke-static {v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, ">>>>> SharedElementFirstOutViews <<<<<"

    invoke-static {v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v0, Landroidx/fragment/app/f;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v9, v6

    :goto_1
    const-string v10, " Name: "

    const-string v11, "View: "

    if-ge v9, v7, :cond_1

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v9, v9, 0x1

    check-cast v12, Landroid/view/View;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v12}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    const-string v3, ">>>>> SharedElementLastInViews <<<<<"

    invoke-static {v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v0, Landroidx/fragment/app/f;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v9, v6

    :goto_2
    if-ge v9, v7, :cond_2

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v9, v9, 0x1

    check-cast v12, Landroid/view/View;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v14, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v12}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    invoke-interface/range {p3 .. p3}, Lta/a;->invoke()Ljava/lang/Object;

    iget-object v3, v0, Landroidx/fragment/app/f;->h:Ljava/util/ArrayList;

    iget-object v5, v0, Landroidx/fragment/app/f;->i:Ljava/util/ArrayList;

    iget-object v7, v0, Landroidx/fragment/app/f;->j:Landroidx/collection/f;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move v11, v6

    :goto_3
    if-ge v11, v9, :cond_6

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    sget-object v13, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v12}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v13, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {v12, v8}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Landroidx/collection/i1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move v14, v6

    :goto_4
    if-ge v14, v9, :cond_5

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    invoke-virtual {v12, v13}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_6
    new-instance v7, Lg4/i1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v9, v7, Lg4/i1;->c:I

    iput-object v5, v7, Lg4/i1;->e:Ljava/util/ArrayList;

    iput-object v4, v7, Lg4/i1;->f:Ljava/util/ArrayList;

    iput-object v3, v7, Lg4/i1;->g:Ljava/util/ArrayList;

    iput-object v10, v7, Lg4/i1;->h:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v3, p2

    invoke-static {v3, v7}, Landroidx/core/view/v;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-static {v6, v1}, Lg4/c1;->a(ILjava/util/List;)V

    iget-object v1, v0, Landroidx/fragment/app/f;->g:Ljava/lang/Object;

    iget-object v3, v0, Landroidx/fragment/app/f;->h:Ljava/util/ArrayList;

    iget-object v0, v0, Landroidx/fragment/app/f;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v3, v0}, Lg4/j1;->x(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method
