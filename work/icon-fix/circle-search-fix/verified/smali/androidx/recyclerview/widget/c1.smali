.class public final Landroidx/recyclerview/widget/c1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/recyclerview/widget/c1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/recyclerview/widget/c1;->c:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Landroidx/recyclerview/widget/c1;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/n1;

    if-eqz v1, :cond_b

    check-cast v1, Landroidx/recyclerview/widget/u;

    iget-wide v4, v1, Landroidx/recyclerview/widget/n1;->d:J

    iget-object v6, v1, Landroidx/recyclerview/widget/u;->h:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    iget-object v7, v1, Landroidx/recyclerview/widget/u;->j:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    iget-object v8, v1, Landroidx/recyclerview/widget/u;->k:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    iget-object v9, v1, Landroidx/recyclerview/widget/u;->i:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v6, :cond_0

    if-eqz v7, :cond_0

    if-eqz v9, :cond_0

    if-eqz v8, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v10, v1, Landroidx/recyclerview/widget/u;->h:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v11, :cond_1

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Landroidx/recyclerview/widget/l2;

    iget-object v14, v13, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v15

    iget-object v2, v1, Landroidx/recyclerview/widget/u;->q:Ljava/util/ArrayList;

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v3, Landroidx/recyclerview/widget/p;

    invoke-direct {v3, v1, v13, v15, v14}, Landroidx/recyclerview/widget/p;-><init>(Landroidx/recyclerview/widget/u;Landroidx/recyclerview/widget/l2;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_1
    iget-object v2, v1, Landroidx/recyclerview/widget/u;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    if-nez v7, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, Landroidx/recyclerview/widget/u;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v1, Landroidx/recyclerview/widget/u;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Landroidx/recyclerview/widget/u;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    new-instance v3, Landroidx/recyclerview/widget/o;

    const/4 v10, 0x0

    invoke-direct {v3, v10}, Landroidx/recyclerview/widget/o;-><init>(I)V

    iput-object v1, v3, Landroidx/recyclerview/widget/o;->f:Landroidx/recyclerview/widget/u;

    iput-object v2, v3, Landroidx/recyclerview/widget/o;->e:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-nez v6, :cond_2

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/t;

    iget-object v2, v2, Landroidx/recyclerview/widget/t;->a:Landroidx/recyclerview/widget/l2;

    iget-object v2, v2, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    sget-object v10, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroidx/recyclerview/widget/o;->run()V

    :cond_3
    :goto_1
    if-nez v8, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, Landroidx/recyclerview/widget/u;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v1, Landroidx/recyclerview/widget/u;->n:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Landroidx/recyclerview/widget/u;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    new-instance v3, Landroidx/recyclerview/widget/o;

    const/4 v10, 0x1

    invoke-direct {v3, v10}, Landroidx/recyclerview/widget/o;-><init>(I)V

    iput-object v1, v3, Landroidx/recyclerview/widget/o;->f:Landroidx/recyclerview/widget/u;

    iput-object v2, v3, Landroidx/recyclerview/widget/o;->e:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-nez v6, :cond_4

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/s;

    iget-object v2, v2, Landroidx/recyclerview/widget/s;->a:Landroidx/recyclerview/widget/l2;

    iget-object v2, v2, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    sget-object v10, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Landroidx/recyclerview/widget/o;->run()V

    :cond_5
    :goto_2
    if-nez v9, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, Landroidx/recyclerview/widget/u;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v1, Landroidx/recyclerview/widget/u;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Landroidx/recyclerview/widget/u;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    new-instance v3, Landroidx/recyclerview/widget/o;

    const/4 v9, 0x2

    invoke-direct {v3, v9}, Landroidx/recyclerview/widget/o;-><init>(I)V

    iput-object v1, v3, Landroidx/recyclerview/widget/o;->f:Landroidx/recyclerview/widget/u;

    iput-object v2, v3, Landroidx/recyclerview/widget/o;->e:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-eqz v6, :cond_7

    if-eqz v7, :cond_7

    if-nez v8, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Landroidx/recyclerview/widget/o;->run()V

    goto :goto_6

    :cond_7
    :goto_3
    const-wide/16 v9, 0x0

    if-nez v6, :cond_8

    goto :goto_4

    :cond_8
    move-wide v4, v9

    :goto_4
    if-nez v7, :cond_9

    iget-wide v6, v1, Landroidx/recyclerview/widget/n1;->e:J

    goto :goto_5

    :cond_9
    move-wide v6, v9

    :goto_5
    if-nez v8, :cond_a

    iget-wide v9, v1, Landroidx/recyclerview/widget/n1;->f:J

    :cond_a
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    add-long/2addr v6, v4

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/l2;

    iget-object v1, v1, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    sget-object v2, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v3, v6, v7}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    goto :goto_7

    :cond_b
    :goto_6
    const/4 v10, 0x0

    :goto_7
    iget-object v0, v0, Landroidx/recyclerview/widget/c1;->e:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean v10, v0, Landroidx/recyclerview/widget/RecyclerView;->mPostedAnimatorRunner:Z

    return-void

    :pswitch_0
    iget-object v1, v0, Landroidx/recyclerview/widget/c1;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v2, v1, Landroidx/recyclerview/widget/RecyclerView;->mFirstLayoutComplete:Z

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Landroid/view/ViewGroup;->isLayoutRequested()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_8

    :cond_c
    iget-object v0, v0, Landroidx/recyclerview/widget/c1;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mIsAttached:Z

    if-nez v1, :cond_d

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    goto :goto_8

    :cond_d
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    if-eqz v1, :cond_e

    const/4 v10, 0x1

    iput-boolean v10, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutWasDefered:Z

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->consumePendingUpdateOperations()V

    :cond_f
    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
