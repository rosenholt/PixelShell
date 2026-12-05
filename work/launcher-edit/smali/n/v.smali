.class public Ln/v;
.super Landroid/widget/Button;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final c:Ln/t;

.field public final e:Ln/i1;

.field public f:Ln/g0;

.field public g:Ln/h1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Ln/k2;->a(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Ln/t;

    invoke-direct {p1, p0}, Ln/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ln/v;->c:Ln/t;

    invoke-virtual {p1, p2, p3}, Ln/t;->b(Landroid/util/AttributeSet;I)V

    new-instance p1, Ln/i1;

    invoke-direct {p1, p0}, Ln/i1;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Ln/v;->e:Ln/i1;

    invoke-virtual {p1, p2, p3}, Ln/i1;->e(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Ln/i1;->b()V

    iget-object p1, p0, Ln/v;->f:Ln/g0;

    if-nez p1, :cond_0

    new-instance p1, Ln/g0;

    invoke-direct {p1, p0}, Ln/g0;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Ln/v;->f:Ln/g0;

    :cond_0
    iget-object p0, p0, Ln/v;->f:Ln/g0;

    invoke-virtual {p0, p2, p3}, Ln/g0;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic b(Ln/v;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/Button;->drawableStateChanged()V

    iget-object v0, p0, Ln/v;->c:Ln/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln/t;->a()V

    :cond_0
    iget-object p0, p0, Ln/v;->e:Ln/i1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ln/i1;->b()V

    :cond_1
    return-void
.end method

.method public final getAutoSizeTextType()I
    .locals 1

    invoke-super {p0}, Landroid/widget/Button;->getAutoSizeTextType()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getFontVariationSettings()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ln/v;->getFontVariationSettingsManager()Ln/h1;

    move-result-object p0

    iget-object p0, p0, Ln/h1;->e:Ljava/lang/String;

    return-object p0
.end method

.method public getFontVariationSettingsManager()Ln/h1;
    .locals 2

    iget-object v0, p0, Ln/v;->g:Ln/h1;

    if-nez v0, :cond_0

    new-instance v0, Ln/h1;

    new-instance v1, Ln/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ln/u;->a:Ln/v;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, p0, v1}, Ln/h1;-><init>(Landroid/widget/TextView;Lu3/a;)V

    iput-object v0, p0, Ln/v;->g:Ln/h1;

    :cond_0
    iget-object p0, p0, Ln/v;->g:Ln/h1;

    return-object p0
.end method

.method public final getTypeface()Landroid/graphics/Typeface;
    .locals 0

    invoke-virtual {p0}, Ln/v;->getFontVariationSettingsManager()Ln/h1;

    move-result-object p0

    iget-object p0, p0, Ln/h1;->c:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/Button;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-class p0, Landroid/widget/Button;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/Button;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class p0, Landroid/widget/Button;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/Button;->onLayout(ZIIII)V

    iget-object p0, p0, Ln/v;->e:Ln/i1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/Button;->onTextChanged(Ljava/lang/CharSequence;III)V

    return-void
.end method

.method public final setAllCaps(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/Button;->setAllCaps(Z)V

    iget-object v0, p0, Ln/v;->f:Ln/g0;

    if-nez v0, :cond_0

    new-instance v0, Ln/g0;

    invoke-direct {v0, p0}, Ln/g0;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Ln/v;->f:Ln/g0;

    :cond_0
    iget-object p0, p0, Ln/v;->f:Ln/g0;

    invoke-virtual {p0, p1}, Ln/g0;->c(Z)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ln/v;->c:Ln/t;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln/t;->c()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/Button;->setBackgroundResource(I)V

    iget-object p0, p0, Ln/v;->c:Ln/t;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ln/t;->d(I)V

    :cond_0
    return-void
.end method

.method public final setFilters([Landroid/text/InputFilter;)V
    .locals 1

    iget-object v0, p0, Ln/v;->f:Ln/g0;

    if-nez v0, :cond_0

    new-instance v0, Ln/g0;

    invoke-direct {v0, p0}, Ln/g0;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Ln/v;->f:Ln/g0;

    :cond_0
    iget-object v0, p0, Ln/v;->f:Ln/g0;

    invoke-virtual {v0, p1}, Ln/g0;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/Button;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final setFontVariationSettings(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Ln/v;->getFontVariationSettingsManager()Ln/h1;

    move-result-object p0

    invoke-virtual {p0, p1}, Ln/h1;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/Button;->setTextAppearance(Landroid/content/Context;I)V

    iget-object p0, p0, Ln/v;->e:Ln/i1;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Ln/i1;->f(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    invoke-virtual {p0}, Ln/v;->getFontVariationSettingsManager()Ln/h1;

    move-result-object p0

    iput-object p1, p0, Ln/h1;->c:Landroid/graphics/Typeface;

    iput-object p1, p0, Ln/h1;->d:Landroid/graphics/Typeface;

    iget-object p0, p0, Ln/h1;->b:Lu3/a;

    invoke-interface {p0, p1}, Lu3/a;->accept(Ljava/lang/Object;)V

    return-void
.end method
