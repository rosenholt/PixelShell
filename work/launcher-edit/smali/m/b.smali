.class public final Lm/b;
.super Ln/u1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic m:Landroidx/appcompat/view/menu/ActionMenuItemView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/ActionMenuItemView;)V
    .locals 0

    iput-object p1, p0, Lm/b;->m:Landroidx/appcompat/view/menu/ActionMenuItemView;

    invoke-direct {p0, p1}, Ln/u1;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Lm/f0;
    .locals 0

    iget-object p0, p0, Lm/b;->m:Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object p0, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->o:Ln/i;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ln/i;->a:Ln/n;

    iget-object p0, p0, Ln/n;->u:Ln/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lm/z;->a()Lm/x;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lm/b;->m:Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object v1, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->m:Lm/n;

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->j:Lm/r;

    invoke-interface {v1, v0}, Lm/n;->a(Lm/r;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm/b;->b()Lm/f0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lm/f0;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
