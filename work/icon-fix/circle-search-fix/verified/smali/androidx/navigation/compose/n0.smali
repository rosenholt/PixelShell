.class public final synthetic Landroidx/navigation/compose/n0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lp4/i0;

.field public synthetic f:Lp4/d0;

.field public synthetic g:Landroidx/compose/ui/Modifier;

.field public synthetic h:Landroidx/compose/ui/Alignment;

.field public synthetic i:Lta/c;

.field public synthetic j:Lta/c;

.field public synthetic k:Lta/c;

.field public synthetic l:Lta/c;

.field public synthetic m:Lta/e;

.field public synthetic n:Lta/e;

.field public synthetic o:I

.field public synthetic p:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/navigation/compose/n0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/navigation/compose/n0;->c:I

    sget-object v2, Lfa/i;->a:Lfa/i;

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, Landroidx/navigation/compose/n0;->e:Lp4/i0;

    iget-object v4, v0, Landroidx/navigation/compose/n0;->f:Lp4/d0;

    iget-object v5, v0, Landroidx/navigation/compose/n0;->g:Landroidx/compose/ui/Modifier;

    iget-object v6, v0, Landroidx/navigation/compose/n0;->h:Landroidx/compose/ui/Alignment;

    iget-object v7, v0, Landroidx/navigation/compose/n0;->i:Lta/c;

    iget-object v8, v0, Landroidx/navigation/compose/n0;->j:Lta/c;

    iget-object v9, v0, Landroidx/navigation/compose/n0;->k:Lta/c;

    iget-object v10, v0, Landroidx/navigation/compose/n0;->l:Lta/c;

    iget-object v11, v0, Landroidx/navigation/compose/n0;->m:Lta/e;

    iget-object v12, v0, Landroidx/navigation/compose/n0;->n:Lta/e;

    iget v1, v0, Landroidx/navigation/compose/n0;->o:I

    iget v0, v0, Landroidx/navigation/compose/n0;->p:I

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/Composer;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v14

    invoke-static {v0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v15

    invoke-static/range {v3 .. v15}, Landroidx/navigation/compose/u0;->b(Lp4/i0;Lp4/d0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lta/c;Lta/c;Lta/c;Lta/c;Lta/e;Lta/e;Landroidx/compose/runtime/Composer;II)V

    return-object v2

    :pswitch_0
    iget-object v1, v0, Landroidx/navigation/compose/n0;->e:Lp4/i0;

    iget-object v3, v0, Landroidx/navigation/compose/n0;->f:Lp4/d0;

    iget-object v4, v0, Landroidx/navigation/compose/n0;->g:Landroidx/compose/ui/Modifier;

    iget-object v5, v0, Landroidx/navigation/compose/n0;->h:Landroidx/compose/ui/Alignment;

    iget-object v6, v0, Landroidx/navigation/compose/n0;->i:Lta/c;

    iget-object v7, v0, Landroidx/navigation/compose/n0;->j:Lta/c;

    iget-object v8, v0, Landroidx/navigation/compose/n0;->k:Lta/c;

    iget-object v9, v0, Landroidx/navigation/compose/n0;->l:Lta/c;

    iget-object v10, v0, Landroidx/navigation/compose/n0;->m:Lta/e;

    iget-object v11, v0, Landroidx/navigation/compose/n0;->n:Lta/e;

    iget v12, v0, Landroidx/navigation/compose/n0;->o:I

    iget v0, v0, Landroidx/navigation/compose/n0;->p:I

    move-object/from16 v26, p1

    check-cast v26, Landroidx/compose/runtime/Composer;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v12, v12, 0x1

    invoke-static {v12}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v27

    invoke-static {v0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v28

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    invoke-static/range {v16 .. v28}, Landroidx/navigation/compose/u0;->b(Lp4/i0;Lp4/d0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lta/c;Lta/c;Lta/c;Lta/c;Lta/e;Lta/e;Landroidx/compose/runtime/Composer;II)V

    return-object v2

    :pswitch_1
    iget-object v12, v0, Landroidx/navigation/compose/n0;->e:Lp4/i0;

    iget-object v13, v0, Landroidx/navigation/compose/n0;->f:Lp4/d0;

    iget-object v14, v0, Landroidx/navigation/compose/n0;->g:Landroidx/compose/ui/Modifier;

    iget-object v15, v0, Landroidx/navigation/compose/n0;->h:Landroidx/compose/ui/Alignment;

    iget-object v1, v0, Landroidx/navigation/compose/n0;->i:Lta/c;

    iget-object v3, v0, Landroidx/navigation/compose/n0;->j:Lta/c;

    iget-object v4, v0, Landroidx/navigation/compose/n0;->k:Lta/c;

    iget-object v5, v0, Landroidx/navigation/compose/n0;->l:Lta/c;

    iget-object v6, v0, Landroidx/navigation/compose/n0;->m:Lta/e;

    iget-object v7, v0, Landroidx/navigation/compose/n0;->n:Lta/e;

    iget v8, v0, Landroidx/navigation/compose/n0;->o:I

    iget v0, v0, Landroidx/navigation/compose/n0;->p:I

    move-object/from16 v22, p1

    check-cast v22, Landroidx/compose/runtime/Composer;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v23

    invoke-static {v0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v24

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-static/range {v12 .. v24}, Landroidx/navigation/compose/u0;->b(Lp4/i0;Lp4/d0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lta/c;Lta/c;Lta/c;Lta/c;Lta/e;Lta/e;Landroidx/compose/runtime/Composer;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
