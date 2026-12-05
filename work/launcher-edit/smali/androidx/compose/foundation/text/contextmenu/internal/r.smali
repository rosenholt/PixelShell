.class public final synthetic Landroidx/compose/foundation/text/contextmenu/internal/r;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/ui/Modifier;

.field public synthetic e:Lta/e;

.field public synthetic f:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/internal/r;->c:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Landroidx/compose/foundation/text/contextmenu/internal/r;->e:Lta/e;

    iget p0, p0, Landroidx/compose/foundation/text/contextmenu/internal/r;->f:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result p0

    invoke-static {v0, v1, p1, p0}, Landroidx/compose/foundation/text/contextmenu/internal/a0;->d(Landroidx/compose/ui/Modifier;Lta/e;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
