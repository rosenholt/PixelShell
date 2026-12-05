.class public final Lo8/w;
.super Lo8/a0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:Lo8/y;

.field public d:F

.field public e:F


# virtual methods
.method public final a()F
    .locals 3

    iget-object v0, p0, Lo8/w;->c:Lo8/y;

    iget v1, v0, Lo8/y;->c:F

    iget v2, p0, Lo8/w;->e:F

    sub-float/2addr v1, v2

    iget v0, v0, Lo8/y;->b:F

    iget p0, p0, Lo8/w;->d:F

    sub-float/2addr v0, p0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method
