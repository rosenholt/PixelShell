.class public final synthetic Landroidx/compose/material3/y2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/ui/Modifier;

.field public synthetic e:Lta/e;

.field public synthetic f:Lta/f;

.field public synthetic g:Lta/e;

.field public synthetic h:Lta/e;

.field public synthetic i:Lta/e;

.field public synthetic j:Lta/e;

.field public synthetic k:Lta/e;

.field public synthetic l:Z

.field public synthetic m:Landroidx/compose/material3/d6;

.field public synthetic n:Landroidx/compose/material3/internal/b1;

.field public synthetic o:Landroidx/compose/material3/internal/b1;

.field public synthetic p:Landroidx/compose/material3/internal/b1;

.field public synthetic q:Lta/c;

.field public synthetic r:Lta/e;

.field public synthetic s:Lta/e;

.field public synthetic t:Lh0/c2;

.field public synthetic u:I

.field public synthetic v:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/y2;->c:Landroidx/compose/ui/Modifier;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/material3/y2;->e:Lta/e;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/material3/y2;->f:Lta/f;

    move-object v4, v3

    iget-object v3, v0, Landroidx/compose/material3/y2;->g:Lta/e;

    move-object v5, v4

    iget-object v4, v0, Landroidx/compose/material3/y2;->h:Lta/e;

    move-object v6, v5

    iget-object v5, v0, Landroidx/compose/material3/y2;->i:Lta/e;

    move-object v7, v6

    iget-object v6, v0, Landroidx/compose/material3/y2;->j:Lta/e;

    move-object v8, v7

    iget-object v7, v0, Landroidx/compose/material3/y2;->k:Lta/e;

    move-object v9, v8

    iget-boolean v8, v0, Landroidx/compose/material3/y2;->l:Z

    move-object v10, v9

    iget-object v9, v0, Landroidx/compose/material3/y2;->m:Landroidx/compose/material3/d6;

    move-object v11, v10

    iget-object v10, v0, Landroidx/compose/material3/y2;->n:Landroidx/compose/material3/internal/b1;

    move-object v12, v11

    iget-object v11, v0, Landroidx/compose/material3/y2;->o:Landroidx/compose/material3/internal/b1;

    move-object v13, v12

    iget-object v12, v0, Landroidx/compose/material3/y2;->p:Landroidx/compose/material3/internal/b1;

    move-object v14, v13

    iget-object v13, v0, Landroidx/compose/material3/y2;->q:Lta/c;

    move-object v15, v14

    iget-object v14, v0, Landroidx/compose/material3/y2;->r:Lta/e;

    move-object/from16 v16, v15

    iget-object v15, v0, Landroidx/compose/material3/y2;->s:Lta/e;

    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material3/y2;->t:Lh0/c2;

    move-object/from16 v18, v1

    iget v1, v0, Landroidx/compose/material3/y2;->u:I

    iget v0, v0, Landroidx/compose/material3/y2;->v:I

    move-object/from16 v19, p1

    check-cast v19, Landroidx/compose/runtime/Composer;

    move-object/from16 v20, p2

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v1

    invoke-static {v0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v0

    move-object/from16 v21, v19

    move/from16 v19, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move/from16 v18, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v21

    invoke-static/range {v0 .. v19}, Landroidx/compose/material3/a3;->a(Landroidx/compose/ui/Modifier;Lta/e;Lta/f;Lta/e;Lta/e;Lta/e;Lta/e;Lta/e;ZLandroidx/compose/material3/d6;Landroidx/compose/material3/internal/b1;Landroidx/compose/material3/internal/b1;Landroidx/compose/material3/internal/b1;Lta/c;Lta/e;Lta/e;Lh0/c2;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
