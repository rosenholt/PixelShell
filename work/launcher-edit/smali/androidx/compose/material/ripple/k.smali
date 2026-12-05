.class public final Landroidx/compose/material/ripple/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/flow/f;


# instance fields
.field public synthetic c:Landroidx/compose/material/ripple/b;

.field public synthetic e:Lkotlinx/coroutines/g0;


# virtual methods
.method public final emit(Ljava/lang/Object;Lja/c;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/foundation/interaction/n;

    instance-of p2, p1, Landroidx/compose/foundation/interaction/t;

    iget-object v0, p0, Landroidx/compose/material/ripple/k;->c:Landroidx/compose/material/ripple/b;

    if-eqz p2, :cond_1

    iget-boolean p0, v0, Landroidx/compose/material/ripple/b;->l:Z

    if-eqz p0, :cond_0

    check-cast p1, Landroidx/compose/foundation/interaction/t;

    invoke-virtual {v0, p1}, Landroidx/compose/material/ripple/b;->s0(Landroidx/compose/foundation/interaction/t;)V

    goto/16 :goto_5

    :cond_0
    iget-object p0, v0, Landroidx/compose/material/ripple/b;->m:Landroidx/collection/p0;

    invoke-virtual {p0, p1}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    iget-object p0, p0, Landroidx/compose/material/ripple/k;->e:Lkotlinx/coroutines/g0;

    iget-object p2, v0, Landroidx/compose/material/ripple/b;->i:Landroidx/compose/material/ripple/l;

    const/4 v1, 0x0

    if-nez p2, :cond_2

    new-instance p2, Landroidx/compose/material/ripple/l;

    iget-boolean v2, v0, Landroidx/compose/material/ripple/b;->e:Z

    iget-object v3, v0, Landroidx/compose/material/ripple/b;->h:Landroidx/compose/material3/q0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p2, Landroidx/compose/material/ripple/l;->a:Z

    iput-object v3, p2, Landroidx/compose/material/ripple/l;->b:Landroidx/compose/material3/q0;

    invoke-static {v1}, Landroidx/compose/animation/core/b;->a(F)Landroidx/compose/animation/core/a;

    move-result-object v2

    iput-object v2, p2, Landroidx/compose/material/ripple/l;->c:Landroidx/compose/animation/core/a;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p2, Landroidx/compose/material/ripple/l;->d:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Ld2/q;->a(Ld2/p;)V

    iput-object p2, v0, Landroidx/compose/material/ripple/b;->i:Landroidx/compose/material/ripple/l;

    :cond_2
    instance-of v0, p1, Landroidx/compose/foundation/interaction/j;

    if-eqz v0, :cond_3

    iget-object v0, p2, Landroidx/compose/material/ripple/l;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v0, p1, Landroidx/compose/foundation/interaction/k;

    if-eqz v0, :cond_4

    iget-object v0, p2, Landroidx/compose/material/ripple/l;->d:Ljava/util/List;

    check-cast p1, Landroidx/compose/foundation/interaction/k;

    iget-object p1, p1, Landroidx/compose/foundation/interaction/k;->a:Landroidx/compose/foundation/interaction/j;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of v0, p1, Landroidx/compose/foundation/interaction/f;

    if-eqz v0, :cond_5

    iget-object v0, p2, Landroidx/compose/material/ripple/l;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of v0, p1, Landroidx/compose/foundation/interaction/g;

    if-eqz v0, :cond_6

    iget-object v0, p2, Landroidx/compose/material/ripple/l;->d:Ljava/util/List;

    check-cast p1, Landroidx/compose/foundation/interaction/g;

    iget-object p1, p1, Landroidx/compose/foundation/interaction/g;->a:Landroidx/compose/foundation/interaction/f;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    instance-of v0, p1, Landroidx/compose/foundation/interaction/b;

    if-eqz v0, :cond_7

    iget-object v0, p2, Landroidx/compose/material/ripple/l;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    instance-of v0, p1, Landroidx/compose/foundation/interaction/c;

    if-eqz v0, :cond_8

    iget-object v0, p2, Landroidx/compose/material/ripple/l;->d:Ljava/util/List;

    check-cast p1, Landroidx/compose/foundation/interaction/c;

    iget-object p1, p1, Landroidx/compose/foundation/interaction/c;->a:Landroidx/compose/foundation/interaction/b;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    instance-of v0, p1, Landroidx/compose/foundation/interaction/a;

    if-eqz v0, :cond_13

    iget-object v0, p2, Landroidx/compose/material/ripple/l;->d:Ljava/util/List;

    check-cast p1, Landroidx/compose/foundation/interaction/a;

    iget-object p1, p1, Landroidx/compose/foundation/interaction/a;->a:Landroidx/compose/foundation/interaction/b;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object p1, p2, Landroidx/compose/material/ripple/l;->d:Ljava/util/List;

    invoke-static {p1}, Lga/u;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/interaction/n;

    iget-object v0, p2, Landroidx/compose/material/ripple/l;->e:Landroidx/compose/foundation/interaction/n;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_f

    iget-object v4, p2, Landroidx/compose/material/ripple/l;->b:Landroidx/compose/material3/q0;

    invoke-virtual {v4}, Landroidx/compose/material3/q0;->invoke()Ljava/lang/Object;

    instance-of v4, p1, Landroidx/compose/foundation/interaction/j;

    if-eqz v4, :cond_9

    const v1, 0x3da3d70a    # 0.08f

    goto :goto_1

    :cond_9
    instance-of v5, p1, Landroidx/compose/foundation/interaction/f;

    if-eqz v5, :cond_a

    const v1, 0x3dcccccd    # 0.1f

    goto :goto_1

    :cond_a
    instance-of v5, p1, Landroidx/compose/foundation/interaction/b;

    if-eqz v5, :cond_b

    const v1, 0x3e23d70a    # 0.16f

    :cond_b
    :goto_1
    sget-object v5, Landroidx/compose/material/ripple/i;->a:Landroidx/compose/animation/core/a2;

    if-eqz v4, :cond_c

    goto :goto_2

    :cond_c
    instance-of v4, p1, Landroidx/compose/foundation/interaction/f;

    const/16 v6, 0x2d

    if-eqz v4, :cond_d

    new-instance v5, Landroidx/compose/animation/core/a2;

    sget-object v4, Landroidx/compose/animation/core/b0;->d:Landroidx/compose/animation/core/a0;

    invoke-direct {v5, v6, v2, v4}, Landroidx/compose/animation/core/a2;-><init>(IILandroidx/compose/animation/core/z;)V

    goto :goto_2

    :cond_d
    instance-of v4, p1, Landroidx/compose/foundation/interaction/b;

    if-eqz v4, :cond_e

    new-instance v5, Landroidx/compose/animation/core/a2;

    sget-object v4, Landroidx/compose/animation/core/b0;->d:Landroidx/compose/animation/core/a0;

    invoke-direct {v5, v6, v2, v4}, Landroidx/compose/animation/core/a2;-><init>(IILandroidx/compose/animation/core/z;)V

    :cond_e
    :goto_2
    new-instance v2, Landroidx/compose/material/ripple/StateLayer$handleInteraction$1;

    invoke-direct {v2, p2, v1, v5, v3}, Landroidx/compose/material/ripple/StateLayer$handleInteraction$1;-><init>(Landroidx/compose/material/ripple/l;FLandroidx/compose/animation/core/h;Lja/c;)V

    invoke-static {p0, v3, v2, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    goto :goto_4

    :cond_f
    iget-object v1, p2, Landroidx/compose/material/ripple/l;->e:Landroidx/compose/foundation/interaction/n;

    sget-object v4, Landroidx/compose/material/ripple/i;->a:Landroidx/compose/animation/core/a2;

    instance-of v5, v1, Landroidx/compose/foundation/interaction/j;

    if-eqz v5, :cond_10

    goto :goto_3

    :cond_10
    instance-of v5, v1, Landroidx/compose/foundation/interaction/f;

    if-eqz v5, :cond_11

    goto :goto_3

    :cond_11
    instance-of v1, v1, Landroidx/compose/foundation/interaction/b;

    if-eqz v1, :cond_12

    new-instance v4, Landroidx/compose/animation/core/a2;

    const/16 v1, 0x96

    sget-object v5, Landroidx/compose/animation/core/b0;->d:Landroidx/compose/animation/core/a0;

    invoke-direct {v4, v1, v2, v5}, Landroidx/compose/animation/core/a2;-><init>(IILandroidx/compose/animation/core/z;)V

    :cond_12
    :goto_3
    new-instance v1, Landroidx/compose/material/ripple/StateLayer$handleInteraction$2;

    invoke-direct {v1, p2, v4, v3}, Landroidx/compose/material/ripple/StateLayer$handleInteraction$2;-><init>(Landroidx/compose/material/ripple/l;Landroidx/compose/animation/core/h;Lja/c;)V

    invoke-static {p0, v3, v1, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    :goto_4
    iput-object p1, p2, Landroidx/compose/material/ripple/l;->e:Landroidx/compose/foundation/interaction/n;

    :cond_13
    :goto_5
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
