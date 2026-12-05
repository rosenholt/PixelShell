.class public final Landroidx/compose/material3/n;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_7

    instance-of v2, p1, Landroidx/compose/material3/n;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget v2, p0, Landroidx/compose/material3/n;->a:F

    check-cast p1, Landroidx/compose/material3/n;

    iget v3, p1, Landroidx/compose/material3/n;->a:F

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget v2, p0, Landroidx/compose/material3/n;->b:F

    iget v3, p1, Landroidx/compose/material3/n;->b:F

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget v2, p0, Landroidx/compose/material3/n;->c:F

    iget v3, p1, Landroidx/compose/material3/n;->c:F

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget v2, p0, Landroidx/compose/material3/n;->d:F

    iget v3, p1, Landroidx/compose/material3/n;->d:F

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget p0, p0, Landroidx/compose/material3/n;->e:F

    iget p1, p1, Landroidx/compose/material3/n;->e:F

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result p0

    if-nez p0, :cond_6

    return v1

    :cond_6
    return v0

    :cond_7
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Landroidx/compose/material3/n;->a:F

    sget v1, Landroidx/compose/ui/unit/Dp;->e:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/material3/n;->b:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget v2, p0, Landroidx/compose/material3/n;->c:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget v2, p0, Landroidx/compose/material3/n;->d:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget p0, p0, Landroidx/compose/material3/n;->e:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
