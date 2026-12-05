.class public abstract Ld2/f1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/collection/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/collection/y0;->a:Landroidx/collection/k0;

    new-instance v0, Landroidx/collection/k0;

    invoke-direct {v0}, Landroidx/collection/k0;-><init>()V

    sput-object v0, Ld2/f1;->a:Landroidx/collection/k0;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/m;II)V
    .locals 3

    instance-of v0, p0, Ld2/i;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ld2/i;

    iget v1, v0, Ld2/i;->selfKindSet:I

    and-int v2, v1, p1

    invoke-static {p0, v2, p2}, Ld2/f1;->b(Landroidx/compose/ui/m;II)V

    not-int p0, v1

    and-int/2addr p0, p1

    iget-object p1, v0, Ld2/i;->delegate:Landroidx/compose/ui/m;

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {p1, p0, p2}, Ld2/f1;->a(Landroidx/compose/ui/m;II)V

    iget-object p1, p1, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr p1, v0

    invoke-static {p0, p1, p2}, Ld2/f1;->b(Landroidx/compose/ui/m;II)V

    return-void
.end method

.method public static final b(Landroidx/compose/ui/m;II)V
    .locals 11

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/m;->getShouldAutoInvalidate()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    instance-of v0, p0, Landroidx/compose/ui/node/e;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/node/e;

    invoke-static {v0}, Ld2/d0;->b(Landroidx/compose/ui/node/e;)V

    if-ne p2, v1, :cond_1

    invoke-static {p0, v1}, Ld2/g;->e(Ld2/f;I)Landroidx/compose/ui/node/l;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/l;->i1()V

    :cond_1
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_2

    if-eq p2, v1, :cond_2

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->F()V

    :cond_2
    const/high16 v0, 0x400000

    and-int/2addr v0, p1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eq p2, v1, :cond_3

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v0

    sget-object v3, Landroidx/compose/ui/node/g;->U:Ld2/g0;

    invoke-virtual {v0, v2}, Landroidx/compose/ui/node/g;->Y(Z)V

    :cond_3
    and-int/lit16 v0, p1, 0x100

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    instance-of v0, p0, Ld2/r;

    if-eqz v0, :cond_8

    if-eq p2, v4, :cond_5

    if-eq p2, v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v0

    iget v5, v0, Landroidx/compose/ui/node/g;->S:I

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v0, v5}, Landroidx/compose/ui/node/g;->e0(I)V

    goto :goto_0

    :cond_5
    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v0

    iget v5, v0, Landroidx/compose/ui/node/g;->S:I

    add-int/2addr v5, v4

    invoke-virtual {v0, v5}, Landroidx/compose/ui/node/g;->e0(I)V

    :goto_0
    if-eq p2, v1, :cond_8

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v0

    iget v5, v0, Landroidx/compose/ui/node/g;->S:I

    if-eqz v5, :cond_8

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->p()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->q()Z

    move-result v5

    if-nez v5, :cond_8

    iget-boolean v5, v0, Landroidx/compose/ui/node/g;->R:Z

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v0}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/s;

    iget-object v6, v5, Landroidx/compose/ui/platform/s;->a0:Ld2/s0;

    iget-object v6, v6, Ld2/s0;->e:Ld2/k1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v0, Landroidx/compose/ui/node/g;->S:I

    if-lez v7, :cond_7

    iget-object v6, v6, Ld2/k1;->a:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    iput-boolean v4, v0, Landroidx/compose/ui/node/g;->R:Z

    :cond_7
    invoke-virtual {v5, v3}, Landroidx/compose/ui/platform/s;->L(Landroidx/compose/ui/node/g;)V

    :cond_8
    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_9

    instance-of v0, p0, Ld2/p;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Ld2/p;

    invoke-static {v0}, Ld2/q;->a(Ld2/p;)V

    :cond_9
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_a

    instance-of v0, p0, Ld2/s1;

    if-eqz v0, :cond_a

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v0

    iput-boolean v4, v0, Landroidx/compose/ui/node/g;->u:Z

    :cond_a
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_b

    instance-of v0, p0, Ld2/o1;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, Ld2/o1;

    invoke-static {v0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v5, v0, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iput-boolean v4, v5, Landroidx/compose/ui/node/k;->u:Z

    iget-object v0, v0, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    if-eqz v0, :cond_b

    iput-boolean v4, v0, Landroidx/compose/ui/node/j;->A:Z

    :cond_b
    and-int/lit16 v0, p1, 0x800

    if-eqz v0, :cond_18

    instance-of v0, p0, Ll1/q;

    if-eqz v0, :cond_18

    move-object v0, p0

    check-cast v0, Ll1/q;

    sput-object v3, Ld2/b;->b:Ljava/lang/Boolean;

    sget-object v5, Ld2/b;->a:Ld2/b;

    invoke-interface {v0, v5}, Ll1/q;->o0(Ll1/l;)V

    sget-object v5, Ld2/b;->b:Ljava/lang/Boolean;

    if-eqz v5, :cond_18

    check-cast v0, Landroidx/compose/ui/m;

    iget-object v5, v0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean v5, v5, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v5, :cond_c

    const-string v5, "visitChildren called on an unattached node"

    invoke-static {v5}, La2/a;->b(Ljava/lang/String;)V

    :cond_c
    new-instance v5, Landroidx/compose/runtime/collection/e;

    const/16 v6, 0x10

    new-array v7, v6, [Landroidx/compose/ui/m;

    invoke-direct {v5, v7}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-object v7, v0, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    if-nez v7, :cond_d

    invoke-static {v5, v0}, Ld2/g;->a(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/m;)V

    goto :goto_2

    :cond_d
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_e
    :goto_2
    iget v0, v5, Landroidx/compose/runtime/collection/e;->f:I

    if-eqz v0, :cond_18

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/m;

    iget v7, v0, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    and-int/lit16 v7, v7, 0x400

    if-nez v7, :cond_f

    invoke-static {v5, v0}, Ld2/g;->a(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/m;)V

    goto :goto_2

    :cond_f
    :goto_3
    if-eqz v0, :cond_e

    iget v7, v0, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_17

    move-object v7, v3

    :goto_4
    if-eqz v0, :cond_e

    instance-of v8, v0, Landroidx/compose/ui/focus/c;

    if-eqz v8, :cond_10

    check-cast v0, Landroidx/compose/ui/focus/c;

    invoke-static {v0}, Ld2/g;->i(Ld2/f;)Ld2/m1;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/platform/s;

    iget-object v8, v8, Landroidx/compose/ui/platform/s;->o:Landroidx/compose/ui/focus/b;

    iget-object v8, v8, Landroidx/compose/ui/focus/b;->d:Landroidx/compose/ui/focus/a;

    iget-object v9, v8, Landroidx/compose/ui/focus/a;->c:Landroidx/collection/u0;

    invoke-virtual {v9, v0}, Landroidx/collection/u0;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v8}, Landroidx/compose/ui/focus/a;->a()V

    goto :goto_7

    :cond_10
    iget v8, v0, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_16

    instance-of v8, v0, Ld2/i;

    if-eqz v8, :cond_16

    move-object v8, v0

    check-cast v8, Ld2/i;

    iget-object v8, v8, Ld2/i;->delegate:Landroidx/compose/ui/m;

    move v9, v2

    :goto_5
    if-eqz v8, :cond_15

    iget v10, v8, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_14

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v4, :cond_11

    move-object v0, v8

    goto :goto_6

    :cond_11
    if-nez v7, :cond_12

    new-instance v7, Landroidx/compose/runtime/collection/e;

    new-array v10, v6, [Landroidx/compose/ui/m;

    invoke-direct {v7, v10}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_12
    if-eqz v0, :cond_13

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_13
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_14
    :goto_6
    iget-object v8, v8, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_5

    :cond_15
    if-ne v9, v4, :cond_16

    goto :goto_4

    :cond_16
    :goto_7
    invoke-static {v7}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v0

    goto :goto_4

    :cond_17
    iget-object v0, v0, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_3

    :cond_18
    and-int/lit16 v0, p1, 0x1000

    if-eqz v0, :cond_19

    instance-of v0, p0, Ll1/g;

    if-eqz v0, :cond_19

    move-object v0, p0

    check-cast v0, Ll1/g;

    invoke-static {v0}, Ld2/g;->i(Ld2/f;)Ld2/m1;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/s;

    iget-object v2, v2, Landroidx/compose/ui/platform/s;->o:Landroidx/compose/ui/focus/b;

    iget-object v2, v2, Landroidx/compose/ui/focus/b;->d:Landroidx/compose/ui/focus/a;

    iget-object v3, v2, Landroidx/compose/ui/focus/a;->d:Landroidx/collection/u0;

    invoke-virtual {v3, v0}, Landroidx/collection/u0;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Landroidx/compose/ui/focus/a;->a()V

    :cond_19
    const/high16 v0, 0x200000

    and-int/2addr p1, v0

    if-eqz p1, :cond_1a

    instance-of p1, p0, Lx1/d;

    if-eqz p1, :cond_1a

    if-ne p2, v1, :cond_1a

    check-cast p0, Lx1/d;

    invoke-interface {p0}, Lx1/d;->f0()V

    :cond_1a
    :goto_8
    return-void
.end method

.method public static final c(Landroidx/compose/ui/m;)V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Ld2/f1;->a(Landroidx/compose/ui/m;II)V

    return-void
.end method

.method public static final d(Landroidx/compose/ui/l;)I
    .locals 2

    instance-of v0, p0, Landroidx/compose/ui/layout/d;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    instance-of v1, p0, Landroidx/compose/foundation/u1;

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x4

    :cond_1
    instance-of v1, p0, Li2/p;

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x8

    :cond_2
    instance-of v1, p0, Landroidx/compose/ui/input/pointer/z;

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x10

    :cond_3
    instance-of v1, p0, Landroidx/compose/animation/h;

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x40

    :cond_4
    instance-of p0, p0, Lg2/a;

    if-eqz p0, :cond_5

    const/high16 p0, 0x80000

    or-int/2addr p0, v0

    return p0

    :cond_5
    return v0
.end method

.method public static final e(Landroidx/compose/ui/m;)I
    .locals 4

    iget v0, p0, Landroidx/compose/ui/m;->kindSet:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    sget-object v0, Ld2/f1;->a:Landroidx/collection/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/collection/k0;->d(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object p0, v0, Landroidx/collection/k0;->c:[I

    aget p0, p0, v2

    return p0

    :cond_1
    instance-of v2, p0, Landroidx/compose/ui/node/e;

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    instance-of v3, p0, Ld2/p;

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x4

    :cond_3
    instance-of v3, p0, Ld2/s1;

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x8

    :cond_4
    instance-of v3, p0, Ld2/q1;

    if-eqz v3, :cond_5

    or-int/lit8 v2, v2, 0x10

    :cond_5
    instance-of v3, p0, Lc2/b;

    if-eqz v3, :cond_6

    or-int/lit8 v2, v2, 0x20

    :cond_6
    instance-of v3, p0, Ld2/o1;

    if-eqz v3, :cond_7

    or-int/lit8 v2, v2, 0x40

    :cond_7
    instance-of v3, p0, Ld2/a0;

    if-eqz v3, :cond_8

    const v3, 0x400080

    or-int/2addr v2, v3

    goto :goto_1

    :cond_8
    instance-of v3, p0, Ld2/u0;

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x80

    :cond_9
    :goto_1
    instance-of v3, p0, Ld2/r;

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0x100

    :cond_a
    instance-of v3, p0, Landroidx/compose/ui/focus/c;

    if-eqz v3, :cond_b

    or-int/lit16 v2, v2, 0x400

    :cond_b
    instance-of v3, p0, Ll1/q;

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x800

    :cond_c
    instance-of v3, p0, Ll1/g;

    if-eqz v3, :cond_d

    or-int/lit16 v2, v2, 0x1000

    :cond_d
    instance-of v3, p0, Ly1/g;

    if-eqz v3, :cond_e

    or-int/lit16 v2, v2, 0x2000

    :cond_e
    instance-of v3, p0, Landroidx/compose/ui/platform/n;

    if-eqz v3, :cond_f

    or-int/lit16 v2, v2, 0x4000

    :cond_f
    instance-of v3, p0, Ld2/d;

    if-eqz v3, :cond_10

    const v3, 0x8000

    or-int/2addr v2, v3

    :cond_10
    instance-of v3, p0, Ld2/x1;

    if-eqz v3, :cond_11

    const/high16 v3, 0x40000

    or-int/2addr v2, v3

    :cond_11
    instance-of v3, p0, Lg2/a;

    if-eqz v3, :cond_12

    const/high16 v3, 0x80000

    or-int/2addr v2, v3

    :cond_12
    instance-of v3, p0, Lx1/d;

    if-eqz v3, :cond_13

    const/high16 v3, 0x200000

    or-int/2addr v2, v3

    :cond_13
    instance-of p0, p0, Landroidx/compose/foundation/lazy/layout/x;

    if-eqz p0, :cond_14

    const/high16 p0, 0x800000

    or-int/2addr v2, p0

    :cond_14
    invoke-virtual {v0, v2, v1}, Landroidx/collection/k0;->h(ILjava/lang/Object;)V

    return v2
.end method

.method public static final f(Landroidx/compose/ui/m;)I
    .locals 2

    instance-of v0, p0, Ld2/i;

    if-eqz v0, :cond_1

    check-cast p0, Ld2/i;

    iget v0, p0, Ld2/i;->selfKindSet:I

    iget-object p0, p0, Ld2/i;->delegate:Landroidx/compose/ui/m;

    :goto_0
    if-eqz p0, :cond_0

    invoke-static {p0}, Ld2/f1;->f(Landroidx/compose/ui/m;)I

    move-result v1

    or-int/2addr v0, v1

    iget-object p0, p0, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    invoke-static {p0}, Ld2/f1;->e(Landroidx/compose/ui/m;)I

    move-result p0

    return p0
.end method

.method public static final g(I)Z
    .locals 4

    and-int/lit16 v0, p0, 0x80

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/high16 v3, 0x400000

    and-int/2addr p0, v3

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    or-int p0, v0, v1

    return p0
.end method
