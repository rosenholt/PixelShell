.class public Ln/w;
.super Landroid/widget/CheckBox;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final c:Ln/z;

.field public final e:Ln/t;

.field public final f:Ln/i1;

.field public g:Ln/g0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/widget/CheckBox;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Ln/k2;->a(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Ln/z;

    invoke-direct {p1, p0}, Ln/z;-><init>(Landroid/widget/CompoundButton;)V

    iput-object p1, p0, Ln/w;->c:Ln/z;

    invoke-virtual {p1, p2, p3}, Ln/z;->b(Landroid/util/AttributeSet;I)V

    new-instance p1, Ln/t;

    invoke-direct {p1, p0}, Ln/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ln/w;->e:Ln/t;

    invoke-virtual {p1, p2, p3}, Ln/t;->b(Landroid/util/AttributeSet;I)V

    new-instance p1, Ln/i1;

    invoke-direct {p1, p0}, Ln/i1;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Ln/w;->f:Ln/i1;

    invoke-virtual {p1, p2, p3}, Ln/i1;->e(Landroid/util/AttributeSet;I)V

    iget-object p1, p0, Ln/w;->g:Ln/g0;

    if-nez p1, :cond_0

    new-instance p1, Ln/g0;

    invoke-direct {p1, p0}, Ln/g0;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Ln/w;->g:Ln/g0;

    :cond_0
    iget-object p0, p0, Ln/w;->g:Ln/g0;

    invoke-virtual {p0, p2, p3}, Ln/g0;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/CheckBox;->drawableStateChanged()V

    iget-object v0, p0, Ln/w;->e:Ln/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln/t;->a()V

    :cond_0
    iget-object p0, p0, Ln/w;->f:Ln/i1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ln/i1;->b()V

    :cond_1
    return-void
.end method

.method public final setAllCaps(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setAllCaps(Z)V

    iget-object v0, p0, Ln/w;->g:Ln/g0;

    if-nez v0, :cond_0

    new-instance v0, Ln/g0;

    invoke-direct {v0, p0}, Ln/g0;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Ln/w;->g:Ln/g0;

    :cond_0
    iget-object p0, p0, Ln/w;->g:Ln/g0;

    invoke-virtual {p0, p1}, Ln/g0;->c(Z)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ln/w;->e:Ln/t;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln/t;->c()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setBackgroundResource(I)V

    iget-object p0, p0, Ln/w;->e:Ln/t;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ln/t;->d(I)V

    :cond_0
    return-void
.end method

.method public setButtonDrawable(I)V
    .locals 1

    .line 22
    invoke-virtual {p0}, Landroid/widget/CheckBox;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lj/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln/w;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ln/w;->c:Ln/z;

    if-eqz p0, :cond_1

    iget-boolean p1, p0, Ln/z;->e:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Ln/z;->e:Z

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Ln/z;->e:Z

    invoke-virtual {p0}, Ln/z;->a()V

    :cond_1
    return-void
.end method

.method public setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/CheckBox;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ln/w;->f:Ln/i1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln/i1;->b()V

    :cond_0
    return-void
.end method

.method public setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/CheckBox;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ln/w;->f:Ln/i1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln/i1;->b()V

    :cond_0
    return-void
.end method

.method public final setFilters([Landroid/text/InputFilter;)V
    .locals 1

    iget-object v0, p0, Ln/w;->g:Ln/g0;

    if-nez v0, :cond_0

    new-instance v0, Ln/g0;

    invoke-direct {v0, p0}, Ln/g0;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Ln/w;->g:Ln/g0;

    :cond_0
    iget-object v0, p0, Ln/w;->g:Ln/g0;

    invoke-virtual {v0, p1}, Ln/g0;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method
