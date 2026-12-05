.class public final synthetic Landroidx/compose/material3/internal/t0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Landroidx/compose/material3/t5;

.field public synthetic f:Z

.field public synthetic g:Z

.field public synthetic h:Z

.field public synthetic i:Landroidx/compose/animation/core/r1;

.field public synthetic j:Lk2/y0;

.field public synthetic k:Lk2/y0;

.field public synthetic l:Lta/f;

.field public synthetic m:Landroidx/compose/runtime/i4;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/internal/t0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/internal/t0;->c:I

    sget-object v2, Lfa/i;->a:Lfa/i;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Landroidx/compose/material3/internal/t0;->m:Landroidx/compose/runtime/i4;

    move-object v4, v1

    check-cast v4, Landroidx/compose/animation/core/p1;

    iget-object v5, v0, Landroidx/compose/material3/internal/t0;->e:Landroidx/compose/material3/t5;

    iget-boolean v6, v0, Landroidx/compose/material3/internal/t0;->f:Z

    iget-boolean v7, v0, Landroidx/compose/material3/internal/t0;->g:Z

    iget-boolean v8, v0, Landroidx/compose/material3/internal/t0;->h:Z

    iget-object v9, v0, Landroidx/compose/material3/internal/t0;->i:Landroidx/compose/animation/core/r1;

    iget-object v10, v0, Landroidx/compose/material3/internal/t0;->j:Lk2/y0;

    iget-object v11, v0, Landroidx/compose/material3/internal/t0;->k:Lk2/y0;

    iget-object v12, v0, Landroidx/compose/material3/internal/t0;->l:Lta/f;

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v14, 0x2

    if-eq v1, v14, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v0, v3

    invoke-interface {v13, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous> (TextFieldImpl.kt:138)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    const/4 v14, 0x0

    invoke-static/range {v4 .. v14}, Landroidx/compose/material3/internal/c1;->b(Landroidx/compose/runtime/i4;Landroidx/compose/material3/t5;ZZZLandroidx/compose/animation/core/r1;Lk2/y0;Lk2/y0;Lta/f;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_1

    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->F()V

    :cond_3
    :goto_1
    return-object v2

    :pswitch_0
    iget-object v14, v0, Landroidx/compose/material3/internal/t0;->m:Landroidx/compose/runtime/i4;

    iget-object v15, v0, Landroidx/compose/material3/internal/t0;->e:Landroidx/compose/material3/t5;

    iget-boolean v1, v0, Landroidx/compose/material3/internal/t0;->f:Z

    iget-boolean v4, v0, Landroidx/compose/material3/internal/t0;->g:Z

    iget-boolean v5, v0, Landroidx/compose/material3/internal/t0;->h:Z

    iget-object v6, v0, Landroidx/compose/material3/internal/t0;->i:Landroidx/compose/animation/core/r1;

    iget-object v7, v0, Landroidx/compose/material3/internal/t0;->j:Lk2/y0;

    iget-object v8, v0, Landroidx/compose/material3/internal/t0;->k:Lk2/y0;

    iget-object v0, v0, Landroidx/compose/material3/internal/t0;->l:Lta/f;

    move-object/from16 v23, p1

    check-cast v23, Landroidx/compose/runtime/Composer;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v24

    move-object/from16 v22, v0

    move/from16 v16, v1

    move/from16 v17, v4

    move/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    invoke-static/range {v14 .. v24}, Landroidx/compose/material3/internal/c1;->b(Landroidx/compose/runtime/i4;Landroidx/compose/material3/t5;ZZZLandroidx/compose/animation/core/r1;Lk2/y0;Lk2/y0;Lta/f;Landroidx/compose/runtime/Composer;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
