.class final Landroidx/compose/foundation/lazy/layout/f0;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/foundation/lazy/layout/i0;


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/lazy/layout/g0;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/f0;->a:Landroidx/compose/foundation/lazy/layout/i0;

    invoke-direct {v0}, Landroidx/compose/ui/m;-><init>()V

    iput-object p0, v0, Landroidx/compose/foundation/lazy/layout/g0;->c:Landroidx/compose/foundation/lazy/layout/i0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/lazy/layout/f0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/lazy/layout/f0;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/f0;->a:Landroidx/compose/foundation/lazy/layout/i0;

    iget-object p1, p1, Landroidx/compose/foundation/lazy/layout/f0;->a:Landroidx/compose/foundation/lazy/layout/i0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/f0;->a:Landroidx/compose/foundation/lazy/layout/i0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DisplayingDisappearingItemsElement(animator="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/f0;->a:Landroidx/compose/foundation/lazy/layout/i0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 2

    check-cast p1, Landroidx/compose/foundation/lazy/layout/g0;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/f0;->a:Landroidx/compose/foundation/lazy/layout/i0;

    iget-object v0, p1, Landroidx/compose/foundation/lazy/layout/g0;->c:Landroidx/compose/foundation/lazy/layout/i0;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean v0, v0, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/compose/foundation/lazy/layout/g0;->c:Landroidx/compose/foundation/lazy/layout/i0;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/i0;->d()V

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/compose/foundation/lazy/layout/i0;->b:Landroidx/compose/foundation/lazy/layout/n2;

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/i0;->i:Landroidx/compose/foundation/lazy/layout/g0;

    iput-object p0, p1, Landroidx/compose/foundation/lazy/layout/g0;->c:Landroidx/compose/foundation/lazy/layout/i0;

    :cond_0
    return-void
.end method
