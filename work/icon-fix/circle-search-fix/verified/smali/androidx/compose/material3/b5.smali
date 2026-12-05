.class public final synthetic Landroidx/compose/material3/b5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/ui/Modifier;

.field public synthetic e:Landroidx/compose/material3/k5;

.field public synthetic f:Lta/a;

.field public synthetic g:F

.field public synthetic h:Z

.field public synthetic i:Z

.field public synthetic j:Lta/e;

.field public synthetic k:Lta/e;

.field public synthetic l:Ln1/e1;

.field public synthetic m:J

.field public synthetic n:J

.field public synthetic o:F

.field public synthetic p:F

.field public synthetic q:Lta/f;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/b5;->c:Landroidx/compose/ui/Modifier;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/material3/b5;->e:Landroidx/compose/material3/k5;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/material3/b5;->f:Lta/a;

    move-object v4, v3

    iget v3, v0, Landroidx/compose/material3/b5;->g:F

    move-object v5, v4

    iget-boolean v4, v0, Landroidx/compose/material3/b5;->h:Z

    move-object v6, v5

    iget-boolean v5, v0, Landroidx/compose/material3/b5;->i:Z

    move-object v7, v6

    iget-object v6, v0, Landroidx/compose/material3/b5;->j:Lta/e;

    move-object v8, v7

    iget-object v7, v0, Landroidx/compose/material3/b5;->k:Lta/e;

    move-object v9, v8

    iget-object v8, v0, Landroidx/compose/material3/b5;->l:Ln1/e1;

    move-object v11, v9

    iget-wide v9, v0, Landroidx/compose/material3/b5;->m:J

    move-object v13, v11

    iget-wide v11, v0, Landroidx/compose/material3/b5;->n:J

    move-object v14, v13

    iget v13, v0, Landroidx/compose/material3/b5;->o:F

    move-object v15, v14

    iget v14, v0, Landroidx/compose/material3/b5;->p:F

    iget-object v0, v0, Landroidx/compose/material3/b5;->q:Lta/f;

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v17

    move-object/from16 v18, v15

    move-object v15, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, Landroidx/compose/material3/f5;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/k5;Lta/a;FZZLta/e;Lta/e;Ln1/e1;JJFFLta/f;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
