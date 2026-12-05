.class public final Ld2/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ld2/j;

.field public b:Ld2/j;

.field public c:Ld2/j;


# virtual methods
.method public final a(Landroidx/compose/ui/node/g;Landroidx/compose/ui/node/Invalidation;)V
    .locals 3

    iget-object v0, p0, Ld2/m;->a:Ld2/j;

    iget-object v1, p0, Ld2/m;->b:Ld2/j;

    iget-object p0, p0, Ld2/m;->c:Ld2/j;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_5

    const/4 v2, 0x1

    if-eq p2, v2, :cond_4

    const/4 v2, 0x2

    if-eq p2, v2, :cond_2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    iget-object p2, p1, Landroidx/compose/ui/node/g;->k:Landroidx/compose/ui/node/g;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Ld2/j;->a(Landroidx/compose/ui/node/g;)V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Ld2/j;->a(Landroidx/compose/ui/node/g;)V

    return-void

    :cond_1
    invoke-static {}, Lfa/e;->a()V

    return-void

    :cond_2
    iget-object p2, p1, Landroidx/compose/ui/node/g;->k:Landroidx/compose/ui/node/g;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Ld2/j;->a(Landroidx/compose/ui/node/g;)V

    return-void

    :cond_3
    invoke-virtual {v0, p1}, Ld2/j;->a(Landroidx/compose/ui/node/g;)V

    return-void

    :cond_4
    invoke-virtual {v1, p1}, Ld2/j;->a(Landroidx/compose/ui/node/g;)V

    invoke-virtual {p0, p1}, Ld2/j;->a(Landroidx/compose/ui/node/g;)V

    return-void

    :cond_5
    invoke-virtual {v0, p1}, Ld2/j;->a(Landroidx/compose/ui/node/g;)V

    invoke-virtual {p0, p1}, Ld2/j;->a(Landroidx/compose/ui/node/g;)V

    return-void
.end method

.method public final b(Landroidx/compose/ui/node/g;)Z
    .locals 4

    iget-object v0, p1, Landroidx/compose/ui/node/g;->k:Landroidx/compose/ui/node/g;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Ld2/m;->a:Ld2/j;

    iget-object v3, v3, Ld2/j;->a:Landroidx/compose/ui/node/SortedSet;

    invoke-virtual {v3, p1}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object p0, p0, Ld2/m;->b:Ld2/j;

    iget-object p0, p0, Ld2/j;->a:Landroidx/compose/ui/node/SortedSet;

    invoke-virtual {p0, p1}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move p0, v1

    goto :goto_2

    :cond_2
    :goto_1
    move p0, v2

    :goto_2
    if-nez v0, :cond_3

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Ld2/m;->a:Ld2/j;

    iget-object v0, v0, Ld2/j;->a:Landroidx/compose/ui/node/SortedSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld2/m;->c:Ld2/j;

    iget-object v0, v0, Ld2/j;->a:Landroidx/compose/ui/node/SortedSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld2/m;->b:Ld2/j;

    iget-object p0, p0, Ld2/j;->a:Landroidx/compose/ui/node/SortedSet;

    invoke-virtual {p0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v1

    return p0
.end method
