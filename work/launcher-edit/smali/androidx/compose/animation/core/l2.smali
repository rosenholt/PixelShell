.class public final Landroidx/compose/animation/core/l2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/animation/core/e0;

.field public b:Landroidx/compose/animation/core/p;

.field public c:Landroidx/compose/animation/core/p;

.field public d:Landroidx/compose/animation/core/p;

.field public e:F


# virtual methods
.method public final a(JLandroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;)Landroidx/compose/animation/core/p;
    .locals 6

    iget-object v0, p0, Landroidx/compose/animation/core/l2;->c:Landroidx/compose/animation/core/p;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Landroidx/compose/animation/core/p;->c()Landroidx/compose/animation/core/p;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/animation/core/l2;->c:Landroidx/compose/animation/core/p;

    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/core/l2;->c:Landroidx/compose/animation/core/p;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/animation/core/p;->b()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Landroidx/compose/animation/core/l2;->c:Landroidx/compose/animation/core/p;

    if-ge v2, v0, :cond_3

    if-nez v3, :cond_2

    move-object v3, v1

    :cond_2
    iget-object v4, p0, Landroidx/compose/animation/core/l2;->a:Landroidx/compose/animation/core/e0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, v2}, Landroidx/compose/animation/core/p;->a(I)F

    move-result v5

    invoke-interface {v4, p1, p2, v5}, Landroidx/compose/animation/core/e0;->e(JF)F

    move-result v4

    invoke-virtual {v3, v4, v2}, Landroidx/compose/animation/core/p;->e(FI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    return-object v1

    :cond_4
    return-object v3
.end method
