.class public final Lm/i;
.super Lm/x;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public A:Lm/a0;

.field public B:Landroid/view/ViewTreeObserver;

.field public C:Landroid/widget/PopupWindow$OnDismissListener;

.field public D:Z

.field public e:Landroid/content/Context;

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Landroid/os/Handler;

.field public k:Ljava/util/List;

.field public l:Ljava/util/List;

.field public m:Lm/d;

.field public n:Lm/e;

.field public o:Lm/g;

.field public p:I

.field public q:I

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:I

.field public u:Z

.field public v:Z

.field public w:I

.field public x:I

.field public y:Z

.field public z:Z


# virtual methods
.method public final a(Lm/o;Z)V
    .locals 6

    iget-object v0, p0, Lm/i;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lm/i;->l:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/h;

    iget-object v3, v3, Lm/h;->b:Lm/o;

    if-ne p1, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-gez v2, :cond_2

    goto/16 :goto_4

    :cond_2
    add-int/lit8 v0, v2, 0x1

    iget-object v3, p0, Lm/i;->l:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lm/i;->l:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/h;

    iget-object v0, v0, Lm/h;->b:Lm/o;

    invoke-virtual {v0, v1}, Lm/o;->c(Z)V

    :cond_3
    iget-object v0, p0, Lm/i;->l:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/h;

    iget-object v2, v0, Lm/h;->b:Lm/o;

    iget-object v0, v0, Lm/h;->a:Ln/e2;

    iget-object v3, v0, Ln/c2;->C:Ln/m0;

    invoke-virtual {v2, p0}, Lm/o;->r(Lm/b0;)V

    iget-boolean v2, p0, Lm/i;->D:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setExitTransition(Landroid/transition/Transition;)V

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    :cond_4
    invoke-virtual {v0}, Ln/c2;->dismiss()V

    iget-object v0, p0, Lm/i;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_5

    iget-object v3, p0, Lm/i;->l:Ljava/util/List;

    add-int/lit8 v5, v0, -0x1

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/h;

    iget v3, v3, Lm/h;->c:I

    iput v3, p0, Lm/i;->t:I

    goto :goto_3

    :cond_5
    iget-object v3, p0, Lm/i;->r:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    if-ne v3, v2, :cond_6

    move v3, v1

    goto :goto_2

    :cond_6
    move v3, v2

    :goto_2
    iput v3, p0, Lm/i;->t:I

    :goto_3
    if-nez v0, :cond_a

    invoke-virtual {p0}, Lm/i;->dismiss()V

    iget-object p2, p0, Lm/i;->A:Lm/a0;

    if-eqz p2, :cond_7

    invoke-interface {p2, p1, v2}, Lm/a0;->a(Lm/o;Z)V

    :cond_7
    iget-object p1, p0, Lm/i;->B:Landroid/view/ViewTreeObserver;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lm/i;->B:Landroid/view/ViewTreeObserver;

    iget-object p2, p0, Lm/i;->m:Lm/d;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_8
    iput-object v4, p0, Lm/i;->B:Landroid/view/ViewTreeObserver;

    :cond_9
    iget-object p1, p0, Lm/i;->s:Landroid/view/View;

    iget-object p2, p0, Lm/i;->n:Lm/e;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lm/i;->C:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    return-void

    :cond_a
    if-eqz p2, :cond_b

    iget-object p0, p0, Lm/i;->l:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm/h;

    iget-object p0, p0, Lm/h;->b:Lm/o;

    invoke-virtual {p0, v1}, Lm/o;->c(Z)V

    :cond_b
    :goto_4
    return-void
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lm/i;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object p0, p0, Lm/i;->l:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm/h;

    iget-object p0, p0, Lm/h;->a:Ln/e2;

    iget-object p0, p0, Ln/c2;->C:Ln/m0;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final d(Lm/a0;)V
    .locals 0

    iput-object p1, p0, Lm/i;->A:Lm/a0;

    return-void
.end method

.method public final dismiss()V
    .locals 3

    iget-object v0, p0, Lm/i;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object p0, p0, Lm/i;->l:Ljava/util/List;

    new-array v1, v0, [Lm/h;

    invoke-interface {p0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lm/h;

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    aget-object v1, p0, v0

    iget-object v2, v1, Lm/h;->a:Ln/e2;

    iget-object v2, v2, Ln/c2;->C:Ln/m0;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lm/h;->a:Ln/e2;

    invoke-virtual {v1}, Ln/c2;->dismiss()V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object p0, p0, Lm/i;->l:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/h;

    iget-object v0, v0, Lm/h;->a:Ln/e2;

    iget-object v0, v0, Ln/c2;->f:Ln/s1;

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/HeaderViewListAdapter;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v0}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Lm/l;

    goto :goto_1

    :cond_0
    check-cast v0, Lm/l;

    :goto_1
    invoke-virtual {v0}, Lm/l;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final flagActionItems()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lm/k0;)Z
    .locals 4

    iget-object v0, p0, Lm/i;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/h;

    iget-object v3, v1, Lm/h;->b:Lm/o;

    if-ne p1, v3, :cond_0

    iget-object p0, v1, Lm/h;->a:Ln/e2;

    iget-object p0, p0, Ln/c2;->f:Ln/s1;

    invoke-virtual {p0}, Landroid/widget/ListView;->requestFocus()Z

    return v2

    :cond_1
    invoke-virtual {p1}, Lm/o;->hasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lm/i;->i(Lm/o;)V

    iget-object p0, p0, Lm/i;->A:Lm/a0;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lm/a0;->b(Lm/o;)Z

    :cond_2
    return v2

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lm/o;)V
    .locals 1

    iget-object v0, p0, Lm/i;->e:Landroid/content/Context;

    invoke-virtual {p1, p0, v0}, Lm/o;->b(Lm/b0;Landroid/content/Context;)V

    invoke-virtual {p0}, Lm/i;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lm/i;->s(Lm/o;)V

    return-void

    :cond_0
    iget-object p0, p0, Lm/i;->k:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lm/i;->r:Landroid/view/View;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lm/i;->r:Landroid/view/View;

    iget v0, p0, Lm/i;->p:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Lm/i;->q:I

    :cond_0
    return-void
.end method

.method public final l()Ln/s1;
    .locals 1

    iget-object v0, p0, Lm/i;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lm/i;->l:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm/h;

    iget-object p0, p0, Lm/h;->a:Ln/e2;

    iget-object p0, p0, Ln/c2;->f:Ln/s1;

    return-object p0
.end method

.method public final m(Z)V
    .locals 0

    iput-boolean p1, p0, Lm/i;->y:Z

    return-void
.end method

.method public final n(I)V
    .locals 1

    iget v0, p0, Lm/i;->p:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lm/i;->p:I

    iget-object v0, p0, Lm/i;->r:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Lm/i;->q:I

    :cond_0
    return-void
.end method

.method public final o(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm/i;->u:Z

    iput p1, p0, Lm/i;->w:I

    return-void
.end method

.method public final onDismiss()V
    .locals 5

    iget-object v0, p0, Lm/i;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lm/i;->l:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/h;

    iget-object v4, v3, Lm/h;->a:Ln/e2;

    iget-object v4, v4, Ln/c2;->C:Ln/m0;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    iget-object p0, v3, Lm/h;->b:Lm/o;

    invoke-virtual {p0, v1}, Lm/o;->c(Z)V

    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/16 p1, 0x52

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lm/i;->dismiss()V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lm/i;->C:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final q(Z)V
    .locals 0

    iput-boolean p1, p0, Lm/i;->z:Z

    return-void
.end method

.method public final r(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm/i;->v:Z

    iput p1, p0, Lm/i;->x:I

    return-void
.end method

.method public final s(Lm/o;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lm/i;->e:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    new-instance v3, Lm/l;

    iget-boolean v4, v0, Lm/i;->i:Z

    const v5, 0x7f0d000b

    invoke-direct {v3, v1, v2, v4, v5}, Lm/l;-><init>(Lm/o;Landroid/view/LayoutInflater;ZI)V

    invoke-virtual {v0}, Lm/i;->b()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_0

    iget-boolean v4, v0, Lm/i;->y:Z

    if-eqz v4, :cond_0

    iput-boolean v6, v3, Lm/l;->f:Z

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lm/i;->b()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v1, Lm/o;->f:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v7, v5

    :goto_0
    if-ge v7, v4, :cond_2

    invoke-virtual {v1, v7}, Lm/o;->getItem(I)Landroid/view/MenuItem;

    move-result-object v8

    invoke-interface {v8}, Landroid/view/MenuItem;->isVisible()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    move v4, v5

    :goto_1
    iput-boolean v4, v3, Lm/l;->f:Z

    :cond_3
    :goto_2
    iget-object v4, v0, Lm/i;->e:Landroid/content/Context;

    iget v7, v0, Lm/i;->f:I

    invoke-static {v3, v4, v7}, Lm/x;->j(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v4

    new-instance v7, Ln/e2;

    iget-object v8, v0, Lm/i;->e:Landroid/content/Context;

    iget v9, v0, Lm/i;->g:I

    iget v10, v0, Lm/i;->h:I

    const/4 v11, 0x0

    invoke-direct {v7, v8, v11, v9, v10}, Ln/c2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v8, v0, Lm/i;->o:Lm/g;

    iput-object v8, v7, Ln/e2;->D:Lm/g;

    iput-object v0, v7, Ln/c2;->s:Landroid/widget/AdapterView$OnItemClickListener;

    iget-object v8, v7, Ln/c2;->C:Ln/m0;

    invoke-virtual {v8, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v9, v0, Lm/i;->r:Landroid/view/View;

    iput-object v9, v7, Ln/c2;->r:Landroid/view/View;

    iget v9, v0, Lm/i;->q:I

    iput v9, v7, Ln/c2;->o:I

    iput-boolean v6, v7, Ln/c2;->B:Z

    invoke-virtual {v8, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const/4 v9, 0x2

    invoke-virtual {v8, v9}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {v7, v3}, Ln/c2;->k(Landroid/widget/ListAdapter;)V

    invoke-virtual {v7, v4}, Ln/c2;->n(I)V

    iget v3, v0, Lm/i;->q:I

    iput v3, v7, Ln/c2;->o:I

    iget-object v3, v0, Lm/i;->l:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_c

    iget-object v3, v0, Lm/i;->l:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v6

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/h;

    iget-object v10, v3, Lm/h;->b:Lm/o;

    iget-object v12, v10, Lm/o;->f:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v5

    :goto_3
    if-ge v13, v12, :cond_5

    invoke-virtual {v10, v13}, Lm/o;->getItem(I)Landroid/view/MenuItem;

    move-result-object v14

    invoke-interface {v14}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v14}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v15

    if-ne v1, v15, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_5
    move-object v14, v11

    :goto_4
    if-nez v14, :cond_6

    move/from16 v16, v6

    move-object v6, v11

    goto :goto_9

    :cond_6
    iget-object v10, v3, Lm/h;->a:Ln/e2;

    iget-object v10, v10, Ln/c2;->f:Ln/s1;

    invoke-virtual {v10}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    if-eqz v13, :cond_7

    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    move-result v13

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    check-cast v12, Lm/l;

    goto :goto_5

    :cond_7
    check-cast v12, Lm/l;

    move v13, v5

    :goto_5
    invoke-virtual {v12}, Lm/l;->getCount()I

    move-result v15

    move/from16 v16, v6

    move v6, v5

    :goto_6
    const/4 v9, -0x1

    if-ge v6, v15, :cond_9

    invoke-virtual {v12, v6}, Lm/l;->b(I)Lm/r;

    move-result-object v11

    if-ne v14, v11, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit8 v6, v6, 0x1

    const/4 v11, 0x0

    goto :goto_6

    :cond_9
    move v6, v9

    :goto_7
    if-ne v6, v9, :cond_a

    goto :goto_8

    :cond_a
    add-int/2addr v6, v13

    invoke-virtual {v10}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v9

    sub-int/2addr v6, v9

    if-ltz v6, :cond_d

    invoke-virtual {v10}, Landroid/widget/ListView;->getChildCount()I

    move-result v9

    if-lt v6, v9, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v10, v6}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    goto :goto_9

    :cond_c
    move/from16 v16, v6

    const/4 v3, 0x0

    :cond_d
    :goto_8
    const/4 v6, 0x0

    :goto_9
    if-eqz v6, :cond_15

    invoke-virtual {v8, v5}, Landroid/widget/PopupWindow;->setTouchModal(Z)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/widget/PopupWindow;->setEnterTransition(Landroid/transition/Transition;)V

    iget-object v8, v0, Lm/i;->l:Ljava/util/List;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm/h;

    iget-object v8, v8, Lm/h;->a:Ln/e2;

    iget-object v8, v8, Ln/c2;->f:Ln/s1;

    const/4 v9, 0x2

    new-array v9, v9, [I

    invoke-virtual {v8, v9}, Landroid/widget/ListView;->getLocationOnScreen([I)V

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    iget-object v11, v0, Lm/i;->s:Landroid/view/View;

    invoke-virtual {v11, v10}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v11, v0, Lm/i;->t:I

    move/from16 v12, v16

    if-ne v11, v12, :cond_10

    aget v9, v9, v5

    invoke-virtual {v8}, Landroid/widget/ListView;->getWidth()I

    move-result v8

    add-int/2addr v8, v9

    add-int/2addr v8, v4

    iget v9, v10, Landroid/graphics/Rect;->right:I

    if-le v8, v9, :cond_f

    :cond_e
    move v12, v5

    const/4 v8, 0x1

    goto :goto_b

    :cond_f
    :goto_a
    const/4 v8, 0x1

    const/4 v12, 0x1

    goto :goto_b

    :cond_10
    aget v8, v9, v5

    sub-int/2addr v8, v4

    if-gez v8, :cond_e

    goto :goto_a

    :goto_b
    if-ne v12, v8, :cond_11

    const/4 v8, 0x1

    goto :goto_c

    :cond_11
    move v8, v5

    :goto_c
    iput v12, v0, Lm/i;->t:I

    iput-object v6, v7, Ln/c2;->r:Landroid/view/View;

    iget v9, v0, Lm/i;->q:I

    const/4 v10, 0x5

    and-int/2addr v9, v10

    if-ne v9, v10, :cond_13

    if-eqz v8, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v4

    rsub-int/lit8 v4, v4, 0x0

    goto :goto_d

    :cond_13
    if-eqz v8, :cond_14

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v4

    goto :goto_d

    :cond_14
    rsub-int/lit8 v4, v4, 0x0

    :goto_d
    iput v4, v7, Ln/c2;->i:I

    const/4 v8, 0x1

    iput-boolean v8, v7, Ln/c2;->n:Z

    iput-boolean v8, v7, Ln/c2;->m:Z

    invoke-virtual {v7, v5}, Ln/c2;->g(I)V

    goto :goto_f

    :cond_15
    iget-boolean v4, v0, Lm/i;->u:Z

    if-eqz v4, :cond_16

    iget v4, v0, Lm/i;->w:I

    iput v4, v7, Ln/c2;->i:I

    :cond_16
    iget-boolean v4, v0, Lm/i;->v:Z

    if-eqz v4, :cond_17

    iget v4, v0, Lm/i;->x:I

    invoke-virtual {v7, v4}, Ln/c2;->g(I)V

    :cond_17
    iget-object v4, v0, Lm/x;->c:Landroid/graphics/Rect;

    if-eqz v4, :cond_18

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_e

    :cond_18
    const/4 v9, 0x0

    :goto_e
    iput-object v9, v7, Ln/c2;->A:Landroid/graphics/Rect;

    :goto_f
    new-instance v4, Lm/h;

    iget v6, v0, Lm/i;->t:I

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lm/h;->a:Ln/e2;

    iput-object v1, v4, Lm/h;->b:Lm/o;

    iput v6, v4, Lm/h;->c:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v6, v0, Lm/i;->l:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ln/c2;->show()V

    iget-object v4, v7, Ln/c2;->f:Ln/s1;

    invoke-virtual {v4, v0}, Landroid/widget/ListView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    if-nez v3, :cond_19

    iget-boolean v0, v0, Lm/i;->z:Z

    if-eqz v0, :cond_19

    iget-object v0, v1, Lm/o;->m:Ljava/lang/CharSequence;

    if-eqz v0, :cond_19

    const v0, 0x7f0d0012

    invoke-virtual {v2, v0, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const v2, 0x1020016

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    iget-object v1, v1, Lm/o;->m:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v9, 0x0

    invoke-virtual {v4, v0, v9, v5}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    invoke-virtual {v7}, Ln/c2;->show()V

    :cond_19
    return-void
.end method

.method public final show()V
    .locals 2

    invoke-virtual {p0}, Lm/i;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lm/i;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/o;

    invoke-virtual {p0, v1}, Lm/i;->s(Lm/o;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lm/i;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lm/i;->r:Landroid/view/View;

    iput-object v0, p0, Lm/i;->s:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lm/i;->B:Landroid/view/ViewTreeObserver;

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lm/i;->B:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lm/i;->m:Lm/d;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    iget-object v0, p0, Lm/i;->s:Landroid/view/View;

    iget-object p0, p0, Lm/i;->n:Lm/e;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_4
    :goto_2
    return-void
.end method
