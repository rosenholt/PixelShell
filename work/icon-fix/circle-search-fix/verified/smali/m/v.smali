.class public final Lm/v;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public c:Landroid/view/MenuItem$OnMenuItemClickListener;

.field public synthetic e:Lm/w;


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lm/v;->c:Landroid/view/MenuItem$OnMenuItemClickListener;

    iget-object p0, p0, Lm/v;->e:Lm/w;

    invoke-virtual {p0, p1}, Lm/c;->c(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnMenuItemClickListener;->onMenuItemClick(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
