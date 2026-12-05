.class public final Landroidx/recyclerview/widget/o;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/util/ArrayList;

.field public synthetic f:Landroidx/recyclerview/widget/u;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/recyclerview/widget/o;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Landroidx/recyclerview/widget/o;->c:I

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroidx/recyclerview/widget/l2;

    iget-object v5, p0, Landroidx/recyclerview/widget/o;->f:Landroidx/recyclerview/widget/u;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    iget-object v8, v5, Landroidx/recyclerview/widget/u;->o:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    iget-wide v9, v5, Landroidx/recyclerview/widget/n1;->c:J

    invoke-virtual {v8, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    new-instance v9, Landroidx/recyclerview/widget/p;

    invoke-direct {v9, v5, v4, v6, v7}, Landroidx/recyclerview/widget/p;-><init>(Landroidx/recyclerview/widget/u;Landroidx/recyclerview/widget/l2;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V

    invoke-virtual {v8, v9}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/recyclerview/widget/o;->f:Landroidx/recyclerview/widget/u;

    iget-object v0, v0, Landroidx/recyclerview/widget/u;->l:Ljava/util/ArrayList;

    iget-object p0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_1
    :goto_1
    if-ge v3, v4, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    move-object v8, v5

    check-cast v8, Landroidx/recyclerview/widget/s;

    iget-object v7, p0, Landroidx/recyclerview/widget/o;->f:Landroidx/recyclerview/widget/u;

    iget-wide v12, v7, Landroidx/recyclerview/widget/n1;->f:J

    iget-object v5, v8, Landroidx/recyclerview/widget/s;->a:Landroidx/recyclerview/widget/l2;

    const/4 v6, 0x0

    if-nez v5, :cond_2

    move-object v10, v6

    goto :goto_2

    :cond_2
    iget-object v5, v5, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    move-object v10, v5

    :goto_2
    iget-object v5, v8, Landroidx/recyclerview/widget/s;->b:Landroidx/recyclerview/widget/l2;

    if-eqz v5, :cond_3

    iget-object v6, v5, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    :cond_3
    move-object v5, v6

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    iget-object v6, v7, Landroidx/recyclerview/widget/u;->r:Ljava/util/ArrayList;

    iget-object v11, v8, Landroidx/recyclerview/widget/s;->a:Landroidx/recyclerview/widget/l2;

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v6, v8, Landroidx/recyclerview/widget/s;->e:I

    iget v11, v8, Landroidx/recyclerview/widget/s;->c:I

    sub-int/2addr v6, v11

    int-to-float v6, v6

    invoke-virtual {v9, v6}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    iget v6, v8, Landroidx/recyclerview/widget/s;->f:I

    iget v11, v8, Landroidx/recyclerview/widget/s;->d:I

    sub-int/2addr v6, v11

    int-to-float v6, v6

    invoke-virtual {v9, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v9, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v14

    new-instance v6, Landroidx/recyclerview/widget/r;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Landroidx/recyclerview/widget/r;-><init>(Landroidx/recyclerview/widget/u;Landroidx/recyclerview/widget/s;Landroid/view/ViewPropertyAnimator;Landroid/view/View;I)V

    invoke-virtual {v14, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    iget-object v6, v7, Landroidx/recyclerview/widget/u;->r:Ljava/util/ArrayList;

    iget-object v10, v8, Landroidx/recyclerview/widget/s;->b:Landroidx/recyclerview/widget/l2;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v12

    new-instance v6, Landroidx/recyclerview/widget/r;

    const/4 v11, 0x1

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, Landroidx/recyclerview/widget/r;-><init>(Landroidx/recyclerview/widget/u;Landroidx/recyclerview/widget/s;Landroid/view/ViewPropertyAnimator;Landroid/view/View;I)V

    invoke-virtual {v12, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/recyclerview/widget/o;->f:Landroidx/recyclerview/widget/u;

    iget-object v0, v0, Landroidx/recyclerview/widget/u;->n:Ljava/util/ArrayList;

    iget-object p0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_3
    if-ge v3, v2, :cond_8

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroidx/recyclerview/widget/t;

    iget-object v6, p0, Landroidx/recyclerview/widget/o;->f:Landroidx/recyclerview/widget/u;

    iget-object v7, v4, Landroidx/recyclerview/widget/t;->a:Landroidx/recyclerview/widget/l2;

    iget v5, v4, Landroidx/recyclerview/widget/t;->b:I

    iget v8, v4, Landroidx/recyclerview/widget/t;->c:I

    iget v9, v4, Landroidx/recyclerview/widget/t;->d:I

    iget v4, v4, Landroidx/recyclerview/widget/t;->e:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v9

    iget-object v9, v7, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    sub-int v5, v10, v5

    sub-int v10, v4, v8

    if-eqz v5, :cond_6

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_6
    if-eqz v10, :cond_7

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_7
    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v11

    iget-object v4, v6, Landroidx/recyclerview/widget/u;->p:Ljava/util/ArrayList;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v12, v6, Landroidx/recyclerview/widget/n1;->e:J

    invoke-virtual {v11, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    move v8, v5

    new-instance v5, Landroidx/recyclerview/widget/q;

    invoke-direct/range {v5 .. v11}, Landroidx/recyclerview/widget/q;-><init>(Landroidx/recyclerview/widget/u;Landroidx/recyclerview/widget/l2;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/recyclerview/widget/o;->f:Landroidx/recyclerview/widget/u;

    iget-object v0, v0, Landroidx/recyclerview/widget/u;->m:Ljava/util/ArrayList;

    iget-object p0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
