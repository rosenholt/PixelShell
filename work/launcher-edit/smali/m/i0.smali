.class public final Lm/i0;
.super Lm/x;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public e:Landroid/content/Context;

.field public f:Lm/o;

.field public g:Lm/l;

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:Ln/e2;

.field public m:Lm/g0;

.field public n:Lm/h0;

.field public o:Landroid/widget/PopupWindow$OnDismissListener;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Lm/a0;

.field public s:Landroid/view/ViewTreeObserver;

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:Z


# virtual methods
.method public final a(Lm/o;Z)V
    .locals 1

    iget-object v0, p0, Lm/i0;->f:Lm/o;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lm/i0;->dismiss()V

    iget-object p0, p0, Lm/i0;->r:Lm/a0;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lm/a0;->a(Lm/o;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lm/i0;->t:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lm/i0;->l:Ln/e2;

    iget-object p0, p0, Ln/c2;->C:Ln/m0;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lm/a0;)V
    .locals 0

    iput-object p1, p0, Lm/i0;->r:Lm/a0;

    return-void
.end method

.method public final dismiss()V
    .locals 1

    invoke-virtual {p0}, Lm/i0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lm/i0;->l:Ln/e2;

    invoke-virtual {p0}, Ln/c2;->dismiss()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/i0;->u:Z

    iget-object p0, p0, Lm/i0;->g:Lm/l;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lm/l;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final flagActionItems()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lm/k0;)Z
    .locals 9

    invoke-virtual {p1}, Lm/o;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    new-instance v2, Lm/z;

    iget-object v3, p0, Lm/i0;->e:Landroid/content/Context;

    iget-object v5, p0, Lm/i0;->q:Landroid/view/View;

    iget-boolean v6, p0, Lm/i0;->h:Z

    iget v7, p0, Lm/i0;->j:I

    iget v8, p0, Lm/i0;->k:I

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lm/z;-><init>(Landroid/content/Context;Lm/o;Landroid/view/View;ZII)V

    iget-object p1, p0, Lm/i0;->r:Lm/a0;

    iput-object p1, v2, Lm/z;->i:Lm/a0;

    iget-object v0, v2, Lm/z;->j:Lm/x;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lm/b0;->d(Lm/a0;)V

    :cond_0
    iget-object p1, v4, Lm/o;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v0, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v0, p1, :cond_2

    invoke-virtual {v4, v0}, Lm/o;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_1
    iput-boolean p1, v2, Lm/z;->h:Z

    iget-object v0, v2, Lm/z;->j:Lm/x;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lm/x;->m(Z)V

    :cond_3
    iget-object p1, p0, Lm/i0;->o:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object p1, v2, Lm/z;->k:Landroid/widget/PopupWindow$OnDismissListener;

    const/4 p1, 0x0

    iput-object p1, p0, Lm/i0;->o:Landroid/widget/PopupWindow$OnDismissListener;

    iget-object p1, p0, Lm/i0;->f:Lm/o;

    invoke-virtual {p1, v1}, Lm/o;->c(Z)V

    iget-object p1, p0, Lm/i0;->l:Ln/e2;

    iget v0, p1, Ln/c2;->i:I

    invoke-virtual {p1}, Ln/c2;->j()I

    move-result p1

    iget v5, p0, Lm/i0;->w:I

    iget-object v6, p0, Lm/i0;->p:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    invoke-static {v5, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    and-int/lit8 v5, v5, 0x7

    const/4 v6, 0x5

    if-ne v5, v6, :cond_4

    iget-object v5, p0, Lm/i0;->p:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v0, v5

    :cond_4
    invoke-virtual {v2}, Lm/z;->b()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    iget-object v5, v2, Lm/z;->f:Landroid/view/View;

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v2, v0, p1, v3, v3}, Lm/z;->d(IIZZ)V

    :goto_2
    iget-object p0, p0, Lm/i0;->r:Lm/a0;

    if-eqz p0, :cond_7

    invoke-interface {p0, v4}, Lm/a0;->b(Lm/o;)Z

    :cond_7
    return v3

    :cond_8
    :goto_3
    return v1
.end method

.method public final i(Lm/o;)V
    .locals 0

    return-void
.end method

.method public final k(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lm/i0;->p:Landroid/view/View;

    return-void
.end method

.method public final l()Ln/s1;
    .locals 0

    iget-object p0, p0, Lm/i0;->l:Ln/e2;

    iget-object p0, p0, Ln/c2;->f:Ln/s1;

    return-object p0
.end method

.method public final m(Z)V
    .locals 0

    iget-object p0, p0, Lm/i0;->g:Lm/l;

    iput-boolean p1, p0, Lm/l;->f:Z

    return-void
.end method

.method public final n(I)V
    .locals 0

    iput p1, p0, Lm/i0;->w:I

    return-void
.end method

.method public final o(I)V
    .locals 0

    iget-object p0, p0, Lm/i0;->l:Ln/e2;

    iput p1, p0, Ln/c2;->i:I

    return-void
.end method

.method public final onDismiss()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm/i0;->t:Z

    iget-object v1, p0, Lm/i0;->f:Lm/o;

    invoke-virtual {v1, v0}, Lm/o;->c(Z)V

    iget-object v0, p0, Lm/i0;->s:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lm/i0;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lm/i0;->s:Landroid/view/ViewTreeObserver;

    :cond_0
    iget-object v0, p0, Lm/i0;->s:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, Lm/i0;->m:Lm/g0;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lm/i0;->s:Landroid/view/ViewTreeObserver;

    :cond_1
    iget-object v0, p0, Lm/i0;->q:Landroid/view/View;

    iget-object v1, p0, Lm/i0;->n:Lm/h0;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lm/i0;->o:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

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

    invoke-virtual {p0}, Lm/i0;->dismiss()V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lm/i0;->o:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final q(Z)V
    .locals 0

    iput-boolean p1, p0, Lm/i0;->x:Z

    return-void
.end method

.method public final r(I)V
    .locals 0

    iget-object p0, p0, Lm/i0;->l:Ln/e2;

    invoke-virtual {p0, p1}, Ln/c2;->g(I)V

    return-void
.end method

.method public final show()V
    .locals 6

    invoke-virtual {p0}, Lm/i0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lm/i0;->t:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lm/i0;->p:Landroid/view/View;

    if-eqz v0, :cond_7

    iput-object v0, p0, Lm/i0;->q:Landroid/view/View;

    iget-object v0, p0, Lm/i0;->l:Ln/e2;

    iget-object v0, v0, Ln/c2;->C:Ln/m0;

    invoke-virtual {v0, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, Lm/i0;->l:Ln/e2;

    iput-object p0, v0, Ln/c2;->s:Landroid/widget/AdapterView$OnItemClickListener;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln/c2;->B:Z

    iget-object v0, v0, Ln/c2;->C:Ln/m0;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v0, p0, Lm/i0;->q:Landroid/view/View;

    iget-object v2, p0, Lm/i0;->s:Landroid/view/ViewTreeObserver;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    iput-object v4, p0, Lm/i0;->s:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lm/i0;->m:Lm/g0;

    invoke-virtual {v4, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object v2, p0, Lm/i0;->n:Lm/h0;

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v2, p0, Lm/i0;->l:Ln/e2;

    iput-object v0, v2, Ln/c2;->r:Landroid/view/View;

    iget v0, p0, Lm/i0;->w:I

    iput v0, v2, Ln/c2;->o:I

    iget-boolean v0, p0, Lm/i0;->u:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lm/i0;->g:Lm/l;

    iget-object v2, p0, Lm/i0;->e:Landroid/content/Context;

    iget v4, p0, Lm/i0;->i:I

    invoke-static {v0, v2, v4}, Lm/x;->j(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lm/i0;->v:I

    iput-boolean v1, p0, Lm/i0;->u:Z

    :cond_3
    iget-object v0, p0, Lm/i0;->l:Ln/e2;

    iget v1, p0, Lm/i0;->v:I

    invoke-virtual {v0, v1}, Ln/c2;->n(I)V

    iget-object v0, p0, Lm/i0;->l:Ln/e2;

    const/4 v1, 0x2

    iget-object v0, v0, Ln/c2;->C:Ln/m0;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v0, p0, Lm/i0;->l:Ln/e2;

    iget-object v1, p0, Lm/x;->c:Landroid/graphics/Rect;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_4
    move-object v4, v2

    :goto_1
    iput-object v4, v0, Ln/c2;->A:Landroid/graphics/Rect;

    iget-object v0, p0, Lm/i0;->l:Ln/e2;

    invoke-virtual {v0}, Ln/c2;->show()V

    iget-object v0, p0, Lm/i0;->l:Ln/e2;

    iget-object v0, v0, Ln/c2;->f:Ln/s1;

    invoke-virtual {v0, p0}, Landroid/widget/ListView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-boolean v1, p0, Lm/i0;->x:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lm/i0;->f:Lm/o;

    iget-object v1, v1, Lm/o;->m:Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lm/i0;->e:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v4, 0x7f0d0012

    invoke-virtual {v1, v4, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    const v4, 0x1020016

    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_5

    iget-object v5, p0, Lm/i0;->f:Lm/o;

    iget-object v5, v5, Lm/o;->m:Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    :cond_6
    iget-object v0, p0, Lm/i0;->l:Ln/e2;

    iget-object v1, p0, Lm/i0;->g:Lm/l;

    invoke-virtual {v0, v1}, Ln/c2;->k(Landroid/widget/ListAdapter;)V

    iget-object p0, p0, Lm/i0;->l:Ln/e2;

    invoke-virtual {p0}, Ln/c2;->show()V

    return-void

    :cond_7
    const-string p0, "StandardMenuPopup cannot be used without an anchor"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method
