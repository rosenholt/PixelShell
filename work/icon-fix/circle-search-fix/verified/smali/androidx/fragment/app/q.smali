.class public final Landroidx/fragment/app/q;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public synthetic c:Landroidx/fragment/app/w;

.field public synthetic e:Landroidx/fragment/app/r;


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/fragment/app/q;->c:Landroidx/fragment/app/w;

    iget-object v0, p1, Landroidx/fragment/app/w;->c:Landroidx/fragment/app/k;

    invoke-virtual {p1}, Landroidx/fragment/app/w;->k()V

    iget-object p1, v0, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p0, p0, Landroidx/fragment/app/q;->e:Landroidx/fragment/app/r;

    iget-object p0, p0, Landroidx/fragment/app/r;->c:Lg4/t0;

    invoke-static {p1, p0}, Landroidx/fragment/app/g;->j(Landroid/view/ViewGroup;Landroidx/fragment/app/u;)Landroidx/fragment/app/g;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/g;->i()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
