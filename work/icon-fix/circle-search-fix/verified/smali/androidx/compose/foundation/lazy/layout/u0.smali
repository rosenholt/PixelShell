.class public final synthetic Landroidx/compose/foundation/lazy/layout/u0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/lazy/layout/r1;

.field public synthetic e:Landroidx/compose/ui/Modifier;

.field public synthetic f:Landroidx/compose/foundation/lazy/layout/b1;

.field public synthetic g:Landroidx/compose/runtime/d2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/u0;->c:Landroidx/compose/foundation/lazy/layout/r1;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/u0;->e:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/u0;->f:Landroidx/compose/foundation/lazy/layout/b1;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/u0;->g:Landroidx/compose/runtime/d2;

    check-cast p1, Lg1/g;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "androidx.compose.foundation.lazy.layout.LazyLayout.<anonymous> (LazyLayout.kt:115)"

    invoke-static {p3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object p3

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne p3, v4, :cond_1

    new-instance p3, Landroidx/compose/foundation/lazy/layout/n0;

    new-instance v4, Landroidx/compose/foundation/lazy/layout/w0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Landroidx/compose/foundation/lazy/layout/w0;->c:Landroidx/compose/runtime/d2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Landroidx/compose/foundation/lazy/layout/n0;->a:Lg1/g;

    iput-object v4, p3, Landroidx/compose/foundation/lazy/layout/n0;->b:Landroidx/compose/foundation/lazy/layout/w0;

    sget-object p0, Landroidx/collection/e1;->a:[J

    new-instance p0, Landroidx/collection/t0;

    invoke-direct {p0}, Landroidx/collection/t0;-><init>()V

    iput-object p0, p3, Landroidx/compose/foundation/lazy/layout/n0;->c:Landroidx/collection/t0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1
    check-cast p3, Landroidx/compose/foundation/lazy/layout/n0;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    new-instance p0, Landroidx/compose/ui/layout/l;

    new-instance p1, Landroidx/compose/foundation/lazy/layout/t0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, Landroidx/compose/foundation/lazy/layout/t0;->a:Landroidx/compose/foundation/lazy/layout/n0;

    sget-object v4, Landroidx/collection/y0;->a:Landroidx/collection/k0;

    new-instance v4, Landroidx/collection/k0;

    invoke-direct {v4}, Landroidx/collection/k0;-><init>()V

    iput-object v4, p1, Landroidx/compose/foundation/lazy/layout/t0;->b:Landroidx/collection/k0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p1}, Landroidx/compose/ui/layout/l;-><init>(Lb2/n1;)V

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2
    check-cast p0, Landroidx/compose/ui/layout/l;

    if-eqz v0, :cond_f

    const p1, 0x67eb8deb

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const p1, 0x34e696b7

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object p1, Landroidx/compose/foundation/lazy/layout/x2;->a:Landroidx/compose/foundation/lazy/layout/w2;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "androidx.compose.foundation.lazy.layout.rememberDefaultPrefetchScheduler (PrefetchScheduler.android.kt:36)"

    invoke-static {p1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3
    sget-object p1, Landroidx/compose/foundation/lazy/layout/x2;->a:Landroidx/compose/foundation/lazy/layout/w2;

    if-eqz p1, :cond_4

    const v4, 0x503387d0

    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_3

    :cond_4
    const p1, 0x50344781

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object p1, Landroidx/compose/ui/platform/h0;->f:Landroidx/compose/runtime/j4;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_b

    :cond_5
    sget v4, Landroidx/compose/foundation/R$id;->compose_prefetch_scheduler:I

    invoke-virtual {p1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Landroidx/compose/foundation/lazy/layout/v2;

    if-eqz v5, :cond_6

    check-cast v4, Landroidx/compose/foundation/lazy/layout/v2;

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_a

    new-instance v4, Landroidx/compose/foundation/lazy/layout/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Landroidx/compose/foundation/lazy/layout/c;->c:Landroid/view/View;

    new-instance v5, Ljava/util/PriorityQueue;

    new-instance v6, Landroidx/compose/foundation/lazy/layout/a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v7, 0xb

    invoke-direct {v5, v7, v6}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v5, v4, Landroidx/compose/foundation/lazy/layout/c;->e:Ljava/util/PriorityQueue;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v5

    iput-object v5, v4, Landroidx/compose/foundation/lazy/layout/c;->g:Landroid/view/Choreographer;

    new-instance v5, Landroidx/compose/foundation/lazy/layout/b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Landroidx/compose/foundation/lazy/layout/c;->h:Landroidx/compose/foundation/lazy/layout/b;

    sget-wide v5, Landroidx/compose/foundation/lazy/layout/c;->k:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v5

    invoke-virtual {p1}, Landroid/view/View;->isInEditMode()Z

    move-result v6

    if-nez v6, :cond_7

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/view/Display;->getRefreshRate()F

    move-result v5

    const/high16 v6, 0x41f00000    # 30.0f

    cmpl-float v6, v5, v6

    if-ltz v6, :cond_7

    goto :goto_2

    :cond_7
    const/high16 v5, 0x42700000    # 60.0f

    :goto_2
    const v6, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v6, v5

    float-to-long v5, v6

    sput-wide v5, Landroidx/compose/foundation/lazy/layout/c;->k:J

    :cond_8
    invoke-virtual {p1, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-eqz v5, :cond_9

    const/4 v5, 0x1

    iput-boolean v5, v4, Landroidx/compose/foundation/lazy/layout/c;->i:Z

    :cond_9
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget v5, Landroidx/compose/foundation/R$id;->compose_prefetch_scheduler:I

    invoke-virtual {p1, v5, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_a
    move-object v5, v4

    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_b
    move-object p1, v5

    check-cast p1, Landroidx/compose/foundation/lazy/layout/v2;

    goto/16 :goto_0

    :goto_3
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_c
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    filled-new-array {v0, p3, p0, p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_d

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_e

    :cond_d
    new-instance v6, Landroidx/compose/foundation/lazy/layout/x0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Landroidx/compose/foundation/lazy/layout/x0;->c:Landroidx/compose/foundation/lazy/layout/r1;

    iput-object p3, v6, Landroidx/compose/foundation/lazy/layout/x0;->e:Landroidx/compose/foundation/lazy/layout/n0;

    iput-object p0, v6, Landroidx/compose/foundation/lazy/layout/x0;->f:Landroidx/compose/ui/layout/l;

    iput-object p1, v6, Landroidx/compose/foundation/lazy/layout/x0;->g:Landroidx/compose/foundation/lazy/layout/v2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lta/c;

    invoke-static {v4, v6, p2}, Landroidx/compose/runtime/q0;->c([Ljava/lang/Object;Lta/c;Landroidx/compose/runtime/Composer;)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_4

    :cond_f
    const p1, 0x67f47fcd

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_4
    sget p1, Landroidx/compose/foundation/lazy/layout/s1;->a:I

    if-eqz v0, :cond_11

    new-instance p1, Landroidx/compose/foundation/lazy/layout/b3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Landroidx/compose/foundation/lazy/layout/b3;->a:Landroidx/compose/foundation/lazy/layout/r1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, p1}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_5

    :cond_10
    move-object v1, p1

    :cond_11
    :goto_5
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p1, v0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_12

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_13

    :cond_12
    new-instance v0, Landroidx/compose/foundation/lazy/layout/y0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Landroidx/compose/foundation/lazy/layout/y0;->c:Landroidx/compose/foundation/lazy/layout/n0;

    iput-object v2, v0, Landroidx/compose/foundation/lazy/layout/y0;->e:Landroidx/compose/foundation/lazy/layout/b1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lta/e;

    const/16 p1, 0x8

    invoke-static {p0, v1, v0, p2, p1}, Landroidx/compose/ui/layout/k;->b(Landroidx/compose/ui/layout/l;Landroidx/compose/ui/Modifier;Lta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_14

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_14
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
