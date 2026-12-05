.class public final Lu8/u;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lu8/n;


# instance fields
.field public c:Landroid/widget/LinearLayout;

.field public e:Lu8/k;

.field public f:Lu8/q;

.field public g:Lu8/q;

.field public h:Lcom/google/android/material/timepicker/ChipTextInputComboView;

.field public i:Lcom/google/android/material/timepicker/ChipTextInputComboView;

.field public j:Landroid/widget/EditText;

.field public k:Landroid/widget/EditText;

.field public l:Lcom/google/android/material/button/MaterialButtonToggleGroup;


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lu8/u;->e:Lu8/k;

    invoke-virtual {p0, v0}, Lu8/u;->d(Lu8/k;)V

    return-void
.end method

.method public final b(I)V
    .locals 4

    iget-object v0, p0, Lu8/u;->e:Lu8/k;

    iput p1, v0, Lu8/k;->i:I

    iget-object v0, p0, Lu8/u;->h:Lcom/google/android/material/timepicker/ChipTextInputComboView;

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

    iget-object v0, p0, Lu8/u;->i:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    const/16 v1, 0xa

    if-ne p1, v1, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v0, v2}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setChecked(Z)V

    invoke-virtual {p0}, Lu8/u;->e()V

    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lu8/u;->h:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    iget-object v1, p0, Lu8/u;->e:Lu8/k;

    iget v2, v1, Lu8/k;->i:I

    const/16 v3, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {v0, v2}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setChecked(Z)V

    iget-object p0, p0, Lu8/u;->i:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    iget v0, v1, Lu8/k;->i:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    move v4, v5

    :cond_1
    invoke-virtual {p0, v4}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setChecked(Z)V

    return-void
.end method

.method public final d(Lu8/k;)V
    .locals 5

    iget-object v0, p0, Lu8/u;->j:Landroid/widget/EditText;

    iget-object v1, p0, Lu8/u;->g:Lu8/q;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lu8/u;->k:Landroid/widget/EditText;

    iget-object v2, p0, Lu8/u;->f:Lu8/q;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lu8/u;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iget v3, p1, Lu8/k;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%02d"

    invoke-static {v0, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lu8/k;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v4, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lu8/u;->h:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    invoke-virtual {v0, v3}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->a(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lu8/u;->i:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    invoke-virtual {v0, p1}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->a(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lu8/u;->j:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lu8/u;->k:Landroid/widget/EditText;

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lu8/u;->e()V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lu8/u;->l:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lu8/u;->e:Lu8/k;

    iget p0, p0, Lu8/k;->j:I

    if-nez p0, :cond_1

    sget p0, Lcom/google/android/material/R$id;->material_clock_period_am_button:I

    goto :goto_0

    :cond_1
    sget p0, Lcom/google/android/material/R$id;->material_clock_period_pm_button:I

    :goto_0
    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->g(IZ)V

    return-void
.end method

.method public final hide()V
    .locals 3

    iget-object v0, p0, Lu8/u;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    iget-object p0, p0, Lu8/u;->c:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public final show()V
    .locals 2

    iget-object v0, p0, Lu8/u;->c:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lu8/u;->e:Lu8/k;

    iget v0, v0, Lu8/k;->i:I

    invoke-virtual {p0, v0}, Lu8/u;->b(I)V

    return-void
.end method
