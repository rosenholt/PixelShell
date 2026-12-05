.class public Ln/o0;
.super Landroid/widget/RadioButton;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final c:Ln/z;

.field public final e:Ln/t;

.field public final f:Ln/i1;

.field public g:Ln/g0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0405b8

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/widget/RadioButton;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Ln/k2;->a(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Ln/z;

    invoke-direct {p1, p0}, Ln/z;-><init>(Landroid/widget/CompoundButton;)V

    iput-object p1, p0, Ln/o0;->c:Ln/z;

    invoke-virtual {p1, p2, v0}, Ln/z;->b(Landroid/util/AttributeSet;I)V

    new-instance p1, Ln/t;

    invoke-direct {p1, p0}, Ln/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ln/o0;->e:Ln/t;

    invoke-virtual {p1, p2, v0}, Ln/t;->b(Landroid/util/AttributeSet;I)V

    new-instance p1, Ln/i1;

    invoke-direct {p1, p0}, Ln/i1;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Ln/o0;->f:Ln/i1;

    invoke-virtual {p1, p2, v0}, Ln/i1;->e(Landroid/util/AttributeSet;I)V

    iget-object p1, p0, Ln/o0;->g:Ln/g0;

    if-nez p1, :cond_0

    new-instance p1, Ln/g0;

    invoke-direct {p1, p0}, Ln/g0;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Ln/o0;->g:Ln/g0;

    :cond_0
    iget-object p0, p0, Ln/o0;->g:Ln/g0;

    invoke-virtual {p0, p2, v0}, Ln/g0;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RadioButton;->drawableStateChanged()V

    iget-object v0, p0, Ln/o0;->e:Ln/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln/t;->a()V

    :cond_0
    iget-object p0, p0, Ln/o0;->f:Ln/i1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ln/i1;->b()V

    :cond_1
    return-void
.end method

.method public final setAllCaps(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/RadioButton;->setAllCaps(Z)V

    iget-object v0, p0, Ln/o0;->g:Ln/g0;

    if-nez v0, :cond_0

    new-instance v0, Ln/g0;

    invoke-direct {v0, p0}, Ln/g0;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Ln/o0;->g:Ln/g0;

    :cond_0
    iget-object p0, p0, Ln/o0;->g:Ln/g0;

    invoke-virtual {p0, p1}, Ln/g0;->c(Z)V

    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/RadioButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ln/o0;->e:Ln/t;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln/t;->c()V

    :cond_0
    return-void
.end method

.method public final setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/RadioButton;->setBackgroundResource(I)V

    iget-object p0, p0, Ln/o0;->e:Ln/t;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ln/t;->d(I)V

    :cond_0
    return-void
.end method

.method public final setButtonDrawable(I)V
    .locals 1

    .line 22
    invoke-virtual {p0}, Landroid/widget/RadioButton;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lj/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln/o0;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/RadioButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ln/o0;->c:Ln/z;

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

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RadioButton;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ln/o0;->f:Ln/i1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln/i1;->b()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RadioButton;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ln/o0;->f:Ln/i1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln/i1;->b()V

    :cond_0
    return-void
.end method

.method public final setFilters([Landroid/text/InputFilter;)V
    .locals 1

    iget-object v0, p0, Ln/o0;->g:Ln/g0;

    if-nez v0, :cond_0

    new-instance v0, Ln/g0;

    invoke-direct {v0, p0}, Ln/g0;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Ln/o0;->g:Ln/g0;

    :cond_0
    iget-object v0, p0, Ln/o0;->g:Ln/g0;

    invoke-virtual {v0, p1}, Ln/g0;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/RadioButton;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method
