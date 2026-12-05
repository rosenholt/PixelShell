.class public final synthetic Landroidx/compose/foundation/text/o;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic e:Lta/c;

.field public synthetic f:Landroidx/compose/ui/Modifier;

.field public synthetic g:Z

.field public synthetic h:Lk2/y0;

.field public synthetic i:Landroidx/compose/foundation/text/q1;

.field public synthetic j:Landroidx/compose/foundation/text/p1;

.field public synthetic k:Z

.field public synthetic l:I

.field public synthetic m:I

.field public synthetic n:Lo2/o0;

.field public synthetic o:Lta/c;

.field public synthetic p:Landroidx/compose/foundation/interaction/p;

.field public synthetic q:Ln1/f1;

.field public synthetic r:Lta/f;

.field public synthetic s:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/text/o;->c:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/foundation/text/o;->e:Lta/c;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/foundation/text/o;->f:Landroidx/compose/ui/Modifier;

    move-object v4, v3

    iget-boolean v3, v0, Landroidx/compose/foundation/text/o;->g:Z

    move-object v5, v4

    iget-object v4, v0, Landroidx/compose/foundation/text/o;->h:Lk2/y0;

    move-object v6, v5

    iget-object v5, v0, Landroidx/compose/foundation/text/o;->i:Landroidx/compose/foundation/text/q1;

    move-object v7, v6

    iget-object v6, v0, Landroidx/compose/foundation/text/o;->j:Landroidx/compose/foundation/text/p1;

    move-object v8, v7

    iget-boolean v7, v0, Landroidx/compose/foundation/text/o;->k:Z

    move-object v9, v8

    iget v8, v0, Landroidx/compose/foundation/text/o;->l:I

    move-object v10, v9

    iget v9, v0, Landroidx/compose/foundation/text/o;->m:I

    move-object v11, v10

    iget-object v10, v0, Landroidx/compose/foundation/text/o;->n:Lo2/o0;

    move-object v12, v11

    iget-object v11, v0, Landroidx/compose/foundation/text/o;->o:Lta/c;

    move-object v13, v12

    iget-object v12, v0, Landroidx/compose/foundation/text/o;->p:Landroidx/compose/foundation/interaction/p;

    move-object v14, v13

    iget-object v13, v0, Landroidx/compose/foundation/text/o;->q:Ln1/f1;

    move-object v15, v14

    iget-object v14, v0, Landroidx/compose/foundation/text/o;->r:Lta/f;

    iget v0, v0, Landroidx/compose/foundation/text/o;->s:I

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v0

    move-object/from16 v18, v16

    move/from16 v16, v0

    move-object v0, v15

    move-object/from16 v15, v18

    invoke-static/range {v0 .. v16}, Landroidx/compose/foundation/text/p;->a(Ljava/lang/String;Lta/c;Landroidx/compose/ui/Modifier;ZLk2/y0;Landroidx/compose/foundation/text/q1;Landroidx/compose/foundation/text/p1;ZIILo2/o0;Lta/c;Landroidx/compose/foundation/interaction/p;Ln1/f1;Lta/f;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
