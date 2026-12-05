.class public final synthetic Landroidx/compose/material3/j6;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic e:Landroidx/compose/ui/Modifier;

.field public synthetic f:J

.field public synthetic g:J

.field public synthetic h:J

.field public synthetic i:Lu2/j;

.field public synthetic j:J

.field public synthetic k:I

.field public synthetic l:Z

.field public synthetic m:I

.field public synthetic n:I

.field public synthetic o:Lta/c;

.field public synthetic p:Lk2/y0;

.field public synthetic q:I

.field public synthetic r:I

.field public synthetic s:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/j6;->c:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/material3/j6;->e:Landroidx/compose/ui/Modifier;

    move-object v4, v2

    iget-wide v2, v0, Landroidx/compose/material3/j6;->f:J

    move-object v6, v4

    iget-wide v4, v0, Landroidx/compose/material3/j6;->g:J

    move-object v8, v6

    iget-wide v6, v0, Landroidx/compose/material3/j6;->h:J

    move-object v9, v8

    iget-object v8, v0, Landroidx/compose/material3/j6;->i:Lu2/j;

    move-object v11, v9

    iget-wide v9, v0, Landroidx/compose/material3/j6;->j:J

    move-object v12, v11

    iget v11, v0, Landroidx/compose/material3/j6;->k:I

    move-object v13, v12

    iget-boolean v12, v0, Landroidx/compose/material3/j6;->l:Z

    move-object v14, v13

    iget v13, v0, Landroidx/compose/material3/j6;->m:I

    move-object v15, v14

    iget v14, v0, Landroidx/compose/material3/j6;->n:I

    move-object/from16 v16, v15

    iget-object v15, v0, Landroidx/compose/material3/j6;->o:Lta/c;

    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material3/j6;->p:Lk2/y0;

    move-object/from16 v18, v1

    iget v1, v0, Landroidx/compose/material3/j6;->q:I

    move/from16 v19, v1

    iget v1, v0, Landroidx/compose/material3/j6;->r:I

    iget v0, v0, Landroidx/compose/material3/j6;->s:I

    move-object/from16 v20, p1

    check-cast v20, Landroidx/compose/runtime/Composer;

    move-object/from16 v21, p2

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v19, v19, 0x1

    invoke-static/range {v19 .. v19}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v19

    invoke-static {v1}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v1

    move-object/from16 v22, v20

    move/from16 v20, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move/from16 v18, v19

    move/from16 v19, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v22

    invoke-static/range {v0 .. v20}, Landroidx/compose/material3/l6;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJLu2/j;JIZIILta/c;Lk2/y0;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
