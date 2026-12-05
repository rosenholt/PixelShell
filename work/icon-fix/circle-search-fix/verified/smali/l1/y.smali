.class public abstract Ll1/y;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/ui/focus/c;)Landroidx/compose/ui/focus/c;
    .locals 1

    invoke-static {p0}, Ld2/g;->i(Ld2/f;)Ld2/m1;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/s;

    iget-object p0, p0, Landroidx/compose/ui/platform/s;->o:Landroidx/compose/ui/focus/b;

    invoke-virtual {p0}, Landroidx/compose/ui/focus/b;->g()Landroidx/compose/ui/focus/c;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Landroidx/compose/ui/focus/c;)Lm1/f;
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/m;->coordinator:Landroidx/compose/ui/node/l;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lb2/q;->c(Lb2/p;)Lb2/p;

    move-result-object v0

    invoke-interface {v0}, Lb2/p;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/compose/ui/focus/c;->v0(Lb2/p;)Lm1/f;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    sget-object p0, Lm1/f;->e:Lm1/f;

    return-object p0
.end method

.method public static final c(Landroidx/compose/ui/focus/c;)Landroidx/compose/ui/focus/c;
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean v0, v0, Landroidx/compose/ui/m;->isAttached:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Landroidx/compose/runtime/collection/e;

    const/16 v2, 0x10

    new-array v3, v2, [Landroidx/compose/ui/m;

    invoke-direct {v0, v3}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-object v3, p0, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    if-nez v3, :cond_2

    invoke-static {v0, p0}, Ld2/g;->a(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/m;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget p0, v0, Landroidx/compose/runtime/collection/e;->f:I

    if-eqz p0, :cond_f

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/m;

    iget v3, p0, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    and-int/lit16 v3, v3, 0x400

    if-nez v3, :cond_4

    invoke-static {v0, p0}, Ld2/g;->a(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/m;)V

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz p0, :cond_3

    iget v3, p0, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_e

    move-object v3, v1

    :goto_2
    if-eqz p0, :cond_3

    instance-of v4, p0, Landroidx/compose/ui/focus/c;

    const/4 v5, 0x1

    if-eqz v4, :cond_7

    check-cast p0, Landroidx/compose/ui/focus/c;

    iget-object v4, p0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean v4, v4, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v4, :cond_d

    invoke-virtual {p0}, Landroidx/compose/ui/focus/c;->x0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_6

    if-eq v4, v5, :cond_6

    const/4 v5, 0x2

    if-eq v4, v5, :cond_6

    const/4 p0, 0x3

    if-ne v4, p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {}, Lfa/e;->a()V

    return-object v1

    :cond_6
    return-object p0

    :cond_7
    iget v4, p0, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_d

    instance-of v4, p0, Ld2/i;

    if-eqz v4, :cond_d

    move-object v4, p0

    check-cast v4, Ld2/i;

    iget-object v4, v4, Ld2/i;->delegate:Landroidx/compose/ui/m;

    const/4 v6, 0x0

    :goto_3
    if-eqz v4, :cond_c

    iget v7, v4, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_b

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_8

    move-object p0, v4

    goto :goto_4

    :cond_8
    if-nez v3, :cond_9

    new-instance v3, Landroidx/compose/runtime/collection/e;

    new-array v7, v2, [Landroidx/compose/ui/m;

    invoke-direct {v3, v7}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_9
    if-eqz p0, :cond_a

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_a
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_b
    :goto_4
    iget-object v4, v4, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_3

    :cond_c
    if-ne v6, v5, :cond_d

    goto :goto_2

    :cond_d
    :goto_5
    invoke-static {v3}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object p0

    goto :goto_2

    :cond_e
    iget-object p0, p0, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_1

    :cond_f
    :goto_6
    return-object v1
.end method

.method public static final d(Landroidx/compose/ui/focus/c;)Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/m;->coordinator:Landroidx/compose/ui/node/l;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->J()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/m;->coordinator:Landroidx/compose/ui/node/l;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->I()Z

    move-result p0

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
