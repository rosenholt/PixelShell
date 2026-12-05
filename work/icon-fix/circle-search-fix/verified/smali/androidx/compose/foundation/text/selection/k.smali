.class public abstract Landroidx/compose/foundation/text/selection/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/foundation/text/selection/p;Landroidx/compose/ui/Alignment;Lta/e;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    const v0, -0x40fab302

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 p3, p4, 0x6

    const/4 v0, 0x4

    if-nez p3, :cond_2

    and-int/lit8 p3, p4, 0x8

    if-nez p3, :cond_0

    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result p3

    goto :goto_0

    :cond_0
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result p3

    :goto_0
    if-eqz p3, :cond_1

    move p3, v0

    goto :goto_1

    :cond_1
    const/4 p3, 0x2

    :goto_1
    or-int/2addr p3, p4

    goto :goto_2

    :cond_2
    move p3, p4

    :goto_2
    and-int/lit8 v1, p4, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_4

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr p3, v1

    :cond_4
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_6

    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr p3, v1

    :cond_6
    and-int/lit16 v1, p3, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eq v1, v3, :cond_7

    move v1, v6

    goto :goto_5

    :cond_7
    move v1, v4

    :goto_5
    and-int/lit8 v3, p3, 0x1

    invoke-interface {v5, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "androidx.compose.foundation.text.selection.HandlePopup (AndroidSelectionHandles.android.kt:219)"

    invoke-static {v1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_8
    and-int/lit8 v1, p3, 0x70

    if-ne v1, v2, :cond_9

    move v1, v6

    goto :goto_6

    :cond_9
    move v1, v4

    :goto_6
    and-int/lit8 v2, p3, 0xe

    if-eq v2, v0, :cond_b

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_a

    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    move v6, v4

    :cond_b
    :goto_7
    or-int v0, v1, v6

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_d

    :cond_c
    new-instance v1, Landroidx/compose/foundation/text/selection/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Landroidx/compose/foundation/text/selection/o;->a:Landroidx/compose/ui/Alignment;

    iput-object p0, v1, Landroidx/compose/foundation/text/selection/o;->b:Landroidx/compose/foundation/text/selection/p;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Landroidx/compose/foundation/text/selection/o;->c:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Landroidx/compose/foundation/text/selection/o;

    new-instance v3, Landroidx/compose/ui/window/w;

    sget-object v0, Landroidx/compose/ui/window/SecureFlagPolicy;->c:Landroidx/compose/ui/window/SecureFlagPolicy;

    invoke-direct {v3, v4, v0, v4}, Landroidx/compose/ui/window/w;-><init>(ZLandroidx/compose/ui/window/SecureFlagPolicy;Z)V

    shl-int/lit8 p3, p3, 0x3

    and-int/lit16 p3, p3, 0x1c00

    or-int/lit16 v6, p3, 0x180

    const/4 v7, 0x2

    const/4 v2, 0x0

    move-object v4, p2

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/window/h;->a(Landroidx/compose/ui/window/v;Lta/a;Landroidx/compose/ui/window/w;Lta/e;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_8

    :cond_e
    move-object v4, p2

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->F()V

    :cond_f
    :goto_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_10

    new-instance p3, Landroidx/compose/foundation/text/selection/a;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Landroidx/compose/foundation/text/selection/a;->c:Landroidx/compose/foundation/text/selection/p;

    iput-object p1, p3, Landroidx/compose/foundation/text/selection/a;->e:Landroidx/compose/ui/Alignment;

    iput-object v4, p3, Landroidx/compose/foundation/text/selection/a;->f:Lta/e;

    iput p4, p3, Landroidx/compose/foundation/text/selection/a;->g:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_10
    return-void
.end method

.method public static final b(Landroidx/compose/foundation/text/selection/p;ZLandroidx/compose/ui/text/style/ResolvedTextDirection;ZJFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p7

    move/from16 v5, p9

    const v6, -0x1bcadee8

    move-object/from16 v7, p8

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, v5, 0x6

    const/4 v8, 0x4

    if-nez v7, :cond_2

    and-int/lit8 v7, v5, 0x8

    if-nez v7, :cond_0

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_0

    :cond_0
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    :goto_0
    if-eqz v7, :cond_1

    move v7, v8

    goto :goto_1

    :cond_1
    const/4 v7, 0x2

    :goto_1
    or-int/2addr v7, v5

    goto :goto_2

    :cond_2
    move v7, v5

    :goto_2
    and-int/lit8 v9, v5, 0x30

    const/16 v10, 0x20

    if-nez v9, :cond_4

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v9

    if-eqz v9, :cond_3

    move v9, v10

    goto :goto_3

    :cond_3
    const/16 v9, 0x10

    :goto_3
    or-int/2addr v7, v9

    :cond_4
    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_6

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x100

    goto :goto_4

    :cond_5
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v7, v9

    :cond_6
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_8

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x800

    goto :goto_5

    :cond_7
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v7, v9

    :cond_8
    and-int/lit16 v9, v5, 0x6000

    if-nez v9, :cond_9

    or-int/lit16 v7, v7, 0x2000

    :cond_9
    const/high16 v9, 0x180000

    and-int/2addr v9, v5

    if-nez v9, :cond_b

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x100000

    goto :goto_6

    :cond_a
    const/high16 v9, 0x80000

    :goto_6
    or-int/2addr v7, v9

    :cond_b
    const v9, 0x82493

    and-int/2addr v9, v7

    const v11, 0x82492

    const/4 v12, 0x0

    if-eq v9, v11, :cond_c

    const/4 v9, 0x1

    goto :goto_7

    :cond_c
    move v9, v12

    :goto_7
    and-int/lit8 v11, v7, 0x1

    invoke-interface {v6, v9, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->B()V

    and-int/lit8 v9, v5, 0x1

    const v11, -0xe001

    if-eqz v9, :cond_e

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_8

    :cond_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->F()V

    and-int/2addr v7, v11

    move-wide/from16 v14, p4

    goto :goto_9

    :cond_e
    :goto_8
    and-int/2addr v7, v11

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v9

    if-eqz v9, :cond_f

    const-string v9, "androidx.compose.foundation.text.selection.SelectionHandle (AndroidSelectionHandles.android.kt:65)"

    invoke-static {v9}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_f
    if-eqz v1, :cond_11

    sget v9, Landroidx/compose/foundation/text/selection/i0;->a:F

    sget-object v9, Landroidx/compose/ui/text/style/ResolvedTextDirection;->c:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    if-ne v2, v9, :cond_10

    if-eqz v3, :cond_14

    :cond_10
    sget-object v9, Landroidx/compose/ui/text/style/ResolvedTextDirection;->e:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    if-ne v2, v9, :cond_13

    if-eqz v3, :cond_13

    goto :goto_a

    :cond_11
    sget v9, Landroidx/compose/foundation/text/selection/i0;->a:F

    sget-object v9, Landroidx/compose/ui/text/style/ResolvedTextDirection;->c:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    if-ne v2, v9, :cond_12

    if-eqz v3, :cond_13

    :cond_12
    sget-object v9, Landroidx/compose/ui/text/style/ResolvedTextDirection;->e:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    if-ne v2, v9, :cond_14

    if-eqz v3, :cond_14

    :cond_13
    move v9, v12

    goto :goto_b

    :cond_14
    :goto_a
    const/4 v9, 0x1

    :goto_b
    if-eqz v9, :cond_15

    sget-object v11, Landroidx/compose/ui/a;->b:Landroidx/compose/ui/d;

    goto :goto_c

    :cond_15
    sget-object v11, Landroidx/compose/ui/a;->a:Landroidx/compose/ui/d;

    :goto_c
    and-int/lit8 v13, v7, 0xe

    if-eq v13, v8, :cond_17

    and-int/lit8 v8, v7, 0x8

    if-eqz v8, :cond_16

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    goto :goto_d

    :cond_16
    move v8, v12

    goto :goto_e

    :cond_17
    :goto_d
    const/4 v8, 0x1

    :goto_e
    and-int/lit8 v7, v7, 0x70

    if-ne v7, v10, :cond_18

    const/4 v7, 0x1

    goto :goto_f

    :cond_18
    move v7, v12

    :goto_f
    or-int/2addr v7, v8

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_19

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_1a

    :cond_19
    new-instance v8, Landroidx/compose/foundation/text/selection/c;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Landroidx/compose/foundation/text/selection/c;->c:Landroidx/compose/foundation/text/selection/p;

    iput-boolean v1, v8, Landroidx/compose/foundation/text/selection/c;->e:Z

    iput-boolean v9, v8, Landroidx/compose/foundation/text/selection/c;->f:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Lta/c;

    invoke-static {v4, v12, v8}, Li2/q;->b(Landroidx/compose/ui/Modifier;ZLta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/platform/CompositionLocalsKt;->t:Landroidx/compose/runtime/j4;

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/platform/n2;

    new-instance v10, Landroidx/compose/foundation/text/selection/d;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, Landroidx/compose/foundation/text/selection/d;->c:Landroidx/compose/ui/platform/n2;

    iput-wide v14, v10, Landroidx/compose/foundation/text/selection/d;->e:J

    iput-boolean v9, v10, Landroidx/compose/foundation/text/selection/d;->f:Z

    iput-object v7, v10, Landroidx/compose/foundation/text/selection/d;->g:Landroidx/compose/ui/Modifier;

    iput-object v0, v10, Landroidx/compose/foundation/text/selection/d;->h:Landroidx/compose/foundation/text/selection/p;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v7, 0x36

    const v8, 0x515e2041

    const/4 v9, 0x1

    invoke-static {v8, v9, v10, v6, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v7

    or-int/lit16 v8, v13, 0x180

    invoke-static {v0, v11, v7, v6, v8}, Landroidx/compose/foundation/text/selection/k;->a(Landroidx/compose/foundation/text/selection/p;Landroidx/compose/ui/Alignment;Lta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_10

    :cond_1b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->F()V

    move-wide/from16 v14, p4

    :cond_1c
    :goto_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_1d

    new-instance v7, Landroidx/compose/foundation/text/selection/e;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Landroidx/compose/foundation/text/selection/e;->c:Landroidx/compose/foundation/text/selection/p;

    iput-boolean v1, v7, Landroidx/compose/foundation/text/selection/e;->e:Z

    iput-object v2, v7, Landroidx/compose/foundation/text/selection/e;->f:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    iput-boolean v3, v7, Landroidx/compose/foundation/text/selection/e;->g:Z

    iput-wide v14, v7, Landroidx/compose/foundation/text/selection/e;->h:J

    move/from16 v0, p6

    iput v0, v7, Landroidx/compose/foundation/text/selection/e;->i:F

    iput-object v4, v7, Landroidx/compose/foundation/text/selection/e;->j:Landroidx/compose/ui/Modifier;

    iput v5, v7, Landroidx/compose/foundation/text/selection/e;->k:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_1d
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lta/a;ZLandroidx/compose/runtime/Composer;I)V
    .locals 5

    const v0, 0x7ddd909a

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p3

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x100

    goto :goto_3

    :cond_3
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_4

    move v1, v4

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    and-int/2addr v0, v4

    invoke-interface {p3, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "androidx.compose.foundation.text.selection.SelectionHandleIcon (AndroidSelectionHandles.android.kt:123)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_5
    sget v0, Landroidx/compose/foundation/text/selection/i0;->a:F

    sget v1, Landroidx/compose/foundation/text/selection/i0;->b:F

    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->j(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/text/selection/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Landroidx/compose/foundation/text/selection/i;->c:Lta/a;

    iput-boolean p2, v1, Landroidx/compose/foundation/text/selection/i;->e:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1}, Landroidx/compose/ui/j;->a(Landroidx/compose/ui/Modifier;Lta/f;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, p3, v3}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_5

    :cond_6
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->F()V

    :cond_7
    :goto_5
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Landroidx/compose/foundation/text/selection/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/compose/foundation/text/selection/h;->c:Landroidx/compose/ui/Modifier;

    iput-object p1, v0, Landroidx/compose/foundation/text/selection/h;->e:Lta/a;

    iput-boolean p2, v0, Landroidx/compose/foundation/text/selection/h;->f:Z

    iput p4, v0, Landroidx/compose/foundation/text/selection/h;->g:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_8
    return-void
.end method

.method public static final d(Lk1/c;F)Ln1/g;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v3, p1

    float-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    mul-int/lit8 v1, v1, 0x2

    sget-object v2, Landroidx/compose/foundation/text/selection/n;->a:Ln1/g;

    sget-object v4, Landroidx/compose/foundation/text/selection/n;->b:Ln1/b;

    sget-object v5, Landroidx/compose/foundation/text/selection/n;->c:Lp1/c;

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    iget-object v6, v2, Ln1/g;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-gt v1, v6, :cond_1

    iget-object v6, v2, Ln1/g;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-le v1, v6, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v7, v2

    move-object v8, v4

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v2, 0x1

    invoke-static {v1, v1, v2}, Ln1/l0;->a(III)Ln1/g;

    move-result-object v2

    sput-object v2, Landroidx/compose/foundation/text/selection/n;->a:Ln1/g;

    invoke-static {v2}, Ln1/b0;->a(Ln1/g;)Ln1/b;

    move-result-object v4

    sput-object v4, Landroidx/compose/foundation/text/selection/n;->b:Ln1/b;

    goto :goto_0

    :goto_2
    if-nez v5, :cond_2

    new-instance v5, Lp1/c;

    invoke-direct {v5}, Lp1/c;-><init>()V

    sput-object v5, Landroidx/compose/foundation/text/selection/n;->c:Lp1/c;

    :cond_2
    move-object v9, v5

    iget-object v1, v9, Lp1/c;->c:Lp1/a;

    iget-object v2, v0, Lk1/c;->c:Lk1/b;

    invoke-interface {v2}, Lk1/b;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v2

    iget-object v4, v7, Ln1/g;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v7, Ln1/g;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v10, v6

    const-wide v17, 0xffffffffL

    and-long v4, v4, v17

    or-long/2addr v4, v10

    iget-object v10, v1, Lp1/a;->a:Lw2/d;

    iget-object v11, v1, Lp1/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v12, v1, Lp1/a;->c:Ln1/z;

    iget-wide v13, v1, Lp1/a;->d:J

    iput-object v0, v1, Lp1/a;->a:Lw2/d;

    iput-object v2, v1, Lp1/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v8, v1, Lp1/a;->c:Ln1/z;

    iput-wide v4, v1, Lp1/a;->d:J

    invoke-virtual {v8}, Ln1/b;->o()V

    move-object v0, v10

    move-object v2, v11

    sget-wide v10, Ln1/d0;->b:J

    move-object v4, v12

    move-wide v14, v13

    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v12

    move-wide/from16 v19, v14

    const/4 v15, 0x0

    const/16 v16, 0x3a

    const/4 v14, 0x0

    move-wide/from16 v21, v19

    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/drawscope/a;->h0(Landroidx/compose/ui/graphics/drawscope/a;JJFLn1/t;I)V

    const-wide v19, 0xff000000L

    invoke-static/range {v19 .. v20}, Ln1/e0;->c(J)J

    move-result-wide v10

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v14, v5

    shl-long/2addr v12, v6

    and-long v14, v14, v17

    or-long/2addr v12, v14

    const/4 v15, 0x0

    const/16 v16, 0x78

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/drawscope/a;->h0(Landroidx/compose/ui/graphics/drawscope/a;JJFLn1/t;I)V

    invoke-static/range {v19 .. v20}, Ln1/e0;->c(J)J

    move-result-wide v10

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v14, v5

    shl-long v5, v12, v6

    and-long v12, v14, v17

    or-long/2addr v5, v12

    move-object v12, v4

    move-wide v4, v5

    const/16 v6, 0x78

    move-wide/from16 v23, v10

    move-object v10, v0

    move-object v11, v2

    move-object v0, v9

    move-object v9, v1

    move-wide/from16 v1, v23

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/a;->E(Landroidx/compose/ui/graphics/drawscope/a;JFJI)V

    invoke-virtual {v8}, Ln1/b;->l()V

    iput-object v10, v9, Lp1/a;->a:Lw2/d;

    iput-object v11, v9, Lp1/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v12, v9, Lp1/a;->c:Ln1/z;

    move-wide/from16 v14, v21

    iput-wide v14, v9, Lp1/a;->d:J

    return-object v7
.end method
