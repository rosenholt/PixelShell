.class public final Landroidx/compose/ui/input/pointer/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/collection/w;

.field public b:Landroidx/compose/ui/input/pointer/u;

.field public c:Z


# virtual methods
.method public final a(J)Z
    .locals 6

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/e;->b:Landroidx/compose/ui/input/pointer/u;

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/u;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/compose/ui/input/pointer/v;

    iget-wide v4, v4, Landroidx/compose/ui/input/pointer/v;->a:J

    invoke-static {v4, v5, p1, p2}, Landroidx/compose/ui/input/pointer/q;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Landroidx/compose/ui/input/pointer/v;

    if-eqz v3, :cond_2

    iget-boolean p0, v3, Landroidx/compose/ui/input/pointer/v;->h:Z

    return p0

    :cond_2
    return v1
.end method
