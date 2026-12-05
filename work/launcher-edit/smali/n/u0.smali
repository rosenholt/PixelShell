.class public final Ln/u0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ln/b1;
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public c:Li/j;

.field public e:Ln/v0;

.field public f:Ljava/lang/CharSequence;

.field public synthetic g:Ln/c1;


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Ln/u0;->c:Li/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(I)V
    .locals 0

    const-string p0, "AppCompatSpinner"

    const-string p1, "Cannot set horizontal offset for MODE_DIALOG, ignoring"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final d()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Ln/u0;->f:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final dismiss()V
    .locals 1

    iget-object v0, p0, Ln/u0;->c:Li/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Li/e0;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Ln/u0;->c:Li/j;

    :cond_0
    return-void
.end method

.method public final e()Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Ln/u0;->f:Ljava/lang/CharSequence;

    return-void
.end method

.method public final g(I)V
    .locals 0

    const-string p0, "AppCompatSpinner"

    const-string p1, "Cannot set vertical offset for MODE_DIALOG, ignoring"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final h(I)V
    .locals 0

    const-string p0, "AppCompatSpinner"

    const-string p1, "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final i(II)V
    .locals 4

    iget-object v0, p0, Ln/u0;->e:Ln/v0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Li/i;

    iget-object v1, p0, Ln/u0;->g:Ln/c1;

    iget-object v1, v1, Ln/c1;->e:Landroid/content/Context;

    invoke-direct {v0, v1}, Li/i;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Ln/u0;->f:Ljava/lang/CharSequence;

    iget-object v2, v0, Li/i;->a:Li/e;

    if-eqz v1, :cond_1

    iput-object v1, v2, Li/e;->d:Ljava/lang/CharSequence;

    :cond_1
    iget-object v1, p0, Ln/u0;->e:Ln/v0;

    iget-object v3, p0, Ln/u0;->g:Ln/c1;

    invoke-virtual {v3}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v3

    iput-object v1, v2, Li/e;->n:Landroid/widget/ListAdapter;

    iput-object p0, v2, Li/e;->o:Landroid/content/DialogInterface$OnClickListener;

    iput v3, v2, Li/e;->u:I

    const/4 v1, 0x1

    iput-boolean v1, v2, Li/e;->t:Z

    invoke-virtual {v0}, Li/i;->a()Li/j;

    move-result-object v0

    iput-object v0, p0, Ln/u0;->c:Li/j;

    iget-object v0, v0, Li/j;->j:Li/h;

    iget-object v0, v0, Li/h;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setTextDirection(I)V

    invoke-virtual {v0, p2}, Landroid/widget/ListView;->setTextAlignment(I)V

    iget-object p0, p0, Ln/u0;->c:Li/j;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final j()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Landroid/widget/ListAdapter;)V
    .locals 0

    check-cast p1, Ln/v0;

    iput-object p1, p0, Ln/u0;->e:Ln/v0;

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object p1, p0, Ln/u0;->g:Ln/c1;

    invoke-virtual {p1, p2}, Landroid/widget/Spinner;->setSelection(I)V

    iget-object p1, p0, Ln/u0;->g:Ln/c1;

    invoke-virtual {p1}, Landroid/widget/Spinner;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ln/u0;->g:Ln/c1;

    iget-object v0, p0, Ln/u0;->e:Ln/v0;

    invoke-virtual {v0, p2}, Ln/v0;->getItemId(I)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, p2, v0, v1}, Landroid/widget/Spinner;->performItemClick(Landroid/view/View;IJ)Z

    :cond_0
    invoke-virtual {p0}, Ln/u0;->dismiss()V

    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    const-string p0, "AppCompatSpinner"

    const-string p1, "Cannot set popup background for MODE_DIALOG, ignoring"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
