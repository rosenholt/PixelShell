.class public final synthetic Landroidx/compose/foundation/lazy/grid/u;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/ui/Modifier;

.field public synthetic e:Landroidx/compose/foundation/lazy/grid/v0;

.field public synthetic f:Landroidx/compose/foundation/lazy/grid/d;

.field public synthetic g:Lh0/c2;

.field public synthetic h:Landroidx/compose/foundation/gestures/y0;

.field public synthetic i:Z

.field public synthetic j:Landroidx/compose/foundation/p2;

.field public synthetic k:Lh0/k;

.field public synthetic l:Lh0/g;

.field public synthetic m:Lta/c;

.field public synthetic n:I

.field public synthetic o:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/u;->c:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/grid/u;->e:Landroidx/compose/foundation/lazy/grid/v0;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/grid/u;->f:Landroidx/compose/foundation/lazy/grid/d;

    iget-object v3, p0, Landroidx/compose/foundation/lazy/grid/u;->g:Lh0/c2;

    iget-object v4, p0, Landroidx/compose/foundation/lazy/grid/u;->h:Landroidx/compose/foundation/gestures/y0;

    iget-boolean v5, p0, Landroidx/compose/foundation/lazy/grid/u;->i:Z

    iget-object v6, p0, Landroidx/compose/foundation/lazy/grid/u;->j:Landroidx/compose/foundation/p2;

    iget-object v7, p0, Landroidx/compose/foundation/lazy/grid/u;->k:Lh0/k;

    iget-object v8, p0, Landroidx/compose/foundation/lazy/grid/u;->l:Lh0/g;

    iget-object v9, p0, Landroidx/compose/foundation/lazy/grid/u;->m:Lta/c;

    iget v10, p0, Landroidx/compose/foundation/lazy/grid/u;->n:I

    iget p0, p0, Landroidx/compose/foundation/lazy/grid/u;->o:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v10, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v11

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v12

    move-object v10, p1

    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/lazy/grid/a0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/v0;Landroidx/compose/foundation/lazy/grid/d;Lh0/c2;Landroidx/compose/foundation/gestures/y0;ZLandroidx/compose/foundation/p2;Lh0/k;Lh0/g;Lta/c;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
