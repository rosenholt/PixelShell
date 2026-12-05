.class public final synthetic Landroidx/compose/material3/q5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/ui/Modifier;

.field public synthetic e:Ln1/e1;

.field public synthetic f:J

.field public synthetic g:F

.field public synthetic h:Landroidx/compose/foundation/y;

.field public synthetic i:Landroidx/compose/foundation/interaction/p;

.field public synthetic j:Z

.field public synthetic k:Lta/a;

.field public synthetic l:F

.field public synthetic m:Lta/e;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/q5;->c:Landroidx/compose/ui/Modifier;

    iget-object v3, v0, Landroidx/compose/material3/q5;->e:Ln1/e1;

    iget-wide v4, v0, Landroidx/compose/material3/q5;->f:J

    iget v2, v0, Landroidx/compose/material3/q5;->g:F

    iget-object v6, v0, Landroidx/compose/material3/q5;->h:Landroidx/compose/foundation/y;

    iget-object v8, v0, Landroidx/compose/material3/q5;->i:Landroidx/compose/foundation/interaction/p;

    iget-boolean v10, v0, Landroidx/compose/material3/q5;->j:Z

    iget-object v13, v0, Landroidx/compose/material3/q5;->k:Lta/a;

    iget v7, v0, Landroidx/compose/material3/q5;->l:F

    iget-object v0, v0, Landroidx/compose/material3/q5;->m:Lta/e;

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v11, v9, 0x3

    const/4 v12, 0x2

    const/4 v14, 0x1

    if-eq v11, v12, :cond_0

    move v11, v14

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    and-int/2addr v9, v14

    invoke-interface {v15, v11, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v9, "androidx.compose.material3.Surface.<anonymous> (Surface.kt:219)"

    invoke-static {v9}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    sget-object v9, Landroidx/compose/material3/m1;->a:Lb2/i;

    sget-object v9, Landroidx/compose/material3/u1;->a:Landroidx/compose/material3/u1;

    invoke-interface {v1, v9}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v4, v5, v2, v15}, Landroidx/compose/material3/s5;->d(JFLandroidx/compose/runtime/Composer;)J

    move-result-wide v4

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/d;

    invoke-interface {v2, v7}, Lw2/d;->d0(F)F

    move-result v7

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Landroidx/compose/material3/s5;->c(Landroidx/compose/ui/Modifier;Ln1/e1;JLandroidx/compose/foundation/y;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-static {}, Landroidx/compose/material3/m3;->a()Landroidx/compose/material3/o3;

    move-result-object v9

    const/4 v12, 0x0

    move v1, v14

    const/16 v14, 0x18

    const/4 v11, 0x0

    move v2, v1

    const/4 v1, 0x0

    invoke-static/range {v7 .. v14}, Landroidx/compose/foundation/f0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/x1;ZLjava/lang/String;Li2/k;Lta/a;I)Landroidx/compose/ui/Modifier;

    move-result-object v3

    new-instance v4, Landroidx/compose/material3/internal/q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Landroidx/compose/material3/internal/u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Landroidx/compose/material3/internal/u;->a:Landroidx/compose/material3/internal/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v5}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/g;

    invoke-static {v4, v2}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v2

    invoke-static {v15, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v5

    invoke-static {v15, v3}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v6, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v7

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_1

    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->n()V

    :goto_1
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-static {v6, v7, v2, v7, v5}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v7, v2, v7}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v2

    invoke-static {v7, v3, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-static {v1, v15, v0}, Landroidx/compose/foundation/text/contextmenu/internal/m;->a(ILandroidx/compose/runtime/Composer;Lta/e;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_2

    :cond_3
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->F()V

    :cond_5
    :goto_2
    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
