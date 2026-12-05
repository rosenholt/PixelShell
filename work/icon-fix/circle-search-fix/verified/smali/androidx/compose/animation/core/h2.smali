.class public interface abstract Landroidx/compose/animation/core/h2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/animation/core/i2;


# virtual methods
.method public b(Landroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;Landroidx/compose/animation/core/p;)J
    .locals 0

    invoke-interface {p0}, Landroidx/compose/animation/core/h2;->c()I

    move-result p1

    invoke-interface {p0}, Landroidx/compose/animation/core/h2;->e()I

    move-result p0

    add-int/2addr p0, p1

    int-to-long p0, p0

    const-wide/32 p2, 0xf4240

    mul-long/2addr p0, p2

    return-wide p0
.end method

.method public abstract c()I
.end method

.method public abstract e()I
.end method
