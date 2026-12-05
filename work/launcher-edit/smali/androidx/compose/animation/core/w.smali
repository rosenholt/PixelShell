.class public final Landroidx/compose/animation/core/w;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/animation/core/e;


# instance fields
.field public a:Landroidx/compose/animation/core/l2;

.field public b:Landroidx/compose/animation/core/b2;

.field public c:Ljava/lang/Object;

.field public d:Landroidx/compose/animation/core/p;

.field public e:Landroidx/compose/animation/core/p;

.field public f:Landroidx/compose/animation/core/p;

.field public g:Ljava/lang/Object;

.field public h:J


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(J)Landroidx/compose/animation/core/p;
    .locals 2

    invoke-interface {p0, p1, p2}, Landroidx/compose/animation/core/e;->c(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/animation/core/w;->a:Landroidx/compose/animation/core/l2;

    iget-object v1, p0, Landroidx/compose/animation/core/w;->d:Landroidx/compose/animation/core/p;

    iget-object p0, p0, Landroidx/compose/animation/core/w;->e:Landroidx/compose/animation/core/p;

    invoke-virtual {v0, p1, p2, v1, p0}, Landroidx/compose/animation/core/l2;->a(JLandroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;)Landroidx/compose/animation/core/p;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Landroidx/compose/animation/core/w;->f:Landroidx/compose/animation/core/p;

    return-object p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/animation/core/w;->h:J

    return-wide v0
.end method

.method public final e()Landroidx/compose/animation/core/b2;
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/w;->b:Landroidx/compose/animation/core/b2;

    return-object p0
.end method

.method public final f(J)Ljava/lang/Object;
    .locals 10

    invoke-interface {p0, p1, p2}, Landroidx/compose/animation/core/e;->c(J)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Landroidx/compose/animation/core/w;->b:Landroidx/compose/animation/core/b2;

    iget-object v0, v0, Landroidx/compose/animation/core/b2;->b:Lta/c;

    iget-object v1, p0, Landroidx/compose/animation/core/w;->a:Landroidx/compose/animation/core/l2;

    iget-object v2, p0, Landroidx/compose/animation/core/w;->d:Landroidx/compose/animation/core/p;

    iget-object p0, p0, Landroidx/compose/animation/core/w;->e:Landroidx/compose/animation/core/p;

    iget-object v3, v1, Landroidx/compose/animation/core/l2;->b:Landroidx/compose/animation/core/p;

    if-nez v3, :cond_0

    invoke-virtual {v2}, Landroidx/compose/animation/core/p;->c()Landroidx/compose/animation/core/p;

    move-result-object v3

    iput-object v3, v1, Landroidx/compose/animation/core/l2;->b:Landroidx/compose/animation/core/p;

    :cond_0
    iget-object v3, v1, Landroidx/compose/animation/core/l2;->b:Landroidx/compose/animation/core/p;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    invoke-virtual {v3}, Landroidx/compose/animation/core/p;->b()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    iget-object v6, v1, Landroidx/compose/animation/core/l2;->b:Landroidx/compose/animation/core/p;

    if-ge v5, v3, :cond_3

    if-nez v6, :cond_2

    move-object v6, v4

    :cond_2
    iget-object v7, v1, Landroidx/compose/animation/core/l2;->a:Landroidx/compose/animation/core/e0;

    invoke-virtual {v2, v5}, Landroidx/compose/animation/core/p;->a(I)F

    move-result v8

    invoke-virtual {p0, v5}, Landroidx/compose/animation/core/p;->a(I)F

    move-result v9

    invoke-interface {v7, v8, v9, p1, p2}, Landroidx/compose/animation/core/e0;->a(FFJ)F

    move-result v7

    invoke-virtual {v6, v7, v5}, Landroidx/compose/animation/core/p;->e(FI)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, v6

    :goto_1
    invoke-interface {v0, v4}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object p0, p0, Landroidx/compose/animation/core/w;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/w;->g:Ljava/lang/Object;

    return-object p0
.end method
