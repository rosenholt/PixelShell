.class public final synthetic Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$showTextContextMenu$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/text/contextmenu/internal/h;

.field public synthetic e:Landroidx/compose/foundation/text/contextmenu/internal/f;

.field public synthetic f:Landroidx/compose/foundation/text/contextmenu/internal/g;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$showTextContextMenu$2$$ExternalSyntheticLambda0;->c:Landroidx/compose/foundation/text/contextmenu/internal/h;

    iget-object v1, p0, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$showTextContextMenu$2$$ExternalSyntheticLambda0;->e:Landroidx/compose/foundation/text/contextmenu/internal/f;

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$showTextContextMenu$2$$ExternalSyntheticLambda0;->f:Landroidx/compose/foundation/text/contextmenu/internal/g;

    iget-object v2, v0, Landroidx/compose/foundation/text/contextmenu/internal/h;->a:Landroid/view/View;

    new-instance v3, Landroidx/compose/foundation/text/contextmenu/internal/b0;

    invoke-direct {v3}, Landroid/view/ActionMode$Callback2;-><init>()V

    iput-object v1, v3, Landroidx/compose/foundation/text/contextmenu/internal/b0;->a:Landroidx/compose/foundation/text/contextmenu/internal/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v1

    iget-object v0, v0, Landroidx/compose/foundation/text/contextmenu/internal/h;->h:Landroid/view/ActionMode;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/contextmenu/internal/g;->close()V

    :cond_0
    return-void
.end method
