.class public final Lm/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public synthetic c:Lm/i;


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lm/d;->c:Lm/i;

    invoke-virtual {v0}, Lm/i;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lm/d;->c:Lm/i;

    iget-object v0, v0, Lm/i;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lm/d;->c:Lm/i;

    iget-object v0, v0, Lm/i;->l:Ljava/util/List;

    const/4 v1, 0x0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/h;

    iget-object v0, v0, Lm/h;->a:Ln/e2;

    iget-boolean v0, v0, Ln/c2;->B:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lm/d;->c:Lm/i;

    iget-object v0, v0, Lm/i;->s:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lm/d;->c:Lm/i;

    iget-object p0, p0, Lm/i;->l:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/h;

    iget-object v0, v0, Lm/h;->a:Ln/e2;

    invoke-virtual {v0}, Ln/c2;->show()V

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Lm/d;->c:Lm/i;

    invoke-virtual {p0}, Lm/i;->dismiss()V

    :cond_2
    return-void
.end method
