.class public abstract Ln1/d1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Ln1/c1;Ln1/c1;F)Ln1/c1;
    .locals 8

    new-instance v0, Ln1/c1;

    iget-wide v1, p0, Ln1/c1;->a:J

    iget-wide v3, p1, Ln1/c1;->a:J

    invoke-static {p2, v1, v2, v3, v4}, Ln1/e0;->g(FJJ)J

    move-result-wide v2

    iget-wide v4, p0, Ln1/c1;->b:J

    iget-wide v6, p1, Ln1/c1;->b:J

    invoke-static {p2, v4, v5, v6, v7}, Lm1/e;->a(FJJ)J

    move-result-wide v4

    iget p0, p0, Ln1/c1;->c:F

    iget p1, p1, Ln1/c1;->c:F

    invoke-static {p0, p1, p2}, Ly2/b;->b(FFF)F

    move-result v1

    invoke-direct/range {v0 .. v5}, Ln1/c1;-><init>(FJJ)V

    return-object v0
.end method
