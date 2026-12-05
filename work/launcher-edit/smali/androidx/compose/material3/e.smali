.class public final synthetic Landroidx/compose/material3/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/ui/Modifier;

.field public synthetic e:Landroidx/compose/material3/internal/b0;

.field public synthetic f:J

.field public synthetic g:J

.field public synthetic h:J

.field public synthetic i:J

.field public synthetic j:Lta/e;

.field public synthetic k:Lk2/y0;

.field public synthetic l:Lk2/y0;

.field public synthetic m:Lta/a;

.field public synthetic n:Lh0/k;

.field public synthetic o:Landroidx/compose/ui/b;

.field public synthetic p:Lta/e;

.field public synthetic q:Lta/e;

.field public synthetic r:F

.field public synthetic s:Lh0/c2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/e;->c:Landroidx/compose/ui/Modifier;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/material3/e;->e:Landroidx/compose/material3/internal/b0;

    move-object v4, v2

    iget-wide v2, v0, Landroidx/compose/material3/e;->f:J

    move-object v6, v4

    iget-wide v4, v0, Landroidx/compose/material3/e;->g:J

    move-object v8, v6

    iget-wide v6, v0, Landroidx/compose/material3/e;->h:J

    move-object v10, v8

    iget-wide v8, v0, Landroidx/compose/material3/e;->i:J

    move-object v11, v10

    iget-object v10, v0, Landroidx/compose/material3/e;->j:Lta/e;

    move-object v12, v11

    iget-object v11, v0, Landroidx/compose/material3/e;->k:Lk2/y0;

    move-object v13, v12

    iget-object v12, v0, Landroidx/compose/material3/e;->l:Lk2/y0;

    move-object v14, v13

    iget-object v13, v0, Landroidx/compose/material3/e;->m:Lta/a;

    move-object v15, v14

    iget-object v14, v0, Landroidx/compose/material3/e;->n:Lh0/k;

    move-object/from16 v16, v15

    iget-object v15, v0, Landroidx/compose/material3/e;->o:Landroidx/compose/ui/b;

    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material3/e;->p:Lta/e;

    move-object/from16 v18, v1

    iget-object v1, v0, Landroidx/compose/material3/e;->q:Lta/e;

    move-object/from16 v19, v1

    iget v1, v0, Landroidx/compose/material3/e;->r:F

    iget-object v0, v0, Landroidx/compose/material3/e;->s:Lh0/c2;

    move-object/from16 v20, p1

    check-cast v20, Landroidx/compose/runtime/Composer;

    move-object/from16 v21, p2

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v21, 0x1

    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v21

    move-object/from16 v22, v19

    move-object/from16 v19, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move/from16 v18, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v22

    invoke-static/range {v0 .. v21}, Landroidx/compose/material3/f;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/b0;JJJJLta/e;Lk2/y0;Lk2/y0;Lta/a;Lh0/k;Landroidx/compose/ui/b;Lta/e;Lta/e;FLh0/c2;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
