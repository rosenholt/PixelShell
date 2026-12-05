.class public final Landroidx/compose/animation/core/r1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Landroidx/compose/animation/core/z1;

.field public final b:Landroidx/compose/animation/core/r1;

.field public final c:Ljava/lang/String;

.field public final d:Landroidx/compose/runtime/w2;

.field public final e:Landroidx/compose/runtime/w2;

.field public final f:Landroidx/compose/runtime/u2;

.field public final g:Landroidx/compose/runtime/u2;

.field public final h:Landroidx/compose/runtime/w2;

.field public final i:Landroidx/compose/runtime/snapshots/e0;

.field public final j:Landroidx/compose/runtime/snapshots/e0;

.field public final k:Landroidx/compose/runtime/w2;

.field public final l:Landroidx/compose/runtime/j0;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/z1;Landroidx/compose/animation/core/r1;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/r1;->a:Landroidx/compose/animation/core/z1;

    iput-object p2, p0, Landroidx/compose/animation/core/r1;->b:Landroidx/compose/animation/core/r1;

    iput-object p3, p0, Landroidx/compose/animation/core/r1;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/animation/core/r1;->d:Landroidx/compose/runtime/w2;

    new-instance p2, Landroidx/compose/animation/core/o1;

    invoke-virtual {p1}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p2, p3, v0}, Landroidx/compose/animation/core/o1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/animation/core/r1;->e:Landroidx/compose/runtime/w2;

    new-instance p2, Landroidx/compose/runtime/u2;

    const-wide/16 v0, 0x0

    invoke-direct {p2, v0, v1}, Landroidx/compose/runtime/u2;-><init>(J)V

    iput-object p2, p0, Landroidx/compose/animation/core/r1;->f:Landroidx/compose/runtime/u2;

    new-instance p2, Landroidx/compose/runtime/u2;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-direct {p2, v0, v1}, Landroidx/compose/runtime/u2;-><init>(J)V

    iput-object p2, p0, Landroidx/compose/animation/core/r1;->g:Landroidx/compose/runtime/u2;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p3

    iput-object p3, p0, Landroidx/compose/animation/core/r1;->h:Landroidx/compose/runtime/w2;

    new-instance p3, Landroidx/compose/runtime/snapshots/e0;

    invoke-direct {p3}, Landroidx/compose/runtime/snapshots/e0;-><init>()V

    iput-object p3, p0, Landroidx/compose/animation/core/r1;->i:Landroidx/compose/runtime/snapshots/e0;

    new-instance p3, Landroidx/compose/runtime/snapshots/e0;

    invoke-direct {p3}, Landroidx/compose/runtime/snapshots/e0;-><init>()V

    iput-object p3, p0, Landroidx/compose/animation/core/r1;->j:Landroidx/compose/runtime/snapshots/e0;

    invoke-static {p2}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/animation/core/r1;->k:Landroidx/compose/runtime/w2;

    new-instance p2, Landroidx/compose/animation/core/i1;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroidx/compose/animation/core/i1;-><init>(I)V

    iput-object p0, p2, Landroidx/compose/animation/core/i1;->e:Landroidx/compose/animation/core/r1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/animation/core/r1;->l:Landroidx/compose/runtime/j0;

    invoke-virtual {p1, p0}, Landroidx/compose/animation/core/z1;->d(Landroidx/compose/animation/core/r1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    const v0, -0x59064cff

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p2

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_4

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_5

    move v1, v5

    goto :goto_4

    :cond_5
    move v1, v4

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-interface {p2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "androidx.compose.animation.core.Transition.animateTo (Transition.kt:1200)"

    invoke-static {v1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Landroidx/compose/animation/core/r1;->h()Z

    move-result v1

    if-nez v1, :cond_f

    const v1, 0x1bc78ba1

    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/r1;->q(Ljava/lang/Object;)V

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_7

    move v1, v5

    goto :goto_5

    :cond_7
    move v1, v4

    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_9

    :cond_8
    new-instance v1, Landroidx/compose/animation/core/i1;

    invoke-direct {v1, v4}, Landroidx/compose/animation/core/i1;-><init>(I)V

    iput-object p0, v1, Landroidx/compose/animation/core/i1;->e:Landroidx/compose/animation/core/r1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v3

    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Landroidx/compose/runtime/i4;

    invoke-interface {v3}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x1bcdc5d4

    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v1, v6, :cond_a

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, p2}, Landroidx/compose/runtime/q0;->h(Lja/i;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/g0;

    move-result-object v1

    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlinx/coroutines/g0;

    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v6

    if-ne v0, v2, :cond_b

    move v4, v5

    :cond_b
    or-int v0, v6, v4

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_d

    :cond_c
    new-instance v2, Landroidx/compose/animation/core/j1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Landroidx/compose/animation/core/j1;->c:Lkotlinx/coroutines/g0;

    iput-object p0, v2, Landroidx/compose/animation/core/j1;->e:Landroidx/compose/animation/core/r1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lta/c;

    invoke-static {v1, p0, v2, p2}, Landroidx/compose/runtime/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Lta/c;Landroidx/compose/runtime/Composer;)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_6

    :cond_e
    const v0, 0x1be0bba1

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_7

    :cond_f
    const v0, 0x1be0e261

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_7
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_8

    :cond_10
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->F()V

    :cond_11
    :goto_8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_12

    new-instance v0, Landroidx/compose/animation/core/k1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/compose/animation/core/k1;->c:Landroidx/compose/animation/core/r1;

    iput-object p1, v0, Landroidx/compose/animation/core/k1;->e:Ljava/lang/Object;

    iput p3, v0, Landroidx/compose/animation/core/k1;->f:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_12
    return-void
.end method

.method public final b()J
    .locals 8

    iget-object v0, p0, Landroidx/compose/animation/core/r1;->i:Landroidx/compose/runtime/snapshots/e0;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/e0;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_0

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/snapshots/e0;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/animation/core/p1;

    iget-object v6, v6, Landroidx/compose/animation/core/p1;->o:Landroidx/compose/runtime/u2;

    invoke-virtual {v6}, Landroidx/compose/runtime/u2;->h()J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/compose/animation/core/r1;->j:Landroidx/compose/runtime/snapshots/e0;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e0;->size()I

    move-result v0

    :goto_1
    if-ge v4, v0, :cond_1

    invoke-virtual {p0, v4}, Landroidx/compose/runtime/snapshots/e0;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/r1;

    invoke-virtual {v1}, Landroidx/compose/animation/core/r1;->b()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-wide v2
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Landroidx/compose/animation/core/r1;->i:Landroidx/compose/runtime/snapshots/e0;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/p1;

    const/4 v5, 0x0

    iput-object v5, v4, Landroidx/compose/animation/core/p1;->i:Landroidx/compose/animation/core/h1;

    iput-object v5, v4, Landroidx/compose/animation/core/p1;->h:Landroidx/compose/animation/core/t0;

    iput-boolean v2, v4, Landroidx/compose/animation/core/p1;->l:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/compose/animation/core/r1;->j:Landroidx/compose/runtime/snapshots/e0;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/r1;

    invoke-virtual {v1}, Landroidx/compose/animation/core/r1;->c()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/r1;->a:Landroidx/compose/animation/core/z1;

    invoke-virtual {p0}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 5

    iget-object v0, p0, Landroidx/compose/animation/core/r1;->i:Landroidx/compose/runtime/snapshots/e0;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/p1;

    iget-object v4, v4, Landroidx/compose/animation/core/p1;->h:Landroidx/compose/animation/core/t0;

    if-eqz v4, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Landroidx/compose/animation/core/r1;->j:Landroidx/compose/runtime/snapshots/e0;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/r1;

    invoke-virtual {v3}, Landroidx/compose/animation/core/r1;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method public final f()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/animation/core/r1;->b:Landroidx/compose/animation/core/r1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/animation/core/r1;->f()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p0, p0, Landroidx/compose/animation/core/r1;->f:Landroidx/compose/runtime/u2;

    invoke-virtual {p0}, Landroidx/compose/runtime/u2;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()Landroidx/compose/animation/core/n1;
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/r1;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/n1;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/r1;->k:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final i(JZ)V
    .locals 10

    iget-object v0, p0, Landroidx/compose/animation/core/r1;->g:Landroidx/compose/runtime/u2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u2;->h()J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    iget-object v2, p0, Landroidx/compose/animation/core/r1;->a:Landroidx/compose/animation/core/z1;

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/u2;->i(J)V

    iget-object v0, v2, Landroidx/compose/animation/core/z1;->a:Landroidx/compose/runtime/w2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, Landroidx/compose/animation/core/z1;->a:Landroidx/compose/runtime/w2;

    invoke-virtual {v0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Landroidx/compose/animation/core/z1;->a:Landroidx/compose/runtime/w2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/compose/animation/core/r1;->h:Landroidx/compose/runtime/w2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/animation/core/r1;->i:Landroidx/compose/runtime/snapshots/e0;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/e0;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_5

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/snapshots/e0;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/animation/core/p1;

    iget-object v6, v5, Landroidx/compose/animation/core/p1;->j:Landroidx/compose/runtime/w2;

    iget-object v7, v5, Landroidx/compose/animation/core/p1;->j:Landroidx/compose/runtime/w2;

    invoke-virtual {v6}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {v5}, Landroidx/compose/animation/core/p1;->b()Landroidx/compose/animation/core/h1;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/compose/animation/core/h1;->d()J

    move-result-wide v8

    goto :goto_2

    :cond_2
    move-wide v8, p1

    :goto_2
    invoke-virtual {v5}, Landroidx/compose/animation/core/p1;->b()Landroidx/compose/animation/core/h1;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Landroidx/compose/animation/core/h1;->f(J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/compose/animation/core/p1;->f(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/compose/animation/core/p1;->b()Landroidx/compose/animation/core/h1;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Landroidx/compose/animation/core/h1;->b(J)Landroidx/compose/animation/core/p;

    move-result-object v6

    iput-object v6, v5, Landroidx/compose/animation/core/p1;->n:Landroidx/compose/animation/core/p;

    invoke-virtual {v5}, Landroidx/compose/animation/core/p1;->b()Landroidx/compose/animation/core/h1;

    move-result-object v5

    invoke-interface {v5, v8, v9}, Landroidx/compose/animation/core/e;->c(J)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v7}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    move v3, v2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Landroidx/compose/animation/core/r1;->j:Landroidx/compose/runtime/snapshots/e0;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/e0;->size()I

    move-result v1

    move v4, v2

    :goto_3
    if-ge v4, v1, :cond_8

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/snapshots/e0;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/animation/core/r1;

    iget-object v6, v5, Landroidx/compose/animation/core/r1;->d:Landroidx/compose/runtime/w2;

    iget-object v7, v5, Landroidx/compose/animation/core/r1;->a:Landroidx/compose/animation/core/z1;

    invoke-virtual {v6}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5, p1, p2, p3}, Landroidx/compose/animation/core/r1;->i(JZ)V

    :cond_6
    iget-object v5, v5, Landroidx/compose/animation/core/r1;->d:Landroidx/compose/runtime/w2;

    invoke-virtual {v5}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    move v3, v2

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {p0}, Landroidx/compose/animation/core/r1;->j()V

    :cond_9
    return-void
.end method

.method public final j()V
    .locals 3

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, Landroidx/compose/animation/core/r1;->g:Landroidx/compose/runtime/u2;

    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/u2;->i(J)V

    iget-object v0, p0, Landroidx/compose/animation/core/r1;->a:Landroidx/compose/animation/core/z1;

    instance-of v1, v0, Landroidx/compose/animation/core/m0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroidx/compose/animation/core/m0;

    iget-object v2, p0, Landroidx/compose/animation/core/r1;->d:Landroidx/compose/runtime/w2;

    invoke-virtual {v2}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/animation/core/m0;->c(Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Landroidx/compose/animation/core/r1;->o(J)V

    iget-object v0, v0, Landroidx/compose/animation/core/z1;->a:Landroidx/compose/runtime/w2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/compose/animation/core/r1;->j:Landroidx/compose/runtime/snapshots/e0;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e0;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/snapshots/e0;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/animation/core/r1;

    invoke-virtual {v2}, Landroidx/compose/animation/core/r1;->j()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final k(F)V
    .locals 8

    iget-object v0, p0, Landroidx/compose/animation/core/r1;->i:Landroidx/compose/runtime/snapshots/e0;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/e0;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/e0;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/p1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, -0x3f800000    # -4.0f

    cmpg-float v5, p1, v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    const/high16 v6, -0x3f600000    # -5.0f

    cmpg-float v6, p1, v6

    if-nez v6, :cond_3

    :goto_1
    iget-object v6, v4, Landroidx/compose/animation/core/p1;->i:Landroidx/compose/animation/core/h1;

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Landroidx/compose/animation/core/p1;->b()Landroidx/compose/animation/core/h1;

    move-result-object v7

    iget-object v6, v6, Landroidx/compose/animation/core/h1;->c:Ljava/lang/Object;

    invoke-virtual {v7, v6}, Landroidx/compose/animation/core/h1;->h(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iput-object v6, v4, Landroidx/compose/animation/core/p1;->h:Landroidx/compose/animation/core/t0;

    iput-object v6, v4, Landroidx/compose/animation/core/p1;->i:Landroidx/compose/animation/core/h1;

    :cond_1
    if-nez v5, :cond_2

    invoke-virtual {v4}, Landroidx/compose/animation/core/p1;->b()Landroidx/compose/animation/core/h1;

    move-result-object v5

    iget-object v5, v5, Landroidx/compose/animation/core/h1;->d:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Landroidx/compose/animation/core/p1;->b()Landroidx/compose/animation/core/h1;

    move-result-object v5

    iget-object v5, v5, Landroidx/compose/animation/core/h1;->c:Ljava/lang/Object;

    :goto_2
    invoke-virtual {v4}, Landroidx/compose/animation/core/p1;->b()Landroidx/compose/animation/core/h1;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroidx/compose/animation/core/h1;->h(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/compose/animation/core/p1;->b()Landroidx/compose/animation/core/h1;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroidx/compose/animation/core/h1;->i(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroidx/compose/animation/core/p1;->f(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/compose/animation/core/p1;->b()Landroidx/compose/animation/core/h1;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/animation/core/h1;->d()J

    move-result-wide v5

    iget-object v4, v4, Landroidx/compose/animation/core/p1;->o:Landroidx/compose/runtime/u2;

    invoke-virtual {v4, v5, v6}, Landroidx/compose/runtime/u2;->i(J)V

    goto :goto_3

    :cond_3
    iget-object v4, v4, Landroidx/compose/animation/core/p1;->k:Landroidx/compose/runtime/q2;

    invoke-virtual {v4, p1}, Landroidx/compose/runtime/q2;->i(F)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, p0, Landroidx/compose/animation/core/r1;->j:Landroidx/compose/runtime/snapshots/e0;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e0;->size()I

    move-result v0

    :goto_4
    if-ge v2, v0, :cond_5

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/snapshots/e0;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/r1;

    invoke-virtual {v1, p1}, Landroidx/compose/animation/core/r1;->k(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    return-void
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, Landroidx/compose/animation/core/r1;->g:Landroidx/compose/runtime/u2;

    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/u2;->i(J)V

    iget-object v0, p0, Landroidx/compose/animation/core/r1;->a:Landroidx/compose/animation/core/z1;

    iget-object v1, v0, Landroidx/compose/animation/core/z1;->a:Landroidx/compose/runtime/w2;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/r1;->h()Z

    move-result v1

    iget-object v2, p0, Landroidx/compose/animation/core/r1;->d:Landroidx/compose/runtime/w2;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    instance-of v1, v0, Landroidx/compose/animation/core/m0;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/compose/animation/core/m0;

    invoke-virtual {v0, p1}, Landroidx/compose/animation/core/m0;->c(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2, p2}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/animation/core/r1;->k:Landroidx/compose/runtime/w2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/animation/core/o1;

    invoke-direct {v0, p1, p2}, Landroidx/compose/animation/core/o1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/animation/core/r1;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Landroidx/compose/animation/core/r1;->j:Landroidx/compose/runtime/snapshots/e0;

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/e0;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_4

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/snapshots/e0;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/animation/core/r1;

    invoke-virtual {v2}, Landroidx/compose/animation/core/r1;->h()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v2, Landroidx/compose/animation/core/r1;->a:Landroidx/compose/animation/core/z1;

    invoke-virtual {v3}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v2, Landroidx/compose/animation/core/r1;->d:Landroidx/compose/runtime/w2;

    invoke-virtual {v4}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroidx/compose/animation/core/r1;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, p0, Landroidx/compose/animation/core/r1;->i:Landroidx/compose/runtime/snapshots/e0;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e0;->size()I

    move-result p1

    :goto_1
    if-ge v0, p1, :cond_5

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/e0;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/animation/core/p1;

    const-wide/16 v1, 0x0

    invoke-virtual {p2, v1, v2}, Landroidx/compose/animation/core/p1;->e(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final m(J)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/animation/core/r1;->g:Landroidx/compose/runtime/u2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u2;->h()J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/u2;->i(J)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/core/r1;->o(J)V

    iget-object v0, p0, Landroidx/compose/animation/core/r1;->h:Landroidx/compose/runtime/w2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/animation/core/r1;->i:Landroidx/compose/runtime/snapshots/e0;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/e0;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/e0;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/p1;

    invoke-virtual {v4, p1, p2}, Landroidx/compose/animation/core/p1;->e(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Landroidx/compose/animation/core/r1;->j:Landroidx/compose/runtime/snapshots/e0;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e0;->size()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/snapshots/e0;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/r1;

    iget-object v3, v1, Landroidx/compose/animation/core/r1;->d:Landroidx/compose/runtime/w2;

    invoke-virtual {v3}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v1, Landroidx/compose/animation/core/r1;->a:Landroidx/compose/animation/core/z1;

    invoke-virtual {v4}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1, p1, p2}, Landroidx/compose/animation/core/r1;->m(J)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final n(Landroidx/compose/animation/core/t0;)V
    .locals 13

    iget-object v0, p0, Landroidx/compose/animation/core/r1;->i:Landroidx/compose/runtime/snapshots/e0;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/e0;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/e0;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/p1;

    iget-object v5, v4, Landroidx/compose/animation/core/p1;->m:Landroidx/compose/runtime/w2;

    invoke-virtual {v4}, Landroidx/compose/animation/core/p1;->b()Landroidx/compose/animation/core/h1;

    move-result-object v6

    iget-object v6, v6, Landroidx/compose/animation/core/h1;->c:Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/compose/animation/core/p1;->b()Landroidx/compose/animation/core/h1;

    move-result-object v7

    iget-object v7, v7, Landroidx/compose/animation/core/h1;->d:Ljava/lang/Object;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v4}, Landroidx/compose/animation/core/p1;->b()Landroidx/compose/animation/core/h1;

    move-result-object v6

    iput-object v6, v4, Landroidx/compose/animation/core/p1;->i:Landroidx/compose/animation/core/h1;

    iput-object p1, v4, Landroidx/compose/animation/core/p1;->h:Landroidx/compose/animation/core/t0;

    :cond_0
    new-instance v7, Landroidx/compose/animation/core/h1;

    iget-object v8, v4, Landroidx/compose/animation/core/p1;->q:Landroidx/compose/animation/core/x0;

    iget-object v9, v4, Landroidx/compose/animation/core/p1;->c:Landroidx/compose/animation/core/b2;

    invoke-virtual {v5}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v5}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v11

    iget-object v5, v4, Landroidx/compose/animation/core/p1;->n:Landroidx/compose/animation/core/p;

    invoke-virtual {v5}, Landroidx/compose/animation/core/p;->c()Landroidx/compose/animation/core/p;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, Landroidx/compose/animation/core/h1;-><init>(Landroidx/compose/animation/core/h;Landroidx/compose/animation/core/b2;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/p;)V

    iget-object v5, v4, Landroidx/compose/animation/core/p1;->g:Landroidx/compose/runtime/w2;

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/compose/animation/core/p1;->b()Landroidx/compose/animation/core/h1;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/animation/core/h1;->d()J

    move-result-wide v5

    iget-object v7, v4, Landroidx/compose/animation/core/p1;->o:Landroidx/compose/runtime/u2;

    invoke-virtual {v7, v5, v6}, Landroidx/compose/runtime/u2;->i(J)V

    const/4 v5, 0x1

    iput-boolean v5, v4, Landroidx/compose/animation/core/p1;->l:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Landroidx/compose/animation/core/r1;->j:Landroidx/compose/runtime/snapshots/e0;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e0;->size()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/snapshots/e0;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/r1;

    invoke-virtual {v1, p1}, Landroidx/compose/animation/core/r1;->n(Landroidx/compose/animation/core/t0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final o(J)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/core/r1;->b:Landroidx/compose/animation/core/r1;

    if-nez v0, :cond_0

    iget-object p0, p0, Landroidx/compose/animation/core/r1;->f:Landroidx/compose/runtime/u2;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/u2;->i(J)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 12

    iget-object v0, p0, Landroidx/compose/animation/core/r1;->i:Landroidx/compose/runtime/snapshots/e0;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/e0;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_6

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/e0;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/p1;

    iget-object v5, v4, Landroidx/compose/animation/core/p1;->h:Landroidx/compose/animation/core/t0;

    if-nez v5, :cond_0

    goto :goto_3

    :cond_0
    iget-object v6, v4, Landroidx/compose/animation/core/p1;->i:Landroidx/compose/animation/core/h1;

    if-nez v6, :cond_1

    goto :goto_3

    :cond_1
    iget-wide v7, v5, Landroidx/compose/animation/core/t0;->g:J

    long-to-double v7, v7

    iget v9, v5, Landroidx/compose/animation/core/t0;->d:F

    float-to-double v9, v9

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Lva/a;->b(D)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Landroidx/compose/animation/core/h1;->f(J)Ljava/lang/Object;

    move-result-object v6

    iget-boolean v9, v4, Landroidx/compose/animation/core/p1;->l:Z

    if-eqz v9, :cond_2

    invoke-virtual {v4}, Landroidx/compose/animation/core/p1;->b()Landroidx/compose/animation/core/h1;

    move-result-object v9

    invoke-virtual {v9, v6}, Landroidx/compose/animation/core/h1;->i(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v4}, Landroidx/compose/animation/core/p1;->b()Landroidx/compose/animation/core/h1;

    move-result-object v9

    invoke-virtual {v9, v6}, Landroidx/compose/animation/core/h1;->h(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/compose/animation/core/p1;->b()Landroidx/compose/animation/core/h1;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/compose/animation/core/h1;->d()J

    move-result-wide v9

    iget-object v11, v4, Landroidx/compose/animation/core/p1;->o:Landroidx/compose/runtime/u2;

    invoke-virtual {v11, v9, v10}, Landroidx/compose/runtime/u2;->i(J)V

    iget-object v9, v4, Landroidx/compose/animation/core/p1;->k:Landroidx/compose/runtime/q2;

    invoke-virtual {v9}, Landroidx/compose/runtime/q2;->h()F

    move-result v9

    const/high16 v10, -0x40000000    # -2.0f

    cmpg-float v9, v9, v10

    if-nez v9, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v9, v4, Landroidx/compose/animation/core/p1;->l:Z

    if-eqz v9, :cond_4

    :goto_1
    invoke-virtual {v4, v6}, Landroidx/compose/animation/core/p1;->f(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v6, v4, Landroidx/compose/animation/core/p1;->r:Landroidx/compose/animation/core/r1;

    invoke-virtual {v6}, Landroidx/compose/animation/core/r1;->f()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Landroidx/compose/animation/core/p1;->e(J)V

    :goto_2
    iget-wide v9, v5, Landroidx/compose/animation/core/t0;->g:J

    cmp-long v6, v7, v9

    if-ltz v6, :cond_5

    const/4 v5, 0x0

    iput-object v5, v4, Landroidx/compose/animation/core/p1;->h:Landroidx/compose/animation/core/t0;

    iput-object v5, v4, Landroidx/compose/animation/core/p1;->i:Landroidx/compose/animation/core/h1;

    goto :goto_3

    :cond_5
    iput-boolean v2, v5, Landroidx/compose/animation/core/t0;->c:Z

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    iget-object p0, p0, Landroidx/compose/animation/core/r1;->j:Landroidx/compose/runtime/snapshots/e0;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e0;->size()I

    move-result v0

    :goto_4
    if-ge v2, v0, :cond_7

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/snapshots/e0;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/r1;

    invoke-virtual {v1}, Landroidx/compose/animation/core/r1;->p()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    return-void
.end method

.method public final q(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/animation/core/r1;->d:Landroidx/compose/runtime/w2;

    invoke-virtual {v0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Landroidx/compose/animation/core/o1;

    invoke-virtual {v0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroidx/compose/animation/core/o1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/compose/animation/core/r1;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/compose/animation/core/r1;->a:Landroidx/compose/animation/core/z1;

    invoke-virtual {v1}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/animation/core/z1;->c(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/animation/core/r1;->g:Landroidx/compose/runtime/u2;

    invoke-virtual {p1}, Landroidx/compose/runtime/u2;->h()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/compose/animation/core/r1;->h:Landroidx/compose/runtime/w2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p0, Landroidx/compose/animation/core/r1;->i:Landroidx/compose/runtime/snapshots/e0;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e0;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_2

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/e0;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/p1;

    const/high16 v2, -0x40000000    # -2.0f

    iget-object v1, v1, Landroidx/compose/animation/core/p1;->k:Landroidx/compose/runtime/q2;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/q2;->i(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Landroidx/compose/animation/core/r1;->i:Landroidx/compose/runtime/snapshots/e0;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const-string v1, "Transition animation values: "

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/snapshots/e0;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/p1;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
