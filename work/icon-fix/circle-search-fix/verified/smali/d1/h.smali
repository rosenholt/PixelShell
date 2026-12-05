.class public final synthetic Ld1/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/runtime/internal/a;

.field public synthetic e:Landroidx/compose/foundation/text/contextmenu/provider/b;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ld1/h;->c:Landroidx/compose/runtime/internal/a;

    iget-object v1, p0, Ld1/h;->e:Landroidx/compose/foundation/text/contextmenu/provider/b;

    iget-object v2, p0, Ld1/h;->f:Ljava/lang/Object;

    iget-object v3, p0, Ld1/h;->g:Ljava/lang/Object;

    iget p0, p0, Ld1/h;->h:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result p0

    or-int/lit8 v5, p0, 0x1

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/runtime/internal/a;->b(Landroidx/compose/foundation/text/contextmenu/provider/b;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
