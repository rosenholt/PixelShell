.class public final Lm/u;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/MenuItem$OnActionExpandListener;


# instance fields
.field public a:Landroid/view/MenuItem$OnActionExpandListener;

.field public synthetic b:Lm/w;


# virtual methods
.method public final onMenuItemActionCollapse(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lm/u;->a:Landroid/view/MenuItem$OnActionExpandListener;

    iget-object p0, p0, Lm/u;->b:Lm/w;

    invoke-virtual {p0, p1}, Lm/c;->c(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionCollapse(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onMenuItemActionExpand(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lm/u;->a:Landroid/view/MenuItem$OnActionExpandListener;

    iget-object p0, p0, Lm/u;->b:Lm/w;

    invoke-virtual {p0, p1}, Lm/c;->c(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionExpand(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
