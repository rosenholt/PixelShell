.class public abstract Ls1/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Ls1/f;Ls1/f;F)Ls1/f;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0, p0, p2}, Ly2/b;->b(FFF)F

    move-result p1

    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    invoke-static {p0, p0, p2}, Ly2/b;->b(FFF)F

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    const-wide/16 p0, 0x0

    invoke-static {p0, p1}, Lw2/i;->a(J)F

    move-result v0

    invoke-static {p0, p1}, Lw2/i;->a(J)F

    move-result v1

    invoke-static {v0, v1, p2}, Ly2/b;->b(FFF)F

    move-result v0

    invoke-static {p0, p1}, Lw2/i;->b(J)F

    move-result v1

    invoke-static {p0, p1}, Lw2/i;->b(J)F

    move-result v2

    invoke-static {v1, v2, p2}, Ly2/b;->b(FFF)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {p2, p0, p1, p0, p1}, Ln1/e0;->g(FJJ)J

    const/4 p0, 0x0

    throw p0
.end method
