.class public final Lcom/android/launcher3/views/ArrowTipView$1;
.super Landroid/util/IntProperty;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/launcher3/views/ArrowTipView;

    iget p0, p1, Lcom/android/launcher3/views/ArrowTipView;->mTextAlpha:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/launcher3/views/ArrowTipView;

    iget p0, p1, Lcom/android/launcher3/views/ArrowTipView;->mTextAlpha:I

    if-eq p0, p2, :cond_0

    iput p2, p1, Lcom/android/launcher3/views/ArrowTipView;->mTextAlpha:I

    sget p0, Lcom/android/launcher3/R$id;->text:I

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p2

    iget p1, p1, Lcom/android/launcher3/views/ArrowTipView;->mTextAlpha:I

    invoke-virtual {p2, p1}, Landroid/content/res/ColorStateList;->withAlpha(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method
