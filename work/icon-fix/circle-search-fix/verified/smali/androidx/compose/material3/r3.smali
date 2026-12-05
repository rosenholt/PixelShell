.class public final synthetic Landroidx/compose/material3/r3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I

.field public synthetic e:I

.field public synthetic f:Lta/e;

.field public synthetic g:Lta/f;

.field public synthetic h:Lta/e;

.field public synthetic i:Lta/e;

.field public synthetic j:Lta/e;

.field public synthetic k:Lh0/b3;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/r3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/r3;->c:I

    sget-object v2, Lfa/i;->a:Lfa/i;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget v4, v0, Landroidx/compose/material3/r3;->e:I

    iget-object v5, v0, Landroidx/compose/material3/r3;->f:Lta/e;

    iget-object v6, v0, Landroidx/compose/material3/r3;->g:Lta/f;

    iget-object v7, v0, Landroidx/compose/material3/r3;->h:Lta/e;

    iget-object v8, v0, Landroidx/compose/material3/r3;->i:Lta/e;

    iget-object v9, v0, Landroidx/compose/material3/r3;->k:Lh0/b3;

    iget-object v10, v0, Landroidx/compose/material3/r3;->j:Lta/e;

    move-object/from16 v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v12

    invoke-static/range {v4 .. v12}, Landroidx/compose/material3/x3;->b(ILta/e;Lta/f;Lta/e;Lta/e;Lh0/b3;Lta/e;Landroidx/compose/runtime/Composer;I)V

    return-object v2

    :pswitch_0
    iget v13, v0, Landroidx/compose/material3/r3;->e:I

    iget-object v14, v0, Landroidx/compose/material3/r3;->f:Lta/e;

    iget-object v15, v0, Landroidx/compose/material3/r3;->g:Lta/f;

    iget-object v1, v0, Landroidx/compose/material3/r3;->h:Lta/e;

    iget-object v4, v0, Landroidx/compose/material3/r3;->i:Lta/e;

    iget-object v5, v0, Landroidx/compose/material3/r3;->k:Lh0/b3;

    move-object/from16 v18, v5

    check-cast v18, Landroidx/compose/material3/internal/d0;

    iget-object v0, v0, Landroidx/compose/material3/r3;->j:Lta/e;

    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    const/4 v8, 0x2

    if-eq v7, v8, :cond_0

    move v7, v3

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    and-int/2addr v3, v6

    invoke-interface {v5, v7, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)"

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    const/16 v21, 0x0

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v20, v5

    invoke-static/range {v13 .. v21}, Landroidx/compose/material3/x3;->b(ILta/e;Lta/f;Lta/e;Lta/e;Lh0/b3;Lta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_1

    :cond_2
    move-object/from16 v20, v5

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->F()V

    :cond_3
    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
