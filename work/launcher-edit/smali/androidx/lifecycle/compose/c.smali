.class public final synthetic Landroidx/lifecycle/compose/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Landroidx/lifecycle/v;

.field public synthetic g:Lta/c;

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Landroidx/lifecycle/compose/c;->c:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/lifecycle/compose/c;->e:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/lifecycle/compose/c;->f:Landroidx/lifecycle/v;

    iget-object v3, p0, Landroidx/lifecycle/compose/c;->g:Lta/c;

    iget p0, p0, Landroidx/lifecycle/compose/c;->h:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Landroidx/lifecycle/compose/i;->a(Ljava/lang/Object;Ljava/lang/Object;Landroidx/lifecycle/v;Lta/c;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
