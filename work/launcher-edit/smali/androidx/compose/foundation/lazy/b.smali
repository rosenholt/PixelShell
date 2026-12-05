.class public final synthetic Landroidx/compose/foundation/lazy/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/ui/Modifier;

.field public synthetic e:Landroidx/compose/foundation/lazy/g0;

.field public synthetic f:Lh0/c2;

.field public synthetic g:Lh0/k;

.field public synthetic h:Landroidx/compose/ui/b;

.field public synthetic i:Landroidx/compose/foundation/gestures/y0;

.field public synthetic j:Z

.field public synthetic k:Landroidx/compose/foundation/p2;

.field public synthetic l:Lta/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Landroidx/compose/foundation/lazy/b;->c:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/b;->e:Landroidx/compose/foundation/lazy/g0;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/b;->f:Lh0/c2;

    iget-object v3, p0, Landroidx/compose/foundation/lazy/b;->g:Lh0/k;

    iget-object v4, p0, Landroidx/compose/foundation/lazy/b;->h:Landroidx/compose/ui/b;

    iget-object v5, p0, Landroidx/compose/foundation/lazy/b;->i:Landroidx/compose/foundation/gestures/y0;

    iget-boolean v6, p0, Landroidx/compose/foundation/lazy/b;->j:Z

    iget-object v7, p0, Landroidx/compose/foundation/lazy/b;->k:Landroidx/compose/foundation/p2;

    iget-object v8, p0, Landroidx/compose/foundation/lazy/b;->l:Lta/c;

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x6001

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v10

    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/lazy/c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/g0;Lh0/c2;Lh0/k;Landroidx/compose/ui/b;Landroidx/compose/foundation/gestures/y0;ZLandroidx/compose/foundation/p2;Lta/c;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
