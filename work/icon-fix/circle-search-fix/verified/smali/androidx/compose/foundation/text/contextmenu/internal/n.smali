.class public final Landroidx/compose/foundation/text/contextmenu/internal/n;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/m0;


# instance fields
.field public synthetic a:Landroidx/compose/foundation/text/contextmenu/internal/h;


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/internal/n;->a:Landroidx/compose/foundation/text/contextmenu/internal/h;

    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/internal/h;->e:Landroidx/compose/runtime/snapshots/o0;

    iget-object v1, v0, Landroidx/compose/runtime/snapshots/o0;->h:Landroidx/compose/runtime/snapshots/i;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/i;->a()V

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/o0;->a()V

    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/internal/h;->h:Landroid/view/ActionMode;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/text/contextmenu/internal/h;->h:Landroid/view/ActionMode;

    return-void
.end method
