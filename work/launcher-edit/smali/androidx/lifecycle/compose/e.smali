.class public final synthetic Landroidx/lifecycle/compose/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/lifecycle/v;

.field public synthetic e:Landroidx/lifecycle/compose/j;

.field public synthetic f:Lta/c;

.field public synthetic g:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/lifecycle/compose/e;->c:Landroidx/lifecycle/v;

    iget-object v1, p0, Landroidx/lifecycle/compose/e;->e:Landroidx/lifecycle/compose/j;

    iget-object v2, p0, Landroidx/lifecycle/compose/e;->f:Lta/c;

    iget p0, p0, Landroidx/lifecycle/compose/e;->g:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result p0

    invoke-static {v0, v1, v2, p1, p0}, Landroidx/lifecycle/compose/i;->b(Landroidx/lifecycle/v;Landroidx/lifecycle/compose/j;Lta/c;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
