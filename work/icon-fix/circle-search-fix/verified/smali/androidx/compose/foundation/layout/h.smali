.class final Landroidx/compose/foundation/layout/h;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:F

.field public b:F


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 2

    new-instance v0, Lh0/z2;

    iget v1, p0, Landroidx/compose/foundation/layout/h;->a:F

    iget p0, p0, Landroidx/compose/foundation/layout/h;->b:F

    invoke-direct {v0}, Landroidx/compose/ui/m;-><init>()V

    iput v1, v0, Lh0/z2;->c:F

    iput p0, v0, Lh0/z2;->e:F

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Landroidx/compose/foundation/layout/h;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Landroidx/compose/foundation/layout/h;->a:F

    check-cast p1, Landroidx/compose/foundation/layout/h;

    iget v2, p1, Landroidx/compose/foundation/layout/h;->a:F

    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Landroidx/compose/foundation/layout/h;->b:F

    iget p1, p1, Landroidx/compose/foundation/layout/h;->b:F

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/layout/h;->a:F

    sget v1, Landroidx/compose/ui/unit/Dp;->e:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Landroidx/compose/foundation/layout/h;->b:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 1

    check-cast p1, Lh0/z2;

    iget v0, p0, Landroidx/compose/foundation/layout/h;->a:F

    iput v0, p1, Lh0/z2;->c:F

    iget p0, p0, Landroidx/compose/foundation/layout/h;->b:F

    iput p0, p1, Lh0/z2;->e:F

    return-void
.end method
