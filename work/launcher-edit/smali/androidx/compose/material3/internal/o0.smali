.class public final synthetic Landroidx/compose/material3/internal/o0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/material3/internal/TextFieldType;

.field public synthetic e:Ljava/lang/CharSequence;

.field public synthetic f:Lta/e;

.field public synthetic g:Landroidx/compose/material3/d6;

.field public synthetic h:Lta/f;

.field public synthetic i:Lta/e;

.field public synthetic j:Lta/e;

.field public synthetic k:Lta/e;

.field public synthetic l:Z

.field public synthetic m:Z

.field public synthetic n:Landroidx/compose/foundation/interaction/p;

.field public synthetic o:Lh0/c2;

.field public synthetic p:Landroidx/compose/material3/t5;

.field public synthetic q:Lta/e;

.field public synthetic r:I

.field public synthetic s:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/internal/o0;->c:Landroidx/compose/material3/internal/TextFieldType;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/material3/internal/o0;->e:Ljava/lang/CharSequence;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/material3/internal/o0;->f:Lta/e;

    move-object v4, v3

    iget-object v3, v0, Landroidx/compose/material3/internal/o0;->g:Landroidx/compose/material3/d6;

    move-object v5, v4

    iget-object v4, v0, Landroidx/compose/material3/internal/o0;->h:Lta/f;

    move-object v6, v5

    iget-object v5, v0, Landroidx/compose/material3/internal/o0;->i:Lta/e;

    move-object v7, v6

    iget-object v6, v0, Landroidx/compose/material3/internal/o0;->j:Lta/e;

    move-object v8, v7

    iget-object v7, v0, Landroidx/compose/material3/internal/o0;->k:Lta/e;

    move-object v9, v8

    iget-boolean v8, v0, Landroidx/compose/material3/internal/o0;->l:Z

    move-object v10, v9

    iget-boolean v9, v0, Landroidx/compose/material3/internal/o0;->m:Z

    move-object v11, v10

    iget-object v10, v0, Landroidx/compose/material3/internal/o0;->n:Landroidx/compose/foundation/interaction/p;

    move-object v12, v11

    iget-object v11, v0, Landroidx/compose/material3/internal/o0;->o:Lh0/c2;

    move-object v13, v12

    iget-object v12, v0, Landroidx/compose/material3/internal/o0;->p:Landroidx/compose/material3/t5;

    move-object v14, v13

    iget-object v13, v0, Landroidx/compose/material3/internal/o0;->q:Lta/e;

    iget v15, v0, Landroidx/compose/material3/internal/o0;->r:I

    iget v0, v0, Landroidx/compose/material3/internal/o0;->s:I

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

    invoke-static/range {v0 .. v16}, Landroidx/compose/material3/internal/c1;->a(Landroidx/compose/material3/internal/TextFieldType;Ljava/lang/CharSequence;Lta/e;Landroidx/compose/material3/d6;Lta/f;Lta/e;Lta/e;Lta/e;ZZLandroidx/compose/foundation/interaction/p;Lh0/c2;Landroidx/compose/material3/t5;Lta/e;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
