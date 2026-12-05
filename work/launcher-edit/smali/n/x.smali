.class public final Ln/x;
.super Landroid/widget/CheckedTextView;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:Ln/y;

.field public e:Ln/t;

.field public f:Ln/i1;

.field public g:Ln/g0;


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/CheckedTextView;->drawableStateChanged()V

    iget-object v0, p0, Ln/x;->f:Ln/i1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln/i1;->b()V

    :cond_0
    iget-object v0, p0, Ln/x;->e:Ln/t;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ln/t;->a()V

    :cond_1
    iget-object p0, p0, Ln/x;->c:Ln/y;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ln/y;->a:Ln/x;

    invoke-virtual {p0}, Landroid/widget/CheckedTextView;->getCheckMarkDrawable()Landroid/graphics/drawable/Drawable;

    :cond_2
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    invoke-static {v0, p1, p0}, Ln/h0;->a(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/view/View;)V

    return-object v0
.end method

.method public final setAllCaps(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->setAllCaps(Z)V

    iget-object v0, p0, Ln/x;->g:Ln/g0;

    if-nez v0, :cond_0

    new-instance v0, Ln/g0;

    invoke-direct {v0, p0}, Ln/g0;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Ln/x;->g:Ln/g0;

    :cond_0
    iget-object p0, p0, Ln/x;->g:Ln/g0;

    invoke-virtual {p0, p1}, Ln/g0;->c(Z)V

    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ln/x;->e:Ln/t;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln/t;->c()V

    :cond_0
    return-void
.end method

.method public final setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->setBackgroundResource(I)V

    iget-object p0, p0, Ln/x;->e:Ln/t;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ln/t;->d(I)V

    :cond_0
    return-void
.end method

.method public final setCheckMarkDrawable(I)V
    .locals 1

    .line 24
    invoke-virtual {p0}, Landroid/widget/CheckedTextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lj/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln/x;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ln/x;->c:Ln/y;

    if-eqz p0, :cond_1

    iget-boolean p1, p0, Ln/y;->b:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Ln/y;->b:Z

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Ln/y;->b:Z

    iget-object p0, p0, Ln/y;->a:Ln/x;

    invoke-virtual {p0}, Landroid/widget/CheckedTextView;->getCheckMarkDrawable()Landroid/graphics/drawable/Drawable;

    :cond_1
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/CheckedTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ln/x;->f:Ln/i1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln/i1;->b()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/CheckedTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ln/x;->f:Ln/i1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln/i1;->b()V

    :cond_0
    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/CheckedTextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object p0, p0, Ln/x;->f:Ln/i1;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Ln/i1;->f(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method
