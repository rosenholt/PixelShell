.class public abstract Li2/s;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/ui/node/g;Z)Landroidx/compose/ui/semantics/c;
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v0, v0, Ld2/a1;->f:Landroidx/compose/ui/m;

    iget v1, v0, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    :goto_0
    if-eqz v0, :cond_8

    iget v1, v0, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_7

    move-object v1, v0

    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_7

    instance-of v4, v1, Ld2/s1;

    if-eqz v4, :cond_0

    move-object v2, v1

    goto :goto_4

    :cond_0
    iget v4, v1, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_6

    instance-of v4, v1, Ld2/i;

    if-eqz v4, :cond_6

    move-object v4, v1

    check-cast v4, Ld2/i;

    iget-object v4, v4, Ld2/i;->delegate:Landroidx/compose/ui/m;

    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x1

    if-eqz v4, :cond_5

    iget v7, v4, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_1

    move-object v1, v4

    goto :goto_3

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, Landroidx/compose/runtime/collection/e;

    const/16 v6, 0x10

    new-array v6, v6, [Landroidx/compose/ui/m;

    invoke-direct {v3, v6}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v4, v4, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_2

    :cond_5
    if-ne v5, v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v3}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget v1, v0, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    iget-object v0, v0, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_0

    :cond_8
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ld2/s1;

    check-cast v2, Landroidx/compose/ui/m;

    iget-object v0, v2, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->w()Li2/o;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v1, Li2/o;

    invoke-direct {v1}, Li2/o;-><init>()V

    :cond_9
    new-instance v2, Landroidx/compose/ui/semantics/c;

    invoke-direct {v2, v0, p1, p0, v1}, Landroidx/compose/ui/semantics/c;-><init>(Landroidx/compose/ui/m;ZLandroidx/compose/ui/node/g;Li2/o;)V

    return-object v2
.end method
