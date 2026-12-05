.class public final synthetic Landroidx/compose/material3/x0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lta/a;

.field public synthetic f:Landroidx/compose/ui/Modifier;

.field public synthetic g:Z

.field public synthetic h:Ln1/e1;

.field public synthetic i:Landroidx/compose/material3/v0;

.field public synthetic j:Lta/e;

.field public synthetic k:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/x0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/x0;->c:I

    sget-object v2, Lfa/i;->a:Lfa/i;

    packed-switch v1, :pswitch_data_0

    iget-object v6, v0, Landroidx/compose/material3/x0;->f:Landroidx/compose/ui/Modifier;

    iget-object v8, v0, Landroidx/compose/material3/x0;->e:Lta/a;

    iget-boolean v10, v0, Landroidx/compose/material3/x0;->g:Z

    iget-object v7, v0, Landroidx/compose/material3/x0;->h:Ln1/e1;

    iget-object v4, v0, Landroidx/compose/material3/x0;->i:Landroidx/compose/material3/v0;

    iget-object v9, v0, Landroidx/compose/material3/x0;->j:Lta/e;

    iget v0, v0, Landroidx/compose/material3/x0;->k:I

    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v3

    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/b1;->c(ILandroidx/compose/material3/v0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ln1/e1;Lta/a;Lta/e;Z)V

    return-object v2

    :pswitch_0
    iget-object v1, v0, Landroidx/compose/material3/x0;->e:Lta/a;

    iget-object v14, v0, Landroidx/compose/material3/x0;->f:Landroidx/compose/ui/Modifier;

    iget-boolean v3, v0, Landroidx/compose/material3/x0;->g:Z

    iget-object v15, v0, Landroidx/compose/material3/x0;->h:Ln1/e1;

    iget-object v12, v0, Landroidx/compose/material3/x0;->i:Landroidx/compose/material3/v0;

    iget-object v4, v0, Landroidx/compose/material3/x0;->j:Lta/e;

    iget v0, v0, Landroidx/compose/material3/x0;->k:I

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/Composer;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v11

    move-object/from16 v16, v1

    move/from16 v18, v3

    move-object/from16 v17, v4

    invoke-static/range {v11 .. v18}, Landroidx/compose/material3/b1;->d(ILandroidx/compose/material3/v0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ln1/e1;Lta/a;Lta/e;Z)V

    return-object v2

    :pswitch_1
    iget-object v1, v0, Landroidx/compose/material3/x0;->e:Lta/a;

    iget-object v3, v0, Landroidx/compose/material3/x0;->f:Landroidx/compose/ui/Modifier;

    iget-boolean v4, v0, Landroidx/compose/material3/x0;->g:Z

    iget-object v5, v0, Landroidx/compose/material3/x0;->h:Ln1/e1;

    iget-object v6, v0, Landroidx/compose/material3/x0;->i:Landroidx/compose/material3/v0;

    iget-object v7, v0, Landroidx/compose/material3/x0;->j:Lta/e;

    iget v0, v0, Landroidx/compose/material3/x0;->k:I

    move-object/from16 v18, p1

    check-cast v18, Landroidx/compose/runtime/Composer;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v16

    move-object/from16 v21, v1

    move-object/from16 v19, v3

    move/from16 v23, v4

    move-object/from16 v20, v5

    move-object/from16 v17, v6

    move-object/from16 v22, v7

    invoke-static/range {v16 .. v23}, Landroidx/compose/material3/b1;->a(ILandroidx/compose/material3/v0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ln1/e1;Lta/a;Lta/e;Z)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
