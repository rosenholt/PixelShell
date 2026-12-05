.class final Landroidx/compose/foundation/layout/a;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:F

.field public b:Z


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 2

    new-instance v0, Lh0/m;

    iget v1, p0, Landroidx/compose/foundation/layout/a;->a:F

    iget-boolean p0, p0, Landroidx/compose/foundation/layout/a;->b:Z

    invoke-direct {v0}, Landroidx/compose/ui/m;-><init>()V

    iput v1, v0, Lh0/m;->c:F

    iput-boolean p0, v0, Lh0/m;->e:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/layout/a;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/a;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v3, p0, Landroidx/compose/foundation/layout/a;->a:F

    iget v1, v1, Landroidx/compose/foundation/layout/a;->a:F

    cmpg-float v1, v3, v1

    if-nez v1, :cond_3

    iget-boolean p0, p0, Landroidx/compose/foundation/layout/a;->b:Z

    check-cast p1, Landroidx/compose/foundation/layout/a;

    iget-boolean p1, p1, Landroidx/compose/foundation/layout/a;->b:Z

    if-ne p0, p1, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/layout/a;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Landroidx/compose/foundation/layout/a;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 1

    check-cast p1, Lh0/m;

    iget v0, p0, Landroidx/compose/foundation/layout/a;->a:F

    iput v0, p1, Lh0/m;->c:F

    iget-boolean p0, p0, Landroidx/compose/foundation/layout/a;->b:Z

    iput-boolean p0, p1, Lh0/m;->e:Z

    return-void
.end method
