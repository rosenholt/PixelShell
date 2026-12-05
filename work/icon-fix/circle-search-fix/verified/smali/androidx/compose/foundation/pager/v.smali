.class public final synthetic Landroidx/compose/foundation/pager/v;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/pager/s0;

.field public synthetic e:Landroidx/compose/ui/Modifier;

.field public synthetic f:Lh0/c2;

.field public synthetic g:Landroidx/compose/foundation/pager/n;

.field public synthetic h:I

.field public synthetic i:F

.field public synthetic j:Landroidx/compose/ui/c;

.field public synthetic k:Landroidx/compose/foundation/gestures/snapping/g;

.field public synthetic l:Z

.field public synthetic m:Landroidx/compose/ui/input/nestedscroll/a;

.field public synthetic n:Landroidx/compose/foundation/gestures/snapping/k;

.field public synthetic o:Landroidx/compose/foundation/p2;

.field public synthetic p:Lta/g;

.field public synthetic q:I

.field public synthetic r:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/pager/v;->c:Landroidx/compose/foundation/pager/s0;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/foundation/pager/v;->e:Landroidx/compose/ui/Modifier;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/foundation/pager/v;->f:Lh0/c2;

    move-object v4, v3

    iget-object v3, v0, Landroidx/compose/foundation/pager/v;->g:Landroidx/compose/foundation/pager/n;

    move-object v5, v4

    iget v4, v0, Landroidx/compose/foundation/pager/v;->h:I

    move-object v6, v5

    iget v5, v0, Landroidx/compose/foundation/pager/v;->i:F

    move-object v7, v6

    iget-object v6, v0, Landroidx/compose/foundation/pager/v;->j:Landroidx/compose/ui/c;

    move-object v8, v7

    iget-object v7, v0, Landroidx/compose/foundation/pager/v;->k:Landroidx/compose/foundation/gestures/snapping/g;

    move-object v9, v8

    iget-boolean v8, v0, Landroidx/compose/foundation/pager/v;->l:Z

    move-object v10, v9

    iget-object v9, v0, Landroidx/compose/foundation/pager/v;->m:Landroidx/compose/ui/input/nestedscroll/a;

    move-object v11, v10

    iget-object v10, v0, Landroidx/compose/foundation/pager/v;->n:Landroidx/compose/foundation/gestures/snapping/k;

    move-object v12, v11

    iget-object v11, v0, Landroidx/compose/foundation/pager/v;->o:Landroidx/compose/foundation/p2;

    move-object v13, v12

    iget-object v12, v0, Landroidx/compose/foundation/pager/v;->p:Lta/g;

    iget v14, v0, Landroidx/compose/foundation/pager/v;->q:I

    iget v15, v0, Landroidx/compose/foundation/pager/v;->r:I

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v14, v14, 0x1

    invoke-static {v14}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v14

    move-object/from16 v17, v13

    move-object v13, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v15}, Landroidx/compose/foundation/pager/y;->a(Landroidx/compose/foundation/pager/s0;Landroidx/compose/ui/Modifier;Lh0/c2;Landroidx/compose/foundation/pager/n;IFLandroidx/compose/ui/c;Landroidx/compose/foundation/gestures/snapping/g;ZLandroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/foundation/gestures/snapping/k;Landroidx/compose/foundation/p2;Lta/g;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
