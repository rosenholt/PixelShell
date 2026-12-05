.class public final synthetic Landroidx/compose/foundation/lazy/grid/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/lazy/grid/b;

.field public synthetic e:Landroidx/compose/ui/Modifier;

.field public synthetic f:Landroidx/compose/foundation/lazy/grid/v0;

.field public synthetic g:Lh0/c2;

.field public synthetic h:Lh0/k;

.field public synthetic i:Lh0/g;

.field public synthetic j:Landroidx/compose/foundation/gestures/y0;

.field public synthetic k:Z

.field public synthetic l:Landroidx/compose/foundation/p2;

.field public synthetic m:Lta/c;

.field public synthetic n:I

.field public synthetic o:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/f;->c:Landroidx/compose/foundation/lazy/grid/b;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/grid/f;->e:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/grid/f;->f:Landroidx/compose/foundation/lazy/grid/v0;

    iget-object v3, p0, Landroidx/compose/foundation/lazy/grid/f;->g:Lh0/c2;

    iget-object v4, p0, Landroidx/compose/foundation/lazy/grid/f;->h:Lh0/k;

    iget-object v5, p0, Landroidx/compose/foundation/lazy/grid/f;->i:Lh0/g;

    iget-object v6, p0, Landroidx/compose/foundation/lazy/grid/f;->j:Landroidx/compose/foundation/gestures/y0;

    iget-boolean v7, p0, Landroidx/compose/foundation/lazy/grid/f;->k:Z

    iget-object v8, p0, Landroidx/compose/foundation/lazy/grid/f;->l:Landroidx/compose/foundation/p2;

    iget-object v9, p0, Landroidx/compose/foundation/lazy/grid/f;->m:Lta/c;

    iget v10, p0, Landroidx/compose/foundation/lazy/grid/f;->n:I

    iget v12, p0, Landroidx/compose/foundation/lazy/grid/f;->o:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v10, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v11

    move-object v10, p1

    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/lazy/grid/h;->a(Landroidx/compose/foundation/lazy/grid/b;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/v0;Lh0/c2;Lh0/k;Lh0/g;Landroidx/compose/foundation/gestures/y0;ZLandroidx/compose/foundation/p2;Lta/c;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
