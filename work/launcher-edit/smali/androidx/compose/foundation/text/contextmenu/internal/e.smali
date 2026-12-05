.class public final synthetic Landroidx/compose/foundation/text/contextmenu/internal/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public synthetic c:Ln0/d;

.field public synthetic e:Landroidx/compose/foundation/text/contextmenu/internal/f;


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, Landroidx/compose/foundation/text/contextmenu/internal/e;->c:Ln0/d;

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/internal/e;->e:Landroidx/compose/foundation/text/contextmenu/internal/f;

    iget-object p1, p1, Ln0/d;->d:Lta/c;

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/internal/f;->a:Landroidx/compose/foundation/text/contextmenu/internal/g;

    invoke-interface {p1, p0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method
