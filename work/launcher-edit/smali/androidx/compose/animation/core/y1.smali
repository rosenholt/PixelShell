.class public abstract Landroidx/compose/animation/core/y1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/compose/animation/core/u1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/core/u1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/animation/core/y1;->a:Landroidx/compose/animation/core/u1;

    return-void
.end method

.method public static final a(Landroidx/compose/animation/core/r1;Landroidx/compose/animation/core/p1;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/c0;Landroidx/compose/runtime/Composer;I)V
    .locals 4

    const v0, 0x33ae021d

    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p5

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3

    invoke-interface {p5, p1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_6

    and-int/lit16 v1, p6, 0x200

    if-nez v1, :cond_4

    invoke-interface {p5, p2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_4
    invoke-interface {p5, p2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_9

    and-int/lit16 v1, p6, 0x1000

    if-nez v1, :cond_7

    invoke-interface {p5, p3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_7
    invoke-interface {p5, p3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    if-eqz v1, :cond_8

    const/16 v1, 0x800

    goto :goto_6

    :cond_8
    const/16 v1, 0x400

    :goto_6
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v1, p6, 0x6000

    if-nez v1, :cond_c

    const v1, 0x8000

    and-int/2addr v1, p6

    if-nez v1, :cond_a

    invoke-interface {p5, p4}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_7

    :cond_a
    invoke-interface {p5, p4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    :goto_7
    if-eqz v1, :cond_b

    const/16 v1, 0x4000

    goto :goto_8

    :cond_b
    const/16 v1, 0x2000

    :goto_8
    or-int/2addr v0, v1

    :cond_c
    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_d

    move v1, v3

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    :goto_9
    and-int/2addr v0, v3

    invoke-interface {p5, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "androidx.compose.animation.core.UpdateInitialAndTargetValues (Transition.kt:1927)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p0}, Landroidx/compose/animation/core/r1;->h()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1, p2, p3, p4}, Landroidx/compose/animation/core/p1;->h(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/c0;)V

    goto :goto_a

    :cond_f
    invoke-virtual {p1, p3, p4}, Landroidx/compose/animation/core/p1;->i(Ljava/lang/Object;Landroidx/compose/animation/core/c0;)V

    :goto_a
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_b

    :cond_10
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->F()V

    :cond_11
    :goto_b
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p5

    if-eqz p5, :cond_12

    new-instance v0, Landroidx/compose/animation/core/s1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/compose/animation/core/s1;->c:Landroidx/compose/animation/core/r1;

    iput-object p1, v0, Landroidx/compose/animation/core/s1;->e:Landroidx/compose/animation/core/p1;

    iput-object p2, v0, Landroidx/compose/animation/core/s1;->f:Ljava/lang/Object;

    iput-object p3, v0, Landroidx/compose/animation/core/s1;->g:Ljava/lang/Object;

    iput-object p4, v0, Landroidx/compose/animation/core/s1;->h:Landroidx/compose/animation/core/c0;

    iput p6, v0, Landroidx/compose/animation/core/s1;->i:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p5, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_12
    return-void
.end method

.method public static final b(Landroidx/compose/animation/core/r1;Landroidx/compose/animation/core/b2;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/m1;
    .locals 1

    and-int/lit8 p4, p5, 0x2

    if-eqz p4, :cond_0

    const-string p2, "DeferredAnimation"

    :cond_0
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p4

    if-eqz p4, :cond_1

    const-string p4, "androidx.compose.animation.core.createDeferredAnimation (Transition.kt:1758)"

    invoke-static {p4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result p4

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object p5

    if-nez p4, :cond_2

    sget-object p4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p4

    if-ne p5, p4, :cond_3

    :cond_2
    new-instance p5, Landroidx/compose/animation/core/m1;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p0, p5, Landroidx/compose/animation/core/m1;->d:Landroidx/compose/animation/core/r1;

    iput-object p1, p5, Landroidx/compose/animation/core/m1;->a:Landroidx/compose/animation/core/b2;

    iput-object p2, p5, Landroidx/compose/animation/core/m1;->b:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p1

    iput-object p1, p5, Landroidx/compose/animation/core/m1;->c:Landroidx/compose/runtime/w2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p3, p5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3
    check-cast p5, Landroidx/compose/animation/core/m1;

    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p3, p5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_4

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_5

    :cond_4
    new-instance p2, Landroidx/compose/animation/core/v1;

    const/4 p1, 0x4

    invoke-direct {p2, p1}, Landroidx/compose/animation/core/v1;-><init>(I)V

    iput-object p0, p2, Landroidx/compose/animation/core/v1;->e:Ljava/lang/Object;

    iput-object p5, p2, Landroidx/compose/animation/core/v1;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_5
    check-cast p2, Lta/c;

    invoke-static {p5, p2, p3}, Landroidx/compose/runtime/q0;->b(Ljava/lang/Object;Lta/c;Landroidx/compose/runtime/Composer;)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/r1;->h()Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, p5, Landroidx/compose/animation/core/m1;->c:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/l1;

    if-eqz p0, :cond_6

    iget-object p1, p5, Landroidx/compose/animation/core/m1;->d:Landroidx/compose/animation/core/r1;

    iget-object p2, p0, Landroidx/compose/animation/core/l1;->c:Landroidx/compose/animation/core/p1;

    iget-object p3, p0, Landroidx/compose/animation/core/l1;->f:Lta/c;

    invoke-virtual {p1}, Landroidx/compose/animation/core/r1;->g()Landroidx/compose/animation/core/n1;

    move-result-object p4

    invoke-interface {p4}, Landroidx/compose/animation/core/n1;->b()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, p4}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iget-object p4, p0, Landroidx/compose/animation/core/l1;->f:Lta/c;

    invoke-virtual {p1}, Landroidx/compose/animation/core/r1;->g()Landroidx/compose/animation/core/n1;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/animation/core/n1;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p4, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    iget-object p0, p0, Landroidx/compose/animation/core/l1;->e:Lta/c;

    invoke-virtual {p1}, Landroidx/compose/animation/core/r1;->g()Landroidx/compose/animation/core/n1;

    move-result-object p1

    invoke-interface {p0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/c0;

    invoke-virtual {p2, p3, p4, p0}, Landroidx/compose/animation/core/p1;->h(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/c0;)V

    :cond_6
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_7
    return-object p5
.end method

.method public static final c(Landroidx/compose/animation/core/r1;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/c0;Landroidx/compose/animation/core/b2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/p1;
    .locals 13

    move-object/from16 v0, p4

    move-object/from16 v5, p5

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "androidx.compose.animation.core.createTransitionAnimation (Transition.kt:1889)"

    invoke-static {v1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    and-int/lit8 v1, p6, 0xe

    xor-int/lit8 v7, v1, 0x6

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x4

    if-le v7, v10, :cond_1

    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    and-int/lit8 v2, p6, 0x6

    if-ne v2, v10, :cond_3

    :cond_2
    move v2, v8

    goto :goto_0

    :cond_3
    move v2, v9

    :goto_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_4

    goto :goto_1

    :cond_4
    move-object v12, p2

    goto :goto_3

    :cond_5
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object v3

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v4

    :try_start_0
    new-instance v6, Landroidx/compose/animation/core/p1;

    iget-object v11, v0, Landroidx/compose/animation/core/b2;->a:Lta/c;

    move-object v12, p2

    invoke-interface {v11, p2}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/animation/core/p;

    invoke-virtual {v11}, Landroidx/compose/animation/core/p;->d()V

    invoke-direct {v6, p0, p1, v11, v0}, Landroidx/compose/animation/core/p1;-><init>(Landroidx/compose/animation/core/r1;Ljava/lang/Object;Landroidx/compose/animation/core/p;Landroidx/compose/animation/core/b2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v4, v3}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v3, v6

    :goto_3
    check-cast v3, Landroidx/compose/animation/core/p1;

    shr-int/lit8 v0, p6, 0x3

    and-int/lit8 v0, v0, 0x8

    shl-int/lit8 v2, v0, 0x6

    or-int/2addr v1, v2

    shl-int/lit8 v2, p6, 0x3

    and-int/lit16 v4, v2, 0x380

    or-int/2addr v1, v4

    shl-int/lit8 v0, v0, 0x9

    or-int/2addr v0, v1

    and-int/lit16 v1, v2, 0x1c00

    or-int/2addr v0, v1

    const v1, 0xe000

    and-int/2addr v1, v2

    or-int v6, v0, v1

    move-object v0, p0

    move-object v2, p1

    move-object/from16 v4, p3

    move-object v1, v3

    move-object v3, v12

    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/y1;->a(Landroidx/compose/animation/core/r1;Landroidx/compose/animation/core/p1;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/c0;Landroidx/compose/runtime/Composer;I)V

    if-le v7, v10, :cond_7

    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    and-int/lit8 v2, p6, 0x6

    if-ne v2, v10, :cond_9

    :cond_8
    move v9, v8

    :cond_9
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v9

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_b

    :cond_a
    new-instance v3, Landroidx/compose/animation/core/v1;

    invoke-direct {v3, v8}, Landroidx/compose/animation/core/v1;-><init>(I)V

    iput-object p0, v3, Landroidx/compose/animation/core/v1;->e:Ljava/lang/Object;

    iput-object v1, v3, Landroidx/compose/animation/core/v1;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lta/c;

    invoke-static {v1, v3, v5}, Landroidx/compose/runtime/q0;->b(Ljava/lang/Object;Lta/c;Landroidx/compose/runtime/Composer;)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_c
    return-object v1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v2, v4, v3}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw p0
.end method

.method public static final d(Landroidx/compose/animation/core/z1;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/r1;
    .locals 9

    const/4 v0, 0x2

    and-int/2addr p4, v0

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    move-object p1, v1

    :cond_0
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p4

    if-eqz p4, :cond_1

    const-string p4, "androidx.compose.animation.core.rememberTransition (Transition.kt:811)"

    invoke-static {p4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    and-int/lit8 p4, p3, 0xe

    xor-int/lit8 p4, p4, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-le p4, v3, :cond_2

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    and-int/lit8 v5, p3, 0x6

    if-ne v5, v3, :cond_4

    :cond_3
    move v5, v2

    goto :goto_0

    :cond_4
    move v5, v4

    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_7

    :cond_5
    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object v6

    goto :goto_1

    :cond_6
    move-object v6, v1

    :goto_1
    invoke-static {v5}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v7

    :try_start_0
    new-instance v8, Landroidx/compose/animation/core/r1;

    invoke-direct {v8, p0, v1, p1}, Landroidx/compose/animation/core/r1;-><init>(Landroidx/compose/animation/core/z1;Landroidx/compose/animation/core/r1;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v7, v6}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    invoke-interface {p2, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v6, v8

    :cond_7
    check-cast v6, Landroidx/compose/animation/core/r1;

    instance-of p1, p0, Landroidx/compose/animation/core/u0;

    if-eqz p1, :cond_13

    const p1, -0x50eb3019

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object p1

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne p1, v7, :cond_8

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p1, p2}, Landroidx/compose/runtime/q0;->h(Lja/i;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/g0;

    move-result-object p1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Lkotlinx/coroutines/g0;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    if-le p4, v3, :cond_9

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    :cond_9
    and-int/lit8 v8, p3, 0x6

    if-ne v8, v3, :cond_b

    :cond_a
    move v8, v2

    goto :goto_2

    :cond_b
    move v8, v4

    :goto_2
    or-int/2addr v7, v8

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_c

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_d

    :cond_c
    new-instance v8, Landroidx/compose/animation/core/v1;

    invoke-direct {v8, v0}, Landroidx/compose/animation/core/v1;-><init>(I)V

    iput-object p0, v8, Landroidx/compose/animation/core/v1;->e:Ljava/lang/Object;

    iput-object p1, v8, Landroidx/compose/animation/core/v1;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lta/c;

    invoke-static {p1, v8, p2}, Landroidx/compose/runtime/q0;->b(Ljava/lang/Object;Lta/c;Landroidx/compose/runtime/Composer;)V

    move-object p1, p0

    check-cast p1, Landroidx/compose/animation/core/u0;

    iget-object v0, p1, Landroidx/compose/animation/core/u0;->c:Landroidx/compose/runtime/w2;

    invoke-virtual {v0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Landroidx/compose/animation/core/u0;->b:Landroidx/compose/runtime/w2;

    invoke-virtual {p1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-le p4, v3, :cond_e

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_10

    :cond_e
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v3, :cond_f

    goto :goto_3

    :cond_f
    move v2, v4

    :cond_10
    :goto_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object p3

    if-nez v2, :cond_11

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p4

    if-ne p3, p4, :cond_12

    :cond_11
    new-instance p3, Landroidx/compose/animation/core/TransitionKt$rememberTransition$2$1;

    invoke-direct {p3, p0, v1}, Landroidx/compose/animation/core/TransitionKt$rememberTransition$2$1;-><init>(Landroidx/compose/animation/core/z1;Lja/c;)V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_12
    check-cast p3, Lta/e;

    invoke-static {v0, p1, p3, p2}, Landroidx/compose/runtime/q0;->e(Ljava/lang/Object;Ljava/lang/Object;Lta/e;Landroidx/compose/runtime/Composer;)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_4

    :cond_13
    const p1, -0x50dc2380

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/z1;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v6, p0, p2, v4}, Landroidx/compose/animation/core/r1;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_4
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_14

    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p0

    if-ne p1, p0, :cond_15

    :cond_14
    new-instance p1, Landroidx/compose/animation/core/t1;

    invoke-direct {p1, v4}, Landroidx/compose/animation/core/t1;-><init>(I)V

    iput-object v6, p1, Landroidx/compose/animation/core/t1;->e:Landroidx/compose/animation/core/r1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_15
    check-cast p1, Lta/c;

    invoke-static {v6, p1, p2}, Landroidx/compose/runtime/q0;->b(Ljava/lang/Object;Lta/c;Landroidx/compose/runtime/Composer;)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_16

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_16
    return-object v6

    :catchall_0
    move-exception p0

    invoke-static {v5, v7, v6}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw p0
.end method

.method public static final e(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/r1;
    .locals 4

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "androidx.compose.animation.core.updateTransition (Transition.kt:87)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_1

    new-instance v0, Landroidx/compose/animation/core/r1;

    new-instance v2, Landroidx/compose/animation/core/m0;

    invoke-direct {v2, p0}, Landroidx/compose/animation/core/m0;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, p1}, Landroidx/compose/animation/core/r1;-><init>(Landroidx/compose/animation/core/z1;Landroidx/compose/animation/core/r1;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Landroidx/compose/animation/core/r1;

    and-int/lit8 p1, p3, 0x8

    or-int/lit8 p1, p1, 0x30

    and-int/lit8 p3, p3, 0xe

    or-int/2addr p1, p3

    invoke-virtual {v0, p0, p2, p1}, Landroidx/compose/animation/core/r1;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    new-instance p0, Landroidx/compose/animation/core/t1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/compose/animation/core/t1;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/animation/core/t1;->e:Landroidx/compose/animation/core/r1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2
    check-cast p0, Lta/c;

    invoke-static {v0, p0, p2}, Landroidx/compose/runtime/q0;->b(Ljava/lang/Object;Lta/c;Landroidx/compose/runtime/Composer;)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_3
    return-object v0
.end method
