.class public final synthetic Landroidx/compose/material3/g2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lta/a;

.field public synthetic e:Landroidx/compose/ui/Modifier;

.field public synthetic f:Landroidx/compose/material3/k5;

.field public synthetic g:F

.field public synthetic h:Z

.field public synthetic i:Ln1/e1;

.field public synthetic j:J

.field public synthetic k:J

.field public synthetic l:F

.field public synthetic m:J

.field public synthetic n:Lta/e;

.field public synthetic o:Lta/e;

.field public synthetic p:Landroidx/compose/material3/k2;

.field public synthetic q:Lta/f;

.field public synthetic r:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/g2;->c:Lta/a;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/material3/g2;->e:Landroidx/compose/ui/Modifier;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/material3/g2;->f:Landroidx/compose/material3/k5;

    move-object v4, v3

    iget v3, v0, Landroidx/compose/material3/g2;->g:F

    move-object v5, v4

    iget-boolean v4, v0, Landroidx/compose/material3/g2;->h:Z

    move-object v6, v5

    iget-object v5, v0, Landroidx/compose/material3/g2;->i:Ln1/e1;

    move-object v8, v6

    iget-wide v6, v0, Landroidx/compose/material3/g2;->j:J

    move-object v10, v8

    iget-wide v8, v0, Landroidx/compose/material3/g2;->k:J

    move-object v11, v10

    iget v10, v0, Landroidx/compose/material3/g2;->l:F

    move-object v13, v11

    iget-wide v11, v0, Landroidx/compose/material3/g2;->m:J

    move-object v14, v13

    iget-object v13, v0, Landroidx/compose/material3/g2;->n:Lta/e;

    move-object v15, v14

    iget-object v14, v0, Landroidx/compose/material3/g2;->o:Lta/e;

    move-object/from16 v16, v15

    iget-object v15, v0, Landroidx/compose/material3/g2;->p:Landroidx/compose/material3/k2;

    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material3/g2;->q:Lta/f;

    iget v0, v0, Landroidx/compose/material3/g2;->r:I

    move-object/from16 v18, p1

    check-cast v18, Landroidx/compose/runtime/Composer;

    move-object/from16 v19, p2

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v0

    move-object/from16 v20, v18

    move/from16 v18, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v20

    invoke-static/range {v0 .. v18}, Landroidx/compose/material3/j2;->a(Lta/a;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/k5;FZLn1/e1;JJFJLta/e;Lta/e;Landroidx/compose/material3/k2;Lta/f;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
