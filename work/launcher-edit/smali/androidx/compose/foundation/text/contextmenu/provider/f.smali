.class public final synthetic Landroidx/compose/foundation/text/contextmenu/provider/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/ui/Modifier;

.field public synthetic e:Landroidx/compose/runtime/ProvidableCompositionLocal;

.field public synthetic f:Lta/h;

.field public synthetic g:Lta/e;

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/provider/f;->c:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Landroidx/compose/foundation/text/contextmenu/provider/f;->e:Landroidx/compose/runtime/ProvidableCompositionLocal;

    iget-object v2, p0, Landroidx/compose/foundation/text/contextmenu/provider/f;->f:Lta/h;

    iget-object v3, p0, Landroidx/compose/foundation/text/contextmenu/provider/f;->g:Lta/e;

    iget p0, p0, Landroidx/compose/foundation/text/contextmenu/provider/f;->h:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/contextmenu/provider/i;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/ProvidableCompositionLocal;Lta/h;Lta/e;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
