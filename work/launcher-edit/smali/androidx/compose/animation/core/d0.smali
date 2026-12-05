.class public interface abstract Landroidx/compose/animation/core/d0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/animation/core/h;


# virtual methods
.method public a(Landroidx/compose/animation/core/b2;)Landroidx/compose/animation/core/e2;
    .locals 0

    new-instance p1, Landroidx/compose/animation/core/k2;

    invoke-direct {p1, p0}, Landroidx/compose/animation/core/k2;-><init>(Landroidx/compose/animation/core/d0;)V

    return-object p1
.end method

.method public b(FFF)F
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/animation/core/d0;->e(FFF)J

    move-result-wide v1

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-interface/range {v0 .. v5}, Landroidx/compose/animation/core/d0;->d(JFFF)F

    move-result p0

    return p0
.end method

.method public abstract c(JFFF)F
.end method

.method public abstract d(JFFF)F
.end method

.method public abstract e(FFF)J
.end method
