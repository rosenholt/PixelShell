.class public final Lm/g0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public synthetic c:Lm/i0;


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lm/g0;->c:Lm/i0;

    invoke-virtual {v0}, Lm/i0;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lm/g0;->c:Lm/i0;

    iget-object v1, v0, Lm/i0;->l:Ln/e2;

    iget-boolean v1, v1, Ln/c2;->B:Z

    if-nez v1, :cond_2

    iget-object v0, v0, Lm/i0;->q:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lm/g0;->c:Lm/i0;

    iget-object p0, p0, Lm/i0;->l:Ln/e2;

    invoke-virtual {p0}, Ln/c2;->show()V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lm/g0;->c:Lm/i0;

    invoke-virtual {p0}, Lm/i0;->dismiss()V

    :cond_2
    return-void
.end method
