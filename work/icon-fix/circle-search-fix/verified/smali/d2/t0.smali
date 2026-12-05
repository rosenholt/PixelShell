.class public abstract Ld2/t0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lb2/m;)Ljava/util/List;
    .locals 5

    check-cast p0, Landroidx/compose/ui/node/i;

    invoke-virtual {p0}, Landroidx/compose/ui/node/i;->D0()Landroidx/compose/ui/node/g;

    move-result-object p0

    invoke-static {p0}, Ld2/t0;->b(Landroidx/compose/ui/node/g;)Z

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->o()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    check-cast p0, Landroidx/compose/runtime/collection/b;

    iget-object v2, p0, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget v2, v2, Landroidx/compose/runtime/collection/e;->f:I

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget v2, v2, Landroidx/compose/runtime/collection/e;->f:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/node/g;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroidx/compose/ui/node/g;->l()Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Landroidx/compose/ui/node/g;->m()Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final b(Landroidx/compose/ui/node/g;)Z
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v0, v0, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ld2/t0;->b(Landroidx/compose/ui/node/g;)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "no parent for idle node"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-static {}, Lfa/e;->a()V

    return v1

    :cond_2
    return v2

    :cond_3
    return v1
.end method
