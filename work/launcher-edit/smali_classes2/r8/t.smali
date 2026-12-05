.class public final Lr8/t;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public synthetic a:Lr8/w;


# virtual methods
.method public final a(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 2

    iget-object p0, p0, Lr8/t;->a:Lr8/w;

    iget-object v0, p0, Lr8/w;->s:Landroid/widget/EditText;

    iget-object v1, p1, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lr8/w;->v:Lr8/s;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lr8/w;->s:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v0

    invoke-virtual {p0}, Lr8/w;->a()Lr8/x;

    move-result-object v1

    invoke-virtual {v1}, Lr8/x;->e()Landroid/view/View$OnFocusChangeListener;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lr8/w;->s:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_1
    iget-object p1, p1, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    iput-object p1, p0, Lr8/w;->s:Landroid/widget/EditText;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lr8/w;->v:Lr8/s;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    invoke-virtual {p0}, Lr8/w;->a()Lr8/x;

    move-result-object p1

    iget-object v0, p0, Lr8/w;->s:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Lr8/x;->l(Landroid/widget/EditText;)V

    invoke-virtual {p0}, Lr8/w;->a()Lr8/x;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr8/w;->h(Lr8/x;)V

    return-void
.end method
