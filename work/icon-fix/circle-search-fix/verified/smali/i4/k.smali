.class public abstract Li4/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Li4/c;Li4/c;)Li4/j;
    .locals 10

    invoke-static {p0}, Li4/k;->b(Li4/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Li4/i;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, p0}, Li4/j;-><init>(Ljava/util/List;)V

    return-object p1

    :cond_0
    new-instance v0, Li4/h;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Li4/c;->a:[F

    const/4 v3, 0x0

    aget v3, v2, v3

    const/4 v4, 0x1

    aget v2, v2, v4

    invoke-static {v3, v2}, Landroidx/collection/k;->b(FF)J

    move-result-wide v4

    invoke-virtual {p0}, Li4/c;->a()F

    move-result v2

    invoke-virtual {p0}, Li4/c;->b()F

    move-result p0

    invoke-static {v2, p0}, Landroidx/collection/k;->b(FF)J

    move-result-wide v6

    invoke-virtual {p1}, Li4/c;->a()F

    move-result p0

    invoke-virtual {p1}, Li4/c;->b()F

    move-result p1

    invoke-static {p0, p1}, Landroidx/collection/k;->b(FF)J

    move-result-wide v8

    invoke-static/range {v4 .. v9}, Li4/h0;->b(JJJ)Z

    move-result p0

    invoke-direct {v0, v1, p0}, Li4/h;-><init>(Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final b(Li4/c;)Z
    .locals 10

    invoke-virtual {p0}, Li4/c;->g()Z

    move-result v0

    iget-object v1, p0, Li4/c;->a:[F

    const/4 v2, 0x0

    if-nez v0, :cond_0

    aget v3, v1, v2

    const/4 v0, 0x1

    aget v4, v1, v0

    invoke-virtual {p0}, Li4/c;->a()F

    move-result v5

    invoke-virtual {p0}, Li4/c;->b()F

    move-result v6

    const/4 v7, 0x2

    aget v7, v1, v7

    const/4 v8, 0x3

    aget v8, v1, v8

    invoke-static/range {v3 .. v8}, Li4/h0;->a(FFFFFF)Z

    move-result v3

    if-eqz v3, :cond_0

    aget v4, v1, v2

    aget v5, v1, v0

    invoke-virtual {p0}, Li4/c;->a()F

    move-result v6

    invoke-virtual {p0}, Li4/c;->b()F

    move-result v7

    const/4 p0, 0x4

    aget v8, v1, p0

    const/4 p0, 0x5

    aget v9, v1, p0

    invoke-static/range {v4 .. v9}, Li4/h0;->a(FFFFFF)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    return v2
.end method
