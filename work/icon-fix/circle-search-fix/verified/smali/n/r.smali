.class public final Ln/r;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lm/m;


# instance fields
.field public synthetic c:Landroidx/appcompat/widget/ActionMenuView;


# virtual methods
.method public final a(Lm/o;)V
    .locals 0

    iget-object p0, p0, Ln/r;->c:Landroidx/appcompat/widget/ActionMenuView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->x:Ln/n2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ln/n2;->a(Lm/o;)V

    :cond_0
    return-void
.end method

.method public final b(Lm/o;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Ln/r;->c:Landroidx/appcompat/widget/ActionMenuView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->C:Ln/n2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ln/n2;->c:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->J:Landroidx/core/view/m;

    invoke-virtual {p0, p2}, Landroidx/core/view/m;->a(Landroid/view/MenuItem;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
