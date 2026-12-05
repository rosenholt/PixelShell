.class public final synthetic Landroidx/compose/material3/l4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:F

.field public synthetic e:Landroidx/compose/ui/Modifier;

.field public synthetic f:Landroidx/compose/material3/k5;

.field public synthetic g:Lta/a;

.field public synthetic h:F

.field public synthetic i:Z

.field public synthetic j:Ln1/e1;

.field public synthetic k:J

.field public synthetic l:J

.field public synthetic m:F

.field public synthetic n:F

.field public synthetic o:Lta/e;

.field public synthetic p:Lta/e;

.field public synthetic q:Lta/f;

.field public synthetic r:I

.field public synthetic s:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/l4;->c:F

    move v2, v1

    iget-object v1, v0, Landroidx/compose/material3/l4;->e:Landroidx/compose/ui/Modifier;

    move v3, v2

    iget-object v2, v0, Landroidx/compose/material3/l4;->f:Landroidx/compose/material3/k5;

    move v4, v3

    iget-object v3, v0, Landroidx/compose/material3/l4;->g:Lta/a;

    move v5, v4

    iget v4, v0, Landroidx/compose/material3/l4;->h:F

    move v6, v5

    iget-boolean v5, v0, Landroidx/compose/material3/l4;->i:Z

    move v7, v6

    iget-object v6, v0, Landroidx/compose/material3/l4;->j:Ln1/e1;

    move v9, v7

    iget-wide v7, v0, Landroidx/compose/material3/l4;->k:J

    move v11, v9

    iget-wide v9, v0, Landroidx/compose/material3/l4;->l:J

    move v12, v11

    iget v11, v0, Landroidx/compose/material3/l4;->m:F

    move v13, v12

    iget v12, v0, Landroidx/compose/material3/l4;->n:F

    move v14, v13

    iget-object v13, v0, Landroidx/compose/material3/l4;->o:Lta/e;

    move v15, v14

    iget-object v14, v0, Landroidx/compose/material3/l4;->p:Lta/e;

    move/from16 v16, v15

    iget-object v15, v0, Landroidx/compose/material3/l4;->q:Lta/f;

    move-object/from16 v17, v1

    iget v1, v0, Landroidx/compose/material3/l4;->r:I

    iget v0, v0, Landroidx/compose/material3/l4;->s:I

    move-object/from16 v18, p1

    check-cast v18, Landroidx/compose/runtime/Composer;

    move-object/from16 v19, p2

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v1

    invoke-static {v0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v0

    move-object/from16 v20, v18

    move/from16 v18, v0

    move/from16 v0, v16

    move-object/from16 v16, v20

    move-object/from16 v20, v17

    move/from16 v17, v1

    move-object/from16 v1, v20

    invoke-static/range {v0 .. v18}, Landroidx/compose/material3/f5;->b(FLandroidx/compose/ui/Modifier;Landroidx/compose/material3/k5;Lta/a;FZLn1/e1;JJFFLta/e;Lta/e;Lta/f;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
