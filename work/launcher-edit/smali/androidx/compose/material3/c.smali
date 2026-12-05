.class public final synthetic Landroidx/compose/material3/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/ui/Modifier;

.field public synthetic e:Lta/e;

.field public synthetic f:Lk2/y0;

.field public synthetic g:Lk2/y0;

.field public synthetic h:Landroidx/compose/ui/b;

.field public synthetic i:Lta/e;

.field public synthetic j:Lta/f;

.field public synthetic k:F

.field public synthetic l:Lh0/c2;

.field public synthetic m:Lh0/b3;

.field public synthetic n:Landroidx/compose/material3/b7;

.field public synthetic o:I

.field public synthetic p:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/c;->c:Landroidx/compose/ui/Modifier;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/material3/c;->e:Lta/e;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/material3/c;->f:Lk2/y0;

    move-object v4, v3

    iget-object v3, v0, Landroidx/compose/material3/c;->g:Lk2/y0;

    move-object v5, v4

    iget-object v4, v0, Landroidx/compose/material3/c;->h:Landroidx/compose/ui/b;

    move-object v6, v5

    iget-object v5, v0, Landroidx/compose/material3/c;->i:Lta/e;

    move-object v7, v6

    iget-object v6, v0, Landroidx/compose/material3/c;->j:Lta/f;

    move-object v8, v7

    iget v7, v0, Landroidx/compose/material3/c;->k:F

    move-object v9, v8

    iget-object v8, v0, Landroidx/compose/material3/c;->l:Lh0/c2;

    move-object v10, v9

    iget-object v9, v0, Landroidx/compose/material3/c;->m:Lh0/b3;

    move-object v11, v10

    iget-object v10, v0, Landroidx/compose/material3/c;->n:Landroidx/compose/material3/b7;

    iget v12, v0, Landroidx/compose/material3/c;->o:I

    iget v0, v0, Landroidx/compose/material3/c;->p:I

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/Composer;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v12, v12, 0x1

    invoke-static {v12}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v12

    invoke-static {v0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v0

    move-object v15, v13

    move v13, v0

    move-object v0, v11

    move-object v11, v15

    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/f;->b(Landroidx/compose/ui/Modifier;Lta/e;Lk2/y0;Lk2/y0;Landroidx/compose/ui/b;Lta/e;Lta/f;FLh0/c2;Lh0/b3;Landroidx/compose/material3/b7;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
