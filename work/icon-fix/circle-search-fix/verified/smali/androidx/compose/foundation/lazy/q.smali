.class public final synthetic Landroidx/compose/foundation/lazy/q;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/ui/Modifier;

.field public synthetic e:Landroidx/compose/foundation/lazy/g0;

.field public synthetic f:Lh0/c2;

.field public synthetic g:Landroidx/compose/foundation/gestures/y0;

.field public synthetic h:Z

.field public synthetic i:Landroidx/compose/foundation/p2;

.field public synthetic j:Landroidx/compose/ui/b;

.field public synthetic k:Lh0/k;

.field public synthetic l:Lta/c;

.field public synthetic m:I

.field public synthetic n:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Landroidx/compose/foundation/lazy/q;->c:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/q;->e:Landroidx/compose/foundation/lazy/g0;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/q;->f:Lh0/c2;

    iget-object v3, p0, Landroidx/compose/foundation/lazy/q;->g:Landroidx/compose/foundation/gestures/y0;

    iget-boolean v4, p0, Landroidx/compose/foundation/lazy/q;->h:Z

    iget-object v5, p0, Landroidx/compose/foundation/lazy/q;->i:Landroidx/compose/foundation/p2;

    iget-object v6, p0, Landroidx/compose/foundation/lazy/q;->j:Landroidx/compose/ui/b;

    iget-object v7, p0, Landroidx/compose/foundation/lazy/q;->k:Lh0/k;

    iget-object v8, p0, Landroidx/compose/foundation/lazy/q;->l:Lta/c;

    iget v9, p0, Landroidx/compose/foundation/lazy/q;->m:I

    iget p0, p0, Landroidx/compose/foundation/lazy/q;->n:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v9, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v10

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v11

    move-object v9, p1

    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/lazy/u;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/g0;Lh0/c2;Landroidx/compose/foundation/gestures/y0;ZLandroidx/compose/foundation/p2;Landroidx/compose/ui/b;Lh0/k;Lta/c;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
