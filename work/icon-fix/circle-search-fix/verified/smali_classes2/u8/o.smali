.class public final Lu8/o;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public c:Lcom/google/android/material/timepicker/ChipTextInputComboView;

.field public e:Lcom/google/android/material/timepicker/ChipTextInputComboView;

.field public f:Lu8/k;

.field public g:Z


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object v0, p0, Lu8/o;->e:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    const/16 v1, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setChecked(Z)V

    iget-object v0, p0, Lu8/o;->c:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    const/16 v1, 0xa

    if-ne p1, v1, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v0, v2}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setChecked(Z)V

    iget-object p0, p0, Lu8/o;->f:Lu8/k;

    iput p1, p0, Lu8/k;->i:I

    return-void
.end method

.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x5

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/16 p2, 0xc

    invoke-virtual {p0, p2}, Lu8/o;->a(I)V

    :cond_1
    return p1
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 7

    iget-boolean v0, p0, Lu8/o;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lu8/o;->g:Z

    check-cast p1, Landroid/widget/EditText;

    iget-object v2, p0, Lu8/o;->f:Lu8/k;

    iget v2, v2, Lu8/k;->i:I

    const/4 v3, 0x2

    const/16 v4, 0x10

    const/4 v5, 0x7

    const/16 v6, 0xc

    if-ne v2, v6, :cond_3

    const/16 v2, 0x43

    if-ne p2, v2, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lu8/o;->a(I)V

    goto :goto_1

    :cond_1
    if-lt p2, v5, :cond_2

    if-gt p2, v4, :cond_2

    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Landroid/widget/EditText;->length()I

    move-result p2

    if-ne p2, v3, :cond_2

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    :cond_2
    :goto_0
    move v0, v1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    if-lt p2, v5, :cond_5

    if-gt p2, v4, :cond_5

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p3

    if-ne p3, v0, :cond_5

    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result p3

    if-ne p3, v3, :cond_5

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result p3

    if-ne p3, v3, :cond_5

    invoke-virtual {p0, v6}, Lu8/o;->a(I)V

    goto :goto_1

    :cond_5
    if-lt p2, v5, :cond_2

    if-gt p2, v4, :cond_2

    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Landroid/widget/EditText;->length()I

    move-result p2

    if-ne p2, v3, :cond_2

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    goto :goto_0

    :goto_1
    iput-boolean v1, p0, Lu8/o;->g:Z

    return v0
.end method
