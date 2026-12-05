.class public final synthetic Li4/d0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# instance fields
.field public synthetic c:Li4/g0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, Li4/d0;->c:Li4/g0;

    check-cast p1, Landroidx/collection/k;

    check-cast p2, Landroidx/collection/k;

    check-cast p3, Landroidx/collection/k;

    iget-object v0, p0, Li4/g0;->a:Ljava/util/List;

    invoke-virtual {p0}, Li4/g0;->b()J

    move-result-wide v1

    iget-wide p0, p1, Landroidx/collection/k;->a:J

    iget-wide v3, p2, Landroidx/collection/k;->a:J

    iget-wide p2, p3, Landroidx/collection/k;->a:J

    new-instance v5, Li4/c;

    invoke-static {v1, v2}, Li4/u;->d(J)F

    move-result v6

    invoke-static {v1, v2}, Li4/u;->e(J)F

    move-result v1

    invoke-static {p0, p1}, Li4/u;->d(J)F

    move-result v2

    invoke-static {p0, p1}, Li4/u;->e(J)F

    move-result p0

    invoke-static {v3, v4}, Li4/u;->d(J)F

    move-result p1

    invoke-static {v3, v4}, Li4/u;->e(J)F

    move-result v3

    invoke-static {p2, p3}, Li4/u;->d(J)F

    move-result v4

    invoke-static {p2, p3}, Li4/u;->e(J)F

    move-result p2

    const/16 p3, 0x8

    new-array p3, p3, [F

    const/4 v7, 0x0

    aput v6, p3, v7

    const/4 v6, 0x1

    aput v1, p3, v6

    const/4 v1, 0x2

    aput v2, p3, v1

    const/4 v1, 0x3

    aput p0, p3, v1

    const/4 p0, 0x4

    aput p1, p3, p0

    const/4 p0, 0x5

    aput v3, p3, p0

    const/4 p0, 0x6

    aput v4, p3, p0

    const/4 p0, 0x7

    aput p2, p3, p0

    invoke-direct {v5, p3}, Li4/c;-><init>([F)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
