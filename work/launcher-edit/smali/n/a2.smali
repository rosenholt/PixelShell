.class public final Ln/a2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# instance fields
.field public synthetic a:Ln/c2;


# virtual methods
.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    const/4 p1, 0x1

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Ln/a2;->a:Ln/c2;

    iget-object p1, p1, Ln/c2;->C:Ln/m0;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Ln/a2;->a:Ln/c2;

    iget-object p1, p1, Ln/c2;->C:Ln/m0;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ln/a2;->a:Ln/c2;

    iget-object p2, p1, Ln/c2;->y:Landroid/os/Handler;

    iget-object p1, p1, Ln/c2;->u:Ln/y1;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Ln/a2;->a:Ln/c2;

    iget-object p0, p0, Ln/c2;->u:Ln/y1;

    invoke-virtual {p0}, Ln/y1;->run()V

    :cond_1
    return-void
.end method
