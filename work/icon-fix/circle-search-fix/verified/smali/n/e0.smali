.class public Ln/e0;
.super Landroid/widget/EditText;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final c:Ln/t;

.field public final e:Ln/i1;

.field public final f:Ln/f0;

.field public g:Ln/d0;

.field public h:Ln/h1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Ln/k2;->a(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Ln/t;

    invoke-direct {p1, p0}, Ln/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ln/e0;->c:Ln/t;

    invoke-virtual {p1, p2, p3}, Ln/t;->b(Landroid/util/AttributeSet;I)V

    new-instance p1, Ln/i1;

    invoke-direct {p1, p0}, Ln/i1;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Ln/e0;->e:Ln/i1;

    invoke-virtual {p1, p2, p3}, Ln/i1;->e(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Ln/i1;->b()V

    new-instance p1, Ln/f0;

    invoke-direct {p1, p0}, Ln/f0;-><init>(Landroid/widget/EditText;)V

    iput-object p1, p0, Ln/e0;->f:Ln/f0;

    invoke-virtual {p1, p2, p3}, Ln/f0;->b(Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/widget/EditText;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object p2

    instance-of p3, p2, Landroid/text/method/NumberKeyListener;

    if-nez p3, :cond_1

    invoke-super {p0}, Landroid/widget/EditText;->isFocusable()Z

    move-result p3

    invoke-super {p0}, Landroid/widget/EditText;->isClickable()Z

    move-result v0

    invoke-super {p0}, Landroid/widget/EditText;->isLongClickable()Z

    move-result v1

    invoke-super {p0}, Landroid/widget/EditText;->getInputType()I

    move-result v2

    invoke-virtual {p1, p2}, Ln/f0;->a(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object p1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    invoke-super {p0, v2}, Landroid/widget/EditText;->setRawInputType(I)V

    invoke-super {p0, p3}, Landroid/widget/EditText;->setFocusable(Z)V

    invoke-super {p0, v0}, Landroid/widget/EditText;->setClickable(Z)V

    invoke-super {p0, v1}, Landroid/widget/EditText;->setLongClickable(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic a(Ln/e0;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/EditText;->drawableStateChanged()V

    iget-object v0, p0, Ln/e0;->c:Ln/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln/t;->a()V

    :cond_0
    iget-object p0, p0, Ln/e0;->e:Ln/i1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ln/i1;->b()V

    :cond_1
    return-void
.end method

.method public final getFontVariationSettings()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ln/e0;->getFontVariationSettingsManager()Ln/h1;

    move-result-object p0

    iget-object p0, p0, Ln/h1;->e:Ljava/lang/String;

    return-object p0
.end method

.method public getFontVariationSettingsManager()Ln/h1;
    .locals 2

    iget-object v0, p0, Ln/e0;->h:Ln/h1;

    if-nez v0, :cond_0

    new-instance v0, Ln/h1;

    new-instance v1, Ln/c0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ln/c0;->a:Ln/e0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, p0, v1}, Ln/h1;-><init>(Landroid/widget/TextView;Lu3/a;)V

    iput-object v0, p0, Ln/e0;->h:Ln/h1;

    :cond_0
    iget-object p0, p0, Ln/e0;->h:Ln/h1;

    return-object p0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 0

    invoke-super {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    return-object p0
.end method

.method public final getTextClassifier()Landroid/view/textclassifier/TextClassifier;
    .locals 1

    iget-object v0, p0, Ln/e0;->g:Ln/d0;

    if-nez v0, :cond_0

    new-instance v0, Ln/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ln/d0;->a:Ln/e0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Ln/e0;->g:Ln/d0;

    :cond_0
    iget-object p0, p0, Ln/e0;->g:Ln/d0;

    iget-object p0, p0, Ln/d0;->a:Ln/e0;

    invoke-super {p0}, Landroid/widget/EditText;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    move-result-object p0

    return-object p0
.end method

.method public final getTypeface()Landroid/graphics/Typeface;
    .locals 0

    invoke-virtual {p0}, Ln/e0;->getFontVariationSettingsManager()Ln/h1;

    move-result-object p0

    iget-object p0, p0, Ln/h1;->c:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/EditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    iget-object v1, p0, Ln/e0;->e:Ln/i1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p0}, Ln/h0;->a(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/view/View;)V

    iget-object p0, p0, Ln/e0;->f:Ln/f0;

    invoke-virtual {p0, v0}, Ln/f0;->c(Landroid/view/inputmethod/InputConnection;)Le4/d;

    move-result-object p0

    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/EditText;->onDetachedFromWindow()V

    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/EditText;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ln/e0;->c:Ln/t;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln/t;->c()V

    :cond_0
    return-void
.end method

.method public final setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/EditText;->setBackgroundResource(I)V

    iget-object p0, p0, Ln/e0;->c:Ln/t;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ln/t;->d(I)V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ln/e0;->e:Ln/i1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln/i1;->b()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ln/e0;->e:Ln/i1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln/i1;->b()V

    :cond_0
    return-void
.end method

.method public final setFontVariationSettings(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Ln/e0;->getFontVariationSettingsManager()Ln/h1;

    move-result-object p0

    invoke-virtual {p0, p1}, Ln/h1;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final setKeyListener(Landroid/text/method/KeyListener;)V
    .locals 1

    iget-object v0, p0, Ln/e0;->f:Ln/f0;

    invoke-virtual {v0, p1}, Ln/f0;->a(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/EditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setTextAppearance(Landroid/content/Context;I)V

    iget-object p0, p0, Ln/e0;->e:Ln/i1;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Ln/i1;->f(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public final setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V
    .locals 1

    iget-object v0, p0, Ln/e0;->g:Ln/d0;

    if-nez v0, :cond_0

    new-instance v0, Ln/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ln/d0;->a:Ln/e0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Ln/e0;->g:Ln/d0;

    :cond_0
    iget-object p0, p0, Ln/e0;->g:Ln/d0;

    iget-object p0, p0, Ln/d0;->a:Ln/e0;

    invoke-super {p0, p1}, Landroid/widget/EditText;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    invoke-virtual {p0}, Ln/e0;->getFontVariationSettingsManager()Ln/h1;

    move-result-object p0

    iput-object p1, p0, Ln/h1;->c:Landroid/graphics/Typeface;

    iput-object p1, p0, Ln/h1;->d:Landroid/graphics/Typeface;

    iget-object p0, p0, Ln/h1;->b:Lu3/a;

    invoke-interface {p0, p1}, Lu3/a;->accept(Ljava/lang/Object;)V

    return-void
.end method
