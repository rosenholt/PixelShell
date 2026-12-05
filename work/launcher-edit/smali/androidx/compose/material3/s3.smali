.class public final synthetic Landroidx/compose/material3/s3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/ui/Modifier;

.field public synthetic e:Lta/e;

.field public synthetic f:Lta/e;

.field public synthetic g:Lta/e;

.field public synthetic h:Lta/e;

.field public synthetic i:I

.field public synthetic j:J

.field public synthetic k:J

.field public synthetic l:Lh0/b3;

.field public synthetic m:Lta/f;

.field public synthetic n:I

.field public synthetic o:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/s3;->c:Landroidx/compose/ui/Modifier;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/material3/s3;->e:Lta/e;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/material3/s3;->f:Lta/e;

    move-object v4, v3

    iget-object v3, v0, Landroidx/compose/material3/s3;->g:Lta/e;

    move-object v5, v4

    iget-object v4, v0, Landroidx/compose/material3/s3;->h:Lta/e;

    move-object v6, v5

    iget v5, v0, Landroidx/compose/material3/s3;->i:I

    move-object v8, v6

    iget-wide v6, v0, Landroidx/compose/material3/s3;->j:J

    move-object v10, v8

    iget-wide v8, v0, Landroidx/compose/material3/s3;->k:J

    move-object v11, v10

    iget-object v10, v0, Landroidx/compose/material3/s3;->l:Lh0/b3;

    move-object v12, v11

    iget-object v11, v0, Landroidx/compose/material3/s3;->m:Lta/f;

    iget v13, v0, Landroidx/compose/material3/s3;->n:I

    iget v14, v0, Landroidx/compose/material3/s3;->o:I

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v13

    move-object/from16 v16, v12

    move-object v12, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/x3;->a(Landroidx/compose/ui/Modifier;Lta/e;Lta/e;Lta/e;Lta/e;IJJLh0/b3;Lta/f;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
