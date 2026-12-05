.class public interface abstract Landroidx/compose/animation/core/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(J)Landroidx/compose/animation/core/p;
.end method

.method public c(J)Z
    .locals 2

    invoke-interface {p0}, Landroidx/compose/animation/core/e;->d()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract d()J
.end method

.method public abstract e()Landroidx/compose/animation/core/b2;
.end method

.method public abstract f(J)Ljava/lang/Object;
.end method

.method public abstract g()Ljava/lang/Object;
.end method
