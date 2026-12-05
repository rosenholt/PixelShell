.class public abstract Landroidx/compose/foundation/lazy/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/g0;Lh0/c2;Lh0/k;Landroidx/compose/ui/b;Landroidx/compose/foundation/gestures/y0;ZLandroidx/compose/foundation/p2;Lta/c;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    move-object/from16 v8, p8

    const v0, 0x3335543

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p10, v0

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    const v1, 0x2cb0d80

    or-int/2addr v0, v1

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x20000000

    goto :goto_2

    :cond_2
    const/high16 v1, 0x10000000

    :goto_2
    or-int/2addr v0, v1

    const v1, 0x12492493

    and-int/2addr v1, v0

    const v2, 0x12492492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->B()V

    and-int/lit8 v1, p10, 0x1

    const v2, -0xe380001

    if-eqz v1, :cond_5

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->F()V

    and-int/2addr v0, v2

    move-object v2, p2

    move-object/from16 v6, p4

    move-object/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v5, p7

    goto :goto_5

    :cond_5
    :goto_4
    const/4 p2, 0x0

    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p2

    new-instance v1, Lh0/f2;

    invoke-direct {v1, p2, p2, p2, p2}, Lh0/f2;-><init>(FFFF)V

    sget-object p2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {p2}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/b;

    move-result-object p2

    invoke-static {v9}, Landroidx/compose/foundation/gestures/x1;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/gestures/c0;

    move-result-object v4

    invoke-static {v9}, Landroidx/compose/foundation/r2;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/p2;

    move-result-object v5

    and-int/2addr v0, v2

    move-object v2, v4

    move v4, v3

    move-object v3, v2

    move-object v6, p2

    move-object v2, v1

    :goto_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "androidx.compose.foundation.lazy.LazyColumn (LazyDsl.kt:399)"

    invoke-static {p2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_6
    and-int/lit8 p2, v0, 0xe

    or-int/lit16 p2, p2, 0x6000

    and-int/lit8 v1, v0, 0x70

    or-int/2addr p2, v1

    const v1, 0x30180d80

    or-int v10, p2, v1

    shr-int/lit8 p2, v0, 0x12

    and-int/lit16 p2, p2, 0x1c00

    const/4 v0, 0x6

    or-int v11, v0, p2

    move-object v0, p0

    move-object v1, p1

    move-object v7, p3

    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/lazy/u;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/g0;Lh0/c2;Landroidx/compose/foundation/gestures/y0;ZLandroidx/compose/foundation/p2;Landroidx/compose/ui/b;Lh0/k;Lta/c;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_7
    move-object p2, v2

    goto :goto_6

    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->F()V

    move-object/from16 v6, p4

    move-object/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v5, p7

    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v9, Landroidx/compose/foundation/lazy/b;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p0, v9, Landroidx/compose/foundation/lazy/b;->c:Landroidx/compose/ui/Modifier;

    iput-object p1, v9, Landroidx/compose/foundation/lazy/b;->e:Landroidx/compose/foundation/lazy/g0;

    iput-object p2, v9, Landroidx/compose/foundation/lazy/b;->f:Lh0/c2;

    iput-object p3, v9, Landroidx/compose/foundation/lazy/b;->g:Lh0/k;

    iput-object v6, v9, Landroidx/compose/foundation/lazy/b;->h:Landroidx/compose/ui/b;

    iput-object v3, v9, Landroidx/compose/foundation/lazy/b;->i:Landroidx/compose/foundation/gestures/y0;

    iput-boolean v4, v9, Landroidx/compose/foundation/lazy/b;->j:Z

    iput-object v5, v9, Landroidx/compose/foundation/lazy/b;->k:Landroidx/compose/foundation/p2;

    iput-object v8, v9, Landroidx/compose/foundation/lazy/b;->l:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v9}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_9
    return-void
.end method
