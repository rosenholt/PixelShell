.class public final synthetic Landroidx/compose/foundation/pager/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/ui/Modifier;

.field public synthetic e:Landroidx/compose/foundation/pager/s0;

.field public synthetic f:Lh0/c2;

.field public synthetic g:Landroidx/compose/foundation/gestures/snapping/g;

.field public synthetic h:Z

.field public synthetic i:Landroidx/compose/foundation/p2;

.field public synthetic j:I

.field public synthetic k:F

.field public synthetic l:Landroidx/compose/foundation/pager/n;

.field public synthetic m:Landroidx/compose/ui/input/nestedscroll/a;

.field public synthetic n:Landroidx/compose/ui/b;

.field public synthetic o:Landroidx/compose/ui/c;

.field public synthetic p:Landroidx/compose/foundation/gestures/snapping/k;

.field public synthetic q:Lta/g;

.field public synthetic r:I

.field public synthetic s:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/pager/g;->c:Landroidx/compose/ui/Modifier;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/foundation/pager/g;->e:Landroidx/compose/foundation/pager/s0;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/foundation/pager/g;->f:Lh0/c2;

    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    move-object v4, v3

    iget-object v3, v0, Landroidx/compose/foundation/pager/g;->g:Landroidx/compose/foundation/gestures/snapping/g;

    move-object v5, v4

    iget-boolean v4, v0, Landroidx/compose/foundation/pager/g;->h:Z

    move-object v6, v5

    iget-object v5, v0, Landroidx/compose/foundation/pager/g;->i:Landroidx/compose/foundation/p2;

    move-object v7, v6

    iget v6, v0, Landroidx/compose/foundation/pager/g;->j:I

    move-object v8, v7

    iget v7, v0, Landroidx/compose/foundation/pager/g;->k:F

    move-object v9, v8

    iget-object v8, v0, Landroidx/compose/foundation/pager/g;->l:Landroidx/compose/foundation/pager/n;

    move-object v10, v9

    iget-object v9, v0, Landroidx/compose/foundation/pager/g;->m:Landroidx/compose/ui/input/nestedscroll/a;

    move-object v11, v10

    iget-object v10, v0, Landroidx/compose/foundation/pager/g;->n:Landroidx/compose/ui/b;

    move-object v12, v11

    iget-object v11, v0, Landroidx/compose/foundation/pager/g;->o:Landroidx/compose/ui/c;

    move-object v13, v12

    iget-object v12, v0, Landroidx/compose/foundation/pager/g;->p:Landroidx/compose/foundation/gestures/snapping/k;

    move-object v14, v13

    iget-object v13, v0, Landroidx/compose/foundation/pager/g;->q:Lta/g;

    iget v15, v0, Landroidx/compose/foundation/pager/g;->r:I

    iget v0, v0, Landroidx/compose/foundation/pager/g;->s:I

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v15, v15, 0x1

    invoke-static {v15}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v15

    invoke-static {v0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v0

    move-object/from16 v18, v16

    move/from16 v16, v0

    move-object v0, v14

    move-object/from16 v14, v18

    invoke-static/range {v0 .. v16}, Landroidx/compose/foundation/pager/k;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/s0;Lh0/c2;Landroidx/compose/foundation/gestures/snapping/g;ZLandroidx/compose/foundation/p2;IFLandroidx/compose/foundation/pager/n;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/ui/b;Landroidx/compose/ui/c;Landroidx/compose/foundation/gestures/snapping/k;Lta/g;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
