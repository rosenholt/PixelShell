.class public interface abstract Landroidx/compose/ui/platform/n2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public abstract a()J
.end method

.method public abstract b()J
.end method

.method public c()F
    .locals 0

    const/high16 p0, 0x40000000    # 2.0f

    return p0
.end method

.method public d()J
    .locals 2

    const/high16 p0, 0x42400000    # 48.0f

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    invoke-static {v0, p0}, Lw2/h;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public e()F
    .locals 0

    const p0, 0x7f7fffff    # Float.MAX_VALUE

    return p0
.end method

.method public abstract f()F
.end method

.method public g()F
    .locals 0

    const/high16 p0, 0x41800000    # 16.0f

    return p0
.end method
